#!/usr/bin/env bash
# =============================================================================
# setup-mcp.sh — install and wire the two reverse-engineering MCP servers
#                used by this workspace:
#
#   1) apktool-mcp-server (PyPI, zinja-coder)  -> server name "apktool"
#   2) mobile-re-mcp      (npm, FlyPhantomFly) -> server name "mobile-re"
#
# Everything is installed *inside* the repo (tools/venv, tools/mcp, tools/vendor)
# so it is disposable, and the paths are recorded in ./.mcp.json.
#
# Usage:
#   bash scripts/setup-mcp.sh            # install + verify (idempotent)
#   bash scripts/setup-mcp.sh --verify   # verification only
#
# Notes on this sandbox:
#   * No system Java and no writable apt -> Java comes from the `jdk4py` wheel.
#   * GitHub *release assets* (objects.githubusercontent.com) are not reachable,
#     so the apktool JAR is taken from an npm mirror of the same binary unless
#     the official download happens to work.
# =============================================================================
set -euo pipefail

REPO_DIR=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
VENV="$REPO_DIR/tools/venv"
NPM_DIR="$REPO_DIR/tools/mcp"
BIN_DIR="$REPO_DIR/tools/bin"
VENDOR_DIR="$REPO_DIR/tools/vendor"
WORKSPACE_DIR="$REPO_DIR/artifacts/apktool-mcp"

APKTOOL_MCP_VERSION="3.0.0"     # PyPI: apktool-mcp-server
MOBILE_RE_VERSION="1.3.0"       # npm:  mobile-re-mcp
APKTOOL_OFFICIAL="3.0.1"        # what CI uses (AGENTS.md)
APKTOOL_NPM_FALLBACK="@postar/apktool-node@0.3.4"   # ships apktool 2.9.3 + apksigner
# SHA-256 of the JARs vendored from the npm fallback (pinned for supply-chain drift).
APKTOOL_JAR_SHA="7956eb04194300ce0d0a84ad18771eebc94b89fb8d1ddcce8ea4c056818646f4"
APKSIGNER_JAR_SHA="eefdd6aed9db9fb849e4c98a50d8741e19d1b674ba6547220bcb9c3ed152123a"

log()  { printf '\033[1;36m==>\033[0m %s\n' "$*"; }
warn() { printf '\033[1;33m !!\033[0m %s\n' "$*" >&2; }
fail() { printf '\033[1;31mXX\033[0m %s\n' "$*" >&2; exit 1; }

sha256() { sha256sum "$1" | awk '{print $1}'; }

if [[ "${1:-}" == "--verify" ]]; then
  VERIFY_ONLY=1
else
  VERIFY_ONLY=0
fi

# ---------------------------------------------------------------- prerequisites
log "Prerequisites"
command -v python3 >/dev/null || fail "python3 missing"
command -v node    >/dev/null || fail "node missing"
command -v npm     >/dev/null || fail "npm missing"
python3 - <<'PY' || fail "Python >= 3.10 required (apktool-mcp-server)"
import sys; sys.exit(0 if sys.version_info >= (3, 10) else 1)
PY
node -e 'const [a,b]=process.versions.node.split(".");process.exit(+a>=22?0:1)' \
  || fail "Node >= 22 required (mobile-re-mcp)"
printf '    python3 %s | node %s | npm %s\n' \
  "$(python3 -V 2>&1 | cut -d' ' -f2)" "$(node -v)" "$(npm -v)"
mkdir -p "$BIN_DIR" "$VENDOR_DIR" "$WORKSPACE_DIR"

# Java used by the tools/bin wrappers: jdk4py inside tools/venv, else system java.
if [[ -x "$VENV/bin/python" ]]; then
  JAVA_BIN=$("$VENV/bin/python" -c 'from jdk4py import JAVA; print(JAVA)' 2>/dev/null || true)
else
  JAVA_BIN=""
fi
[[ -n "$JAVA_BIN" && -x "$JAVA_BIN" ]] || JAVA_BIN=$(command -v java || true)
[[ -n "$JAVA_BIN" ]] || warn "no Java runtime found yet — run the installer without --verify"

if [[ $VERIFY_ONLY == 1 ]]; then
  log "verify-only mode: skipping installation"
else
  # ------------------------------------------------------------ python servers
  log "Python venv -> tools/venv (apktool-mcp-server $APKTOOL_MCP_VERSION + jdk4py)"
  [[ -d "$VENV" ]] || python3 -m venv "$VENV"
  "$VENV/bin/pip" install --quiet --upgrade pip
  "$VENV/bin/pip" install --quiet \
    "apktool-mcp-server==$APKTOOL_MCP_VERSION" \
    "jdk4py"   # bundles a Temurin JDK: this sandbox has no Java and no apt
  JAVA_BIN=$("$VENV/bin/python" -c 'from jdk4py import JAVA; print(JAVA)') \
    || fail "jdk4py did not expose a JDK"

  # --------------------------------------------------------------- npm server
  log "npm  -> tools/mcp (mobile-re-mcp $MOBILE_RE_VERSION)"
  mkdir -p "$NPM_DIR"
  if [[ ! -f "$NPM_DIR/package.json" ]]; then
    cat > "$NPM_DIR/package.json" <<EOF
{
  "name": "yt-music-re-mcp",
  "private": true,
  "version": "1.0.0",
  "description": "Local MCP tooling for the YouTube Music RE workspace (not published).",
  "dependencies": {
    "mobile-re-mcp": "$MOBILE_RE_VERSION"
  }
}
EOF
  fi
  ( cd "$NPM_DIR" && npm install --no-audit --no-fund --loglevel=error )

  # ------------------------------------------------------------- apktool jars
  log "apktool runtime -> tools/vendor"
  if [[ ! -x "$BIN_DIR/apktool" ]]; then fail "tools/bin/apktool wrapper missing (should be committed)"; fi
  chmod +x "$BIN_DIR/apktool" "$BIN_DIR/apksigner" 2>/dev/null || true
  JAVA_BIN=$("$VENV/bin/python" -c 'from jdk4py import JAVA; print(JAVA)') || fail "jdk4py did not expose a JDK"

  APKTOOL_JAR_LINK="$VENDOR_DIR/apktool-2.9.3.jar"
  if [[ ! -f "$VENDOR_DIR/apktool-2.9.3.jar" && ! -f "$VENDOR_DIR/apktool-$APKTOOL_OFFICIAL.jar" ]]; then
    TMP=$(mktemp -d)
    [[ -n "${JAVA_BIN:-}" ]] || fail "no Java runtime available to validate the downloaded JAR"
    log "trying official apktool $APKTOOL_OFFICIAL release asset first"
    if curl -fsSL --max-time 120 -o "$TMP/apktool-official.jar" \
        "https://github.com/iBotPeaches/Apktool/releases/download/v$APKTOOL_OFFICIAL/apktool_$APKTOOL_OFFICIAL.jar" \
        && [[ -s "$TMP/apktool-official.jar" ]] && "$JAVA_BIN" -jar "$TMP/apktool-official.jar" --version >/dev/null 2>&1; then
      cp "$TMP/apktool-official.jar" "$VENDOR_DIR/apktool-$APKTOOL_OFFICIAL.jar"
      sed -i "s/apktool-2.9.3.jar/apktool-$APKTOOL_OFFICIAL.jar/" "$BIN_DIR/apktool"
      log "installed official apktool $APKTOOL_OFFICIAL"
    else
      warn "GitHub release assets are unreachable here; falling back to the npm mirror $APKTOOL_NPM_FALLBACK (apktool 2.9.3)."
      npm pack --silent --pack-destination "$TMP" "$APKTOOL_NPM_FALLBACK" >/dev/null
      tar xzf "$TMP"/*.tgz -C "$TMP"
      find "$TMP" -name 'apktool*.jar' -exec cp {} "$VENDOR_DIR/apktool-2.9.3.jar" \;
      find "$TMP" -name 'apksigner.jar' -exec cp {} "$VENDOR_DIR/apksigner.jar" \;
      rm -rf "$TMP"
      [[ -f "$VENDOR_DIR/apktool-2.9.3.jar" ]] || fail "could not obtain an apktool JAR"
    fi
  fi

  if [[ -f "$VENDOR_DIR/apktool-2.9.3.jar" ]]; then
    got=$(sha256 "$VENDOR_DIR/apktool-2.9.3.jar")
    [[ "$got" == "$APKTOOL_JAR_SHA" ]] || warn "apktool JAR checksum differs from the pinned value ($got) — verify the source before trusting it."
  fi
  if [[ -f "$VENDOR_DIR/apksigner.jar" ]]; then
    got=$(sha256 "$VENDOR_DIR/apksigner.jar")
    [[ "$got" == "$APKSIGNER_JAR_SHA" ]] || warn "apksigner JAR checksum differs from the pinned value ($got)."
  fi
fi

# ------------------------------------------------------------- .mcp.json wiring
log "Writing .mcp.json (absolute paths for this checkout)"
cat > "$REPO_DIR/.mcp.json" <<EOF
{
  "mcpServers": {
    "apktool": {
      "command": "$VENV/bin/apktool-mcp",
      "args": ["--workspace", "$WORKSPACE_DIR", "--timeout", "900"],
      "env": {
        "APKTOOL_WORKSPACE": "$WORKSPACE_DIR",
        "APKTOOL_JAR": "$VENDOR_DIR/apktool-2.9.3.jar",
        "APKTOOL_XMX": "2560m",
        "PATH": "$BIN_DIR:/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin"
      }
    },
    "mobile-re": {
      "command": "$NPM_DIR/node_modules/.bin/mobile-re-mcp",
      "args": [],
      "env": {
        "PATH": "$BIN_DIR:/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin",
        "APKTOOL_JAR": "$VENDOR_DIR/apktool-2.9.3.jar",
        "APKTOOL_XMX": "2560m",
        "MOBILE_RE_MCP_ALLOWED_DIRS": "$REPO_DIR/tools:$REPO_DIR/artifacts:/tmp",
        "MOBILE_RE_MCP_MAX_FILE_MB": "4096",
        "MOBILE_RE_MCP_MAX_ENTRY_MB": "512"
      }
    }
  }
}
EOF

# ------------------------------------------------------------------- verification
log "Verifying runtimes"
if [[ -n "${JAVA_BIN:-}" && -x "$JAVA_BIN" ]]; then
  "$JAVA_BIN" -version 2>&1 | sed 's/^/    java: /' | head -1
else
  warn "no Java runtime on this checkout"
fi
PATH="$BIN_DIR:$PATH" apktool --version | sed 's/^/    apktool: /'

log "Verifying MCP servers (handshake + tools/list)"
python3 "$REPO_DIR/scripts/mcp-probe.py" --all

log "Verifying apktool-mcp-server health_check"
python3 "$REPO_DIR/scripts/mcp-probe.py" apktool --call health_check 2>/dev/null | tail -12

cat <<EOF

Done. Two MCP servers are ready:
  apktool    -> $VENV/bin/apktool-mcp     (16 tools, needs tools/bin/apktool on PATH)
  mobile-re  -> $NPM_DIR/node_modules/.bin/mobile-re-mcp (14 tools, static APK/IPA)

Connect them:
  Claude Code : claude mcp add --exit-on-close --from-config ./.mcp.json apktool mobile-re
  Cursor      : Settings -> MCP -> Add from .cursor/mcp.json (copy ./.mcp.json)
  Quick test  : python3 scripts/mcp-probe.py apktool
Docs: docs/MCP.md
EOF
