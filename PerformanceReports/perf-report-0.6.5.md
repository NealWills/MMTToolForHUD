# MMTToolForHUD performance report

Generated: 2026-12-08 09.14.53 · Device: arm64

| Benchmark | Iterations | Average | Max | Budget | Status |
|---|---:|---:|---:|---:|---|
| showLoading + layout + dismiss (per cycle) | 50 | 1.180ms | 11.566ms | 15.0ms | PASS |
| updateProgress (per call) | 200 | 0.230ms | 1.249ms | 2.0ms | PASS |
| preferredSize with long text (per call) | 500 | 0.049ms | 0.102ms | 1.0ms | PASS |
| toast present + remove (per cycle) | 100 | 0.350ms | 0.575ms | 5.0ms | PASS |

Memory footprint delta after stress cycles: 5008 KB (informational, no budget).
