#!/usr/bin/env python3
"""Check source bindings and finite education-gift screens for the income tax Act."""
import argparse
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acts_construction_defaults import digest, render
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions
from tools.scoped_provisions import select_scoped

KEY = "income-tax-assessment-act-1997"
VERSION = "C2026C00471"
SOURCE_HASH = "05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba"
MODEL = ROOT / "LeanAuLaw/Commonwealth/TaxGiftEducation.lean"
EVIDENCE = ROOT / "data/tax_gift_education_evidence.json"
PINS = ROOT / "data/tax_gift_education_source.json"
REPORT = ROOT / "reports/tax_gift_education_checks.json"
PREFIX = ("Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about "
          "deductibility of particular kinds of amounts / Division 30 — Gifts or contributions / Education / section ")
SCOPES = {label: PREFIX + label + " " for label in ("30-25", "30-30", "30-35")}


def source():
    sources = validate_manifest(json.loads((ROOT / "data/manifest_reviewed_rules.json").read_bytes()))
    found = [s for s in sources if (s["key"], s["version_id"], s["sha256"], s["format"]) ==
             (KEY, VERSION, SOURCE_HASH, "epub")]
    if len(found) != 1:
        raise ValueError("pinned source differs")
    return found[0]


def extract(src):
    selected = select_scoped(load_provisions(src), SCOPES)
    sections = {label: dict(provision_key=p["provision_key"], locator=p["locator"],
                            text=p["text"], text_sha256=digest(p["text"].encode()))
                for label, p in selected.items()}
    return dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                source_url=src["url"], extractor_version=5, sections=sections)


def pins(src):
    return dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(EVIDENCE.read_bytes()))


def cases():
    lines, counts = [], {}
    def b(x):
        return str(x).lower()

    def flags(n):
        return product((False, True), repeat=n)

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide +kernel")

    def record(name, values):
        return "(⟨" + ", ".join(map(b, values)) + f"⟩ : {name})"

    for v in flags(4):
        d = record("Declaration30", v[:2])
        add("formalDeclaration", f"formalDeclaration {d}", all(v[:2]))
        add("declaredPurpose30", f"declaredPurpose30 {d} {b(v[2])}", all(v[:3]))
        add("declaredFacilities30", f"declaredFacilities30 {d} {b(v[2])}", all(v[:3]))
    for v in flags(10):
        expr = ("purposeScreen30 " + " ".join(map(b, v[:4])) + " " +
                record("Declaration30", v[4:6]) + " " + record("Declaration30", v[6:8]) +
                " " + " ".join(map(b, v[8:])))
        expected = (v[0] or v[1]) and ((v[2] and all(v[4:6]) and v[8]) or
                                      (v[3] and all(v[6:8]) and v[9]))
        add("purposeScreen30", expr, expected)
    for v in flags(5):
        add("residentialUse35", "residentialUse35 " + record("HostelUse", v), all(v))
        add("provider35", "provider35 " + record("HostelProvider", v),
            v[0] or v[1] or all(v[2:]))
    for use, funded, provider in flags(3):
        u = record("HostelUse", (use,) * 5)
        p = record("HostelProvider", (provider, False, False, False, False))
        add("ruralHostel35", f"ruralHostel35 {u} {b(funded)} {p}", use and funded and provider)
    for v in flags(6):
        f = record("HostelFund", v[:5])
        add("hostelFundItem2111", f"hostelFundItem2111 {f} {b(v[5])}",
            v[0] and v[1] and any(v[2:5]) and v[5])
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-evidence", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    if args.write_evidence and args.check:
        parser.error("--write-evidence cannot be combined with --check")
    src = source()
    if args.write_evidence:
        EVIDENCE.write_bytes(render(extract(src)))
        PINS.write_bytes(render(pins(src)))
    evidence = json.loads(EVIDENCE.read_bytes())
    if (evidence["source_key"], evidence["version_id"], evidence["source_sha256"],
        evidence["source_url"], evidence["extractor_version"]) != (KEY, VERSION, SOURCE_HASH, src["url"], 5):
        raise ValueError("source identity differs")
    if PINS.read_bytes() != render(pins(src)) or set(evidence["sections"]) != set(SCOPES):
        raise ValueError("source pins or section list differs")
    for label, section in evidence["sections"].items():
        if not section["locator"].startswith(SCOPES[label]) or digest(section["text"].encode()) != section["text_sha256"]:
            raise ValueError("source evidence differs")
    if args.verify_source and EVIDENCE.read_bytes() != render(extract(src)):
        raise ValueError("source extraction differs")
    lines, counts = cases()
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(MODEL.read_text() + "\nopen LeanAuLaw.Commonwealth.TaxGiftEducation\n")
            f.write("\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lean", f.name], cwd=ROOT, check=True, timeout=120)
    report = dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                  evidence_sha256=digest(EVIDENCE.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  finite_cases=counts, total_cases=len(lines),
                  limits="Selected necessary screens only. Other Division 30 requirements and legal findings remain open.")
    if args.check:
        if REPORT.read_bytes() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_bytes(render(report))
    print(f"PASS: {len(SCOPES)} sections, {len(lines)} finite cases")


if __name__ == "__main__":
    main()
