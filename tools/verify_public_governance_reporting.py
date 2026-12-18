#!/usr/bin/env python3
"""Verify selected paired PGPA Act and Rule reporting provisions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_review_worklist import load_provisions

MANIFEST = ROOT / "data/campaign_manifests/public-governance-reporting-C2026C00499.json"
ACT_PINS = ROOT / "data/pgpa_reporting_act_source.json"
PINS = ROOT / "data/pgpa_reporting_rule_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PublicGovernanceReporting.lean"
REPORT = ROOT / "reports/public_governance_reporting_checks.json"
IDENTITIES = (
    ("public-governance-performance-and-accountability-act-2013", "C2026C00499", ("38", "39", "42", "43", "46")),
    ("public-governance-performance-and-accountability-rule-2014", "F2026C01353",
     ("16F", "17AB", "17AD", "17BB", "17BC", "17BE")),
)


def digest(data):
    return sha256(data).hexdigest()


def sources():
    rows = json.loads(MANIFEST.read_text())["sources"]
    return [next(s for s in rows if (s["key"], s["version_id"]) == (key, version))
            for key, version, _ in IDENTITIES]


def source():
    """Rule source used by the local draft workflow."""
    return sources()[1]


def source_pins(s, labels):
    provisions = {p["label"]: p for p in load_provisions(s)}
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                extractor="commonwealth-provisions-v5",
                sections={label: dict(locator=provisions[label]["locator"],
                                      provision_key=provisions[label]["provision_key"],
                                      text_sha256=digest(provisions[label]["text"].encode()))
                          for label in labels})


def checks():
    lit = lambda b: str(b).lower()
    cases = []
    gates = [
        ("reportSelectedContents39_43", 3, all),
        ("performanceSelected16F", 7, all),
        ("nonCorporatePerformance17AD", 2, all),
        ("presentation17AB_17BC", 1, all),
        ("corporateApproval17BB", 4, all),
        ("nonComplianceDisclosure17BE", 2, lambda b: not b[0] or b[1]),
        ("significantIssueDisclosure17BE", 3, lambda b: (not b[0] or b[1]) and (not b[1] or b[2])),
        ("selectedReportRequirements", 2, all),
    ]
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            cases.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    for specified, related, cents in product((False, True), (False, True), (0, 999999, 1000000, 1000001)):
        expected = specified and related and cents > 1000000
        cases.append(f"example : relatedDecisionDisclosure17BE {lit(specified)} {lit(related)} {cents} = {lit(expected)} := by decide")
    for included, count, single, multiple in product((False, True), (0, 1, 2, 3), (False, True), (False, True)):
        expected = not included or (count == 1 and single) or (count > 1 and multiple)
        cases.append(f"example : transactionDetails17BE {lit(included)} {count} {lit(single)} {lit(multiple)} = {lit(expected)} := by decide")
    for month in range(1, 13):
        date = (2026 + (month - 1 + 4) // 12, (month - 1 + 4) % 12 + 1, 15)
        cases.append(f"example : ordinaryReportDate46 2026 {month} = {date} := by decide")
    for extension, given in product((None, 20), (9, 10, 11, 19, 20, 21)):
        option = "none" if extension is None else "(some 20)"
        expected = given <= (extension if extension is not None else 10)
        cases.append(f"example : reportTimely46 10 {option} {given} = {lit(expected)} := by decide")
    return cases


def interactions():
    return [
        "example : reportSelectedContents39_43 true true false = false := by decide",
        "example : nonCorporatePerformance17AD (performanceSelected16F true true true true true true false) true = false := by decide",
        "example : selectedReportRequirements (corporateApproval17BB true true true true) (presentation17AB_17BC false) = false := by decide",
        "example : nonComplianceDisclosure17BE false false = true ∧ nonComplianceDisclosure17BE true false = false := by decide",
        "example : significantIssueDisclosure17BE true true false = false := by decide",
        "example : relatedDecisionDisclosure17BE true true 1000000 = false ∧ relatedDecisionDisclosure17BE true true 1000001 = true := by decide",
        "example : reportTimely46 10 none 11 = false ∧ reportTimely46 10 (some 20) 11 = true := by decide",
    ]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for option in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(option, action="store_true")
    args = parser.parse_args()
    rows = sources()
    pins = []
    for s, (_, _, labels), path in zip(rows, IDENTITIES, (ACT_PINS, PINS), strict=True):
        if args.write_pins or args.verify_source:
            expected = source_pins(s, labels)
            if args.write_pins:
                path.write_text(json.dumps(expected, indent=2) + "\n")
            elif json.loads(path.read_text()) != expected:
                raise ValueError("source fingerprints differ")
        pin = json.loads(path.read_text())
        if tuple(pin[k] for k in ("source_key", "version_id", "source_sha256", "source_url")) != (
                s["key"], s["version_id"], s["sha256"], s["url"]) or set(pin["sections"]) != set(labels):
            raise ValueError("source identity differs")
        pins.append(digest(path.read_bytes()))
    cases, cross = checks(), interactions()
    lean = ("import LeanAuLaw.Commonwealth.PublicGovernanceReporting\n"
            "open LeanAuLaw.Commonwealth.PublicGovernanceReporting\n"
            "set_option autoImplicit false\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "PublicGovernanceReportingChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=[s["sha256"] for s in rows], pins_sha256=pins,
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected reporting obligations and inclusions; other prescribed content and entity classifications require separate review.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} PGPA reporting cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
