#!/usr/bin/env python3
"""Check meeting provision text across the two pinned Corporations Act versions."""
import argparse
from hashlib import sha256
import json

from tools.plan_source_segments import load_provisions
from pathlib import Path

from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]

OLD = ROOT / "data/manifest_reviewed_rules.json"
NEW = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
OUTPUT = ROOT / "data/corporate_meeting_version_comparison.json"
LABELS = ("249D", "249E", "249F", "249G", "249H", "249HA", "249M", "249Q", "249R", "249S", "249T", "249U", "249V", "249J", "249K", "249L", "249N", "249O", "249P", "249W", "249X", "249Y", "249Z", "250A", "250B", "250C", "250D", "250E", "250F", "250G", "250H", "250J", "250JA", "250K", "250L", "250M", "250N", "250P", "250PAA", "250PAB", "250PA", "250R", "250RA", "250S", "250SA", "250T", "250U", "250V", "250W", "250X", "250Y")


def sources():
    return [next(s for s in json.loads(path.read_text())["sources"]
                 if s["key"] == "corporations-act-2001") for path in (OLD, NEW)]


def compare():
    old, new = sources()
    extractions = [load_provisions(s) for s in (old, new)]
    rows = {}
    for label in LABELS:
        matches = [[p for p in provisions if p["label"] == label] for provisions in extractions]
        if any(len(m) != 1 for m in matches):
            raise ValueError(f"ambiguous provision {label}")
        a, b = (m[0] for m in matches)
        if a["text"] != b["text"]:
            raise ValueError(f"provision changed between versions: {label}")
        rows[label] = {"text_sha256": sha256(a["text"].encode()).hexdigest(),
                       "old_provision_key": a["provision_key"],
                       "new_provision_key": b["provision_key"]}
    return {"source_key": old["key"], "versions": [
        {k: s[k] for k in ("version_id", "version_date", "url", "sha256")} for s in (old, new)],
        "extractor_version": 5, "matching_provisions": rows,
        "limits": "Exact normalized extracted text for these provisions only. Other provisions and legal context may change."}


def check_metadata(report):
    old, new = sources()
    if report["versions"] != [{k: s[k] for k in ("version_id", "version_date", "url", "sha256")}
                              for s in (old, new)]:
        raise ValueError("source manifest versions differ")
    if set(report["matching_provisions"]) != set(LABELS):
        raise ValueError("unexpected provision set")
    for label, row in report["matching_provisions"].items():
        groups = {
            "corporations_spill": ("250U", "250V", "250W", "250X", "250Y"),
            "corporations_participation": ("250PA", "250R", "250RA", "250S", "250SA", "250T"),
            "corporations_agm": ("250N", "250P", "250PAA", "250PAB"),
            "corporations_polls": ("250J", "250JA", "250K", "250L", "250M"),
            "corporations_voting": ("250E", "250F", "250G", "250H"),
            "corporations_representation": ("250A", "250B", "250C", "250D"),
            "corporations_members": ("249N", "249O", "249P"),
            "corporations_notices": ("249J", "249K", "249L"),
            "corporations_proxy": ("249W", "249X", "249Y", "249Z"),
            "corporations_conduct": ("249M", "249Q", "249R", "249S", "249T", "249U", "249V"),
        }
        prefix = next((name for name, labels in groups.items() if label in labels), "corporations_meetings")
        spec = json.loads((ROOT / f"data/review_specs/{prefix}_{label.lower()}.json").read_text())
        if (spec["provision_sha256"] != row["text_sha256"]
                or spec["provision_key"] != row["old_provision_key"]):
            raise ValueError(f"review spec differs: {label}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true", help="check committed metadata and review bindings")
    parser.add_argument("--verify-source", action="store_true", help="also re-extract both cached EPUBs")
    parser.add_argument("--download", action="store_true", help="fetch missing pinned source files")
    args = parser.parse_args()
    if args.download:
        for source in sources():
            fetch_or_load_source(source, user_agent="Lean4-AU-Law/1.0 (source verification)")
    if args.check:
        report = json.loads(OUTPUT.read_text())
        check_metadata(report)
        if args.verify_source and compare() != report:
            raise ValueError("source comparison differs")
    else:
        report = compare()
        check_metadata(report)
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print("PASS: corporate meeting provision version comparison")


if __name__ == "__main__":
    main()
