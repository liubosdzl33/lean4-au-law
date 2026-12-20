#!/usr/bin/env python3
"""Verify selected GST turnover and turnover rules against pinned sources."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_gst_food import REG, identity, section_pins
from tools.verify_gst_supplies_and_credits import source as act_source

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstTurnover.lean"
PINS = ROOT / "data/gst_turnover_source.json"
REPORT = ROOT / "reports/gst_turnover_checks.json"
ACT_LABELS = ("23-5", "23-10", "23-15", "23-20", "25-5", "25-10", "25-15",
              "188-10", "188-15", "188-20", "188-25", "188-30", "188-35", "188-40")
REG_LABELS = ("23-15.01", "23-15.02")


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                model_path=str(MODEL.relative_to(ROOT)), act=identity(act), act_sections=section_pins(act, ACT_LABELS),
                regulations=identity(REG), regulation_sections=section_pins(REG, REG_LABELS))


def lit(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, result):
        cases.append(f"example : {expr} = {lit(result)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    for name, n, fn in [
        ("mayRegister2310", 2, any),
        ("commissionerMustRegister255", 4, lambda b: (b[0] and (b[1] or b[2])) or b[3]),
        ("backdatedTreatment2515", 2, all),
        ("requiredOnDay2320", 3, lambda b: b[0] and not (b[1] and not b[2])),
        ("employeeDisregard188Forty", 5, all),
    ]:
        for bits in product((False, True), repeat=n):
            add(f"{name} {args(bits)}", fn(bits))
    for non_profit in (False, True):
        threshold = 150000 if non_profit else 75000
        cases.append(f"example : registrationThreshold {lit(non_profit)} = {threshold} := by decide +kernel")
        for current, projected, below in product(
                (threshold - 1, threshold, threshold + 1),
                (threshold - 1, threshold, threshold + 1), (False, True)):
            add(f"meets188Ten {current} {projected} {threshold} {lit(below)}",
                (current >= threshold and not below) or projected >= threshold)
            add(f"doesNotExceed188Ten {current} {projected} {threshold} {lit(below)}",
                (current <= threshold and not below) or projected <= threshold)
            for carrying in (False, True):
                add(f"required235 {lit(carrying)} {current} {projected} {lit(non_profit)} {lit(below)}",
                    carrying and ((current >= threshold and not below) or projected >= threshold))
    for assessment in (0, 11, 12, 24):
        for supply in sorted({0, max(0, assessment - 12), max(0, assessment - 11),
                              assessment, assessment + 11, assessment + 12}):
            add(f"currentWindow {assessment} {supply}", supply <= assessment < supply + 12)
            add(f"projectedWindow {assessment} {supply}", assessment <= supply < assessment + 12)
    for taxable in (False, True):
        cases.append(f"example : turnoverValue188Thirty {lit(taxable)} 100 = {100 if taxable else 110} := by decide +kernel")
    # A baseline supply lets each statutory exclusion vary independently.
    defaults = dict(supplyMonth="12", madeOrLikely="true", byEntity="true", byOtherGroupMember="false",
                    entityInGstGroup="false", intraGroup="false", inputTaxed="false",
                    forConsideration="true", taxableUnder725="false", enterpriseConnection="true",
                    connectedIndirectTaxZone="true", connectedBecause925c="false", australianConsumer="false",
                    gstFree="false", rightToGoodsOrRealProperty="false", nonResidentWithoutAustralianEnterprise="false",
                    capitalAssetOwnershipTransfer="false",
                    solelyConsequentOnCessationOrPermanentSubstantialReduction="false",
                    valueIfTaxableExcludingLoanPrincipal="100")
    def supply(**changes):
        fields = {**defaults, **changes}
        return "({ " + ", ".join(f"{k} := {v}" for k, v in fields.items()) + " } : SupplyFindings)"
    for change in ("madeOrLikely", "byEntity", "forConsideration", "enterpriseConnection",
                   "connectedIndirectTaxZone"):
        add(f"included188Fifteen {supply(**{change: 'false'})}", False)
    for change in ("inputTaxed",):
        add(f"included188Fifteen {supply(**{change: 'true'})}", False)
    for group, internal, entity, other in product((False, True), repeat=4):
        s = supply(entityInGstGroup=lit(group), intraGroup=lit(internal),
                   byEntity=lit(entity), byOtherGroupMember=lit(other))
        add(f"included188Fifteen {s}", (entity or (group and other)) and not (group and internal))
    for right, consumer, free, property_ in product((False, True), repeat=4):
        s = supply(connectedBecause925c=lit(right), australianConsumer=lit(consumer),
                   gstFree=lit(free), rightToGoodsOrRealProperty=lit(property_))
        add(f"included188Fifteen {s}", not right or (consumer and not free and not property_))
    for free, nonresident in product((False, True), repeat=2):
        s = supply(gstFree=lit(free), nonResidentWithoutAustralianEnterprise=lit(nonresident))
        add(f"included188Fifteen {s}", not (free and nonresident))
    for consideration, taxable in product((False, True), repeat=2):
        s = supply(forConsideration=lit(consideration), taxableUnder725=lit(taxable))
        add(f"included188Fifteen {s}", consideration or taxable)
    for capital, cessation in product((False, True), repeat=2):
        s = supply(capitalAssetOwnershipTransfer=lit(capital),
                   solelyConsequentOnCessationOrPermanentSubstantialReduction=lit(cessation))
        add(f"includedCurrent 12 {s}", True)
        add(f"includedProjected 12 {s}", not capital and not cessation)
    for effect, fraud, applied, required, earlier, intent in product(
            (9, 10, 12, 15, 18, 20), (False, True), (False, True), (False, True),
            (False, True), (False, True)):
        earlier_arg = "(some 12)" if earlier else "none"
        intent_arg = "(some 18)" if intent else "none"
        lower = (12 if earlier else 20) if applied else (15 if required else 0)
        expected = (fraud or effect >= 10) and effect >= lower and (not intent or effect >= 18)
        add(f"effectPermitted2510 {effect} 10 {lit(fraud)} {lit(applied)} {lit(required)} "
            f"15 20 {earlier_arg} {intent_arg}", expected)
    def turnover(month, taxable, capital=False, employee=False):
        s = supply(supplyMonth=str(month), capitalAssetOwnershipTransfer=lit(capital),
                   valueIfTaxableExcludingLoanPrincipal="100000")
        e = ("({ nonResident := " + lit(employee) +
             ", employeeServices := true, recipientWhollyOwned := true, servicesPerformedInZone := true, "
             "withholdingEquivalentStatutoryValue := 20000 } : EmployeeFindings)")
        return f"({{ findings := {s}, taxable := {lit(taxable)}, employee := {e} }} : TurnoverSupply)"
    entries = [(1, True, False, False), (12, False, False, True),
               (23, True, True, False), (24, True, False, False)]
    items = "[" + ", ".join(turnover(*entry) for entry in entries) + "]"
    for name, registration, expected in [
        ("currentTurnover", False, 210000), ("currentTurnover", True, 190000),
        ("projectedTurnover", False, 110000), ("projectedTurnover", True, 90000),
    ]:
        cases.append(f"example : {name} 12 {lit(registration)} {items} = {expected} := by decide +kernel")
    add(f"requiredFromSupplies true false false 12 {items}", True)
    add(f"requiredFromSupplies false false false 12 {items}", False)
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        expected = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(expected, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != expected:
            raise ValueError("GST turnover source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()) or pins["regulations"] != identity(REG):
        raise ValueError("GST turnover source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstTurnover\n"
            "open LeanAuLaw.Commonwealth.GstTurnover\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstTurnoverChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected registration and turnover rules use supplied factual findings and exact values. Special regimes and date-of-effect decisions remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST turnover check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST turnover cases")


if __name__ == "__main__":
    main()
