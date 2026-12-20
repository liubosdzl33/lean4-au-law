#!/usr/bin/env python3
"""Verify Child Support s 5A against its pinned source and finite checks."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_banking_financial_claims import source_sections
from tools.check_gst_food import identity
from tools.check_child_support_child_income import formula_images

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ChildSupportMtawe.lean"
PINS = ROOT / "data/child_support_mtawe_source.json"
REPORT = ROOT / "reports/child_support_mtawe_checks.json"
BASE = ROOT / "data/campaign_manifests/child-support-assessment-act-1989-C2026C00532.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    source = json.loads(BASE.read_text())["sources"][0]
    image = formula_images(source, "45", 1)[0]
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                source=identity(source), sections=source_sections(source, ["5A", "45"]),
                section45_formula={k: v for k, v in image.items() if k != "subsection"},
                model_path=str(MODEL.relative_to(ROOT)))


def lit(value):
    return str(value).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {expected} := by decide")
    for weekday in range(7):
        # Independently enumerate the Fridays in the month.
        fridays = [day for day in range(1, 32) if (weekday + day - 1) % 7 == 4]
        add(f"thirdFriday ⟨{weekday}, by decide⟩", fridays[2])
    for year in (1, 1900, 2000, 2026, 2100):
        add(f"relevantJuneYear {year}", year - 1)
    for amount in (0, 1, 12345, 987654321):
        add(f"annualised {amount}", 52 * amount)
    cases.append("example : selfSupport (annualised 100) none = (5200 / 3 : Rat) := by rfl")
    cases.append("example : selfSupport 100 (some (17 / 2 : Rat)) = (17 / 2 : Rat) := by rfl")
    for bits in product((False, True), repeat=3):
        a, b, c = bits
        add("referencePeriodMatches " + " ".join(map(lit, bits)), lit(a and b and c))
    for published, valid in product((False, True), repeat=2):
        add(f"ministerMayDetermine {lit(published)}", lit(not published))
        expected = "some 123" if not published and valid else "none"
        add(f"ministerAmount {lit(published)} {lit(valid)} 123", expected)
    for existing in ("none", "some 100"):
        for substitution in (False, True):
            expected = existing if existing != "none" and substitution else "some 200"
            add(f"publicationAmount ({existing}) 200 {lit(substitution)}", expected)
    for year, observed, reference in product((2025, 2026), (False, True), (False, True)):
        names = "statutoryNames" if observed else "publicationNames statutoryNames (some \"New heading\") none"
        expected = "some 520" if year == 2025 and observed and reference else "none"
        add(f"publishedFigure 2026 {year} statutoryNames ({names}) {lit(reference)} 10", expected)
    cases.append('example : (publicationNames statutoryNames none (some "New title")).originalDocument = "New title" := by decide')
    cases.append('example : (publicationNames statutoryNames (some "New heading") none).originalDocument = statutoryNames.originalDocument := by decide')
    return list(dict.fromkeys(cases))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("source pins differ")
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportMtawe\n"
            "open LeanAuLaw.Commonwealth.ChildSupportMtawe\n"
            "set_option autoImplicit false\n" + "\n".join(checks()) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Checks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], check=True, cwd=ROOT)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(checks()),
                  limits="Selected section 5A rules. Publication identity, timing and instrument validity are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks())} Child Support MTAWE comparisons")


if __name__ == "__main__":
    main()
