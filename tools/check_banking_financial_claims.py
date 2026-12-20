#!/usr/bin/env python3
"""Check selected Banking Act financial claims rules against pinned sources."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.benchmark_local import fetch_payload
from tools.check_gst_food import identity
from tools.propose_sections import extract_provisions

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/BankingFinancialClaims.lean"
PINS = ROOT / "data/banking_financial_claims_source.json"
REPORT = ROOT / "reports/banking_financial_claims_checks.json"
ACT_MANIFEST = ROOT / "data/campaign_manifests/banking-act-1959-C2026C00104.json"
REG_MANIFEST = ROOT / "data/campaign_manifests/banking-regulations-2026-F2026L01684.json"
ACT_LABELS = ("5", "11E", "16AD", "16AE", "16AF", "16AG", "16AH", "16AI", "16AIA", "16AIB", "16AIC", "16AM")
REG_LABELS = ("7", "8", "10", "11", "12", "13")


def digest(data):
    return sha256(data).hexdigest()


def source():
    return json.loads(ACT_MANIFEST.read_text())["sources"][0]


def source_sections(s, labels):
    provisions = extract_provisions(s, fetch_payload(s), 5)
    result = {}
    for label in labels:
        matches = [p for p in provisions if p["label"] == label]
        if s["key"] == "banking-act-1959" and label == "5":
            matches = [p for p in matches if p["locator"].startswith("Part I — Preliminary / section 5 ")]
        if len(matches) != 1:
            raise ValueError(f"ambiguous source section {s['key']} {label}")
        p = matches[0]
        result[label] = dict(locator=p["locator"], provision_key=p["provision_key"],
                             text_sha256=digest(p["text"].encode()))
    return result


def source_pins():
    act = source()
    reg = json.loads(REG_MANIFEST.read_text())["sources"][0]
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)),
                act=identity(act), sections=source_sections(act, ACT_LABELS),
                regulations=identity(reg), regulation_sections=source_sections(reg, REG_LABELS))


def lit(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        value = lit(expected) if type(expected) is bool else str(expected)
        cases.append(f"example : {expr} = {value} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    def record(names, bits, typ, extra=()):
        entries = [f"{n} := {lit(b)}" for n, b in zip(names, bits, strict=True)]
        return "({ " + ", ".join(entries + list(extra)) + f" }} : {typ})"
    kinds = ["call", "cashManagement", "cheque", "current", "debitCard", "farmManagement",
             "mortgageOffsetSeparateDeposit", "pensionerDeeming", "personalBasic",
             "retirementSavings", "savings", "termDeposit", "transactions", "trustee", "other"]
    exclusions = ["foreignBranch", "creditBalanceOnCreditCardOrLoan", "purchasedPaymentFacility",
                  "prepaidCardOrSimilar", "foreignCorporationNostroOrVostro", "noneOfThese"]
    fields = ("keptByHolderWithAdi", "isAccount", "isDeclaredCoveredProduct",
              "agreementRequiresNetBalanceOnDemandOrAgreedTime", "onOrAfter12October2011",
              "recordedInAustralianCurrency", "adiDeclaredOn12October2011", "apraWindingUpApplication")
    for bits in product((False, True), repeat=len(fields)):
        kept, account, covered, agreement, date, currency, old_adi, winding = bits
        for kind in ("savings", "other"):
            for exclusion in ("foreignBranch", "noneOfThese"):
                r = record(fields, bits, "ProtectedFindings",
                           (f"accountKind := .{kind}", f"excludedKind := .{exclusion}"))
                expected = (kept and (account or covered) and
                            ((account and kind != "other") or agreement) and
                            (not (account and date) or currency or old_adi) and
                            not (not account and covered and winding) and exclusion == "noneOfThese")
                add(f"protectedAccount {r}", expected)
    # Each prescribed kind and excluded kind is also checked individually.
    base = (True, True, False, False, True, True, False, False)
    for kind in kinds:
        r = record(fields, base, "ProtectedFindings", (f"accountKind := .{kind}", "excludedKind := .noneOfThese"))
        add(f"protectedAccount {r}", kind != "other")
    for exclusion in exclusions:
        r = record(fields, base, "ProtectedFindings", ("accountKind := .savings", f"excludedKind := .{exclusion}"))
        add(f"protectedAccount {r}", exclusion == "noneOfThese")
    for bits in product((False, True), repeat=4):
        add("declarationEligible " + args(bits), bits[0] and not bits[1] and any(bits[2:]))
    for cutoff in (False, True):
        for fcs in (0, 19999999999, 20000000000, 20000000001):
            for admin in (0, 99999999, 100000000, 100000001):
                add(f"declarationAmounts {lit(cutoff)} {fcs} {admin}",
                    (not cutoff or fcs <= 20000000000) and admin <= 100000000)
    for a, b in product((False, True), repeat=2):
        add("amendmentPermitted " + args((a, b)), a and b)
        add("adviceConsidered " + args((a, b)), not a or b)
        add("allocationConsidersEarlyPayment " + args((a, b)), not a or b)
        add("transferConsequencesApply " + args((a, b)), a and b)
        add("mayEstablishAccount " + args((a, b)), a and not b)
    for bits in product((False, True), repeat=9):
        names = ("declaredBy16AD", "totalOrPartialTransferMadeOrProposedUnder25",
                 "allProtectedLiabilitiesOrEntitledPortionTransferred", "canIdentifyAllProtectedAccounts",
                 "reasonableFcsEstimateWorkedOut", "reasonableAdministrationEstimateWorkedOut",
                 "totalPaymentWorkedOutUnder16AIB", "consideredReasonable", "certificateAlreadyIssued")
        add("transferDeterminationEligible " + record(names, bits, "TransferFindings"),
            all(bits[:8]) and not bits[8])
    for n in (0, 1, 2, 3):
        for amount in (0, 249999, 250000, 250001, 500000):
            for written in (False, True):
                add(f"allocationMayBeMade {n} {amount} {lit(written)}", n >= 2 and amount > 250000 and written)
    for amounts in ([], [250000], [125000, 125000], [0, 250000], [250001, -1], [1, 2]):
        for n in (0, 1, 2):
            add(f"allocationAmountsMatch {n} [" + ", ".join(map(str, amounts)) + "]",
                len(amounts) == n and all(x >= 0 for x in amounts) and sum(amounts) == 250000)
    for applies, in_force in product((False, True), repeat=2):
        add(f"receivingBodyEntitlement {lit(applies)} 100", 100 if applies else 0)
        add(f"transferLiabilityDue {lit(applies)} {lit(in_force)} 100", 100 if applies and in_force else 0)
    for entitled in (False, True):
        for kind in ("retirementSavings", "farmManagementDeposit", "other"):
            add(f"mustEstablishSameKind {lit(entitled)} .{kind}", entitled and kind != "other")
    for bits in product((False, True), repeat=3):
        for amounts in ((0, 0, 0, 0), (10, 20, 10, 20), (10, 20, 11, 20), (10, 20, 10, 21)):
            f, a, fp, ap = amounts
            add(f"transferPaymentsPermitted {f} {a} {fp} {ap} " + args(bits),
                fp <= f and ap <= a and all(bits))
    for a, b in ((0, 0), (10, 20), (250000, 1), (500000, 500000)):
        add(f"totalTransferPayment {a} {b}", a + b)
        add(f"overpaymentDebt {a} {b}", max(0, a - b))
    for shares in ([], [0], [249999], [250000], [250001], [150000, 150000], [125000, 125000]):
        add("cappedEntitlement [" + ", ".join(map(str, shares)) + "]", min(250000, sum(shares)))
    for days in (0, 1, 5, 6):
        for before in (False, True):
            t = record(("enteredBeforeDeclaration",), (before,), "Clearance",
                       (f"businessDaysToClear := {days}", "signedAdjustment := -10"))
            add(f"clearanceAdjustment [{t}]", -10 if before and days <= 5 else 0)
    for protected, declared in product((False, True), repeat=2):
        for holders in (0, 1, 2, 4):
            expected = f"(some ({100 // holders} : Rat))" if protected and declared and holders else "none"
            cases.append(f"example : grossShare {lit(protected)} {lit(declared)} 90 10 [] {holders} = {expected} := by decide +kernel")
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
            raise ValueError("Banking source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()) or pins["regulations"] != identity(json.loads(REG_MANIFEST.read_text())["sources"][0]):
        raise ValueError("Banking source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.BankingFinancialClaims\n"
            "open LeanAuLaw.Commonwealth.BankingFinancialClaims\nset_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "BankingChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected provisions only. Legal classifications, discretion, interest and clearance amounts are supplied findings.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Banking check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Banking financial claims comparisons")


if __name__ == "__main__":
    main()
