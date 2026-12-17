#!/usr/bin/env python3
"""Suggest disjoint source ownership from a segment campaign estimate."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
import math
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parents[1]


def plan(snapshot: dict, secondary_rate: float = 1.0) -> dict:
    """Greedily balance pending segments. Group all versions of a source key."""
    if not math.isfinite(secondary_rate) or secondary_rate <= 0:
        raise ValueError("secondary rate must be positive and finite")
    grouped: dict[str, int] = {}
    seen = set()
    for row in snapshot["sources_detail"]:
        key, version = row["source"], row["version"]
        if not isinstance(key, str) or not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", key):
            raise ValueError("invalid source key")
        if (key, version) in seen:
            raise ValueError("duplicate source version")
        seen.add((key, version))
        total, done, failed = (row[k] for k in ("segments", "unreviewed", "failed"))
        if any(type(n) is not int or n < 0 for n in (total, done, failed)) or done + failed > total:
            raise ValueError("invalid segment counts")
        grouped[key] = grouped.get(key, 0) + total - done - failed
    if not grouped:
        raise ValueError("empty source inventory")
    workers = [{"source_keys": [], "pending_segments": 0} for _ in range(2)]
    for key, pending in sorted(grouped.items(), key=lambda item: (-item[1], item[0])):
        # Completed sources stay with the primary. Compare predicted finish times
        # for the next source using relative worker speeds.
        index = (0 if pending == 0 else min(range(2), key=lambda i: (
            (workers[i]["pending_segments"] + pending) / (1 if i == 0 else secondary_rate), i)))
        workers[index]["source_keys"].append(key)
        workers[index]["pending_segments"] += pending
    for worker in workers:
        worker["source_keys"].sort()
    return {"secondary_relative_rate": secondary_rate, "primary": workers[0],
            "secondary": workers[1],
            "limits": "First-pass pending segments only. Failures, retries and differing source complexity are excluded. Stop workers and transfer checkpoints before changing ownership."}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--estimate", type=Path, default=ROOT / "reports/segment_campaign_estimate.json")
    parser.add_argument("--secondary-rate", type=float, default=1.0,
                        help="secondary speed relative to primary, measured in segments per hour")
    parser.add_argument("--output", type=Path)
    parser.add_argument("--check", action="store_true", help="verify the output file without changing it")
    args = parser.parse_args()
    if args.check and not args.output:
        parser.error("--check requires --output")
    raw = args.estimate.read_bytes()
    result = plan(json.loads(raw), args.secondary_rate)
    result["estimate_sha256"] = sha256(raw).hexdigest()
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise SystemExit("second GPU plan differs from the estimate")
        print("PASS: second GPU plan matches estimate")
    elif args.output:
        args.output.write_text(rendered)
    else:
        print(rendered, end="")


if __name__ == "__main__":
    main()
