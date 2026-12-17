"""One inter-process lock for Ollama model workloads on this workstation."""

from __future__ import annotations

import fcntl
import os
from pathlib import Path


LOCK_PATH = Path.home() / ".cache" / "lean-au-law" / "model-workload.lock"


def acquire_model_workload_lock(*, blocking: bool = True):
    """Acquire the shared model lock; return None for a busy nonblocking try."""
    LOCK_PATH.parent.mkdir(parents=True, exist_ok=True)
    # Opening with "w" would truncate the current owner's PID even when
    # the nonblocking lock attempt fails.
    handle = LOCK_PATH.open("a+", encoding="utf-8")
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


def run_with_model_lock(function, *args, **kwargs):
    """Serialize one inference operation and release the lock even on failure."""
    with acquire_model_workload_lock():
        return function(*args, **kwargs)
