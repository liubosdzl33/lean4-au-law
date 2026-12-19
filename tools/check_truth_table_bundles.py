#!/usr/bin/env python3
"""Index and verify full successful-draft exports for selected Commonwealth Acts."""
import argparse
from hashlib import sha256
import json

from tools.export_segment_lean import ROOT, TRUTH_TABLE_SCHEMA, find_source, verify_bundle
from tools.plan_source_segments import load_provisions, make_segments

MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
REPORT = ROOT / "reports/truth_table_bundle_index.json"
BUNDLES = (
    ("competition-consumer-act-2010", "C2026C00486"),
    ("criminal-code-act-1995", "C2026C00550"),
    ("fair-work-act-2009", "C2026C00355"),
)


def digest(data):
    return sha256(data).hexdigest()


def build(verify_lean=False):
    entries = []
    for key, version in BUNDLES:
        directory = ROOT / "proposals" / f"{key}-{version}-truth-table"
        source = find_source(MANIFEST, key, version)
        manifest_bytes = (directory / "manifest.json").read_bytes()
        manifest = json.loads(manifest_bytes)
        if manifest["schema"] != TRUTH_TABLE_SCHEMA or manifest["limit"] is not None:
            raise ValueError("expected a full truth-table export")
        count = verify_bundle(directory, source, verify_source=True, verify_lean=verify_lean)
        provisions = load_provisions(source)
        expected = [[s["id"] for s in make_segments(source, p, manifest["max_chars"])] for p in provisions]
        expected_ids = {sid for ids in expected for sid in ids}
        exported, assignments = set(), 0
        for shard in manifest["shards"]:
            for line in (directory / (shard["stem"] + ".jsonl")).read_text().splitlines():
                record = json.loads(line)
                exported.add(record["segment"]["id"])
                assignments += 2 ** len(record["candidate"]["inputs"])
        if len(exported) != count or not exported <= expected_ids:
            raise ValueError("exported segment coverage differs")
        full = sum(bool(ids) and set(ids) <= exported for ids in expected)
        partial = sum(bool(set(ids) & exported) and not set(ids) <= exported for ids in expected)
        entries.append(dict(source=key, version=version, source_sha256=source["sha256"],
                            bundle=str(directory.relative_to(ROOT)), manifest_sha256=digest(manifest_bytes),
                            expected_segments=len(expected_ids), exported_unreviewed=count,
                            failed_in_checkpoint=manifest["failed"], not_exported=len(expected_ids - exported),
                            extracted_provisions=len(expected), fully_exported_provisions=full,
                            partially_exported_provisions=partial,
                            provisions_without_export=len(expected) - full - partial,
                            truth_table_assignments=assignments))
    return dict(bundles=entries, limits="Exports certify Boolean transcription only. Legal interpretation, omitted provisions and failed drafts require review.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write", action="store_true", help="write the index after verifying source bindings")
    parser.add_argument("--verify-lean", action="store_true", help="compile every shard")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.write:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(REPORT.read_text()) != result:
        raise ValueError("truth-table bundle index differs")
    print(f"PASS: {len(result['bundles'])} full successful-draft bundles")


if __name__ == "__main__":
    main()
