"""One inter-process lock for Ollama model workloads on this workstation."""

from __future__ import annotations

import fcntl
import os
from pathlib import Path


LOCK_PATH = Path.home() / ".cache" / "lean-au-law" / "model-workload.lock"


def acquire_model_workload_lock(*, blocking: bool = True):
    """Acquire the shared model lock; return None for a busy nonblocking try."""
    LOCK_PATH.parent.mkdir(parents=True, exist_ok=True)
    handle = LOCK_PATH.open("w", encoding="utf-8")
    flags = fcntl.LOCK_EX | (0 if blocking else fcntl.LOCK_NB)
    try:
        fcntl.flock(handle.fileno(), flags)
    except BlockingIOError:
        handle.close()
        return None
    handle.seek(0)
    handle.truncate()
    handle.write(f"pid={os.getpid()}\n")
    handle.flush()
    return handle
