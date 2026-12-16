import os
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.lean_executable import resolve_lean_executable


class LeanExecutableTests(unittest.TestCase):
    def test_path_takes_precedence(self):
        with patch("tools.lean_executable.shutil.which", return_value="/custom/bin/lean"):
            self.assertEqual(resolve_lean_executable(), "/custom/bin/lean")

    def test_elan_fallback_and_missing_executable(self):
        with TemporaryDirectory() as home, \
             patch("tools.lean_executable.shutil.which", return_value=None), \
             patch("tools.lean_executable.Path.home", return_value=Path(home)):
            lean = Path(home) / ".elan/bin/lean"
            lean.parent.mkdir(parents=True)
            lean.write_text("#!/bin/sh\n")
            lean.chmod(0o644)
            with self.assertRaises(FileNotFoundError):
                resolve_lean_executable()
            lean.chmod(0o755)
            self.assertEqual(resolve_lean_executable(), str(lean))
