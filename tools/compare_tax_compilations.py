#!/usr/bin/env python3
"""Compare reviewed Income Tax Act headings against the newer pinned compilation."""
import argparse
from collections import defaultdict
from hashlib import sha256
from io import BytesIO
import json
from pathlib import Path
import sys
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.audit_formalization_gap import match_rules
from tools.check_tax_depreciation_calculations import FormulaReader, SECTIONS
from tools.propose_sections import extract_provisions
from tools.source_files import fetch_or_load_source

OLD = ROOT / "data/manifest_reviewed_rules.json"
NEW = ROOT / "data/campaign_manifests/income-tax-assessment-act-1997-C2026C00558.json"
OUT = ROOT / "reports/tax_compilation_comparison.json"
KEY = "income-tax-assessment-act-1997"


def digest(data):
    return sha256(data).hexdigest()


def ledger_rules():
    return [r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]
            if r["source_key"] == KEY]


def ledger_digest(rules):
    return digest(json.dumps(rules, sort_keys=True, separators=(",", ":"), ensure_ascii=False).encode())


def sources():
    return [next(s for s in json.loads(p.read_text())["sources"] if s["key"] == KEY)
            for p in (OLD, NEW)]


def images(payload):
    with ZipFile(BytesIO(payload)) as archive:
        folder = "OEBPS/document_2/"
        reader = FormulaReader()
        reader.feed(archive.read(folder + "document_2.html").decode())
        return {section: dict(alt=image["alt"], sha256=digest(archive.read(folder + image["file"])))
                for section, image in reader.images.items()}


def compare():
    pins = sources()
    payloads = [fetch_or_load_source(s, user_agent="Lean4-AU-Law compilation comparison")[0] for s in pins]
    ledger = ledger_rules()
    groups = defaultdict(list)
    for rule in ledger:
        groups[rule.get("extractor_version", 5)].append(rule)
    rows = []
    for version, rules in sorted(groups.items()):
        old, new = [extract_provisions(source, payload, version)
                    for source, payload in zip(pins, payloads, strict=True)]
        _, missing = match_rules(old, rules)
        if missing:
            raise ValueError(f"old compilation does not match {len(missing)} rules")
        old_by_binding = defaultdict(list)
        for p in old:
            old_by_binding[(p["label"], digest(p["text"].encode()))].append(p)
        new_by_label = defaultdict(list)
        for p in new:
            new_by_label[p["label"].casefold()].append(p)
        grouped = defaultdict(list)
        for rule in rules:
            grouped[(rule["provision"], rule["excerpt_sha256"])].append(rule)
        for (label, old_hash), members in sorted(grouped.items()):
            old_matches = old_by_binding[(label, old_hash)]
            if len(old_matches) != 1:
                raise ValueError(f"ambiguous old heading {label}")
            candidates = new_by_label[label.casefold()]
            new_hash = digest(candidates[0]["text"].encode()) if len(candidates) == 1 else None
            rows.append(dict(provision=label, extractor_version=version, old_text_sha256=old_hash,
                             new_text_sha256=new_hash, text_identical=old_hash == new_hash,
                             new_matches=len(candidates), rule_ids=sorted(r["id"] for r in members)))
    old_images, new_images = map(images, payloads)
    formula_rows = {s: dict(older=old_images.get(s), newer=new_images.get(s),
                           bytes_identical=old_images.get(s) == new_images.get(s) and s in old_images,
                           description_identical=(s in old_images and s in new_images and
                                                  old_images[s]["alt"] == new_images[s]["alt"]))
                    for s in SECTIONS}
    pin = lambda s: {k: s[k] for k in ("version_id", "version_date", "url", "sha256")}
    return dict(source_key=KEY, versions=list(map(pin, pins)), ledger_sha256=ledger_digest(ledger), provisions=rows,
                formula_images=formula_rows,
                limits="Normalized heading text and selected formula images only. Identical text does not establish unchanged definitions, commencement or cross-references.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    args = parser.parse_args()
    if args.check:
        report = json.loads(OUT.read_text())
        pins = sources()
        for version, source in zip(report["versions"], pins, strict=True):
            if version != {k: source[k] for k in ("version_id", "version_date", "url", "sha256")}:
                raise ValueError("version pins differ")
        ledger = ledger_rules()
        if report["source_key"] != KEY or report["ledger_sha256"] != ledger_digest(ledger):
            raise ValueError("tax ledger differs")
        expected = {(r["id"], r["provision"], r.get("extractor_version", 5), r["excerpt_sha256"])
                    for r in ledger}
        actual = [(rid, row["provision"], row["extractor_version"], row["old_text_sha256"])
                  for row in report["provisions"] for rid in row["rule_ids"]]
        if len(actual) != len(expected) or set(actual) != expected:
            raise ValueError("comparison omits or duplicates ledger bindings")
        for row in report["provisions"]:
            if row["text_identical"] != (row["old_text_sha256"] == row["new_text_sha256"]):
                raise ValueError("inconsistent text comparison")
        if args.verify_source and report != compare():
            raise ValueError("source comparison differs")
    else:
        report = compare()
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    rows = report["provisions"]
    print(f"PASS: {sum(r['text_identical'] for r in rows)}/{len(rows)} heading bindings text-identical")


if __name__ == "__main__":
    main()
