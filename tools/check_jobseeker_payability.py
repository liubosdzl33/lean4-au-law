#!/usr/bin/env python3
"""Check source bindings and finite jobseeker payability cases."""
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

KEY = "social-security-act-1991"
VERSION = "C2026C00519"
SOURCE_HASH = "062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415"
MODEL = ROOT / "LeanAuLaw/Commonwealth/JobseekerPayability.lean"
EVIDENCE = ROOT / "data/jobseeker_payability_evidence.json"
PINS = ROOT / "data/jobseeker_payability_source.json"
REPORT = ROOT / "reports/jobseeker_payability_checks.json"
PREFIX = ("Chapter 2 — Pensions, benefits and allowances / Part 2.12 — Jobseeker payment / "
          "Division 1 — Qualification for and payability of jobseeker payment / ")
SCOPES = {"600": PREFIX + "Subdivision A — Basic qualifications / section 600 "}
SCOPES.update({label: PREFIX + "Subdivision D — Situations where jobseeker payment not payable (general) / section " + label + " "
               for label in ("608", "611", "612")})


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
    def b(value):
        return str(value).lower()

    def add(name, expression, expected):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : {expression} = {b(expected)} := by decide +kernel")

    def record(name, values):
        return "(⟨" + ", ".join(map(b, values)) + f"⟩ : {name})"

    for values in product((False, True), repeat=7):
        add("prospective600", "prospective600 " + record("ProspectiveFacts", values), all(values))
    for v in product((False, True), repeat=3):
        add("nilBar608", "nilBar608 " + " ".join(map(b, v)), v[0] and not (v[1] or v[2]))
    for v in product((False, True), repeat=4):
        add("interaction_selected_bars", "selectedBars608611 " + " ".join(map(b, v)),
            (v[0] and not (v[1] or v[2])) or v[3])
    printed = (25000000, 45000000, 37500000, 57500000, 18750000, 28750000)
    for family, index in (("single", 0), ("partneredUnpaid", 2), ("partneredPaid", 4)):
        for home in (False, True):
            amount = printed[index + (0 if home else 1)]
            add("printedLimits611", f"decide (limit611 printedLimits611 .{family} {b(home)} = {amount})", True)
    # Synthetic limits exercise selection and strict comparisons without asserting current rates.
    limits = "(⟨100, 200, 300, 400, 500, 600⟩ : AssetLimits)"
    families = ("single", "partneredUnpaid", "partneredPaid")
    routes = ("notCoupled", "partnerWithoutSpecifiedPayment", "partnerWithSpecifiedPayment")
    for fi, family in enumerate(families):
        for home in (False, True):
            limit = (fi * 2 + (1 if not home else 0) + 1) * 100
            add("limit611", f"decide (limit611 {limits} .{family} {b(home)} = {limit})", True)
            for route in routes:
                for person, partner, displaced in product((0, 99, 100, 300, 600), (0, 1, 100, 600), (False, True)):
                    value = (2 * person if route == "notCoupled" else
                             2 * (person + partner) if route == "partnerWithoutSpecifiedPayment" else person + partner)
                    expr = f"assetsBar611 {limits} .{family} {b(home)} .{route} {person} {partner} {b(displaced)}"
                    add("assetsBar611", expr, not displaced and value > 2 * limit)
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("write-evidence", "verify-source", "verify-lean", "check"):
        parser.add_argument("--" + flag, action="store_true")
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
        raise ValueError("pins or section list differs")
    for label, section in evidence["sections"].items():
        if not section["locator"].startswith(SCOPES[label]) or digest(section["text"].encode()) != section["text_sha256"]:
            raise ValueError("source evidence differs")
    if args.verify_source and EVIDENCE.read_bytes() != render(extract(src)):
        raise ValueError("source extraction differs")
    lines, counts = cases()
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(MODEL.read_text() + "\nopen LeanAuLaw.Commonwealth.JobseekerPayability\n")
            f.write("\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lean", f.name], cwd=ROOT, check=True, timeout=120)
    report = dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                  evidence_sha256=digest(EVIDENCE.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  finite_cases=counts, total_cases=len(lines),
                  limits="Indexed limits and legal classifications are supplied. Other qualification and payability rules remain open.")
    if args.check:
        if REPORT.read_bytes() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_bytes(render(report))
    print(f"PASS: {len(SCOPES)} sections, {len(lines)} finite cases")


if __name__ == "__main__":
    main()
