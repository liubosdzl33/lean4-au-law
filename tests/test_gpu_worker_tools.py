import base64
import hashlib
import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch
from types import SimpleNamespace

from tools.mac_idle_gate import idle_seconds_from_ioreg
from tools.strata_api import endpoint
from tools.benchmark_strata import valid_response
from tools.ssh_gpu_tunnel import fingerprint, make_command
from tools.summarize_completion_estimate import build


class GpuWorkerToolsTests(unittest.TestCase):
    def test_idle_time_and_loopback(self):
        self.assertEqual(idle_seconds_from_ioreg('"HIDIdleTime" = 60000000000'), 60)
        with self.assertRaises(ValueError):
            idle_seconds_from_ioreg("no idle information")
        self.assertEqual(endpoint("http://127.0.0.1:18382/v1/"), "http://127.0.0.1:18382/v1")
        with self.assertRaises(ValueError):
            endpoint("http://example.com/v1")

    def test_strata_candidate_transport_records_usage(self):
        from tools.propose_boolean_rule import request_candidate
        candidate = {"name": "gate", "meaning": "test", "inputs": ["notice_given"],
                     "any_of": [[{"input": "notice_given", "value": True}]],
                     "evidence": "L1", "limitations": []}
        reply = {"model": "test", "choices": [{"message": {"content": json.dumps(candidate)}}],
                 "usage": {"prompt_tokens": 42, "completion_tokens": 17}}
        with patch("tools.strata_api.chat", return_value=(reply, 123.0)) as call:
            result, usage = request_candidate("test", {"title": "Act", "version_id": "v1"},
                {"label": "1"}, "", "A notice must be given.", "When is notice given?", backend="strata")
        self.assertEqual(result, candidate)
        self.assertEqual(usage["generated_tokens"], 17)
        self.assertEqual(usage["backend"], "strata")
        call.assert_called_once()

    def test_response_schema(self):
        response = dict(citation=[], conditions=[], consequence=[], exceptions_or_limits=[],
                        unresolved_terms=[], lean_model_sketch="def f : Bool := true")
        self.assertTrue(valid_response(json.dumps(response)))
        self.assertFalse(valid_response('{"citation": []}'))
        self.assertFalse(valid_response("not json"))
        response["conditions"] = "wrong"
        self.assertFalse(valid_response(json.dumps(response)))

    def test_fingerprint_and_pinned_tunnel(self):
        key = base64.b64encode(b"test-key-blob").decode()
        expected = "SHA256:" + base64.b64encode(hashlib.sha256(b"test-key-blob").digest()).decode().rstrip("=")
        self.assertEqual(fingerprint(key), expected)
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            identity = root / "identity"
            identity.touch()
            config = dict(host="192.0.2.1", user="worker", ssh_port=2222, local_port=18381,
                          remote_port=18380, fingerprint=expected, identity=str(identity))
            scan = SimpleNamespace(stdout=f"[192.0.2.1]:2222 ssh-ed25519 {key}\n")
            with patch("tools.ssh_gpu_tunnel.subprocess.run", return_value=scan):
                command = make_command(config, root / "known_hosts")
                self.assertIn("127.0.0.1:18381:127.0.0.1:18380", command)
                self.assertEqual((root / "known_hosts").stat().st_mode & 0o777, 0o600)
                config["fingerprint"] = "SHA256:" + "A" * 43
                with self.assertRaises(ValueError):
                    make_command(config, root / "known_hosts")

    def test_saved_estimate_distinguishes_drafts(self):
        result = build()
        self.assertEqual(result["expected_segments"],
                         result["unreviewed"] + result["failed"] + result["pending"])
        self.assertIsNone(result["full_formalisation_eta"])
        self.assertGreater(result["segments_per_hour"], 0)


if __name__ == "__main__":
    unittest.main()
