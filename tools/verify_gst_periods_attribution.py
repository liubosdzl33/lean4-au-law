#!/usr/bin/env python3
"""Verify selected GST period and attribution rules against pinned provisions."""
import argparse
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_gst_supplies_and_credits import source
from tools.plan_review_worklist import load_provisions

PINS = ROOT / "data/gst_periods_attribution_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstPeriodsAttribution.lean"
REPORT = ROOT / "reports/gst_periods_attribution_checks.json"
LABELS = ("27-5", "27-10", "27-15", "27-20", "27-22", "27-25", "27-30",
          "27-35", "27-37", "27-38", "27-39", "27-40", "29-5", "29-10",
          "29-15", "29-20", "29-25", "29-40", "29-45", "29-50")


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    s = source()
    provisions = {p["label"]: p for p in load_provisions(s)}
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                sections={k: dict(locator=provisions[k]["locator"], provision_key=provisions[k]["provision_key"],
                                  text_sha256=digest(provisions[k]["text"].encode())) for k in LABELS})


def checks():
    cases = []
    lit = lambda x: str(x).lower()
    def add(expr, expected, kernel=False):
        cases.append(f"example : {expr} = {expected} := by decide" + (" +kernel" if kernel else ""))
    def opt(x):
        return "none" if x is None else f"(some ({x} : Int))"
    def rat(x):
        x = Fraction(x)
        return f"((({x.numerator} : Int) : Rat) / {x.denominator})"
    def result(x):
        if x is None:
            return "none"
        return f"(some (({x[0]} : Int), {rat(x[1])}))"
    for month, day in product(range(0, 14), (0, 1, 2, 30, 31)):
        add(f"quarterStart {month} {day}", lit(month in (1, 4, 7, 10) and day == 1))
        add(f"quarterEnd {month} {day}", lit((month in (3, 12) and day == 31) or
                                              (month in (6, 9) and day == 30)))
    gates = [
        ("monthlyDetermination2715", 3, any),
        ("withdrawElection2720", 4, lambda b: b[0] and not b[1] and b[2] and b[3]),
        ("shortPeriod2730", 3, lambda b: b[0] and b[1] and not b[2]),
        ("specialPeriods2737", 5, all),
        ("mayChooseCash2940", 4, any),
        ("cashChoiceEffective2940", 2, all),
        ("mayPermitCash2945", 2, all),
        ("ceaseCash2950", 4, lambda b: ((b[0] or b[1]) and not b[2]) or b[3]),
        ("revokeCashPermission2950", 3, lambda b: (b[0] or b[1]) and b[2]),
    ]
    for name, arity, fn in gates:
        for bits in product((False, True), repeat=arity):
            add(f"{name} {' '.join(map(lit, bits))}", lit(fn(bits)))
    for approved, month, day in product((False, True), (1, 2, 4, 12), (1, 2)):
        valid = month in (1, 4, 7, 10) and day == 1
        add(f"monthlyElection2710 {lit(approved)} {month} {day}", lit(approved and valid))
        add(f"monthlyDeterminationEffective2715 {lit(approved)} {month} {day}", lit(approved and valid))
        add(f"revokeSpecial2738 {lit(approved)} {month} {day}", lit(approved and valid))
    for necessary, flags in product((False, True), product((False, True), repeat=8)):
        values = " ".join(map(lit, flags))
        add(f"mayDetermine2925 {lit(necessary)} {values}", lit(necessary and any(flags)))
    for changed in (False, True):
        add(f"thresholdForPeriod2715 20 30 {lit(changed)}", 30 if changed else 20)
    for amount in (None, 100, 200000000):
        arg = "none" if amount is None else f"(some {amount})"
        add(f"taxPeriodThreshold2715 {arg}", 20000000 if amount is None else amount)
        add(f"cashThreshold2940 {arg}", max(2000000, amount or 0))
    for special, transition, monthly, election in product((False, True), repeat=4):
        if election and (special or transition):
            route = "overlapping"
        elif election:
            route = "monthly"
        elif special:
            route = "special"
        elif transition and monthly:
            route = "overlapping"
        elif transition:
            route = "transition"
        elif monthly:
            route = "monthly"
        else:
            route = "quarterly"
        add(f"selectedPeriodWithElection {lit(special)} {lit(transition)} {lit(monthly)} {lit(election)}",
            "." + route)
    for a, b, month, day, bound in product((False, True), (False, True), (1, 2, 4), (1, 2), (False, True)):
        valid = month in (1, 4, 7, 10) and day == 1
        add(f"mayRevokeElection2722 {lit(a)} {lit(b)} {month} {day} {lit(bound)}",
            lit(a and not b and valid and bound))
        add(f"revokeMonthly2725 {lit(a)} {lit(b)} {month} {day} {lit(bound)}",
            lit(a and not b and valid and bound))
    for early, late, consistent in product((0, 1, 7, 8), (0, 1, 7, 8), (False, True)):
        add(f"changePeriodEnd2735 {early} {late} {lit(consistent)}",
            lit(early <= 7 and late <= 7 and (early == 0 or late == 0) and consistent))
    for a, b, c in product((None, -1, 0, 2), (None, -1, 0, 2), (False, True)):
        first = b if a is None else a if b is None else min(a, b)
        add(f"firstEventPeriod {opt(a)} {opt(b)}", opt(first))
        for name in ("ordinarySupply295", "ordinaryCredit2910"):
            for share in (Fraction(0), Fraction(1, 2), Fraction(1)):
                if c:
                    out = None if b is None or share == 0 else (b, share)
                else:
                    out = None if first is None else (first, 1)
                add(f"{name} {lit(c)} {opt(a)} {opt(b)} {rat(share)}", result(out), True)
    for period, holds, exception, later in product((None, 0, 2), (False, True), (False, True), (None, 3)):
        out = None if period is None else period if holds or exception else later
        add(f"invoiceGate2910 {opt(period)} {lit(holds)} {lit(exception)} {opt(later)}", opt(out))
    for period, assessed, election, later in product((None, 0, 2), (False, True), (False, True), (0, 1, 3)):
        out = later if period is not None and not assessed and election and period < later else period
        add(f"creditElection2910 {opt(period)} {lit(assessed)} {lit(election)} {later}", opt(out))
    for cash, liable, aware, provided, share in product((False, True), (False, True), (None, 1), (None, 2),
                                                        (Fraction(0), Fraction(1, 2), Fraction(1))):
        out = (None if provided is None or share == 0 else (provided, share)) if cash and liable else (
            None if aware is None else (aware, 1))
        add(f"adjustment2920 {lit(cash)} {lit(liable)} {opt(aware)} {opt(provided)} {rat(share)}",
            result(out), True)
    for period, decreasing, holds, exception, later in product((None, 1), (False, True), (False, True),
                                                               (False, True), (None, 3)):
        out = None if period is None else period if not decreasing or holds or exception else later
        add(f"adjustmentNoteGate2920 {opt(period)} {lit(decreasing)} {lit(holds)} {lit(exception)} {opt(later)}",
            opt(out))
    for override, ordinary, determined in product((False, True), (None, 1), (None, 3)):
        add(f"determination2925 {lit(override)} {opt(ordinary)} {opt(determined)}",
            opt(determined if override else ordinary))
    for holds, exception, assessed, election, first in product((False, True), (False, True),
                                                               (False, True), (False, True), (None, 3)):
        documented = 1 if holds or exception else first
        final = (5 if documented is not None and not assessed and election and documented < 5 else documented)
        expected = None if final is None else (final, Fraction(1, 2))
        add(f"creditAfterGates2910 {result((1, Fraction(1, 2)))} {lit(holds)} {lit(exception)} {opt(first)} "
            f"{lit(assessed)} {lit(election)} 5", result(expected), True)
    for day in (-2, 0, 5):
        add(f"incapacityPeriodEnd2739 ({day})", day - 1)
        add(f"deathOrCessationPeriodEnd2740 ({day})", day - 1)
        add(f"enterpriseCessationPeriodEnd2740 ({day})", day)
        add(f"cancellationPeriodEnd2740 ({day})", day)
        add(f"incapacityNextPeriod2739 ({day}) 9", f"(({day} : Int), (9 : Int))")
        for start in (-1, 0, 6):
            add(f"nextPeriodAfter2950 ({day}) ({start})", opt(start if day < start else None))
    for deferred, paid, liability in product((False, True), (None, 1), (None, 2)):
        add(f"importCredit2915 {lit(deferred)} {opt(paid)} {opt(liability)}", opt(liability if deferred else paid))
    return cases


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    s = source()
    if args.write_pins:
        PINS.write_text(json.dumps(source_pins(), indent=2) + "\n")
    pins = json.loads(PINS.read_text())
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            s["key"], s["version_id"], s["sha256"], s["url"]) or set(pins["sections"]) != set(LABELS):
        raise ValueError("source identity differs")
    if args.verify_source and pins != source_pins():
        raise ValueError("source provisions differ")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstPeriodsAttribution\n"
            "open LeanAuLaw.Commonwealth.GstPeriodsAttribution\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstPeriodsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), limits="Selected rules with supplied periods and findings; special rules and calendar calculations remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST period and attribution cases")


if __name__ == "__main__":
    main()
