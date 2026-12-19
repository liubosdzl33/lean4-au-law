import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import MagicMock, patch

from tools.mac_idle_gate import check_idle, validate_worker_route
from tools.plan_source_segments import draft_segment


class SplashCampaignTests(unittest.TestCase):
    def test_idle_route_requires_the_same_loopback_port(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "worker.json"
            path.write_text(json.dumps({"local_port": 18383}))
            validate_worker_route(path, "http://127.0.0.1:18383/v1")
            for address in ("http://127.0.0.1:18384/v1", "http://192.168.1.2:18383/v1"):
                with self.assertRaises(ValueError):
                    validate_worker_route(path, address)

    def test_lan_idle_route_must_match_host_and_port(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "worker.json"
            path.write_text(json.dumps({"host": "192.168.1.25", "remote_port": 8000}))
            validate_worker_route(path, "http://192.168.1.25:8000/v1", lan=True)
            for address in ("http://192.168.1.26:8000/v1", "http://192.168.1.25:8001/v1"):
                with self.assertRaises(ValueError):
                    validate_worker_route(path, address, lan=True)

    def test_lan_idle_check_reads_only_the_configured_endpoint(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "idle.json"
            path.write_text(json.dumps(dict(transport="lan", host="192.168.1.25",
                                            remote_port=8000, idle_port=8001, idle_seconds=600)))
            with patch("tools.mac_idle_gate.build_opener") as opener:
                response = opener.return_value.open.return_value.__enter__.return_value
                response.read.return_value = b'{"idle_seconds": 720}'
                self.assertEqual(check_idle(path), (720, 600))
                self.assertEqual(opener.return_value.open.call_args.args[0],
                                 "http://192.168.1.25:8001/idle")

    def test_splash_draft_uses_worker_lock_and_backend(self):
        lock = MagicMock()
        segment = {"start": 0, "end": 1}
        with patch("tools.strata_api.acquire_lock", return_value=lock) as acquire, \
             patch("tools.plan_source_segments.acquire_model_workload_lock") as local, \
             patch("tools.plan_source_segments.request_candidate", side_effect=ValueError("offline")) as request:
            with self.assertRaisesRegex(RuntimeError, "checkpoint preserved"):
                draft_segment({}, {"text": "x"}, segment, "mac-model", True,
                              "splash", "http://127.0.0.1:18383/v1")
        acquire.assert_called_once_with("http://127.0.0.1:18383/v1")
        local.assert_not_called()
        self.assertEqual(request.call_args.kwargs["backend"], "splash")
        lock.close.assert_called_once()


if __name__ == "__main__":
    unittest.main()
