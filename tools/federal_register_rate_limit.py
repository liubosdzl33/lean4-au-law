"""Shared crawl-delay and off-peak controls for Federal Register API clients."""

from __future__ import annotations

from datetime import datetime, timedelta, timezone
import fcntl
import json
import os
from pathlib import Path
import tempfile
import time


MINIMUM_REQUEST_INTERVAL_SECONDS = 10.0  # Federal Register robots.txt Crawl-delay
AUSTRALIAN_STANDARD_TIME = timezone(timedelta(hours=10), name="AEST (UTC+10)")
RATE_STATE_PATH = Path.home() / ".cache" / "lean-au-law" / "federal-register-rate.json"
RATE_LOCK_PATH = RATE_STATE_PATH.with_suffix(".lock")


def check_off_peak(enabled: bool) -> None:
    if enabled:
        now = datetime.now(AUSTRALIAN_STANDARD_TIME)
        if 8 <= now.hour < 20:
            raise RuntimeError(
                "off-peak mode blocks Register requests from 08:00 to 20:00 AEST (UTC+10)"
            )


def wait_for_register_slot(
    requested_delay_seconds: float = MINIMUM_REQUEST_INTERVAL_SECONDS,
    *,
    off_peak_only: bool = False,
) -> str:
    """Reserve a globally rate-limited request start time and return its UTC value."""
    if requested_delay_seconds < 0:
        raise ValueError("request delay cannot be negative")
    delay = max(requested_delay_seconds, MINIMUM_REQUEST_INTERVAL_SECONDS)
    check_off_peak(off_peak_only)

    RATE_LOCK_PATH.parent.mkdir(parents=True, exist_ok=True)
    with RATE_LOCK_PATH.open("a", encoding="utf-8") as lock:
        fcntl.flock(lock.fileno(), fcntl.LOCK_EX)
        if RATE_STATE_PATH.exists():
            try:
                state = json.loads(RATE_STATE_PATH.read_text(encoding="utf-8"))
            except (OSError, json.JSONDecodeError) as exc:
                raise RuntimeError(
                    f"cannot read shared Federal Register rate state: {RATE_STATE_PATH}"
                ) from exc
            previous = state.get("last_request_started_at_utc")
        else:
            previous = None

        if previous:
            previous_time = datetime.fromisoformat(previous)
            elapsed = (datetime.now(timezone.utc) - previous_time).total_seconds()
            remaining = delay - elapsed
            if remaining > 0:
                time.sleep(remaining)

        check_off_peak(off_peak_only)
        started_at = datetime.now(timezone.utc).isoformat()
        payload = {
            "last_request_started_at_utc": started_at,
            "minimum_interval_seconds": delay,
        }
        fd, temporary = tempfile.mkstemp(
            prefix=f".{RATE_STATE_PATH.name}.", dir=RATE_STATE_PATH.parent
        )
        try:
            with os.fdopen(fd, "w", encoding="utf-8") as stream:
                json.dump(payload, stream, indent=2)
                stream.write("\n")
                stream.flush()
                os.fsync(stream.fileno())
            os.replace(temporary, RATE_STATE_PATH)
        finally:
            if os.path.exists(temporary):
                os.unlink(temporary)
        return started_at
