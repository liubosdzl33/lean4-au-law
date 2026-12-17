#!/usr/bin/env python3
"""Check APP ledger links against the pinned privacy clause fingerprints.

This checks committed metadata. The source verifiers independently extract
and hash the official compilation. Lean bridge theorems check model agreement.
"""
import argparse
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/privacy_source_links.json"
PIN_FILES = ("data/privacy_transparency_boundaries.json", "data/privacy_collection_boundaries.json",
             "data/privacy_marketing_boundaries.json", "data/privacy_protection_boundaries.json",
             "data/privacy_access_boundaries.json")


def read(path):
    return json.loads((ROOT / path).read_text())


def report():
    manifest = next(s for s in read("data/manifest_reviewed_rules.json")["sources"]
                    if s["key"] == "privacy-act-1988")
    evidence = next(s for s in read("data/reviewed_passages.json")["sources"]
                    if s["source_key"] == manifest["key"])
    ledger = {r["id"]: r for r in read("data/reviewed_rules.json")["rules"]}
    sections = {}
    for filename in PIN_FILES:
        pins = read(filename)
        if (pins["source_key"], pins["version_id"], pins["source_sha256"]) != (
                manifest["key"], manifest["version_id"], manifest["sha256"]):
            raise ValueError(f"source pin differs: {filename}")
        for number, pin in pins["sections"].items():
            spec = read(f"data/review_specs/privacy_app_{number}.json")
            if (spec["source_key"], spec["version_id"], spec["source_sha256"],
                    spec["provision_key"], spec["provision_sha256"]) != (
                    manifest["key"], manifest["version_id"], manifest["sha256"],
                    pin["provision_key"], pin["text_sha256"]):
                raise ValueError(f"spec pin differs: APP {number}")
            ep = evidence["provisions"][number]
            if (ep["provision_key"], ep["text_sha256"], ep["passages"]) != (
                    pin["provision_key"], pin["text_sha256"], spec["passages"]):
                raise ValueError(f"passage index differs: APP {number}")
            if {k: v["sha256"] for k, v in spec["passages"].items()} != pin["clauses"]:
                raise ValueError(f"clause fingerprints differ: APP {number}")
            linked = set()
            for rule in spec["rules"]:
                actual = ledger[rule["id"]]
                if (actual["source_key"], actual["provision"], actual["provision_key"],
                        actual["excerpt_sha256"]) != (
                        manifest["key"], number, pin["provision_key"], pin["text_sha256"]):
                    raise ValueError(f"rule pin differs: {rule['id']}")
                for key in ("kind", "boolean_inputs", "formula", "review_note"):
                    if actual[key] != rule[key]:
                        raise ValueError(f"rule differs: {rule['id']} {key}")
                if evidence["rule_passages"][rule["id"]] != rule["passage_ids"]:
                    raise ValueError(f"rule passage differs: {rule['id']}")
                linked.update(rule["passage_ids"])
            if linked != set(pin["clauses"]):
                raise ValueError(f"unlinked clause: APP {number}")
            sections[number] = dict(clauses=len(linked), rules=len(spec["rules"]))
    return dict(source_key=manifest["key"], version_id=manifest["version_id"],
                source_sha256=manifest["sha256"], sections=sections,
                limits="Clause links and encoding agreement do not establish complete legal interpretation.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    result = report()
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("privacy source link report differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['sections'])} APP source links")


if __name__ == "__main__":
    main()
