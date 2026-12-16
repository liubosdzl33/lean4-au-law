from pathlib import Path
import sys
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_candidate_batch import ModelBusyError, run_model_command


class BatchModelLockTests(unittest.TestCase):
    def test_child_can_acquire_lock_in_both_modes(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "model.lock"
            code = (
                "import sys; from pathlib import Path; "
                "import tools.model_workload_lock as lock; "
                "lock.LOCK_PATH = Path(sys.argv[1]); "
                "handle = lock.acquire_model_workload_lock(blocking=False); "
                "assert handle is not None, 'parent held the lock'; "
                "print(sys.argv[2:]); handle.close()"
            )
            with patch("tools.model_workload_lock.LOCK_PATH", path):
                for wait in (False, True):
                    result = run_model_command([sys.executable, "-c", code, str(path)],
                                               wait_for_model=wait)
                    self.assertEqual(result.returncode, 0, result.stderr)
                    self.assertEqual("--no-wait-for-model" in result.stdout, not wait)

    def test_busy_probe_does_not_start_child(self):
        with TemporaryDirectory() as directory:
            with patch("tools.model_workload_lock.LOCK_PATH", Path(directory) / "model.lock"):
                with acquire_model_workload_lock(blocking=False):
                    with self.assertRaises(ModelBusyError):
                        run_model_command(["must-not-run"], wait_for_model=False)


if __name__ == "__main__":
    unittest.main()
