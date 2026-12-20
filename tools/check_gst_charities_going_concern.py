#!/usr/bin/env python3
"""Verify selected charity and going-concern GST rules against pinned law."""
import argparse
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_gst_food import identity, section_pins
from tools.verify_gst_supplies_and_credits import source as act_source
from tools.plan_review_worklist import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstCharitiesGoingConcern.lean"
PINS = ROOT / "data/gst_charities_going_concern_source.json"
REPORT = ROOT / "reports/gst_charities_going_concern_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    dictionary = next(p["text"] for p in load_provisions(act) if p["label"] == "195-1")
    definitions = {}
    for name in ("endorsed charity", "gift ‑ deductible entity", "government school", "retirement village"):
        start = dictionary.index("\n" + name + " ")
        end = dictionary.index("\n", start + 1)
        definitions[name] = digest(dictionary[start:end].strip().encode())
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                sections=section_pins(act, ("9-30", "38-250", "38-260", "38-270", "38-325", "40-5", "195-1")),
                definition_heading_hashes=definitions)


def boolean(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
    def record(fields, bits, typ, extra=""):
        return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + extra + f" }} : {typ})"
    def args(bits):
        return " ".join(map(boolean, bits))
    sf = ("endorsedCharity", "giftDeductibleEntity", "governmentSchool",
          "giftDeductibleEntityEndorsedAsDgr", "specifiedFundAuthorityOrInstitution")
    for b in product((False, True), repeat=5):
        s = record(sf, b, "CharitySupplier")
        eligible = any(b[:3])
        add(f"eligibleCharitySupplier {s}", eligible)
        for purpose in (False, True):
            gate = not b[3] or b[0] or b[2] or b[4] or purpose
            add(f"dgrAllows {s} {boolean(purpose)}", gate)
            for raffle in product((False, True), repeat=4):
                add(f"raffle270 {s} {args((purpose, *raffle))}",
                    eligible and gate and any(raffle[:3]) and raffle[3])
    for bits in product((False, True), repeat=6):
        add("retirement260 " + args(bits), all(bits[:3]) and any(bits[3:]))
    gf = ("underArrangement", "suppliesAllThingsNecessaryForContinuedEnterprise", "carriesOnUntilDayOfSupply",
          "forConsideration", "recipientRegistered", "recipientRequiredToRegister", "writtenAgreementGoingConcern")
    for b in product((False, True), repeat=7):
        g = record(gf, b, "GoingConcernFindings")
        definition = all(b[:3])
        going = definition and b[3] and (b[4] or b[5]) and b[6]
        add(f"goingConcernDefinition {g}", definition)
        add(f"goingConcern325 {g}", going)
        for financial, taxable in product((False, True), repeat=2):
            status = "gstFree" if going else "inputTaxed" if financial else "taxable" if taxable else "notTaxable"
            cases.append(f"example : classifyGoingConcernFinancial {g} {args((financial, taxable))} = .{status} := by decide +kernel")
    # Exact rational boundaries include equality and non-integral consideration.
    def rat(n):
        return f"(({n.numerator} : Rat) / {n.denominator})"
    for benchmark in (Fraction(0), Fraction(4), Fraction(100), Fraction(7, 3)):
        for ratio in (Fraction(0), Fraction(49, 100), Fraction(1, 2), Fraction(74, 100),
                      Fraction(3, 4), Fraction(76, 100), Fraction(1)):
            c = benchmark * ratio
            add(f"below75Percent {rat(c)} {rat(benchmark)}", 4*c < 3*benchmark)
            add(f"below50Percent {rat(c)} {rat(benchmark)}", 2*c < benchmark)
    for b in product((False, True), repeat=5):
        s = record(sf, b, "CharitySupplier")
        for purpose, for_consideration, accommodation in product((False, True), repeat=3):
            eligible = any(b[:3]) and (not b[3] or b[0] or b[2] or b[4] or purpose) and for_consideration
            # Market 100, accommodation cost 80, acquisition consideration 120.
            for amount in (49, 50, 59, 60, 74, 75, 89, 90):
                n = (f"({{ supplier := {s}, eachPurposeGiftDeductible := {boolean(purpose)}, "
                     f"forConsideration := {boolean(for_consideration)}, accommodation := {boolean(accommodation)}, "
                     f"consideration := {amount}, gstInclusiveMarketValue := 100, costOfProvidingAccommodation := 80, "
                     f"considerationProvidedOrLiableForAcquisition := 120 }} : NominalFindings)")
                one = eligible and (4*amount < 300 if accommodation else 2*amount < 100)
                two = eligible and (4*amount < 240 if accommodation else 4*amount < 360)
                add(f"nominal250One {n}", one)
                add(f"nominal250Two {n}", two)
                add(f"nominal250 {n}", one or two)
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != pins:
            raise ValueError("GST charity source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()):
        raise ValueError("GST charity source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstCharitiesGoingConcern\n"
            "open LeanAuLaw.Commonwealth.GstCharitiesGoingConcern\nset_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstCharitiesChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected GST provisions. Values, legal classifications and financial supply status under regulations are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST charity report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST charity and going-concern comparisons")


if __name__ == "__main__":
    main()
