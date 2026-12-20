#!/usr/bin/env python3
"""Check selected Corporations Act voluntary administration rules."""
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
MODEL = ROOT / "LeanAuLaw/Commonwealth/ReserveBankGovernance.lean"
PINS = ROOT / "data/reserve_bank_governance_source.json"
REPORT = ROOT / "reports/reserve_bank_governance_checks.json"
MANIFEST = ROOT / "data/campaign_manifests/reserve-bank-act-1959-C2026C00375.json"
LABELS = ("7A", "7B", "7C", "7D", "7E", "7F", "9B", "10B", "10D", "11", "11A", "12", "87")


def source():
    return json.loads(MANIFEST.read_text())["sources"][0]


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    s = source()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                act=identity(s), sections=source_sections(s, LABELS))


def lit(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        val = lit(expected) if type(expected) is bool else str(expected)
        cases.append(f"example : {expr} = {val} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    fields = ("atBoardMeeting", "materialPersonalInterest", "relatesToMatter", "monetaryPolicy",
              "nonPaymentsFinancialStabilityPolicy", "disclosedInWritingToTreasurerWithin12Months",
              "noSubstantialChangeSinceDisclosure")
    for board in ("monetary", "payments", "governance"):
        for bits in product((False, True), repeat=7):
            record = "({ board := ." + board + ", " + ", ".join(
                f"{k} := {lit(v)}" for k, v in zip(fields, bits, strict=True)) + " } : InterestFindings)"
            key = board == "monetary" and all(bits[:3]) and any(bits[3:5]) and all(bits[5:])
            other = all(bits[:3]) and ((board == "monetary" and not key) or board == "payments")
            route = ".keyDecision" if key else ".otherDecision" if other else ".ordinary"
            for fn, expected in (("keyDisclosure7D", key), ("otherDisclosure7E", other),
                                 ("deemedCompliant7D", key), ("disclosureRoute", route)):
                add(f"{fn} {record}", expected)
    for role in ("governor", "deputyGovernor", "seniorRbsMember", "externalGovernance",
                 "bankPsbStaffMember", "externalMonetary", "externalPayments", "other"):
        official = role in ("governor", "deputyGovernor", "seniorRbsMember", "externalGovernance", "bankPsbStaffMember")
        add(f"pgpaOfficial .{role}", official)
        add(f"section30Applies .{role}", role in ("externalGovernance", "externalMonetary", "externalPayments"))
        for other in (False, True):
            add(f"generalOfficialDutiesApply .{role} {lit(other)}", official or other)
    for n in (0, 35, 36, 37, 53, 54, 55, 56, 58, 59, 60):
        add(f"excludedPgpaSections {n}", n in (36, 54, 55, 59))
    for action in ("ordinaryManagement", "balanceSheetLimitingMonetary", "performMonetary",
                   "performPayments", "determineImplementationOfOtherBoardPolicy"):
        add(f"governanceWithin10DThree .{action}", action == "ordinaryManagement")
    for bits in product((False, True), repeat=4):
        add("governmentAgreementDuty " + args(bits[:2]), all(bits[:2]))
        add("boardStatementRequired " + args(bits[:2]), all(bits[:2]))
        add("orderRouteAvailable " + args(bits), all(bits))
        add("implementOrderRequired " + args(bits[:2]), all(bits[:2]))
        add("consultedAsRequired " + args(bits[:2]), not bits[0] or bits[1])
        for board in ("monetary", "payments", "governance"):
            add(f"consultationRequired {args(bits[:2])} .{board}",
                bits[0] if board == "monetary" else bits[1] if board == "payments" else False)
    for b in (False, True):
        add(f"failureInvalidatesUnderSpecifiedRule {lit(b)}", False)
        add(f"governorPowersByDeputy {lit(b)}", b)
    for n in (0, 14, 15, 16):
        add(f"parliamentDocumentsTimely {n}", n <= 15)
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
            raise ValueError("Reserve Bank governance pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()):
        raise ValueError("Reserve Bank source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.ReserveBankGovernance\n"
            "open LeanAuLaw.Commonwealth.ReserveBankGovernance\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ReserveBankGovernanceChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected governance screens. Board roles, material interests, policy judgments and procedural events are supplied findings.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Reserve Bank governance check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Reserve Bank governance comparisons")


if __name__ == "__main__":
    main()
