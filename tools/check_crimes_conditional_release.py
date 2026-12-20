#!/usr/bin/env python3
"""Check selected Crimes Act discharge and conditional release rules."""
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
MODEL = ROOT / "LeanAuLaw/Commonwealth/CrimesConditionalRelease.lean"
PINS = ROOT / "data/crimes_conditional_release_source.json"
REPORT = ROOT / "reports/crimes_conditional_release_checks.json"
MANIFEST = ROOT / "data/campaign_manifests/crimes-act-1914-c2026c00528.json"
LABELS = ("19B", "20")


def source():
    return json.loads(MANIFEST.read_text())["sources"][0]


def digest(data):
    return sha256(data).hexdigest()


def lit(value):
    return str(value).lower()


def source_pins():
    s = source()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                act=identity(s), sections=source_sections(s, LABELS))


def checks():
    cases = []

    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")

    def args(bits):
        return " ".join(map(lit, bits))

    for bits in product((False, True), repeat=4):
        a, b, c, d = bits
        add("dischargeOpinion " + args(bits), a and (b or c or d))
        add("travelConditionRequired " + args(bits[:2]), a or b)
    for bits in product((False, True), repeat=3):
        add("dischargeAvailable " + args(bits), all(bits))
    for a, b in product((False, True), repeat=2):
        add("culturalReasonBarred " + args((a, b)), a and b)
        for order in ("dismiss", "discharge", "other"):
            add(f"dischargeOrderScreen {args((a,b))} .{order}",
                a and (order == "dismiss" or order == "discharge" and b))
    for bits in product((False, True), repeat=5):
        child, supervision, directions, travel, programs = bits
        add("childConditionsCompliant " + args(bits),
            not child or all((supervision, directions, travel, programs)))
    for bits in product((False, True), repeat=4):
        add("explanationCompliant " + args(bits), all(bits))
    for a, b in product((False, True), repeat=2):
        for kind in ("reparation", "restitution", "compensation", "prosecutionCosts", "pecuniaryPenalty", "other"):
            add(f"imprisonmentForNonpaymentBarred {args((a,b))} .{kind}",
                a or b and kind in ("reparation", "restitution", "compensation", "prosecutionCosts"))
    fields = ("federalConviction", "courtThinksFit", "securityGiven", "childSexOffence",
              "exceptionalCircumstances", "minimumNonParoleOffence")
    for bits in product((False, True), repeat=6):
        federal, fit, security, child, exceptional, minimum = bits
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k,v in zip(fields,bits,strict=True)) + " } : ReleaseFindings)"
        add(f"withoutSentenceScreen {record}", federal and fit and security and not child)
        for valid, period in product((False, True), repeat=2):
            for timing in ("immediate", "afterSpecifiedPeriod", "other"):
                timing_ok = ((timing == "immediate" or timing == "afterSpecifiedPeriod" and period)
                             if not child else timing == "immediate" if exceptional
                             else timing == "afterSpecifiedPeriod" and period)
                expected = federal and fit and security and not minimum and valid and timing_ok
                add(f"imprisonmentReleaseScreen {record} {args((valid,period))} .{timing}", expected)
    for good in (0, 2, 3, 4, 5, 6):
        for other in (0, 1, 2, 3):
            add(f"dischargePeriodsAllowed {good} {other}", good <= 3 and other <= 2 and other <= good)
            add(f"releasePeriodsAllowed {good} {other}", good <= 5 and other <= 2)
    for maximum in (None, 0, 20, 500):
        for summary in (False, True):
            mx = "none" if maximum is None else f"(some {maximum})"
            expected = maximum if maximum is not None else 60 if summary else 300
            add(f"maximumPecuniaryPenalty {mx} {lit(summary)}", expected)
            for amount in (0, 20, 60, 61, 300, 301, 501):
                add(f"penaltyWithinMaximum {amount} {mx} {lit(summary)}", amount <= expected)
    return cases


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
            raise ValueError("Crimes conditional release source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()):
        raise ValueError("Crimes source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.CrimesConditionalRelease\n"
            "open LeanAuLaw.Commonwealth.CrimesConditionalRelease\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "CrimesConditionalReleaseChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected sections 19B and 20. Judicial findings, offence classification and period calculations are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Crimes conditional release check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Crimes conditional release comparisons")


if __name__ == "__main__":
    main()
