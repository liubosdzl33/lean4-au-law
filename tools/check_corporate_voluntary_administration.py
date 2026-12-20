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
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateVoluntaryAdministration.lean"
PINS = ROOT / "data/corporate_voluntary_administration_source.json"
REPORT = ROOT / "reports/corporate_voluntary_administration_checks.json"
MANIFEST = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
LABELS = ("435C", "436A", "436B", "436C", "437A", "437B", "437D", "437F",
          "438A", "438B", "448A", "448B", "448C")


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
    def record(names, bits, typ):
        return "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(names, bits, strict=True)) + f" }} : {typ})"
    for b in product((False, True), repeat=4):
        add("companyAppointment " + args(b), all(b[:3]) and not b[3])
        add("writtenConsentEffective " + args(b[:3]), b[0] and (b[1] or b[2]))
        add("shareTransferNotVoid " + args(b), b[0] and (b[1] or b[2]) or b[3])
        add("investigationComplete " + args(b), all(b))
        add("officerContravention437DFive " + args(b), b[0] and b[1] and (b[2] or b[3]))
        add("disregardedHomeLoan " + args(b), all(b))
    for b in product((False, True), repeat=6):
        fields = ("appointorIsLiquidatorOrProvisional", "written", "thinksInsolventOrLikely",
                  "prohibitedConnection", "creditorsApproveAtMeeting", "courtGrantsLeave")
        add("liquidatorAppointment " + record(fields, b, "LiquidatorAppointment"),
            all(b[:3]) and (not b[3] or b[4] or b[5]))
        add("qualifyingBankPayment " + args(b), all(b))
    for b in product((False, True), repeat=7):
        add("securedAppointment " + args(b), all(b[:4]) and (not b[4] or b[5]) and not b[6])
    names = ("personDebtOverThresholdAfterDisregard", "substantialHoldingBodyIndebtedOverThreshold",
             "creditorOverThresholdOutsideExemptCapacity", "directorSecretaryManagerOrEmployee",
             "officerOrEmployeeOfSecuredPartyBody", "auditorOrAuditorPartnerOrEmployee",
             "partnerEmployerOrEmployeeOfOfficer", "partnerOrEmployeeOfEmployeeOfOfficer",
             "relevantRoleOrPromoterWithinTwoYearsInCompanyOrRelatedBody", "asicDirectionDisappliesDeeming")
    for b in product((False, True), repeat=10):
        r = record(names, b, "ConnectionFindings")
        disqualified = any(b[:8]) or b[8] and not b[9]
        add("disqualified448C " + r, disqualified)
        for registered, leave in product((False, True), repeat=2):
            add(f"mayConsentOrAct {args((registered, leave))} {r}",
                registered and (not disqualified or leave))
        for leave in (False, True):
            add(f"maySeekUnder448C {lit(leave)} {r}", not disqualified or leave)
    dealing = ("companyUnderAdministration", "purportedByOrForCompany", "affectsCompanyProperty",
               "administratorEnteredForCompany", "priorWrittenAdministratorConsent",
               "enteredUnderCourtOrder", "qualifyingAdiPayment", "laterCourtOrderSaves")
    for b in product((False, True), repeat=8):
        add("voidUnder437D " + record(dealing, b, "DealingFindings"), all(b[:3]) and not any(b[3:]))
    for b in product((False, True), repeat=2):
        add("consentInForce " + args(b), b[0] and not b[1])
        add("booksHelpComplete " + args(b), all(b))
        add("mayConsentToStatusAlteration " + args(b), b[0] and not b[1])
        add("failureWithoutExcuse " + args(b), b[0] and not b[1])
        add("actsAsAgent " + args(b), all(b))
    for under_admin, otherwise in product((False, True), repeat=2):
        for action in ("carryOnOrManage", "terminateOrDisposeBusiness", "disposeProperty", "exerciseCompanyOrOfficerPower"):
            add(f"actionPermitted {lit(under_admin)} .{action} {lit(otherwise)}",
                under_admin and (action != "exerciseCompanyOrOfficerPower" or otherwise))
    for b in product((False, True), repeat=4):
        add("reasonablyRequiredHelpGiven " + args(b), (not b[0] or b[1]) and (not b[2] or b[3]))
    for b in product((False, True), repeat=5):
        add("statusAlterationNotVoid " + args(b), b[0] and (b[1] or b[2]) or b[3] or b[4])
    for n in (0, 4999, 5000, 5001):
        for excluded in (False, True):
            add(f"exceedsThreshold {n} {lit(excluded)}", n > 5000 and not excluded)
    for debts in ([], [(5000, False)], [(5001, False)], [(9000, True), (5001, False)], [(3000, False), (2001, False)]):
        ls = "[" + ", ".join(f"({n}, {lit(exc)})" for n, exc in debts) + "]"
        add("personDebtOverThreshold " + ls, sum(n for n, exc in debts if not exc) > 5000)
    for days in (0, 4, 5, 6, 10, 11):
        for extension in (0, 5, 10):
            add(f"reportTimely {days} {extension}", days <= max(5, extension))
        add(f"lodgeCopyTimely {days}", days <= 5)
    for events in ([], [1], [10], [9, 15, 12], [10, 10, 13]):
        later = [x for x in events if x > 10]
        expected = f"(some {min(later)})" if later else "none"
        cases.append("example : administrationEnd 10 [" + ", ".join(map(str, events)) + f"] = {expected} := by decide")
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
            raise ValueError("Corporations administration pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()):
        raise ValueError("Corporations source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.CorporateVoluntaryAdministration\n"
            "open LeanAuLaw.Commonwealth.CorporateVoluntaryAdministration\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "CorporateAdministrationChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected Part 5.3A screens. Legal findings, relationship classifications, court orders and business days are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Corporations administration check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Corporations voluntary administration comparisons")


if __name__ == "__main__":
    main()
