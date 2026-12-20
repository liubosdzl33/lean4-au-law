#!/usr/bin/env python3
"""Verify the source overlay and selected Child Support s 5B rules."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
import io
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile
from zipfile import ZipFile

from tools.benchmark_local import fetch_payload
from tools.check_banking_financial_claims import source_sections
from tools.check_gst_food import identity

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/child_support_foreign_income_source.json"
REPORT = ROOT / "reports/child_support_foreign_income_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ChildSupportForeignIncome.lean"
BASE = ROOT / "data/campaign_manifests/child-support-assessment-act-1989-C2026C00532.json"
AMENDMENT = ROOT / "data/child_support_amendment_manifest.json"


def digest(data):
    return sha256(data).hexdigest()


class Text(HTMLParser):
    def __init__(self):
        super().__init__()
        self.parts = []

    def handle_data(self, value):
        self.parts.append(value)


def overlay(source):
    with ZipFile(io.BytesIO(fetch_payload(source))) as archive:
        parser = Text()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    text = " ".join(" ".join(parser.parts).split())
    start = "Child Support (Assessment) Act 1989 27 Subsection 5B(2)"
    end = "Social Security Act 1991 29 Subsection 10A(2)"
    if text.count(start) != 1 or text.count(end) != 1:
        raise ValueError("amendment boundaries differ")
    excerpt = text.split(start, 1)[1].split(end, 1)[0]
    for phrase in ("28 Subsections 5B(3) and (4)", "Delegation by Secretary",
                   "for 1 July in a year of income", "from time to time",
                   "must comply with any written directions"):
        if phrase not in excerpt:
            raise ValueError("amendment text differs: " + phrase)
    return dict(source=source, schedule=2, items=[27, 28], section="5B",
                excerpt_sha256=digest((start + excerpt).encode()))


def source_pins():
    base = json.loads(BASE.read_text())["sources"][0]
    amendment = json.loads(AMENDMENT.read_text())["sources"][0]
    return dict(source_key=base["key"], version_id=base["version_id"],
                source_sha256=base["sha256"], source_url=base["url"],
                sections=source_sections(base, ["5B"]), base=identity(base),
                overlay=overlay(amendment), model_path=str(MODEL.relative_to(ROOT)),
                limits="Derived overlay, not an official compilation. Commencement and legal classifications require review.")


def lit(value):
    return str(value).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide")
    def args(bits):
        return " ".join(map(lit, bits))
    fields = ["foreignIncome", "taxable", "fringeBenefit", "exempt23AFOr23AG",
              "alreadyInAdjustedTaxableIncome"]
    for bits in product((False, True), repeat=5):
        foreign, taxable, fringe, exempt, adjusted = bits
        a = foreign and not taxable and not fringe
        rec = "({ amount := 7, " + ", ".join(
            f"{name} := {lit(bit)}" for name, bit in zip(fields, bits)) + " } : Income)"
        add(f"paragraphA {rec}", a and not adjusted)
        add(f"paragraphB {rec}", exempt and not a and not adjusted)
        for losses in (0, 3, 7, 12):
            expected = (7 if a and not adjusted else 0) + max(
                0, (7 if exempt and not a and not adjusted else 0) - losses)
            add(f"targetForeignIncome [{rec}] {losses}", expected)
    for bits in product((False, True), repeat=5):
        rec = ("({ legislativeInstrument := " + lit(bits[0]) +
               ", appropriateMarketRateOrMethod := " + lit(bits[1]) +
               ", forForeignCurrency := " + lit(bits[2]) +
               ", forJulyFirstInYear := " + lit(bits[3]) +
               ", forSubsectionTwo := " + lit(bits[4]) + " } : Determination)")
        for kind in ("rate", "method"):
            add(f"withinPower {rec.replace(' }', ', kind := .' + kind + ' }')}", all(bits))
    for bits in product((False, True), repeat=3):
        a, b, c = bits
        add(f"conversionRequired {args(bits)}", all(bits))
        add(f"mayDelegate {args(bits)}", all(bits))
        add(f"compliesWithDirections {args(bits)}", not a or not b or c)
    for value in (False, True):
        add(f"mayIncorporateFromTimeToTime {lit(value)}", value)
    cases.append("example : targetForeignIncome [] 9 = 0 := by decide")
    cases.append("example : targetForeignIncome ["
                 "{ amount := 10, foreignIncome := false, taxable := false, fringeBenefit := false, exempt23AFOr23AG := true, alreadyInAdjustedTaxableIncome := false }, "
                 "{ amount := 10, foreignIncome := false, taxable := false, fringeBenefit := false, exempt23AFOr23AG := true, alreadyInAdjustedTaxableIncome := false }] 15 = 5 := by decide")
    return list(dict.fromkeys(cases))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("source overlay pins differ")
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportForeignIncome\n"
            "open LeanAuLaw.Commonwealth.ChildSupportForeignIncome\n"
            "set_option autoImplicit false\n" + "\n".join(checks()) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Checks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(checks()),
                  limits="Selected section 5B rules. Legal classifications, rates and directions are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks())} Child Support foreign income comparisons")


if __name__ == "__main__":
    main()
