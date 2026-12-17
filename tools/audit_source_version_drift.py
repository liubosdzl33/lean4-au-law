#!/usr/bin/env python3
"""Compare reviewed source provisions across two pinned legislation versions.

Identical extracted text is a review candidate, never automatic legal approval.
"""
import argparse
from collections import defaultdict
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.plan_review_worklist import load_provisions  # noqa: E402

OLD = ROOT / "data/manifest_reviewed_rules.json"
NEW = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
OUT = ROOT / "reports/corporations_version_drift.json"
KEY = "corporations-act-2001"


def read(path):
    return json.loads(path.read_text())


def digest(data):
    return sha256(data).hexdigest()


def source_from(path, key):
    found = [s for s in read(path)["sources"] if s["key"] == key]
    if len(found) != 1:
        raise ValueError(f"expected one {key} source in {path}")
    return found[0]


def index(provisions):
    result = defaultdict(list)
    for p in provisions:
        result[p["label"]].append(p)
    return result


def compare_rows(old, new, rules, evidence):
    a, b = index(old), index(new)
    by_label = defaultdict(list)
    for rule in rules:
        by_label[rule["provision"]].append(rule)
    rows = []
    for label, linked in sorted(by_label.items()):
        before, after = a.get(label, []), b.get(label, [])
        pin = evidence.get(label)
        legacy = sum(r.get("extractor_version") != 5 for r in linked)
        if len(before) != 1 or len(after) != 1:
            status = "missing_or_ambiguous_provision"
        elif (not pin or pin["provision_key"] != before[0]["provision_key"]
              or pin["text_sha256"] != digest(before[0]["text"].encode())
              or any(r.get("excerpt_sha256") != pin["text_sha256"] for r in linked)):
            status = "old_binding_requires_review"
        elif before[0]["text"] != after[0]["text"]:
            status = "text_changed"
        elif legacy:
            status = "identical_text_legacy_binding"
        else:
            status = "identical_text_review_candidate"
        rows.append({"provision": label, "status": status, "rule_count": len(linked),
                     "legacy_rule_count": legacy,
                     "older_key": before[0]["provision_key"] if len(before) == 1 else None,
                     "newer_key": after[0]["provision_key"] if len(after) == 1 else None,
                     "older_text_sha256": digest(before[0]["text"].encode()) if len(before) == 1 else None,
                     "newer_text_sha256": digest(after[0]["text"].encode()) if len(after) == 1 else None})
    return rows


def build():
    old, new = source_from(OLD, KEY), source_from(NEW, KEY)
    if old["series_id"] != new["series_id"] or old["version_id"] == new["version_id"]:
        raise ValueError("sources must be different versions of the same series")
    ledger = read(ROOT / "data/reviewed_rules.json")["rules"]
    rules = [r for r in ledger if r["source_key"] == KEY]
    entries = [s for s in read(ROOT / "data/reviewed_passages.json")["sources"] if s["source_key"] == KEY]
    if len(entries) != 1 or (entries[0]["version_id"], entries[0]["source_sha256"]) != (old["version_id"], old["sha256"]):
        raise ValueError("older evidence pin differs")
    rows = compare_rows(load_provisions(old), load_provisions(new), rules, entries[0]["provisions"])
    summary = {}
    for row in rows:
        item = summary.setdefault(row["status"], {"provisions": 0, "rules": 0})
        item["provisions"] += 1
        item["rules"] += row["rule_count"]
    pin = lambda s: {k: s[k] for k in ("key", "series_id", "version_id", "version_date", "sha256", "url")}
    return {"schema_version": 1, "older": pin(old), "newer": pin(new),
            "inputs": {str(p.relative_to(ROOT)): digest(p.read_bytes()) for p in
                       (OLD, NEW, ROOT / "data/reviewed_rules.json", ROOT / "data/reviewed_passages.json")},
            "extractor_version": 5, "reviewed_rules": len(rules), "summary": summary, "provisions": rows,
            "limits": "Text equality is a candidate for review. Definitions, commencement, cross-references, application and transitional provisions may change. No rules are promoted."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    report = build()
    if args.check:
        if read(OUT) != report:
            raise ValueError("version drift report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['provisions'])} reviewed provisions, {report['reviewed_rules']} rules")


if __name__ == "__main__":
    main()
