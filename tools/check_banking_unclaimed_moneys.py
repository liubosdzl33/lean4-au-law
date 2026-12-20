#!/usr/bin/env python3
"""Verify selected unclaimed money rules against the pinned Banking sources."""
import argparse
from hashlib import sha256
from itertools import product
from io import BytesIO
import json
from pathlib import Path
import subprocess
import tempfile
from zipfile import ZipFile

from tools.benchmark_local import fetch_payload
from tools.check_banking_financial_claims import source, source_sections, REG_MANIFEST
from tools.check_gst_food import identity

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/BankingUnclaimedMoneys.lean"
PINS = ROOT / "data/banking_unclaimed_moneys_source.json"
REPORT = ROOT / "reports/banking_unclaimed_moneys_checks.json"
REG_LABELS = tuple(map(str, range(18, 28)))


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = source()
    reg = json.loads(REG_MANIFEST.read_text())["sources"][0]
    # The publisher's formula in section 27 is an image in the EPUB.
    with ZipFile(BytesIO(fetch_payload(reg))) as archive:
        formula_hash = digest(archive.read("OEBPS/document_1/image.002.png"))
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                sections=source_sections(act, ("69", "69A")), regulations=identity(reg),
                regulation_sections=source_sections(reg, REG_LABELS), interest_formula_image_sha256=formula_hash)


def lit(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        value = lit(expected) if type(expected) is bool else str(expected)
        cases.append(f"example : {expr} = {value} := by decide +kernel")
    def option(expr, value):
        expected = "none" if value is None else f"(some {value})"
        add(expr, expected)
    def args(bits):
        return " ".join(map(lit, bits))
    def record(names, values, typ):
        entries = [f"{k} := {lit(v) if type(v) is bool else v}" for k, v in zip(names, values, strict=True)]
        return "({ " + ", ".join(entries) + f" }} : {typ})"
    for posting in ("deposit", "withdrawal", "interestCredit", "feeDebit", "other"):
        add(f"operatesAccount .{posting}", posting in ("deposit", "withdrawal"))
    def activity(d, w):
        return record(("fullYearsWithoutDeposit", "fullYearsWithoutWithdrawal"), (d, w), "Inactivity")
    for d, w in product((0, 6, 7, 8), repeat=2):
        a = activity(d, w)
        add(f"dormantSevenYears {a}", d >= 7 and w >= 7)
        for years in (0, 6, 7, 8):
            for notice in ("none", "purposeOnly", "purposeAndPeriod"):
                expected = d >= 7 and w >= 7 and (notice == "purposeOnly" or notice == "purposeAndPeriod" and years >= 7)
                add(f"securityConditions .{notice} {years} {a}", expected)
                add(f"controlledConditions .{notice} {years} {a}", expected)
            for before, ceased in product((False, True), repeat=2):
                add(f"frozenConditions {args((before, ceased))} {years} {a}",
                    before and ceased and years >= 7 and d >= 7 and w >= 7)
    for purpose in ("security", "setOffOrCombination", "escrow", "other"):
        for restricted in (False, True):
            for notice in ("none", "purposeOnly", "purposeAndPeriod"):
                add(f"securitySpecified .{purpose} {lit(restricted)} .{notice}",
                    purpose != "other" and restricted and notice != "none")
    for a, b in product((False, True), repeat=2):
        for notice in ("none", "purposeOnly", "purposeAndPeriod"):
            add(f"controlledSpecified {args((a, b))} .{notice}", a and b and notice != "none")
        add(f"interestPayableToHolder {args((a, b))}", a and b)
        add(f"repaymentRoute {args((a, b, True))}", a and b)
        add(f"offenceCondition {args((a, b))}", a and not b)
        cases.append(f"example : route {args((a, b))} = " + (f"some {lit(b)}" if a else "none") + " := by decide")
        add(f"subAccountSpecified {args((a, b))}", a and b)
    for bits in product((False, True), repeat=3):
        add(f"linkedSpecified {args(bits)}", all(bits))
        add(f"excluded69OneA {args(bits)}", any(bits))
    cases.append("example : accountRouteConditions [none, some false, some true] = [false, true] := by decide")
    good, bad = activity(7, 7), activity(6, 7)
    for account in (good, bad):
        for members in ([], [good], [bad], [good, bad]):
            ls = "[" + ", ".join(members) + "]"
            add(f"linkedConditions {account} {ls}", account == good and all(x == good for x in members))
            for parent in (good, bad):
                add(f"subAccountConditions {account} {parent} {ls}",
                    account == good and parent == good and all(x == good for x in members))
    names = ("moneyInNonAustralianCurrencyAccount", "childrenAccount", "farmManagementDeposit",
             "legallyPayableLimitationExpired", "accountCreditDormant")
    lists = ([], [False], [True], [False, True])
    for bits in product((False, True), repeat=5):
        for accounts, deposits in product(lists, repeat=2):
            for excluded in product((False, True), repeat=2):
                ls = lambda v: "[" + ", ".join(map(lit, v)) + "]"
                r = record(names + ("excludedAccountUnder24", "excludedDepositUnder25"),
                           bits + excluded, "Classification")
                # Insert the two list fields before the closing record delimiter.
                r = r.replace(" } : Classification)", f", specifiedAccountConditions := {ls(accounts)}, specifiedDepositConditions := {ls(deposits)} }} : Classification)")
                conditions = accounts + deposits
                if any(bits[:3]): result = "notUnclaimed"
                elif True in conditions and (False in conditions or any(excluded)): result = "needsReview"
                elif conditions: result = "unclaimed" if True in conditions else "notUnclaimed"
                elif any(excluded): result = "notUnclaimed"
                else: result = "unclaimed" if any(bits[3:]) else "notUnclaimed"
                add(f"classify {r}", "." + result)
    for state in ("unclaimed", "notUnclaimed", "needsReview"):
        for amount in (0, 49999, 50000, 50001):
            for flags in product((False, True), repeat=3):
                add(f"reportable .{state} {amount} {args(flags)}",
                    state == "unclaimed" and amount >= 50000 and not any(flags))
    for bits in product((False, True), repeat=5):
        add("statementFieldsComplete " + args(bits), all(bits[:3]) and (not bits[3] or bits[4]))
        add("childrenAccount " + args(bits[:3]), bits[0] and any(bits[1:3]))
    for bits in product((False, True), repeat=3):
        add("disclosureProhibited " + args(bits), bits[0] and not bits[1] and not bits[2])
    for a, b in ((0, 0), (0, 1), (1, 0), (100, 100), (100, 101), (300, 301), (1000001, 1000002)):
        rate = None if a == 0 else max(0, ((b-a)*1000000 + a-1)//a)
        option(f"rateUnits {a} {b}", rate)
    for n, d in ((0, 0), (0, 1), (1, 2), (1, 3), (2, 3), (5, 2), (149, 100), (150, 100)):
        option(f"roundCents {n} {d}", None if not d else (2*n+d)//(2*d))
    def year(end, days, length, early, late):
        return record(("financialYearEnding", "daysPayable", "daysInYear", "earlierCpi", "laterCpi"),
                      (end, days, length, early, late), "YearInterest")
    fixtures = [(2013, 100, 365, 0, 0), (2014, 365, 365, 100, 102),
                (2024, 366, 366, 100, 105), (2025, 1, 365, 100, 101),
                (2025, 366, 365, 100, 101), (2025, 1, 360, 100, 101), (2025, 1, 365, 0, 100)]
    def interest(principal, y):
        end, days, length, early, late = y
        if length not in (365, 366) or days > length: return None
        if end < 2014: return 0
        if not early: return None
        rate = max(0, ((late-early)*1000000+early-1)//early)
        n, d = principal*days*rate, length*1000000
        return (2*n+d)//(2*d)
    for y in fixtures:
        option(f"interestForYear 123456 {year(*y)}", interest(123456, y))
    for ys in ([], fixtures[1:3], [fixtures[2], fixtures[1]], [fixtures[1], fixtures[1]],
               [fixtures[1], fixtures[3]], [fixtures[5]]):
        total, previous = 0, 0
        for y in ys:
            value = interest(123456 + total, y)
            if y[0] <= previous or (previous and y[0] != previous + 1) or value is None:
                total = None
                break
            total += value
            previous = y[0]
        option("interestForPayment 123456 [" + ", ".join(year(*y) for y in ys) + "]", total)
    one_year = fixtures[1]
    per_payment = interest(123456, one_year) + interest(100, one_year)
    option("interestForPayments [(123456, [" + year(*one_year) + "]), (100, [" + year(*one_year) + "])]", per_payment)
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
            raise ValueError("Banking unclaimed money source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()) or pins["regulations"] != identity(json.loads(REG_MANIFEST.read_text())["sources"][0]):
        raise ValueError("Banking unclaimed money source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.BankingUnclaimedMoneys\n"
            "open LeanAuLaw.Commonwealth.BankingUnclaimedMoneys\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "BankingUnclaimedChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected rules. Calendar dates, account classification, CPI and statutory judgments are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Banking unclaimed money check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Banking unclaimed money comparisons")


if __name__ == "__main__":
    main()
