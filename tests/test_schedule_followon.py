import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools.run_schedule_followon import (
    ASSIGNMENTS, RESERVATIONS, QUEUE, checkpoint_command, command, finish_and_check, validate_queue,
)


class ScheduleFollowonTests(unittest.TestCase):
    def test_assignments_are_disjoint(self):
        queue = json.loads(QUEUE.read_text())
        macs = json.loads(ASSIGNMENTS.read_text())
        reservations = json.loads(RESERVATIONS.read_text())
        validate_queue(queue, macs, reservations)
        duplicate = json.loads(QUEUE.read_text())
        duplicate["pc-strata"]["jobs"].append(macs["jenks-m3max"]["jobs"][0])
        with self.assertRaises(ValueError):
            validate_queue(duplicate, macs, reservations)

    def test_checkpoint_restores_worker_and_mode(self):
        config = dict(source_key="source", source_version="v1", schedule="1",
                      model="model", max_chars=6000, segmentation="epub-clause-v2",
                      identifier_normalization="v1",
                      worker=dict(backend="strata", api_base="http://127.0.0.1:18382/v1"))
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "checkpoint.jsonl"
            path.write_text(json.dumps({"config": config}) + "\n")
            cmd = checkpoint_command(path)
        self.assertIn("--normalize-identifiers", cmd)
        self.assertIn("strata", cmd)
        self.assertIn("http://127.0.0.1:18382/v1", cmd)
        self.assertIn("--max-chars", cmd)

    @patch("tools.run_schedule_followon.subprocess.run")
    def test_finishes_retries_then_verifies(self, run):
        from types import SimpleNamespace
        run.side_effect = [
            SimpleNamespace(stdout='{"pending": 0, "retryable_failed": 1}\n'),
            SimpleNamespace(stdout='{"pending": 0, "retryable_failed": 0}\n'),
            SimpleNamespace(stdout=""),
        ]
        finish_and_check(["runner"])
        self.assertEqual(run.call_count, 3)
        self.assertIn("--retry-failed", run.call_args_list[0].args[0])
        self.assertIn("--verify-lean", run.call_args_list[2].args[0])


if __name__ == "__main__":
    unittest.main()
