#!/usr/bin/env python3
"""Compare two saved campaign snapshots without making model calls."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.estimate_segment_campaign import estimate

ROOT = Path(__file__).resolve().parents[1]
BASELINE = ROOT / "reports/segment_campaign_estimate_20261219_045232_aedt.json"
CURRENT = ROOT / "reports/segment_campaign_estimate_20261219_223152_aedt.json"
OUTPUT = ROOT / "reports/completion_estimate_20261219.json"


def read_snapshot(path):
    data = json.loads(path.read_text())
    if not isinstance(data.get("sources_detail"), list):
        raise ValueError("snapshot lacks per-source checkpoint counts")
    return {**data, "sources": data["sources_detail"]}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build(baseline=BASELINE, current=CURRENT):
    a, c = read_snapshot(baseline), read_snapshot(current)
    result = estimate(a, c)
    return {
        "baseline_sha256": digest(baseline), "current_sha256": digest(current),
        "scope": "Pinned Commonwealth segment campaign only, not all Australian law.",
        "observed_at_utc": result["observed_at_utc"],
        "baseline_utc": result["baseline_utc"],
        "sources": result["sources"], "expected_segments": result["expected_segments"],
        "unreviewed": result["unreviewed"], "failed": result["failed"], "pending": result["pending"],
        "observed_hours": result["observation_hours"],
        "baseline_cohort_sources": result["baseline_cohort_sources"],
        "added_sources": result["added_sources"],
        "net_new_successes": result["net_new_successes"],
        "net_new_failures": result["net_new_failures"],
        "segments_per_hour": result["first_pass_segments_per_hour"],
        "first_pass_hours_remaining": result["estimated_first_pass_hours_remaining"],
        "first_pass_finish_utc": result["estimated_first_pass_finish_utc"],
        "full_formalisation_eta": None,
        "limits": result["limits"] + [
            "No measured national semantic review or formalisation rate is available.",
            "A first-pass finish includes failed attempts and unreviewed drafts.",
            "Additional GPU throughput is excluded until measured on representative work.",
        ],
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--baseline", type=Path, default=BASELINE)
    parser.add_argument("--current", type=Path, default=CURRENT)
    parser.add_argument("--output", type=Path, default=OUTPUT)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(build(args.baseline, args.current), indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("completion estimate differs")
    else:
        args.output.write_text(rendered)
    print("PASS: campaign completion estimate")


if __name__ == "__main__":
    main()
