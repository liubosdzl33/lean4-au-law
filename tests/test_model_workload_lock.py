import os
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.model_workload_lock import acquire_model_workload_lock


class ModelWorkloadLockTests(unittest.TestCase):
    def test_busy_attempt_preserves_owner_and_release_allows_next_worker(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "model.lock"
            with patch("tools.model_workload_lock.LOCK_PATH", path):
                owner = acquire_model_workload_lock(blocking=False)
                self.assertIsNotNone(owner)
                try:
                    self.assertEqual(path.read_text(), f"pid={os.getpid()}\n")
                    self.assertIsNone(acquire_model_workload_lock(blocking=False))
                    self.assertEqual(path.read_text(), f"pid={os.getpid()}\n")
                finally:
                    owner.close()
                with acquire_model_workload_lock(blocking=False):
                    self.assertEqual(path.read_text(), f"pid={os.getpid()}\n")


if __name__ == "__main__":
    unittest.main()
