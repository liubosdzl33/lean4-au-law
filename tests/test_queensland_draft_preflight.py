import os
from pathlib import Path
import subprocess
import sys
import unittest


class DraftPreflightTests(unittest.TestCase):
    def test_missing_lean_fails_before_model_request(self):
        script = Path(__file__).resolve().parents[1] / "tools/draft_queensland.py"
        result = subprocess.run([sys.executable, str(script), "--source", "tenancies", "--mortgagees"],
                                env={**os.environ, "PATH": ""}, text=True, capture_output=True)
        self.assertNotEqual(result.returncode, 0)
        self.assertIn("Lean is required for draft validation", result.stderr)
