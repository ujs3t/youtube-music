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

# REA 4.1.0 hard-codes a 512 MiB JADX heap, which is insufficient for this
# 80 MB / 38k-class APK. Wrap the caller's real JDK and replace only -Xmx.
# The wrapper also overrides REA's hard-coded _JAVA_OPTIONS for the child.
REA_HEAP="${REA_JAVA_HEAP:-4g}"
if [[ ! "$REA_HEAP" =~ ^[0-9]+[mMgG]$ ]]; then
  echo "REA_JAVA_HEAP must look like 4g or 4096m (got: $REA_HEAP)" >&2
  exit 2
fi
if [ -n "${REA_REAL_JAVA:-}" ]; then
  REAL_JAVA="$REA_REAL_JAVA"
elif [ -n "${JAVA_HOME:-}" ] && [ -x "$JAVA_HOME/bin/java" ]; then
  REAL_JAVA="$JAVA_HOME/bin/java"
else
  REAL_JAVA="$(command -v java 2>/dev/null || true)"
fi
if [ -z "$REAL_JAVA" ] || [ ! -x "$REAL_JAVA" ]; then
  echo "Java 17+ is required; set JAVA_HOME or REA_REAL_JAVA." >&2
  exit 2
fi
REAL_JAVA="$(readlink -f "$REAL_JAVA")"
WRAPPER_ROOT="${REA_JAVA_WRAPPER_DIR:-$(dirname "$OUT")/.rea-jdk}"
mkdir -p "$WRAPPER_ROOT/bin"
WRAPPER_ROOT="$(cd "$WRAPPER_ROOT" && pwd)"
cat > "$WRAPPER_ROOT/bin/java" <<'EOF'
#!/usr/bin/env bash
set -euo pipefail
heap="$REA_JAVA_HEAP"
args=()
for arg in "$@"; do
  case "$arg" in
    -Xmx*) args+=("-Xmx$heap") ;;
    *) args+=("$arg") ;;
  esac
done
export _JAVA_OPTIONS="-Xmx$heap -XX:ActiveProcessorCount=1"
exec "$REA_REAL_JAVA" "${args[@]}"
EOF
chmod +x "$WRAPPER_ROOT/bin/java"

JAVA_HOME="$WRAPPER_ROOT" REA_REAL_JAVA="$REAL_JAVA" REA_JAVA_HEAP="$REA_HEAP" \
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
