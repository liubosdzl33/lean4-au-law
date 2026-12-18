#!/usr/bin/env python3
"""Check reviewed spec metadata against the ledger and passage index offline.

This does not verify source bytes. Use import_reviewed_provision.py --check
with the pinned source cache for that separate verification.
"""
import argparse
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def check(spec, manifest, ledger, evidence):
    sources = [s for s in manifest["sources"] if s["key"] == spec["source_key"]]
    entries = [e for e in evidence["sources"] if e["source_key"] == spec["source_key"]]
    if len(sources) != 1 or len(entries) != 1:
        raise ValueError("source or evidence is not unique")
    source, entry = sources[0], entries[0]
    if (source["version_id"], source["sha256"]) != (spec["version_id"], spec["source_sha256"]):
        raise ValueError("source pin differs")
    if (entry["version_id"], entry["source_sha256"], entry["extractor_version"]) != (
            spec["version_id"], spec["source_sha256"], spec["extractor_version"]):
        raise ValueError("evidence pin differs")
    expected = dict(provision_key=spec["provision_key"], text_sha256=spec["provision_sha256"],
                    passages=spec["passages"])
    if entry["provisions"].get(spec["provision"]) != expected:
        raise ValueError("provision evidence differs")
    by_id = {r["id"]: r for r in ledger["rules"]}
    if len(by_id) != len(ledger["rules"]):
        raise ValueError("duplicate ledger rule")
    for item in spec["rules"]:
        rule = by_id.get(item["id"])
        if rule is None:
            raise ValueError("missing rule " + item["id"])
        if any(rule.get(k) != spec[k] for k in ("source_key", "provision", "provision_key", "extractor_version")):
            raise ValueError("rule source differs " + item["id"])
        if rule["excerpt_sha256"] != spec["provision_sha256"] or rule["reviewed_on"] != spec["reviewed_on"]:
            raise ValueError("rule review pin differs " + item["id"])
        for key in ("kind", "review_note", "boolean_inputs", "formula", "value", "unit"):
            if key in item and rule.get(key) != item[key]:
                raise ValueError("rule field differs " + item["id"] + " " + key)
        refs = item["passage_ids"]
        if (not refs or any(r not in spec["passages"] for r in refs)
                or entry["rule_passages"].get(item["id"]) != refs):
            raise ValueError("rule passage differs " + item["id"])


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--spec", type=Path, required=True)
    args = p.parse_args()
    load = lambda path: json.loads((ROOT / path).read_text())
    check(json.loads(args.spec.read_text()), load("data/manifest_reviewed_rules.json"),
          load("data/reviewed_rules.json"), load("data/reviewed_passages.json"))
    print("PASS: reviewed metadata matches")


if __name__ == "__main__":
    main()
