#!/usr/bin/env python3
"""Compare campaign source pins with a dated Federal Register version inventory.

This is metadata reconciliation only. A matching version does not establish
text coverage, legal force for a particular date, or correctness of a Lean model.
"""
import argparse
from collections import Counter, defaultdict
import gzip
from hashlib import sha256
import json
from pathlib import Path

from tools.run_segment_campaign import DEFAULT_INBOX, DEFAULT_MANIFEST, discover

ROOT = Path(__file__).resolve().parents[1]
SNAPSHOT = ROOT / "data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-17.json"
OUT = ROOT / "reports/campaign_federal_version_reconciliation.json"


def classify(source, records):
    """Compare a pinned series and registered version with current metadata."""
    if not source.get("series_id"):
        return "missing_series_id"
    if not records:
        return "series_absent"
    if any(r.get("registerId") == source["version_id"] for r in records):
        return "registered_version_match"
    if any(not r.get("registerId") and str(r.get("start", ""))[:10] == source.get("version_date")
           for r in records):
        return "date_only_match_unconfirmed"
    return "different_version"


def build_report(snapshot, sources, snapshot_hash):
    if snapshot.get("status") != "complete":
        raise ValueError("inventory capture is incomplete")
    by_series = defaultdict(list)
    for row in snapshot["records"]:
        if row.get("isCurrent") is not True or row.get("status") != "InForce":
            raise ValueError("inventory contains a non-current or non-in-force record")
        by_series[row["titleId"]].append(row)
    rows = []
    for source in sorted(sources, key=lambda s: s["key"]):
        current = by_series.get(source.get("series_id"), [])
        rows.append(dict(source_key=source["key"], series_id=source.get("series_id"),
                         pinned_version=source["version_id"], pinned_date=source.get("version_date"),
                         status=classify(source, current),
                         inventory_versions=[dict(register_id=r.get("registerId"), start=r.get("start"))
                                             for r in sorted(current, key=lambda r: (str(r.get("start")), str(r.get("registerId"))))]))
    duplicate_series = {series: [dict(source_key=s["key"], version_id=s["version_id"])
                                 for s in sorted(sources, key=lambda s: (s["key"], s["version_id"]))
                                 if s.get("series_id") == series]
                        for series, count in Counter(s.get("series_id") for s in sources).items()
                        if series and count > 1}
    return dict(snapshot_sha256=snapshot_hash, snapshot_date=snapshot.get("snapshot_date_melbourne"),
                inventory_records=len(snapshot["records"]), campaign_pins=len(rows),
                status_counts=dict(sorted(Counter(r["status"] for r in rows).items())),
                duplicate_series=duplicate_series, sources=rows,
                limits="Metadata only. A date-only match lacks a register ID. Different versions require source-text review before updating bindings. The inventory includes collections beyond Acts and does not cover state, territory or local law.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--snapshot", type=Path, default=SNAPSHOT)
    p.add_argument("--output", type=Path, default=OUT)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    raw = args.snapshot.read_bytes()
    if args.snapshot.suffix == ".gz":
        raw = gzip.decompress(raw)
    snapshot = json.loads(raw)
    sources = [s for _, s in discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))])]
    report = build_report(snapshot, sources, sha256(raw).hexdigest())
    if args.check:
        if json.loads(args.output.read_text()) != report:
            raise ValueError("campaign inventory reconciliation differs")
    else:
        args.output.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(sources)} campaign pins reconciled against federal metadata")


if __name__ == "__main__":
    main()
