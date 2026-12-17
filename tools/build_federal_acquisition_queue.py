#!/usr/bin/env python3
"""Build a dated Commonwealth title/version work queue from local metadata.

This reconciles titles to version IDs and reviewed-rule pins. It does not
download legislation, infer legal force, or approve any legal interpretation.
"""
import argparse
from collections import Counter, defaultdict
from hashlib import sha256
import json
from pathlib import Path

from tools.audit_federal_version_inventory import validate as validate_versions
from tools.run_segment_campaign import DEFAULT_INBOX, DEFAULT_MANIFEST, discover

ROOT = Path(__file__).resolve().parents[1]
INVENTORY = ROOT / "data/inventory_snapshots"
VERSIONS = INVENTORY / "commonwealth_frl_current_in_force_versions_2026-12-17.json"
TITLE_FILES = (
    "commonwealth_frl_act_in_force_2026-12-14.json",
    "commonwealth_frl_administrativearrangementsorder_in_force_2026-12-14.json",
    "commonwealth_frl_constitution_in_force_2026-12-14.json",
    "commonwealth_frl_continuedlaw_in_force_2026-12-14.json",
    "commonwealth_frl_gazette_in_force_500_overlap50_adjustedstride_verify_2026-12-14.json",
    "commonwealth_frl_legislativeinstrument_in_force_500_verify_2026-12-14.json",
    "commonwealth_frl_notifiableinstrument_in_force_500_overlap50_adjustedstride_verify_2026-12-14.json",
    "commonwealth_frl_prerogativeinstrument_in_force_2026-12-14.json",
)
RECONCILIATIONS = (
    "reports/inventory_reconciliation.json",
    "reports/inventory_reconciliation_gazette.json",
    "reports/inventory_reconciliation_notifiableinstrument.json",
)
OUT = ROOT / "reports/federal_acquisition_queue_summary.json"

NEXT_ACTION = {
    "title_metadata_missing": "Refresh title metadata and reconcile the version.",
    "title_metadata_conflict": "Resolve conflicting publisher title metadata.",
    "current_version_missing": "Refresh current-version metadata.",
    "current_version_ambiguous": "Resolve the current registered version.",
    "registered_version_missing": "Locate the official registered text and version identifier.",
    "source_pin_missing": "Retrieve the official text, check reuse terms and pin its hash.",
    "source_pin_ambiguous": "Resolve conflicting source pins.",
    "pinned_needs_review": "Verify cached text and queue provisions for review.",
    "has_reviewed_rules": "Audit remaining provisions and review gaps for this version.",
}



def read(path):
    return json.loads(path.read_text(encoding="utf-8"))


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def title_index(snapshots):
    """Retain metadata variants for duplicate IDs and exclude non-force rows."""
    result = defaultdict(set)
    for snapshot in snapshots:
        if snapshot.get("status") not in {"complete", "complete_with_duplicate_title_ids"} or snapshot.get("next_url") is not None:
            raise ValueError("title snapshot is incomplete")
        if len(snapshot["records"]) != snapshot["expected_records"]:
            raise ValueError("title snapshot count differs")
        for row in snapshot["records"]:
            if row["collection"] != snapshot["collection"]:
                raise ValueError("title collection differs")
            if row.get("isInForce") is True and row.get("status") == "InForce":
                result[row["id"]].add((row["name"], row["collection"], row.get("isPrincipal")))
    return result


def queue_rows(titles, versions, pins, reviewed):
    """Join by exact title and registered version identity, preserving ambiguity."""
    rows = []
    for title_id in sorted(set(titles) | set(versions)):
        variants = sorted(titles.get(title_id, ()), key=lambda x: tuple(str(v) for v in x))
        current = sorted(versions.get(title_id, ()), key=lambda x: (str(x.get("registerId")), str(x.get("start"))))
        matches = []
        for version in current:
            for pin in pins.get((title_id, version.get("registerId")), ()):
                matches.append(pin)
        matches.sort(key=lambda p: (p["key"], p["version_id"], p["sha256"]))
        if not variants:
            stage = "title_metadata_missing"
        elif len(variants) != 1:
            stage = "title_metadata_conflict"
        elif not current:
            stage = "current_version_missing"
        elif len(current) != 1:
            stage = "current_version_ambiguous"
        elif not current[0].get("registerId"):
            stage = "registered_version_missing"
        elif not matches:
            stage = "source_pin_missing"
        elif len(matches) != 1:
            stage = "source_pin_ambiguous"
        elif reviewed.get((matches[0]["key"], matches[0]["version_id"], matches[0]["sha256"]), 0):
            stage = "has_reviewed_rules"
        else:
            stage = "pinned_needs_review"
        collection = variants[0][1] if len(variants) == 1 else "unknown_or_conflicting"
        principal = variants[0][2] if len(variants) == 1 else None
        count = sum(reviewed.get((p["key"], p["version_id"], p["sha256"]), 0) for p in matches) if stage == "has_reviewed_rules" else 0
        rows.append({"title_id": title_id, "titles": [v[0] for v in variants],
                     "collection": collection, "principal": principal, "stage": stage,
                     "next_action": NEXT_ACTION[stage],
                     "current_versions": [{"register_id": v.get("registerId"), "start": v.get("start")} for v in current],
                     "matching_pins": [{"key": p["key"], "version_id": p["version_id"], "sha256": p["sha256"]} for p in matches],
                     "reviewed_rule_count": count})
    def priority(row):
        principal = row["principal"] is True
        tier = 0 if principal and row["collection"] == "Act" else 1 if principal else 2
        stage_order = {"pinned_needs_review": 0, "has_reviewed_rules": 1,
                       "source_pin_missing": 2}
        return tier, stage_order.get(row["stage"], 3), row["collection"], row["title_id"]
    return sorted(rows, key=priority)


def verify_reconciliations(files, titles):
    evidence = []
    for name in RECONCILIATIONS:
        report_path = ROOT / name
        report = read(report_path)
        if report.get("status") != "pass":
            raise ValueError("title reconciliation did not pass")
        first, second = (ROOT / report[f"{side}_snapshot"] for side in ("first", "second"))
        if (second not in files or digest(first) != report["first_snapshot_sha256"]
                or digest(second) != report["second_snapshot_sha256"]):
            raise ValueError("title reconciliation snapshot binding differs")
        collection = report["collection"]
        count = sum(any(v[1] == collection for v in variants) for variants in titles.values())
        if count != report["second_in_force_unique_title_id_count"]:
            raise ValueError("reconciled title count differs")
        evidence.extend((report_path, first))
    return evidence


def build():
    files = [INVENTORY / name for name in TITLE_FILES]
    snapshots = [read(path) for path in files]
    if len({s["collection"] for s in snapshots}) != len(TITLE_FILES):
        raise ValueError("duplicate title collection")
    titles = title_index(snapshots)
    reconciliation_inputs = verify_reconciliations(files, titles)
    version_index, validation = validate_versions(read(VERSIONS))
    versions = defaultdict(list)
    for row in version_index.values():
        versions[row["titleId"]].append(row)
    manifests = [DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))]
    errors = []
    sources = [s for _, s in discover(manifests, errors=errors)]
    if errors:
        raise ValueError("invalid campaign manifest: " + errors[0])
    pins = defaultdict(list)
    for source in sources:
        if source.get("series_id"):
            pins[(source["series_id"], source["version_id"])].append(source)
    reviewed_manifest = read(DEFAULT_MANIFEST)
    reviewed_sources = {s["key"]: s for s in reviewed_manifest["sources"]}
    reviewed = Counter()
    for rule in read(ROOT / "data/reviewed_rules.json")["rules"]:
        s = reviewed_sources.get(rule["source_key"])
        if s:
            reviewed[(s["key"], s["version_id"], s["sha256"])] += 1
    rows = queue_rows(titles, versions, pins, reviewed)
    by_collection = defaultdict(Counter)
    for row in rows:
        by_collection[row["collection"]][row["stage"]] += 1
    report = {
        "schema_version": 1,
        "inputs": {str(p.relative_to(ROOT)): digest(p) for p in [*files, *reconciliation_inputs, VERSIONS, *manifests, ROOT / "data/reviewed_rules.json"]},
        "version_validation": validation,
        "title_snapshot_date": "2026-12-14",
        "version_snapshot_date": "2026-12-17",
        "rows": len(rows),
        "stage_counts": dict(sorted(Counter(r["stage"] for r in rows).items())),
        "collection_stage_counts": {k: dict(sorted(v.items())) for k, v in sorted(by_collection.items())},
        "principal_act_stage_counts": dict(sorted(Counter(r["stage"] for r in rows
            if r["principal"] is True and r["collection"] == "Act").items())),
        "first_queue_rows": rows[:20],
        "limits": [
            "Title and version snapshots were captured on different dates. Missing joins may reflect changes between captures.",
            "A reviewed rule is partial coverage only. A pin is not proof of downloaded text or legal fidelity.",
            "Includes non-principal titles and Gazette entries. Local, state and territory laws require separate inventories.",
            "Duplicate or conflicting metadata and unregistered versions require investigation before drafting.",
        ],
    }
    return report, rows


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--queue", type=Path, help="write the complete ordered queue as JSON Lines")
    args = parser.parse_args()
    report, rows = build()
    if args.check:
        if read(OUT) != report:
            raise ValueError("federal acquisition queue summary differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
    if args.queue:
        with args.queue.open("w", encoding="utf-8") as file:
            for row in rows:
                file.write(json.dumps(row, separators=(",", ":")) + "\n")
    print(f"PASS: {len(rows)} title/version queue rows")


if __name__ == "__main__":
    main()
