#!/usr/bin/env python3
"""
Sobel accelerator test for PYNQ-Z2.

Copy this folder (test_sobel.py, sobel.bit, sobel.hwh) to the board, e.g.
/home/xilinx/jupyter_notebooks/sobel/, then run as root:

    sudo python3 test_sobel.py                 # synthetic test image
    sudo python3 test_sobel.py my_photo.jpg    # your own image

or paste the contents into a Jupyter notebook cell.

Data path:  DDR (input buffer) --AXI DMA MM2S--> sobel_accel --AXI DMA S2MM--> DDR (output buffer)
Each 32-bit stream word carries 4 grayscale pixels, so the width must be a multiple of 4.
"""
import os
import sys
import time

import numpy as np
from pynq import Overlay, allocate

HERE = os.path.dirname(os.path.abspath(__file__))
BITFILE = os.path.join(HERE, "sobel.bit")          # sobel.hwh must sit next to it

# accelerator register map (see sobel_accel.v)
REG_CTRL, REG_STATUS, REG_WIDTH, REG_HEIGHT = 0x00, 0x04, 0x08, 0x0C
REG_CYCLES, REG_FRAMES, REG_ID = 0x10, 0x14, 0x18
CORE_ID = 0x50BE1001
MAX_WIDTH = 2048
FCLK_HZ = 100e6


# --------------------------------------------------------------------------- helpers
def load_image(path=None):
    """Return a 2-D uint8 grayscale image whose width is a multiple of 4."""
    if path:
        from PIL import Image
        img = np.array(Image.open(path).convert("L"), dtype=np.uint8)
    else:
        # synthetic image: gradient + shapes, so edges are easy to see
        h, w = 480, 640
        yy, xx = np.mgrid[0:h, 0:w]
        img = ((xx * 255) // w).astype(np.uint8) // 2
        img[(xx - 200) ** 2 + (yy - 240) ** 2 < 120 ** 2] = 230
        img[100:380, 380:560] = 40
        img[200:280, 420:520] = 250
    h, w = img.shape
    if w > MAX_WIDTH:
        scale = MAX_WIDTH / w
        from PIL import Image
        img = np.array(Image.fromarray(img).resize((MAX_WIDTH, int(h * scale))), dtype=np.uint8)
    w4 = img.shape[1] - (img.shape[1] % 4)      # crop to multiple of 4
    return np.ascontiguousarray(img[:, :w4])


def sobel_reference(img):
    """Bit-exact software model of PE: (|Gx| + |Gy|) >> 3, borders = 0."""
    p = img.astype(np.int32)
    gx = (p[:-2, 2:] + 2 * p[1:-1, 2:] + p[2:, 2:]) - (p[:-2, :-2] + 2 * p[1:-1, :-2] + p[2:, :-2])
    gy = (p[2:, :-2] + 2 * p[2:, 1:-1] + p[2:, 2:]) - (p[:-2, :-2] + 2 * p[:-2, 1:-1] + p[:-2, 2:])
    out = np.zeros_like(img)
    out[1:-1, 1:-1] = ((np.abs(gx) + np.abs(gy)) >> 3).astype(np.uint8)
    return out


def save_png(arr, name):
    try:
        from PIL import Image
        path = os.path.join(HERE, name)
        Image.fromarray(arr).save(path)
        print(f"  saved {path}")
    except Exception as e:                       # PIL missing -> just skip
        print(f"  could not save {name}: {e}")


# --------------------------------------------------------------------------- main
def main():
    img_path = sys.argv[1] if len(sys.argv) > 1 else None

    print("Loading overlay ...")
    ol = Overlay(BITFILE)
    dma = ol.axi_dma_0
    if hasattr(ol, "sobel_accel_0"):
        sobel = ol.sobel_accel_0                 # DefaultIP -> .read() / .write()
    else:                                        # fall back to raw MMIO
        from pynq import MMIO
        key = next(k for k in ol.ip_dict if "sobel_accel" in k)
        sobel = MMIO(ol.ip_dict[key]["phys_addr"], 0x10000)

    core_id = sobel.read(REG_ID)
    print(f"  sobel_accel ID = 0x{core_id:08X}")
    if core_id != CORE_ID:
        raise RuntimeError("sobel_accel not found / wrong bitstream")

    img = load_image(img_path)
    h, w = img.shape
    print(f"Image: {w} x {h} pixels")

    # ---- buffers in physically contiguous DDR (visible to the DMA) ----
    in_buf = allocate(shape=(h, w), dtype=np.uint8)
    out_buf = allocate(shape=(h, w), dtype=np.uint8)
    in_buf[:] = img
    out_buf[:] = 0

    # ---- configure the accelerator ----
    sobel.write(REG_CTRL, 1)                     # soft reset of the stream engine
    sobel.write(REG_WIDTH, w)
    sobel.write(REG_HEIGHT, h)
    status = sobel.read(REG_STATUS)
    if not (status & 0x2):
        raise RuntimeError(f"invalid configuration (STATUS=0x{status:X})")

    # ---- run: start receive first, then send ----
    frames_before = sobel.read(REG_FRAMES)
    in_buf.flush()
    t0 = time.perf_counter()
    dma.recvchannel.transfer(out_buf)
    dma.sendchannel.transfer(in_buf)
    dma.sendchannel.wait()
    dma.recvchannel.wait()
    t_hw = time.perf_counter() - t0
    out_buf.invalidate()

    hw = np.array(out_buf)
    cycles = sobel.read(REG_CYCLES)
    frames = sobel.read(REG_FRAMES) - frames_before

    # ---- software reference ----
    t0 = time.perf_counter()
    sw = sobel_reference(img)
    t_sw = time.perf_counter() - t0

    # ---- results ----
    mism = int(np.count_nonzero(hw != sw))
    print("\nResults")
    print(f"  frames completed      : {frames}")
    print(f"  HW core cycles        : {cycles}  ({cycles / FCLK_HZ * 1e3:.3f} ms @100 MHz,"
          f" {w * h / (cycles / FCLK_HZ) / 1e6:.1f} Mpixel/s)")
    print(f"  HW total (DMA + PS)   : {t_hw * 1e3:.3f} ms")
    print(f"  SW numpy reference    : {t_sw * 1e3:.3f} ms  (speed-up {t_sw / t_hw:.1f}x)")
    print(f"  mismatching pixels    : {mism} / {w * h}")
    if mism:
        ys, xs = np.nonzero(hw != sw)
        for y, x in list(zip(ys, xs))[:10]:
            print(f"    (x={x}, y={y}) hw={hw[y, x]} sw={sw[y, x]}")
    print("  TEST PASSED" if mism == 0 else "  TEST FAILED")

    save_png(img, "sobel_input.png")
    save_png(hw, "sobel_hw.png")
    save_png(sw, "sobel_sw.png")
    # brighter version for viewing (PE output is |G|/8, so edges look dark)
    save_png(np.clip(hw.astype(np.uint16) * 4, 0, 255).astype(np.uint8), "sobel_hw_x4.png")

    in_buf.freebuffer()
    out_buf.freebuffer()
    return 0 if mism == 0 else 1


if __name__ == "__main__":
    sys.exit(main())
