#!/usr/bin/env bash
# Run one REA command with JSON/stdout and stderr captured separately.
# Usage: scripts/run-rea.sh OUTPUT.json OUTPUT.log REA_COMMAND [ARGS...]
set -uo pipefail

if [ "$#" -lt 3 ]; then
  echo "Usage: $0 OUTPUT.json OUTPUT.log REA_COMMAND [ARGS...]" >&2
  exit 2
fi
OUT="$1"
LOG="$2"
shift 2
mkdir -p "$(dirname "$OUT")" "$(dirname "$LOG")"

# REA 6.7 exposes native JVM/deadline controls. The defaults fit this 80 MB /
# 38k-class APK; callers can override them within their machine's memory budget.
export REA_JADX_HEAP_MIB="${REA_JADX_HEAP_MIB:-4096}"
export REA_JADX_OPERATION_TIMEOUT_MS="${REA_JADX_OPERATION_TIMEOUT_MS:-600000}"

rea "$@" --format json >"$OUT" 2>"$LOG"
STATUS=$?

if [ "$STATUS" -ne 0 ]; then
  cat "$LOG" >&2
  python3 - "$OUT" "$LOG" "$STATUS" <<'PY'
import json
import os
from pathlib import Path
import sys

out, log, status = sys.argv[1], sys.argv[2], sys.argv[3]
try:
    data = json.loads(Path(out).read_text(encoding="utf-8"))
    message = str(data.get("message") or data.get("error") or data)
    details = data.get("details") or data.get("remediation") or ""
    if isinstance(details, dict):
        details = details.get("reason") or details.get("action") or details
    text = f"{message} | {details}"
except Exception:
    text = Path(log).read_text(encoding="utf-8", errors="replace")[-1500:]
text = " ".join(text.split())[:1800] or f"REA exited with status {status}"
text = text.replace("%", "%25").replace("\r", "%0D").replace("\n", "%0A")
if os.environ.get("GITHUB_ACTIONS") == "true":
    print(f"::error::REA failed (exit {status}): {text}")
else:
    print(f"REA failed (exit {status}): {text}", file=sys.stderr)
PY
  exit "$STATUS"
fi

if [ -s "$LOG" ]; then
  cat "$LOG"
fi
python3 -m json.tool "$OUT" >/dev/null || {
  echo "REA did not produce valid JSON: $OUT" >&2
  exit 1
}
echo "REA JSON: $OUT"
