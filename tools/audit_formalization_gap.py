#!/usr/bin/env python3
"""Compare reviewed rule bindings with pinned source headings, offline.

A heading with a matching rule is only partly modeled. This audit does not
establish complete legal interpretation or national coverage.
"""
import argparse
from collections import defaultdict
from datetime import datetime, timezone
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source


def match_rules(provisions, rules):
    """Match full normalized text and label, requiring a v5 key when supplied."""
    by_text = defaultdict(list)
    for provision in provisions:
        digest = sha256(provision["text"].encode()).hexdigest()
        by_text[(provision["label"].casefold(), digest)].append(provision["provision_key"])
    matched = defaultdict(list)
    unmatched = []
    for rule in rules:
        keys = by_text.get((rule["provision"].casefold(), rule["excerpt_sha256"]), [])
        if rule.get("extractor_version") in (5, 6) and rule.get("provision_key"):
            keys = [key for key in keys if key == rule["provision_key"]]
        if len(keys) == 1:
            matched[keys[0]].append(rule["id"])
        else:
            unmatched.append(rule["id"])
    return dict(matched), unmatched


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--output", type=Path, default=ROOT / "reports/formalization_gap.json")
    args = parser.parse_args()
    sources = validate_manifest(json.loads(args.manifest.read_text()))
    rules = json.loads(args.ledger.read_text())["rules"]
    by_source = defaultdict(list)
    for rule in rules:
        by_source[rule["source_key"]].append(rule)
    unknown = set(by_source) - {source["key"] for source in sources}
    if unknown:
        raise ValueError(f"Ledger sources missing from manifest: {sorted(unknown)}")
    directory = configured_source_dir() or default_source_cache_dir()
    rows = []
    for source in sources:
        key = source["key"]
        versioned = f"{key}.{source['version_id']}.{source['format']}"
        filename = versioned if (directory / versioned).is_file() else None
        payload = load_local_source(source, directory, filename=filename)
        provisions = extract_provisions(source, payload, 5)
        current = [r for r in by_source[key] if r.get("extractor_version") != 6]
        recovered = [r for r in by_source[key] if r.get("extractor_version") == 6]
        matched, unmatched = match_rules(provisions, current)
        if recovered:
            v6 = extract_provisions(source, payload, 6)
            if [p["provision_key"] for p in provisions] != [p["provision_key"] for p in v6]:
                raise ValueError(f"Extractor heading identities differ for {key}")
            extra, missing = match_rules(v6, recovered)
            for provision_key, ids in extra.items():
                matched.setdefault(provision_key, []).extend(ids)
            unmatched.extend(missing)
        rows.append({
            "source_key": key, "version_id": source["version_id"], "sha256": source["sha256"],
            "extracted_headings": len(provisions),
            "headings_with_matching_rules": len(matched),
            "headings_without_matching_rules": len(provisions) - len(matched),
            "reviewed_rules": len(by_source[key]),
            "matched_rules": sum(map(len, matched.values())),
            "unmatched_rule_ids": unmatched,
        })
    summary = {field: sum(row[field] for row in rows) for field in (
        "extracted_headings", "headings_with_matching_rules", "headings_without_matching_rules",
        "reviewed_rules", "matched_rules",
    )}
    summary["unmatched_rules"] = sum(len(row["unmatched_rule_ids"]) for row in rows)
    report = {
        "created_at_utc": datetime.now(timezone.utc).isoformat(),
        "manifest_sha256": sha256(args.manifest.read_bytes()).hexdigest(),
        "ledger_sha256": sha256(args.ledger.read_bytes()).hexdigest(),
        "extractor_version": 5, "source_count": len(rows), "summary": summary, "sources": rows,
        "additional_extractor_versions": sorted({r["extractor_version"] for r in rules
                                                 if r.get("extractor_version") == 6}),
        "limits": [
            "Only sources in this manifest are counted. This is not an Australian inventory.",
            "Headings are parser candidates, not a complete count of legal rules.",
            "A matching rule does not establish complete coverage or semantic fidelity.",
            "Unmatched rules may use an older extraction format and need separate review.",
        ],
    }
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(report, indent=2) + "\n")
    print(json.dumps({"sources": len(rows), **summary}, indent=2))
    print(f"Wrote {args.output}")


if __name__ == "__main__":
    main()
