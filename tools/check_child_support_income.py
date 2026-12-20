#!/usr/bin/env python3
"""Verify Child Support ss 42–43 and the s 5B interaction."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_banking_financial_claims import source_sections
from tools.check_gst_food import identity

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ChildSupportIncome.lean"
PINS = ROOT / "data/child_support_income_source.json"
REPORT = ROOT / "reports/child_support_income_checks.json"
BASE = ROOT / "data/campaign_manifests/child-support-assessment-act-1989-C2026C00532.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    source = json.loads(BASE.read_text())["sources"][0]
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], source=identity(source),
                sections=source_sections(source, ["42", "43"]), model_path=str(MODEL.relative_to(ROOT)),
                dependencies=["data/child_support_foreign_income_source.json"])


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {expected} := by decide")
    def lit(b):
        return str(b).lower()
    for a, b in product((0, 1, 99, 100000), repeat=2):
        add(f"combinedChildSupportIncome {a} {b}", a + b)
    for bits in product((False, True), repeat=5):
        foreign, taxable, fringe, exempt, adjusted = bits
        inc = ("({ amount := 10, foreignIncome := " + lit(foreign) + ", taxable := " + lit(taxable) +
               ", fringeBenefit := " + lit(fringe) + ", exempt23AFOr23AG := " + lit(exempt) +
               ", alreadyInAdjustedTaxableIncome := " + lit(adjusted) + " } : Income)")
        is_a = foreign and not taxable and not fringe
        for costs in (0, 3, 20):
            foreign_total = (10 if is_a and not adjusted else 0) + max(
                0, (10 if exempt and not is_a and not adjusted else 0) - costs)
            c = ("({ taxableDisregardingFhss := 100, reportableFringeBenefits := 20, "
                 f"foreignIncome := [{inc}], foreignNonCapitalOutgoings := {costs}, "
                 "totalNetInvestmentLoss := 3, taxFreePensionsOrBenefits := 4, "
                 "reportableSuperannuation := 5 } : Components)")
            add(f"ordinaryAdjustedIncome {c}", 132 + foreign_total)
            add(f"adjustedIncome {c} none", 132 + foreign_total)
            add(f"adjustedIncome {c} (some 42)", 42)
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
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportIncome\n"
            "open LeanAuLaw.Commonwealth.ChildSupportIncome\n"
            "open LeanAuLaw.Commonwealth.ChildSupportForeignIncome\n"
            "set_option autoImplicit false\n" + "\n".join(checks()) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Checks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], check=True, cwd=ROOT)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  foreign_model_sha256=digest((ROOT / "LeanAuLaw/Commonwealth/ChildSupportForeignIncome.lean").read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(checks()),
                  limits="Sections 42–43 and 5B interaction. Tax inputs and s 44 determinations are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks())} Child Support income comparisons")


if __name__ == "__main__":
    main()
