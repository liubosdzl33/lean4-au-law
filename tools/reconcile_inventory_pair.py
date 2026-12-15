#!/usr/bin/env python3
"""Refresh official counts and reconcile two completed title inventory scans."""

from __future__ import annotations

import argparse
from datetime import datetime
from pathlib import Path
import subprocess
import sys
from zoneinfo import ZoneInfo


ROOT = Path(__file__).resolve().parents[1]
PYTHON = sys.executable
MELBOURNE = ZoneInfo("Australia/Melbourne")
COLLECTION = "LegislativeInstrument"
FIRST = ROOT / "data" / "inventory_snapshots" / (
    "commonwealth_frl_legislativeinstrument_in_force_500_overlap50_adjustedstride_2026-12-14.json"
)
SECOND = ROOT / "data" / "inventory_snapshots" / (
    "commonwealth_frl_legislativeinstrument_in_force_500_overlap50_adjustedstride_verify_2026-12-14.json"
)


def main() -> int:
    import json

    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--collection", default=COLLECTION)
    parser.add_argument("--first", type=Path)
    parser.add_argument("--second", type=Path)
    parser.add_argument("--report", type=Path)
    args = parser.parse_args()

    collection = args.collection
    if collection == COLLECTION:
        first = args.first or FIRST
        second = args.second or SECOND
        report_path = args.report or ROOT / "reports" / "inventory_reconciliation.md"
    else:
        slug = collection.lower()
        first = args.first or ROOT / "data" / "inventory_snapshots" / (
            f"commonwealth_frl_{slug}_in_force_500_overlap50_adjustedstride_2026-12-14.json"
        )
        second = args.second or ROOT / "data" / "inventory_snapshots" / (
            f"commonwealth_frl_{slug}_in_force_500_overlap50_adjustedstride_verify_2026-12-14.json"
        )
        report_path = args.report or ROOT / "reports" / f"inventory_reconciliation_{slug}.md"

    complete_statuses = {
        "complete",
        "complete_with_duplicate_title_ids",
        "complete_count_mismatch",
    }
    for path in (first, second):
        if not path.is_file():
            print(f"Skipping reconciliation; scan is missing: {path}")
            return 0
        snapshot = json.loads(path.read_text(encoding="utf-8"))
        if snapshot.get("status") not in complete_statuses or snapshot.get("next_url") is not None:
            print(f"Skipping reconciliation; scan is not terminal: {path}")
            return 0

    day = datetime.now(MELBOURNE).date().isoformat()
    counts_path = ROOT / "data" / "inventory_snapshots" / (
        f"commonwealth_frl_counts_{day}.json"
    )
    count_command = [
        PYTHON,
        str(ROOT / "tools" / "count_federal_register.py"),
        "--output",
        str(counts_path),
        "--off-peak-only",
    ]
    subprocess.run(count_command, cwd=ROOT, check=True)

    counts = json.loads(counts_path.read_text(encoding="utf-8"))
    aggregate = counts["in_force_records_by_collection"][collection]
    compare_command = [
        PYTHON,
        str(ROOT / "tools" / "compare_inventory_snapshots.py"),
        "--first",
        str(first),
        "--second",
        str(second),
        "--aggregate-count",
        str(aggregate),
        "--output",
        str(report_path),
    ]
    result = subprocess.run(compare_command, cwd=ROOT, check=False)
    if result.returncode:
        print(
            "Independent inventory reconciliation recorded FAIL; "
            f"inspect {report_path} before another scan."
        )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
