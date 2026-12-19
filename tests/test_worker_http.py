import json
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
import os
import tempfile
import threading
import unittest
from unittest.mock import patch

from tools.worker_http import endpoint, private_lan_endpoint, read_token, request_json
from tools.strata_api import chat
from tools.propose_boolean_rule import request_candidate


class WorkerHTTPTests(unittest.TestCase):
    def test_unauthenticated_lan_is_explicit_and_never_reads_tokens(self):
        from unittest.mock import MagicMock
        with patch.dict(os.environ, {"LEAN_AU_LAW_WORKER_TOKEN_FILE": "/missing"}, clear=True):
            for url in ("http://127.0.0.1:8000/v1", "http://8.8.8.8:8000/v1"):
                with self.assertRaises(ValueError):
                    private_lan_endpoint(url)
            response = MagicMock()
            response.__enter__.return_value = response
            response.read.return_value = b'{"data":[]}'
            with patch("tools.worker_http.build_opener") as opener, \
                 patch("tools.worker_http.read_token", side_effect=AssertionError("token read")):
                opener.return_value.open.return_value = response
                request_json("http://192.168.1.25:8000/v1", "/models", unauthenticated_lan=True)
                request = opener.return_value.open.call_args.args[0]
                self.assertIsNone(request.get_header("Authorization"))

    def test_private_endpoint_requires_opt_in(self):
        with patch.dict(os.environ, {}, clear=True):
            self.assertEqual(endpoint("http://127.0.0.1:8000/v1/"), "http://127.0.0.1:8000/v1")
            for url in ("http://192.168.1.128:8000/v1", "http://example.com:8000/v1",
                        "http://8.8.8.8:8000/v1", "http://127.0.0.1:8000/v1?x=1",
                        "http://user@127.0.0.1:8000/v1"):
                with self.assertRaises(ValueError):
                    endpoint(url)
            os.environ["LEAN_AU_LAW_ALLOW_PRIVATE_HTTP"] = "1"
            self.assertEqual(endpoint("http://192.168.1.128:8000/v1"),
                             "http://192.168.1.128:8000/v1")
            with self.assertRaises(ValueError):
                request_json("http://192.168.1.128:8000/v1", "/models")

    def test_token_permissions_and_symlinks(self):
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "token"
            path.write_text("test-secret\n")
            path.chmod(0o600)
            with patch.dict(os.environ, {"LEAN_AU_LAW_WORKER_TOKEN_FILE": str(path)}, clear=True):
                self.assertEqual(read_token(), "test-secret")
                path.chmod(0o644)
                with self.assertRaises(ValueError):
                    read_token()
                path.chmod(0o600)
                link = Path(tmp) / "link"
                link.symlink_to(path)
                os.environ["LEAN_AU_LAW_WORKER_TOKEN_FILE"] = str(link)
                with self.assertRaises(OSError):
                    read_token()

    def test_authenticated_chat_and_redirect_block(self):
        seen = []

        class Handler(BaseHTTPRequestHandler):
            def log_message(self, *args):
                pass

            def do_GET(self):
                self.send_response(302)
                self.send_header("Location", "http://127.0.0.1:1/elsewhere")
                self.end_headers()

            def do_POST(self):
                seen.append((self.headers.get("Authorization"),
                             json.loads(self.rfile.read(int(self.headers["Content-Length"])))))
                self.send_response(200)
                self.end_headers()
                self.wfile.write(b'{"choices":[{"message":{"content":"{}"}}]}')

        server = ThreadingHTTPServer(("127.0.0.1", 0), Handler)
        thread = threading.Thread(target=server.serve_forever, daemon=True)
        thread.start()
        try:
            with tempfile.TemporaryDirectory() as tmp:
                token = Path(tmp) / "token"
                token.write_text("test-secret")
                token.chmod(0o600)
                with patch.dict(os.environ, {"LEAN_AU_LAW_WORKER_TOKEN_FILE": str(token)}, clear=True):
                    base = f"http://127.0.0.1:{server.server_port}/v1"
                    chat(base, "model", [{"role": "user", "content": "test"}], 10, engine="splash")
                    self.assertEqual(seen[0][0], "Bearer test-secret")
                    self.assertEqual(seen[0][1]["reasoning_effort"], "none")
                    chat(base, "model", [{"role": "user", "content": "test"}], 10, engine="strata")
                    self.assertIsNone(seen[1][0])
                    with self.assertRaises(ValueError):
                        request_json(base, "/models")
        finally:
            server.shutdown()
            server.server_close()
            thread.join()

    def test_splash_candidate_backend(self):
        reply = {"model": "test", "usage": {"prompt_tokens": 5, "completion_tokens": 3},
                 "choices": [{"message": {"content": "{}"}}]}
        with patch("tools.strata_api.chat", return_value=(reply, 12)) as call:
            candidate, telemetry = request_candidate("test", {"title": "Act", "version_id": "v1"},
                {"label": "1"}, "", "A notice must be given.", "When?", backend="splash")
        self.assertEqual(candidate, {})
        self.assertEqual(telemetry["backend"], "splash")
        self.assertEqual(call.call_args.kwargs["engine"], "splash")


if __name__ == "__main__":
    unittest.main()
