#!/usr/bin/env python3
"""
Live HDMI -> Sobel (PL) -> temporal edge change (PL) -> web browser, for PYNQ-Z2.

    laptop HDMI out --> PYNQ-Z2 "HDMI IN"
        dvi2rgb -> video_to_gray -> AXI VDMA -> DDR frame buffers            (PL, continuous)
        DMA0: newest frame -> sobel_accel -> temporal_accel -> E_t to DDR    (PL, zero copy)
        DMA1: E_(t-1) from DDR -> temporal_accel -> change map to DDR        (PL)
        Python reads the counters, colours the change map, JPEG -> MJPEG     (PS)
    any computer on the network --> http://<board-ip>:8080

Run on the board (PYNQ v2.7 / v3.x):
    sudo -i
    source /etc/profile.d/pynq_venv.sh
    cd /home/xilinx/jupyter_notebooks/sobel_pynq3
    python3 hdmi_sobel_server.py --scale 0.5
        options: --gain 4 --edge-thresh 10 --cut-pct 60 --change-mode color|gray
                 --sw-temporal  (run the temporal step on the ARM instead, for comparison)

Needs temporal_edges.py and sobel.bit + sobel.hwh (built with create_sobel_bd.tcl,
add_hdmi_in.tcl and add_temporal.tcl) next to this file. An older bitstream without
temporal_accel still works: the temporal step then runs on the ARM automatically.
The HDMI source is offered a 1280x720@60 EDID, so set the laptop to 1280x720.
"""
import argparse
import json
import os
import socket
import threading
import time
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

import numpy as np
from pynq import MMIO, Overlay, allocate

try:
    import cv2
    from temporal_edges import CutTracker, TemporalEdges, colorize_codes
except ImportError:                              # PIL fallback (slower, no temporal panel)
    cv2 = None
    CutTracker = TemporalEdges = colorize_codes = None
    from io import BytesIO
    from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
BITFILE = os.path.join(HERE, "sobel.bit")
NUM_FSTORES = 4                                  # must match c_num_fstores in add_hdmi_in.tcl
MAX_WIDTH = 2048
MIN_HEIGHT = 64                                  # fewer lines/frame = truncated (overflowing) input

# ---- sobel_accel registers
S_CTRL, S_STATUS, S_WIDTH, S_HEIGHT, S_CYCLES, S_FRAMES, S_ID = 0x00, 0x04, 0x08, 0x0C, 0x10, 0x14, 0x18
# ---- video_to_gray registers
G_CTRL, G_STATUS, G_WIDTH, G_HEIGHT, G_FRAMES, G_ID = 0x00, 0x04, 0x08, 0x0C, 0x10, 0x14
# ---- temporal_accel registers
T_CTRL, T_THRESH, T_EDGES, T_APP, T_DIS, T_UNION, T_FRAMES, T_ID = 0x00, 0x04, 0x08, 0x0C, 0x10, 0x14, 0x18, 0x1C
# ---- AXI VDMA S2MM registers (PG020)
V_PARK, V_CR, V_SR = 0x28, 0x30, 0x34
V_VSIZE, V_HSIZE, V_STRIDE, V_ADDR0 = 0xA0, 0xA4, 0xA8, 0xAC
V_ERR_MASK = 0x0000CFF0                          # Int/Slv/Dec/SOF/EOL error bits


def mmio_for(ol, name):
    key = next((k for k in ol.ip_dict if name in k), None)
    if key is None:
        return None
    ip = ol.ip_dict[key]
    return MMIO(ip["phys_addr"], ip.get("addr_range", 0x10000))


def encode_jpeg(img, quality):
    if cv2 is not None:
        ok, buf = cv2.imencode(".jpg", img, [cv2.IMWRITE_JPEG_QUALITY, quality])
        return buf.tobytes()
    b = BytesIO()
    Image.fromarray(img).save(b, format="JPEG", quality=quality)
    return b.getvalue()


def placeholder(text, w=640, h=360):
    img = np.full((h, w), 30, np.uint8)
    if cv2 is not None:
        cv2.putText(img, text, (30, h // 2), cv2.FONT_HERSHEY_SIMPLEX, 1.0, 220, 2)
    return img


# =============================================================================
# Hardware pipeline
# =============================================================================
class Pipeline:
    def __init__(self, bitfile, use_pl_temporal=True, thresh=10, mode_gray=False):
        print("Loading overlay", bitfile)
        self.ol = Overlay(bitfile)
        self.dma = self.ol.axi_dma_0
        self.sobel = mmio_for(self.ol, "sobel_accel")
        self.gray = mmio_for(self.ol, "video_to_gray")
        self.vdma = mmio_for(self.ol, "axi_vdma")
        assert self.sobel is not None and self.sobel.read(S_ID) == 0x50BE1001, "sobel_accel not found"
        assert self.gray is not None and self.gray.read(G_ID) == 0x47524159, "video_to_gray not found"

        # temporal_accel + axi_dma_1 (add_temporal.tcl); optional
        self.tmp = mmio_for(self.ol, "temporal_accel")
        self.pl_temporal = (use_pl_temporal and self.tmp is not None
                            and self.tmp.read(T_ID) == 0x54454D50 and "axi_dma_1" in self.ol.ip_dict)
        self.dma1 = self.ol.axi_dma_1 if self.pl_temporal else None
        if self.tmp is not None:
            self.tmp.write(T_CTRL, 0)                            # pass-through until configured
        self.thresh, self.mode_gray = thresh, mode_gray
        print("Temporal processing in", "PL (temporal_accel)" if self.pl_temporal else "PS (software)")

        self.w = self.h = 0
        self.frames = []
        self.edge_bufs = []                                      # ping-pong: E_t / E_(t-1)
        self.change_buf = None
        self.cur = 0
        self.last_idx = None

    # ---------------------------------------------------------------- video in
    def signal(self):
        """(present, width, height) as measured by video_to_gray."""
        return (bool(self.gray.read(G_STATUS) & 1),
                self.gray.read(G_WIDTH), self.gray.read(G_HEIGHT))

    def stop(self):
        self.gray.write(G_CTRL, 0)
        self.vdma.write(V_CR, 0)
        if self.tmp is not None:
            self.tmp.write(T_CTRL, 0)
        self._free()

    def _free(self):
        for b in self.frames + self.edge_bufs + ([self.change_buf] if self.change_buf is not None else []):
            b.freebuffer()
        self.frames, self.edge_bufs, self.change_buf = [], [], None

    def configure(self, w, h):
        """(Re)start VDMA capture, the Sobel core and the temporal core for a w x h stream."""
        self.gray.write(G_CTRL, 0)
        self.vdma.write(V_CR, 0x4)                               # VDMA soft reset
        t0 = time.time()
        while self.vdma.read(V_CR) & 0x4 and time.time() - t0 < 1:
            pass
        self._free()

        self.w, self.h = w, h
        self.frames = [allocate(shape=(h, w), dtype=np.uint8) for _ in range(NUM_FSTORES)]
        self.edge_bufs = [allocate(shape=(h, w), dtype=np.uint8) for _ in range(2)]
        for b in self.edge_bufs:                                 # E_(-1) = 0
            b[:] = 0
            b.flush()
        self.change_buf = allocate(shape=(h, w), dtype=np.uint8)
        self.cur = 0

        self.vdma.write(V_CR, 0x3)                               # run + circular
        for i, b in enumerate(self.frames):
            self.vdma.write(V_ADDR0 + 4 * i, b.physical_address)
        self.vdma.write(V_STRIDE, w)
        self.vdma.write(V_HSIZE, w)
        self.vdma.write(V_VSIZE, h)                              # starts the channel
        self.vdma.write(V_SR, V_ERR_MASK)                        # clear stale errors
        self.gray.write(G_CTRL, 1)                               # let pixels flow

        self.sobel.write(S_CTRL, 1)
        self.sobel.write(S_WIDTH, w)
        self.sobel.write(S_HEIGHT, h)
        if self.tmp is not None:
            self.tmp.write(T_THRESH, self.thresh)
            self.tmp.write(T_CTRL, (1 if self.pl_temporal else 0) | (2 if self.mode_gray else 0))
        self.last_idx = None
        print(f"Capturing {w}x{h}")

    def vdma_halted(self):
        return bool(self.vdma.read(V_SR) & 1)

    def vdma_clear_errors(self):
        """Clear VDMA error flags; returns the error bits that were set."""
        errs = self.vdma.read(V_SR) & V_ERR_MASK
        if errs:
            self.vdma.write(V_SR, errs)
        return errs

    def newest_frame(self, timeout=0.2):
        """Index of the most recent fully written frame buffer, or None."""
        t0 = time.time()
        while time.time() - t0 < timeout:
            writing = (self.vdma.read(V_PARK) >> 24) & 0x1F
            idx = (writing - 1) % NUM_FSTORES
            if idx != self.last_idx:
                self.last_idx = idx
                return idx
            time.sleep(0.001)
        return None

    # ---------------------------------------------------------------- PL processing
    def process(self, frame):
        """Sobel (+ temporal, if in PL) for one frame.
        Returns (E_t copy, sobel core ms, change map copy or None, counters or None)."""
        out = self.edge_bufs[self.cur]
        prev = self.edge_bufs[1 - self.cur]
        self.dma.recvchannel.transfer(out)
        if self.pl_temporal:
            self.dma1.recvchannel.transfer(self.change_buf)
            self.dma1.sendchannel.transfer(prev)                 # E_(t-1) back into the PL
        self.dma.sendchannel.transfer(frame)
        self.dma.sendchannel.wait()
        if self.pl_temporal:
            self.dma1.sendchannel.wait()
            self.dma1.recvchannel.wait()
        self.dma.recvchannel.wait()
        self.cur ^= 1

        out.invalidate()
        edges = np.array(out)
        change = counts = None
        if self.pl_temporal:
            self.change_buf.invalidate()
            change = np.array(self.change_buf)
            counts = (self.tmp.read(T_EDGES), self.tmp.read(T_APP),
                      self.tmp.read(T_DIS), self.tmp.read(T_UNION))
        return edges, self.sobel.read(S_CYCLES) / 1e5, change, counts


# =============================================================================
# Shared state between the processing thread and HTTP clients
# =============================================================================
STREAM_NAMES = ("raw", "sobel", "change")


class Streams:
    def __init__(self):
        self.cond = threading.Condition()
        self.jpeg = {n: None for n in STREAM_NAMES}
        self.seq = 0
        self.viewers = {n: 0 for n in STREAM_NAMES}
        self.stats = {}
        self.history = []

    def publish(self, jpgs, stats, history=None):
        with self.cond:
            for name, jpg in jpgs.items():
                if jpg is not None:
                    self.jpeg[name] = jpg
            self.stats = stats
            if history is not None:
                self.history = history
            self.seq += 1
            self.cond.notify_all()

    def publish_all(self, jpg, stats):
        self.publish({n: jpg for n in STREAM_NAMES}, stats)

    def wait_next(self, last_seq, timeout=2.0):
        with self.cond:
            self.cond.wait_for(lambda: self.seq != last_seq, timeout)
            return self.seq


def shrink(img, scale):
    if img is None or scale == 1.0 or cv2 is None:
        return img
    return cv2.resize(img, None, fx=scale, fy=scale, interpolation=cv2.INTER_AREA)


def processing_loop(pipe, streams, args, stop_evt):
    tracker = CutTracker(args.cut_pct) if CutTracker is not None else None
    sw = None
    if not pipe.pl_temporal and TemporalEdges is not None:
        sw = TemporalEdges(args.edge_thresh)

    fps, n, t_fps = 0.0, 0, time.time()
    last_check = 0
    vdma_errors = 0
    while not stop_evt.is_set():
        # ---- once a second: check the input signal / VDMA health
        if time.time() - last_check > 1.0:
            last_check = time.time()
            present, w, h = pipe.signal()
            if not present or w == 0 or h == 0:
                msg = "No HDMI signal"
                streams.publish_all(encode_jpeg(placeholder(msg), 70), {"status": msg})
                pipe.w = pipe.h = 0
                time.sleep(0.5)
                continue
            if w % 4 or w > MAX_WIDTH or h < MIN_HEIGHT:
                if h < MIN_HEIGHT:
                    # frames are cut short: the video FIFO overflows because the source
                    # pixel rate (e.g. 1080p60 = 148.5 MHz) is above the 100 MHz AXIS clock
                    msg = f"Input {w} px/line, only {h} lines/frame: set source to 1280x720"
                else:
                    msg = f"Unsupported width {w}"
                streams.publish_all(encode_jpeg(placeholder(msg, w=900), 70),
                                    {"status": msg, "hdmi_frames": pipe.gray.read(G_FRAMES)})
                pipe.w = pipe.h = 0
                time.sleep(1)
                continue
            if (w, h) != (pipe.w, pipe.h) or pipe.vdma_halted():
                pipe.configure(w, h)
                if sw is not None:
                    sw.reset()
                if tracker is not None:
                    tracker.reset()
                time.sleep(0.1)
            else:
                errs = pipe.vdma_clear_errors()        # count, don't restart, on transient errors
                if errs:
                    vdma_errors += 1
        if pipe.w == 0:
            time.sleep(0.1)
            continue

        idx = pipe.newest_frame()
        if idx is None:
            continue
        frame = pipe.frames[idx]

        # ---- 1. Sobel (+ temporal) in the PL; the VDMA buffer is read directly
        t0 = time.perf_counter()
        edges, core_ms, change, counts = pipe.process(frame)
        t_pl = (time.perf_counter() - t0) * 1e3

        # ---- 2. temporal metrics (PL counters, or the software model)
        t0 = time.perf_counter()
        if sw is not None:
            counts = sw.update(edges)
        tstats = tracker.add(*counts, edges.size) if (tracker is not None and counts is not None) else {}
        t_temp = (time.perf_counter() - t0) * 1e3

        # ---- 3. render + JPEG only the streams somebody is watching
        t0 = time.perf_counter()
        jpgs = {}
        if streams.viewers["raw"] > 0:
            frame.invalidate()
            jpgs["raw"] = encode_jpeg(shrink(np.array(frame), args.scale), args.quality)
        if streams.viewers["sobel"] > 0:
            disp = edges
            if args.gain != 1:
                disp = (cv2.convertScaleAbs(edges, alpha=args.gain) if cv2 is not None
                        else np.clip(edges.astype(np.uint16) * args.gain, 0, 255).astype(np.uint8))
            jpgs["sobel"] = encode_jpeg(shrink(disp, args.scale), args.quality)
        if streams.viewers["change"] > 0 and cv2 is not None:
            if change is not None:                               # from the PL
                img = (cv2.convertScaleAbs(change, alpha=args.gain) if args.change_mode == "gray"
                       else colorize_codes(change))
            elif sw is not None:
                img = sw.render_change(args.change_mode, args.gain)
            else:
                img = None
            if img is not None:
                jpgs["change"] = encode_jpeg(shrink(img, args.scale), args.quality)
        t_enc = (time.perf_counter() - t0) * 1e3

        n += 1
        if time.time() - t_fps >= 1.0:
            fps = n / (time.time() - t_fps)
            n, t_fps = 0, time.time()
        stats = {
            "status": "running",
            "resolution": f"{pipe.w}x{pipe.h}",
            "fps": round(fps, 1),
            "temporal_in": "PL" if pipe.pl_temporal else "PS",
            "sobel_core_ms": round(core_ms, 2),
            "pl_dma_ms": round(t_pl, 2),
            "ps_temporal_ms": round(t_temp, 2),
            "jpeg_ms": round(t_enc, 2),
            "hdmi_frames": pipe.gray.read(G_FRAMES),
            "vdma_error_secs": vdma_errors,
        }
        stats.update(tstats)
        streams.publish(jpgs, stats, list(tracker.history) if tracker is not None else None)


# =============================================================================
# HTTP server
# =============================================================================
PAGE = """<!doctype html><html><head><meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>PYNQ-Z2 Sobel live</title>
<style>
 body{margin:0;font-family:system-ui,sans-serif;background:#111;color:#ddd}
 header{padding:12px 16px;font-size:18px}
 #stats{padding:0 16px 8px;font-family:monospace;font-size:13px;color:#9c9;line-height:1.6}
 .grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(380px,1fr));gap:12px;padding:0 16px 12px}
 figure{margin:0}
 figure img{width:100%;background:#000;display:block;aspect-ratio:16/9;object-fit:contain}
 figcaption{padding:6px 0;font-size:14px;color:#aaa}
 .key{display:inline-block;width:10px;height:10px;margin:0 4px 0 10px;vertical-align:middle}
 #chartbox{padding:0 16px 16px}
 canvas{width:100%;height:120px;background:#000;display:block}
</style></head><body>
<header>PYNQ-Z2 hardware Sobel &mdash; live HDMI input with temporal edge change</header>
<div id="stats">connecting...</div>
<div class="grid">
 <figure><img src="/stream/raw.mjpg"><figcaption>1. HDMI input (grayscale, VDMA)</figcaption></figure>
 <figure><img src="/stream/sobel.mjpg"><figcaption>2. Sobel edges E<sub>t</sub> (PL)</figcaption></figure>
 <figure><img src="/stream/change.mjpg"><figcaption>3. Temporal change D<sub>t</sub> (__WHERE__)
   <span class="key" style="background:#0f0"></span>appeared
   <span class="key" style="background:#f00"></span>disappeared
   <span class="key" style="background:#464646"></span>stable</figcaption></figure>
</div>
<div id="chartbox"><figcaption>Changed edge pixels per frame (%) &mdash; dashed line = scene-cut threshold</figcaption>
<canvas id="chart" width="1200" height="120"></canvas></div>
<script>
const CUT = __CUT__;
function draw(h){
 const c=document.getElementById('chart'), g=c.getContext('2d'), W=c.width, H=c.height;
 g.clearRect(0,0,W,H);
 g.strokeStyle='#555'; g.setLineDash([6,6]); g.beginPath();
 g.moveTo(0,H-CUT/100*H); g.lineTo(W,H-CUT/100*H); g.stroke(); g.setLineDash([]);
 if(!h||!h.length) return;
 g.strokeStyle='#4f4'; g.lineWidth=2; g.beginPath();
 const n=150; h.forEach((v,i)=>{const x=(i+n-h.length)/(n-1)*W, y=H-Math.min(v,100)/100*H;
  i?g.lineTo(x,y):g.moveTo(x,y);}); g.stroke();
}
async function poll(){
 try{const r=await (await fetch('/stats')).json();
  document.getElementById('stats').textContent=Object.entries(r.stats).map(([k,v])=>k+': '+v).join('  |  ');
  draw(r.history);}
 catch(e){document.getElementById('stats').textContent='server not reachable';}
 setTimeout(poll,500);}
poll();
</script></body></html>"""


def make_handler(streams, page):
    class Handler(BaseHTTPRequestHandler):
        def log_message(self, *a):
            pass

        def send_bytes(self, body, ctype):
            self.send_response(200)
            self.send_header("Content-Type", ctype)
            self.send_header("Content-Length", str(len(body)))
            self.send_header("Cache-Control", "no-store")
            self.end_headers()
            self.wfile.write(body)

        def do_GET(self):
            path = self.path.split("?")[0]
            if path in ("/", "/index.html"):
                self.send_bytes(page.encode(), "text/html; charset=utf-8")
            elif path == "/stats":
                body = json.dumps({"stats": streams.stats, "history": streams.history}).encode()
                self.send_bytes(body, "application/json")
            elif path.startswith("/stream/") and path.endswith(".mjpg"):
                name = path[len("/stream/"):-len(".mjpg")]
                if name in STREAM_NAMES:
                    self.stream(name)
                else:
                    self.send_error(404)
            elif path.startswith("/snapshot/") and path.endswith(".jpg"):
                name = path[len("/snapshot/"):-len(".jpg")]
                jpg = streams.jpeg.get(name)
                if jpg is None:
                    self.send_error(503 if name in STREAM_NAMES else 404)
                else:
                    self.send_bytes(jpg, "image/jpeg")
            else:
                self.send_error(404)

        def stream(self, name):
            self.send_response(200)
            self.send_header("Content-Type", "multipart/x-mixed-replace; boundary=frame")
            self.send_header("Cache-Control", "no-store")
            self.end_headers()
            with streams.cond:
                streams.viewers[name] += 1
            seq = -1
            try:
                while True:
                    seq = streams.wait_next(seq)
                    jpg = streams.jpeg[name]
                    if jpg is None:
                        continue
                    self.wfile.write(b"--frame\r\nContent-Type: image/jpeg\r\n")
                    self.wfile.write(f"Content-Length: {len(jpg)}\r\n\r\n".encode())
                    self.wfile.write(jpg)
                    self.wfile.write(b"\r\n")
            except (BrokenPipeError, ConnectionResetError, OSError):
                pass
            finally:
                with streams.cond:
                    streams.viewers[name] -= 1
    return Handler


def board_ip():
    s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
    try:
        s.connect(("10.255.255.255", 1))                 # no packet is sent
        return s.getsockname()[0]
    except OSError:
        return "127.0.0.1"
    finally:
        s.close()


def main():
    ap = argparse.ArgumentParser(description="PYNQ-Z2 live HDMI Sobel + temporal edge web server")
    ap.add_argument("--port", type=int, default=8080)
    ap.add_argument("--gain", type=float, default=4.0, help="brightness gain for edges (PE output is |G|/8)")
    ap.add_argument("--scale", type=float, default=1.0, help="resize before JPEG, e.g. 0.5 for more fps")
    ap.add_argument("--quality", type=int, default=70, help="JPEG quality 1-100")
    ap.add_argument("--edge-thresh", type=int, default=10,
                    help="E_t >= this (raw PE units, |G|/8) counts as an edge (0-255)")
    ap.add_argument("--cut-pct", type=float, default=60.0, help="change percent that counts as a scene cut")
    ap.add_argument("--change-mode", choices=("color", "gray"), default="color",
                    help="color: appeared/disappeared map, gray: |E_t - E_(t-1)|")
    ap.add_argument("--sw-temporal", action="store_true",
                    help="run the temporal step on the ARM instead of temporal_accel (for comparison)")
    ap.add_argument("--bit", default=BITFILE)
    args = ap.parse_args()
    args.edge_thresh = max(0, min(255, args.edge_thresh))

    pipe = Pipeline(args.bit, use_pl_temporal=not args.sw_temporal,
                    thresh=args.edge_thresh, mode_gray=(args.change_mode == "gray"))
    streams = Streams()
    stop_evt = threading.Event()
    worker = threading.Thread(target=processing_loop, args=(pipe, streams, args, stop_evt), daemon=True)
    worker.start()

    page = (PAGE.replace("__CUT__", str(args.cut_pct))
                .replace("__WHERE__", "PL" if pipe.pl_temporal else "PS"))
    server = ThreadingHTTPServer(("0.0.0.0", args.port), make_handler(streams, page))
    server.daemon_threads = True
    print(f"Open http://{board_ip()}:{args.port}  from any computer on the same network (Ctrl+C to stop)")
    try:
        server.serve_forever()
    except KeyboardInterrupt:
        pass
    finally:
        stop_evt.set()
        worker.join(timeout=2)
        server.server_close()
        pipe.stop()
        print("Stopped.")


if __name__ == "__main__":
    main()
