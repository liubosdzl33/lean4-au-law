#!/usr/bin/env python3
"""Check review specifications against the committed ledger and passage index."""
import argparse
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def check(specs, ledger, evidence):
    rules = {r["id"]: r for r in ledger["rules"]}
    if len(rules) != len(ledger["rules"]):
        raise ValueError("duplicate rule ID")
    sources = {s["source_key"]: s for s in evidence["sources"]}
    if len(sources) != len(evidence["sources"]):
        raise ValueError("duplicate source evidence")
    count = 0
    for spec in specs:
        entry = sources[spec["source_key"]]
        if (entry["version_id"], entry["source_sha256"], entry["extractor_version"]) != (
                spec["version_id"], spec["source_sha256"], spec["extractor_version"]):
            raise ValueError("source pin differs")
        pin = entry["provisions"][spec["provision"]]
        if (pin["provision_key"], pin["text_sha256"], pin["passages"]) != (
                spec["provision_key"], spec["provision_sha256"], spec["passages"]):
            raise ValueError("provision pin differs")
        for item in spec["rules"]:
            rule = rules[item["id"]]
            if (rule["source_key"], rule["provision"], rule["provision_key"],
                    rule["excerpt_sha256"], rule["extractor_version"]) != (
                    spec["source_key"], spec["provision"], spec["provision_key"],
                    spec["provision_sha256"], spec["extractor_version"]):
                raise ValueError(f"rule pin differs: {item['id']}")
            for key in ("kind", "boolean_inputs", "formula", "review_note"):
                if rule.get(key) != item.get(key):
                    raise ValueError(f"rule differs: {item['id']} {key}")
            refs = item["passage_ids"]
            if not refs or any(ref not in pin["passages"] for ref in refs) or entry["rule_passages"].get(item["id"]) != refs:
                raise ValueError(f"rule passages differ: {item['id']}")
            count += 1
    return count


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("specs", nargs="+", type=Path)
    args = parser.parse_args()
    read = lambda p: json.loads(p.read_text())
    count = check([read(p) for p in args.specs], read(ROOT / "data/reviewed_rules.json"),
                  read(ROOT / "data/reviewed_passages.json"))
    print(f"PASS: {count} review rule links")


if __name__ == "__main__":
    main()
