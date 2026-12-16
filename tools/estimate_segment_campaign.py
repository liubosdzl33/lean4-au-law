#!/usr/bin/env python3
"""Estimate first-pass drafting time for the pinned local campaign queue."""
from __future__ import annotations

import argparse
from datetime import datetime, timedelta, timezone
import json
import os
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.plan_source_segments import load_provisions, summarize  # noqa: E402
from tools.run_segment_campaign import (  # noqa: E402
    DEFAULT_INBOX, DEFAULT_MANIFEST, activity, discover,
)


def estimate(baseline: dict, current: dict) -> dict:
    """Compare cumulative checkpoint counts for the same source versions."""
    def indexed(snapshot):
        rows = {(r["source"], r["version"]): r for r in snapshot["sources"]}
        if len(rows) != len(snapshot["sources"]):
            raise ValueError("duplicate source version")
        return rows

    before, after = indexed(baseline), indexed(current)
    if before.keys() != after.keys():
        raise ValueError("queue changed; choose a baseline with the same source versions")
    start = datetime.fromisoformat(baseline["observed_at_utc"])
    end = datetime.fromisoformat(current["observed_at_utc"])
    hours = (end - start).total_seconds() / 3600
    if hours <= 0:
        raise ValueError("baseline must precede current observation")
    success = failure = total = 0
    for key, row in after.items():
        prior = before[key]
        ds = row["unreviewed"] - prior["unreviewed"]
        df = row["failed"] - prior["failed"]
        if ds + df < 0:
            raise ValueError("checkpoint counts regressed")
        if row["unreviewed"] + row["failed"] > row["segments"]:
            raise ValueError("checkpoint exceeds expected segment count")
        success += ds
        failure += df
        total += row["segments"]
    completed = sum(r["unreviewed"] + r["failed"] for r in after.values())
    pending = total - completed
    rate = (success + failure) / hours
    remaining_hours = pending / rate if rate > 0 else None
    return {
        "baseline_utc": start.isoformat(), "observed_at_utc": end.isoformat(),
        "sources": len(after), "expected_segments": total,
        "unreviewed": sum(r["unreviewed"] for r in after.values()),
        "failed": sum(r["failed"] for r in after.values()), "pending": pending,
        "observation_hours": hours, "net_new_successes": success,
        "net_new_failures": failure, "first_pass_segments_per_hour": rate,
        "estimated_first_pass_hours_remaining": remaining_hours,
        "estimated_first_pass_finish_utc": (
            (end + timedelta(hours=remaining_hours)).isoformat() if remaining_hours is not None else None
        ),
        "limits": [
            "Projection assumes the observed net rate continues with uninterrupted service.",
            "Failed segments, retries, legal review and formalization are not included in the finish estimate.",
            "The queue is not an inventory of all Australian law. Counts are source segments, not verified rules.",
            "Retries can change net success and failure counts; rates are approximate.",
        ],
    }


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--baseline", type=Path, default=ROOT / "reports/segment_campaign_snapshot.json")
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign")
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()
    rows = []
    for _, source in discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))]):
        plan = summarize(source, load_provisions(source), 6000)
        row = activity(args.state_dir, source, "qwen3:8b", 6000)
        rows.append({**row, "segments": plan["segments"]})
    current = {"observed_at_utc": datetime.now(timezone.utc).isoformat(), "sources": rows}
    report = estimate(json.loads(args.baseline.read_text()), current)
    report["settings"] = {"model": "qwen3:8b", "max_chars": 6000}
    report["sources_detail"] = rows
    result = json.dumps(report, indent=2) + "\n"
    if args.output:
        args.output.write_text(result)
    else:
        print(result, end="")


if __name__ == "__main__":
    main()
