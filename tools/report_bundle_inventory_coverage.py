#!/usr/bin/env python3
"""Reconcile exported draft versions with the dated Commonwealth register projection."""
import argparse
from collections import Counter
from hashlib import sha256
import json

from tools.build_federal_discovery_queue import load_projection
from tools.check_truth_table_bundles import ROOT, MANIFEST, REPORT as PRIMARY
from tools.export_campaign_batch import INDEX as ADDITIONAL, entries
from tools.export_segment_lean import find_source

OUTPUT = ROOT / "reports/bundle_inventory_coverage.json"


def classify(version, register):
    if register is None:
        return "series_not_in_snapshot"
    current, latest = register
    if current is None:
        return "registered_version_unavailable"
    if current != version:
        return "other_registered_version"
    return "exact_current_version" if latest else "registered_version_not_latest"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build():
    metadata, projection = load_projection()
    current = {row[0]: (row[1], row[4]) for row in projection}
    sources = {(key, version): source for _, key, version, source, _ in entries()}
    rows, seen = [], set()
    for index in (PRIMARY, ADDITIONAL):
        for bundle in json.loads(index.read_text())["bundles"]:
            key, version = bundle["source"], bundle["version"]
            if (key, version) in seen:
                raise ValueError("duplicate bundle version")
            seen.add((key, version))
            source = sources.get((key, version)) or find_source(MANIFEST, key, version)
            series = source["series_id"]
            register = current.get(series)
            status = classify(version, register)
            rows.append(dict(source=key, version=version, series_id=series,
                             current_registered_version=register[0] if register else None,
                             status=status, exported_unreviewed=bundle["exported_unreviewed"],
                             not_exported=bundle["not_exported"]))
    rows.sort(key=lambda r: (r["source"], r["version"]))
    return dict(snapshot_date=metadata["snapshot_date_melbourne"],
                projection_sha256=metadata["projection_sha256"],
                index_sha256={str(p.relative_to(ROOT)): digest(p) for p in (PRIMARY, ADDITIONAL)},
                inventory_records=len(projection), exported_versions=len(rows),
                statuses=dict(sorted(Counter(r["status"] for r in rows).items())), versions=rows,
                limits="Register metadata includes instruments beyond Acts. A matching version "
                       "only identifies a source version. Drafts remain unreviewed and may omit "
                       "segments. State and territory inventories are outside this comparison.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    report = build()
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUTPUT.read_text() != rendered:
            raise ValueError("bundle inventory coverage differs")
    else:
        OUTPUT.write_text(rendered)
    print(f"PASS: {report['exported_versions']} bundle versions reconciled")


if __name__ == "__main__":
    main()
