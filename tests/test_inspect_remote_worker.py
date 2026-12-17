import importlib.util
from pathlib import Path
import unittest
from unittest.mock import patch

spec = importlib.util.spec_from_file_location(
    "inspect_remote_worker", Path(__file__).resolve().parents[1] / "tools/inspect_remote_worker.py"
)
worker = importlib.util.module_from_spec(spec)
spec.loader.exec_module(worker)


class RemoteWorkerTests(unittest.TestCase):
    def test_rejects_option_as_target(self):
        with patch("sys.argv", ["inspect", "-oProxyCommand=bad"]), self.assertRaises(SystemExit):
            worker.main()

    @patch.object(worker.subprocess, "run")
    def test_uses_verified_host_keys_and_batch_mode(self, run):
        run.return_value.returncode = 0
        with patch("sys.argv", ["inspect", "user@192.168.1.10", "--identity", "~/.ssh/test"]):
            self.assertEqual(worker.main(), 0)
        command = run.call_args.args[0]
        self.assertIn("StrictHostKeyChecking=yes", command)
        self.assertIn("BatchMode=yes", command)
        self.assertEqual(command[-3:], ["user@192.168.1.10", "sh", "-s"])
        self.assertIn("nvidia-smi", run.call_args.kwargs["input"])


if __name__ == "__main__":
    unittest.main()
