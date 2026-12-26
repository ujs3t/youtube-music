#!/usr/bin/env bash
# Install REA and its caller-supplied Android/JADX provider.
# REA deliberately does not download the provider itself.
set -euo pipefail

REA_VERSION="${REA_VERSION:-6.7.0}"
JADX_MCP_VERSION="0.7.1"
JADX_MCP_SHA256="6e5eacf500b64292bfb73c49797c1958f6ee44646e43e868039ae7feb573ff75"
DEST_DIR="${REA_ANDROID_HOME:-$HOME/.local/share/rea/android}"
JAR="$DEST_DIR/jadx-headless-mcp-$JADX_MCP_VERSION-all.jar"
URL="https://github.com/1013503897/jadx-headless-mcp/releases/download/v$JADX_MCP_VERSION/jadx-headless-mcp-$JADX_MCP_VERSION-all.jar"

die() { echo "ERROR: $*" >&2; exit 1; }
have() { command -v "$1" >/dev/null 2>&1; }

have curl || die "curl is required."
have sha256sum || die "sha256sum is required."

CURRENT_REA="$(rea --version 2>/dev/null || true)"
if [ "$CURRENT_REA" != "$REA_VERSION" ]; then
  have npm || die "npm is required to install rea-agents@$REA_VERSION."
  npm install -g "rea-agents@$REA_VERSION"
fi

mkdir -p "$DEST_DIR"
TMP_JAR="$(mktemp "$DEST_DIR/.jadx-headless-mcp.XXXXXX.jar")"
trap 'rm -f "$TMP_JAR"' EXIT
curl -fL --retry 3 -o "$TMP_JAR" "$URL"
echo "$JADX_MCP_SHA256  $TMP_JAR" | sha256sum -c -
mv "$TMP_JAR" "$JAR"
trap - EXIT

# GitHub Actions makes the provider available to subsequent steps automatically.
if [ -n "${GITHUB_ENV:-}" ]; then
  echo "REA_JADX_MCP_JAR=$JAR" >> "$GITHUB_ENV"
fi

cat <<EOF
REA: $(rea --version)
JADX provider: $JAR

For a local shell, run:
  export REA_JADX_MCP_JAR="$JAR"
  export REA_JADX_HEAP_MIB="${REA_JADX_HEAP_MIB:-4096}"
  export REA_JADX_OPERATION_TIMEOUT_MS="${REA_JADX_OPERATION_TIMEOUT_MS:-600000}"
Java 17+ (a full JDK) must also be installed and available on PATH.
EOF
