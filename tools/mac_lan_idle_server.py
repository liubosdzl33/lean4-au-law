#!/usr/bin/env python3
"""Expose Mac input idle time to a trusted LAN worker without credentials."""
import argparse
from http.server import BaseHTTPRequestHandler, HTTPServer
import json
import subprocess

from tools.mac_idle_gate import idle_seconds_from_ioreg
from tools.worker_http import private_lan_endpoint


class IdleHandler(BaseHTTPRequestHandler):
    def do_GET(self):
        if self.path != "/idle":
            self.send_error(404)
            return
        try:
            result = subprocess.run(
                ["/usr/sbin/ioreg", "-c", "IOHIDSystem", "-d", "4"],
                capture_output=True, text=True, timeout=10, check=True)
            payload = json.dumps({"idle_seconds": idle_seconds_from_ioreg(result.stdout)}).encode()
        except (OSError, ValueError, subprocess.SubprocessError):
            self.send_error(503)
            return
        self.send_response(200)
        self.send_header("Content-Type", "application/json")
        self.send_header("Cache-Control", "no-store")
        self.send_header("Content-Length", str(len(payload)))
        self.end_headers()
        self.wfile.write(payload)

    def log_message(self, format, *args):
        pass


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--host", required=True, help="Mac's private IPv4 address")
    parser.add_argument("--port", type=int, default=8001)
    args = parser.parse_args()
    if not 1024 <= args.port <= 65535:
        parser.error("port must be between 1024 and 65535")
    private_lan_endpoint(f"http://{args.host}:{args.port}/v1")
    with HTTPServer((args.host, args.port), IdleHandler) as server:
        server.serve_forever()


if __name__ == "__main__":
    main()
