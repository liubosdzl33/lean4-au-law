#!/usr/bin/env python3
"""Compare two completed retry pilots on the same failed source segments."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.pilot_segment_retry import totals


def compare(left_path, right_path):
    left, right = (json.loads(p.read_text()) for p in (left_path, right_path))
    for field in ("source_key", "version_id", "source_sha256", "checkpoint_config",
                  "limit", "attempts", "selection", "selected"):
        if left["config"][field] != right["config"][field]:
            raise ValueError(f"pilot configurations differ on {field}")
    if left["config"]["variant"] == right["config"]["variant"]:
        raise ValueError("pilot variants must differ")
    ids = left["config"]["selected"]
    if len(set(ids)) != len(ids) or set(ids) != set(left["results"]) or set(ids) != set(right["results"]):
        raise ValueError("pilot sample is incomplete or duplicated")
    for report in (left, right):
        if report["totals"] != totals(report["results"]):
            raise ValueError("pilot usage totals differ")
    counts = dict(both=0, left_only=0, right_only=0, neither=0)
    outcomes = []
    for sid in ids:
        a, b = left["results"][sid], right["results"][sid]
        if a["binding"] != b["binding"]:
            raise ValueError("pilot baseline bindings differ")
        if a["status"] not in ("unreviewed", "failed") or b["status"] not in ("unreviewed", "failed"):
            raise ValueError("unknown pilot status")
        x, y = a["status"] == "unreviewed", b["status"] == "unreviewed"
        counts["both" if x and y else "left_only" if x else "right_only" if y else "neither"] += 1
        outcomes.append(dict(segment_id=sid, left=a["status"], right=b["status"]))
    return dict(source_key=left["config"]["source_key"], version_id=left["config"]["version_id"],
                source_sha256=left["config"]["source_sha256"], sample_size=len(ids),
                left=dict(file=left_path.name, sha256=sha256(left_path.read_bytes()).hexdigest(),
                          variant=left["config"]["variant"], totals=left["totals"]),
                right=dict(file=right_path.name, sha256=sha256(right_path.read_bytes()).hexdigest(),
                           variant=right["config"]["variant"], totals=right["totals"]),
                paired_counts=counts, outcomes=outcomes,
                limits="Compilation and schema validity only. This selected sample does not measure legal accuracy or overall recovery.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--left", type=Path, required=True)
    parser.add_argument("--right", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = compare(args.left, args.right)
    if args.check:
        if json.loads(args.output.read_text()) != result:
            raise ValueError("comparison differs")
    else:
        args.output.write_text(json.dumps(result, indent=2) + "\n")
    print(result["paired_counts"])


if __name__ == "__main__":
    main()
