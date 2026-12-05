"""
Temporal edge processing helpers.

The real work now runs in the PL (temporal_accel.v). This module provides:
  * CutTracker      - turns the per-frame counters into change % / scene cuts / history
  * colorize_codes  - turns the PL class codes into the green/red/gray change image
  * TemporalEdges   - a bit-exact software version of temporal_accel (PS fallback,
                      and for comparing PS vs PL timing with --sw-temporal)

Definitions (E_t = 8-bit Sobel magnitude, T = threshold):
    B_t      = E_t >= T
    D_t      = |E_t - E_(t-1)|
    code     = 2*B_(t-1) + B_t     0 none, 1 appeared, 2 disappeared, 3 stable
    change % = (appeared + disappeared) / (B_t OR B_(t-1)) * 100
               ~0-10 % static scene, 10-50 % motion, >60 % scene cut
"""
from collections import deque

import numpy as np
import cv2

# BGR colours for the class codes 0..3
_LUT_B = np.zeros(256, np.uint8); _LUT_B[3] = 70
_LUT_G = np.zeros(256, np.uint8); _LUT_G[1] = 255; _LUT_G[3] = 70
_LUT_R = np.zeros(256, np.uint8); _LUT_R[2] = 255; _LUT_R[3] = 70


def colorize_codes(code):
    """uint8 HxW class codes -> BGR image: green appeared, red disappeared, gray stable."""
    return cv2.merge([cv2.LUT(code, _LUT_B), cv2.LUT(code, _LUT_G), cv2.LUT(code, _LUT_R)])


class CutTracker:
    def __init__(self, cut_pct=60.0, history_len=150):
        self.cut_pct = float(cut_pct)
        self.cuts = 0
        self._in_cut = False
        self.history = deque(maxlen=history_len)

    def reset(self):
        self._in_cut = False

    def add(self, edges, appeared, disappeared, union, total_px):
        change_pct = 100.0 * (appeared + disappeared) / union if union else 0.0
        is_cut = change_pct >= self.cut_pct and union > 0.01 * total_px
        if is_cut and not self._in_cut:
            self.cuts += 1
        self._in_cut = is_cut
        self.history.append(round(change_pct, 1))
        return {
            "edge_pct": round(100.0 * edges / total_px, 2),
            "change_pct": round(change_pct, 1),
            "appeared_px": appeared,
            "disappeared_px": disappeared,
            "scene_cuts": self.cuts,
        }


class TemporalEdges:
    """Software model of temporal_accel (same threshold, codes and counters)."""

    def __init__(self, threshold=10):
        self.threshold = int(threshold)
        self.reset()

    def reset(self):
        self.prev_e = None
        self.code = self.d = None

    def update(self, e):
        """Feed E_t (uint8 HxW). Returns (edges, appeared, disappeared, union) counts."""
        if self.prev_e is None or self.prev_e.shape != e.shape:
            self.prev_e = np.zeros_like(e)             # same as the PL: E_(-1) = 0
        b = (e >= self.threshold).view(np.uint8)
        bp = (self.prev_e >= self.threshold).view(np.uint8)
        self.code = b + (bp << 1)
        self.d = cv2.absdiff(e, self.prev_e)
        appeared = cv2.countNonZero(cv2.subtract(b, bp))
        disappeared = cv2.countNonZero(cv2.subtract(bp, b))
        union = cv2.countNonZero(cv2.bitwise_or(b, bp))
        edges = cv2.countNonZero(b)
        self.prev_e = e
        return edges, appeared, disappeared, union

    def render_change(self, mode="color", gain=4.0):
        if self.code is None:
            return None
        if mode == "gray":
            return cv2.convertScaleAbs(self.d, alpha=gain)
        return colorize_codes(self.code)
