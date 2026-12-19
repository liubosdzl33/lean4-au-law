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


def read_snapshot(path: Path) -> dict:
    """Accept both raw snapshots and saved estimate reports."""
    data = json.loads(path.read_text())
    rows = data.get("sources")
    if not isinstance(rows, list):
        rows = data.get("sources_detail")
    if not isinstance(rows, list):
        raise ValueError("snapshot lacks per-source checkpoint counts")
    return {**data, "sources": rows}


def read_assignments(path, sources):
    """Resolve explicit worker assignments against the pinned source identities."""
    from tools.worker_http import endpoint
    known = {(s["key"], s["version_id"]): s for s in sources}
    assignments = {}
    for entry in json.loads(path.read_text())["assignments"]:
        identity = entry["source"], entry["version"]
        if identity in assignments or identity not in known or known[identity]["sha256"] != entry["source_sha256"]:
            raise ValueError(f"invalid or duplicate worker assignment: {identity}")
        worker = entry["worker"]
        if set(worker) != {"backend", "api_base"} or worker["backend"] not in ("strata", "splash"):
            raise ValueError("invalid worker assignment")
        endpoint(worker["api_base"], allow_private=True)
        if not isinstance(entry["model"], str) or not entry["model"]:
            raise ValueError("invalid assigned model")
        assignments[identity] = entry
    return assignments


def estimate(baseline: dict, current: dict, exclude_reassigned: bool = False) -> dict:
    """Measure the common cohort and include newly added sources in remaining work.

    Removed versions or changed segment plans invalidate the comparison. New
    sources have no baseline, so their completed work cannot enter the rate.
    """
    def indexed(snapshot):
        rows = {(r["source"], r["version"]): r for r in snapshot["sources"]}
        if len(rows) != len(snapshot["sources"]):
            raise ValueError("duplicate source version")
        return rows

    before, after = indexed(baseline), indexed(current)
    removed = before.keys() - after.keys()
    if removed:
        raise ValueError("source versions removed; choose a compatible baseline")
    added = after.keys() - before.keys()
    if not before:
        raise ValueError("baseline has no source versions")
    start = datetime.fromisoformat(baseline["observed_at_utc"])
    end = datetime.fromisoformat(current["observed_at_utc"])
    hours = (end - start).total_seconds() / 3600
    if hours <= 0:
        raise ValueError("baseline must precede current observation")
    success = failure = total = reused = 0
    excluded = []
    for key, row in after.items():
        counts = (row["unreviewed"], row["failed"], row["segments"])
        if any(type(n) is not int or n < 0 for n in counts) or sum(counts[:2]) > counts[2]:
            raise ValueError("invalid current checkpoint counts")
        current_reused = row.get("reused_first_pass", 0)
        if type(current_reused) is not int or not 0 <= current_reused <= row["unreviewed"]:
            raise ValueError("invalid reused checkpoint count")
        total += row["segments"]
        if key in added:
            continue
        prior = before[key]
        reassigned = ((prior.get("worker_model", "qwen3:8b"), prior.get("worker_backend", "ollama")) !=
                (row.get("worker_model", "qwen3:8b"), row.get("worker_backend", "ollama"))
                and prior["unreviewed"] + prior["failed"])
        if reassigned and not exclude_reassigned:
            raise ValueError("worker assignment changed for a source with baseline activity")
        previous_segments = prior.get("segments", prior.get("segments_expected"))
        if previous_segments is not None and previous_segments != row["segments"]:
            raise ValueError("segment plan changed for a baseline source")
        if (any(type(prior[k]) is not int or prior[k] < 0 for k in ("unreviewed", "failed"))
                or (previous_segments is not None
                    and prior["unreviewed"] + prior["failed"] > previous_segments)):
            raise ValueError("invalid baseline checkpoint counts")
        if reassigned:
            excluded.append({"source": key[0], "version": key[1]})
            continue
        ds = row["unreviewed"] - prior["unreviewed"]
        df = row["failed"] - prior["failed"]
        if ds + df < 0:
            raise ValueError("checkpoint counts regressed")
        if row["unreviewed"] + row["failed"] > row["segments"]:
            raise ValueError("checkpoint exceeds expected segment count")
        prior_reused = prior.get("reused_first_pass", 0)
        if type(prior_reused) is not int or not 0 <= prior_reused <= prior["unreviewed"]:
            raise ValueError("invalid baseline reused count")
        new_reused = current_reused - prior_reused
        if new_reused < 0 or ds + df < new_reused:
            raise ValueError("reused checkpoint counts regressed or exceed completed work")
        reused += new_reused
        success += ds - new_reused
        failure += df
    completed = sum(r["unreviewed"] + r["failed"] for r in after.values())
    pending = total - completed
    rate = (success + failure) / hours
    remaining_hours = pending / rate if rate > 0 else None
    return {
        "baseline_utc": start.isoformat(), "observed_at_utc": end.isoformat(),
        "sources": len(after), "baseline_cohort_sources": len(before),
        "added_sources": [{"source": key, "version": version} for key, version in sorted(added)],
        "reassigned_sources_excluded_from_rate": sorted(excluded, key=lambda r: (r["source"], r["version"])),
        "expected_segments": total,
        "unreviewed": sum(r["unreviewed"] for r in after.values()),
        "failed": sum(r["failed"] for r in after.values()), "pending": pending,
        "observation_hours": hours, "net_new_successes": success,
        "net_new_failures": failure, "net_reused_first_pass": reused, "first_pass_segments_per_hour": rate,
        "estimated_first_pass_hours_remaining": remaining_hours,
        "estimated_first_pass_finish_utc": (
            (end + timedelta(hours=remaining_hours)).isoformat() if remaining_hours is not None else None
        ),
        "limits": [
            "Projection assumes the observed net rate continues with uninterrupted service.",
            "Failed segments, retries, legal review and formalization are not included in the finish estimate.",
            "The queue is not an inventory of all Australian law. Counts are source segments, not verified rules.",
            "Rates use only source versions present in the baseline with unchanged workers. Added and excluded sources contribute to remaining work.",
            "Retries can change net success and failure counts; rates are approximate.",
        ],
    }


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--baseline", type=Path, default=ROOT / "reports/segment_campaign_snapshot.json")
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign")
    parser.add_argument("--output", type=Path)
    parser.add_argument("--worker-assignments", type=Path,
                        help="include explicitly assigned remote checkpoints in the snapshot")
    parser.add_argument("--snapshot-output", type=Path,
                        help="save current checkpoint counts for a later comparison")
    parser.add_argument("--snapshot-only", action="store_true",
                        help="write the snapshot without comparing it to a baseline")
    parser.add_argument("--current-snapshot", type=Path,
                        help="compare a saved snapshot instead of scanning live checkpoints")
    parser.add_argument("--exclude-reassigned", action="store_true",
                        help="exclude changed-worker sources from the rate while counting remaining work")
    args = parser.parse_args()
    if args.snapshot_only and not args.snapshot_output:
        parser.error("--snapshot-only requires --snapshot-output")
    if args.current_snapshot and args.worker_assignments:
        parser.error("--worker-assignments applies only to live scans")
    if args.current_snapshot:
        current = read_snapshot(args.current_snapshot)
    else:
        rows = []
        sources = [s for _, s in discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))])]
        assignments = read_assignments(args.worker_assignments, sources) if args.worker_assignments else {}
        for source in sources:
            plan = summarize(source, load_provisions(source), 6000)
            assigned = assignments.get((source["key"], source["version_id"]))
            row = (activity(args.state_dir, source, assigned["model"], 6000, assigned["worker"]) if assigned
                   else activity(args.state_dir, source, "qwen3:8b", 6000))
            if assigned:
                row.update(worker_model=assigned["model"], worker_backend=assigned["worker"]["backend"])
            rows.append({**row, "segments": plan["segments"]})
        current = {"observed_at_utc": datetime.now(timezone.utc).isoformat(), "sources": rows}
    if args.snapshot_output:
        args.snapshot_output.write_text(json.dumps(current, indent=2) + "\n")
    if args.snapshot_only:
        print("Saved checkpoint snapshot:", args.snapshot_output)
        return
    report = estimate(read_snapshot(args.baseline), current, args.exclude_reassigned)
    report["settings"] = {"model": "qwen3:8b", "max_chars": 6000}
    if args.worker_assignments:
        from hashlib import sha256
        report["settings"]["worker_assignments_sha256"] = sha256(args.worker_assignments.read_bytes()).hexdigest()
    report["sources_detail"] = current["sources"]
    result = json.dumps(report, indent=2) + "\n"
    if args.output:
        args.output.write_text(result)
    else:
        print(result, end="")


if __name__ == "__main__":
    main()
