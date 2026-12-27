#!/usr/bin/env python3
"""
mcp-probe.py — MCP stdio client used to verify the workspace's MCP servers.

It reads the project's .mcp.json, launches a server exactly the way an MCP
client (Claude Code / Cursor / opencode) would, performs the handshake and
then lists or calls tools. Nothing is written outside the server's own
workspace, so it is safe to run repeatedly.

Examples:
    scripts/mcp-probe.py apktool                                  # handshake + tool list
    scripts/mcp-probe.py apktool --call health_check
    scripts/mcp-probe.py apktool --call decode_apk '{"apk_path":"tools/base.apk","output_dir":"base_out","force":true}'
    scripts/mcp-probe.py mobile-re --call apk_manifest_analyzer '{"apk_path":"tools/base.apk"}'
    scripts/mcp-probe.py --all                                    # handshake every configured server

Placeholders {workspace} and $HOME are expanded inside args and env values.
"""

import json
import os
import select
import subprocess
import sys
import time

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
CONFIG = os.path.join(ROOT, ".mcp.json")
PROTOCOL_VERSION = "2024-11-05"


def expand(value, home=ROOT):
    if isinstance(value, str):
        return (value.replace("{workspace}", home)
                .replace("${CLAUDE_PROJECT_DIR}", home)
                .replace("$HOME", os.path.expanduser("~")))
    if isinstance(value, dict):
        return {k: expand(v, home) for k, v in value.items()}
    if isinstance(value, list):
        return [expand(v, home) for v in value]
    return value


def load_servers():
    with open(CONFIG, encoding="utf-8") as fh:
        cfg = json.load(fh)
    return expand(cfg.get("mcpServers", {}), ROOT)


class StdioMcp:
    """Minimal newline-delimited JSON-RPC client over a subprocess' stdio."""

    def __init__(self, name, spec, verbose=False):
        command = spec["command"]
        cmd = list(command) if isinstance(command, list) else [command]
        cmd += list(spec.get("args", []))
        env = dict(os.environ)
        env.update(spec.get("env", {}))
        env.setdefault("PYTHONUNBUFFERED", "1")
        self.name = name
        self.verbose = verbose
        self.proc = subprocess.Popen(
            cmd,
            stdin=subprocess.PIPE,
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            env=env,
            cwd=env.get("PWD", ROOT),
            bufsize=0,
        )
        self._id = 0
        self._stderr = []

    # --- transport -------------------------------------------------
    def _send(self, payload):
        data = (json.dumps(payload, separators=(",", ":")) + "\n").encode()
        self.proc.stdin.write(data)
        self.proc.stdin.flush()
        if self.verbose:
            sys.stderr.write(f">> {payload.get('method', payload.get('id'))}\n")

    def _read_line(self, timeout):
        end = time.time() + timeout
        while time.time() < end:
            ready, _, _ = select.select([self.proc.stdout, self.proc.stderr], [], [], 0.2)
            if self.proc.stderr in ready:
                line = self.proc.stderr.readline()
                if line:
                    txt = line.decode(errors="replace").rstrip()
                    self._stderr.append(txt)
                    if self.verbose:
                        sys.stderr.write(f"[{self.name}] {txt}\n")
                continue
            if self.proc.stdout in ready:
                line = self.proc.stdout.readline()
                if line:
                    txt = line.decode(errors="replace").strip()
                    if txt:
                        try:
                            return json.loads(txt)
                        except json.JSONDecodeError:
                            continue
            if self.proc.poll() is not None:
                raise RuntimeError(f"server exited early rc={self.proc.returncode}: "
                                   + " | ".join(self._stderr[-5:]))
        raise TimeoutError("timed out waiting for a server message")

    def _request(self, method, params=None, timeout=300):
        self._id += 1
        rid = self._id
        payload = {"jsonrpc": "2.0", "id": rid, "method": method}
        if params is not None:
            payload["params"] = params
        self._send(payload)
        while True:
            msg = self._read_line(timeout)
            if msg.get("id") == rid:
                if "error" in msg:
                    raise RuntimeError(f"{method} failed: {json.dumps(msg['error'])[:400]}")
                return msg["result"]
            # ignore notifications (progress, log) while waiting

    # --- MCP surface -----------------------------------------------
    def initialize(self):
        res = self._request("initialize", {
            "protocolVersion": PROTOCOL_VERSION,
            "capabilities": {},
            "clientInfo": {"name": "mcp-probe", "version": "1.0"},
        }, timeout=120)
        self._send({"jsonrpc": "2.0", "method": "notifications/initialized"})
        info = res.get("serverInfo", {})
        caps = sorted((res.get("capabilities") or {}).keys())
        print(f"✓ {self.name}: connected — {info.get('name')} {info.get('version', '')} "
              f"[protocol {res.get('protocolVersion')}] caps={','.join(caps) or '-'}")
        return res

    def tools(self):
        return self._request("tools/list", {}, timeout=120).get("tools", [])

    def call(self, tool, arguments, timeout=600):
        res = self._request("tools/call", {"name": tool, "arguments": arguments}, timeout=timeout)
        parts = res.get("content", [])
        out = []
        for part in parts:
            if part.get("type") == "text":
                out.append(part["text"])
            else:
                out.append(json.dumps(part)[:500])
        if res.get("structuredContent"):
            out.append(json.dumps(res["structuredContent"], indent=2, ensure_ascii=False))
        body = "\n".join(out) if out else "(empty result)"
        flag = "ERROR" if res.get("isError") else "ok"
        print(f"✓ {self.name} → {tool} [{flag}] {len(body)} chars")
        print(body[:6000] + ("\n… (truncated)" if len(body) > 6000 else ""))
        return res

    def close(self):
        try:
            self.proc.stdin.close()
        except OSError:
            pass
        try:
            self.proc.terminate()
            self.proc.wait(timeout=10)
        except subprocess.TimeoutExpired:
            self.proc.kill()


def main(argv):
    args = list(argv)
    if not args:
        print(__doc__)
        return 2

    verbose = "--verbose" in args
    args = [a for a in args if a != "--verbose"]

    servers = load_servers()
    if not servers:
        print("no mcpServers entries in .mcp.json")
        return 1

    if args and args[0] == "--all":
        names = list(servers)
    else:
        names = [args.pop(0)]

    do_call = "--call" in args
    tool = args[args.index("--call") + 1] if do_call else None
    payload = args[args.index("--call") + 2] if do_call and len(args) > args.index("--call") + 2 else "{}"

    rc = 0
    for name in names:
        if name not in servers:
            print(f"unknown server '{name}'. configured: {', '.join(servers)}")
            rc = 1
            continue
        client = StdioMcp(name, servers[name], verbose)
        try:
            client.initialize()
            tools = client.tools()
            print(f"  {len(tools)} tools: {', '.join(t['name'] for t in tools)}")
            if tool:
                client.call(tool, json.loads(payload))
        except Exception as exc:  # noqa: BLE001 - report and continue
            print(f"✗ {name}: {type(exc).__name__}: {exc}")
            rc = 1
        finally:
            client.close()
    return rc


if __name__ == "__main__":
    sys.exit(main(sys.argv[1:]))
