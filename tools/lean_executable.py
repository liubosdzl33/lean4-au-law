"""Locate Lean before starting a model workload."""

import os
from pathlib import Path
import shutil


def resolve_lean_executable() -> str:
    """Use PATH first, then the standard per-user Elan installation."""
    executable = shutil.which("lean")
    if executable:
        return executable
    elan_lean = Path.home() / ".elan" / "bin" / "lean"
    if elan_lean.is_file() and os.access(elan_lean, os.X_OK):
        return str(elan_lean)
    raise FileNotFoundError("Lean was not found on PATH or in ~/.elan/bin")
