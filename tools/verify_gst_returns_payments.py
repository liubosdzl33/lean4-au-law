#!/usr/bin/env python3
"""Verify selected GST net amount, return, payment and refund rules."""
import argparse
from datetime import date
from fractions import Fraction
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_gst_supplies_and_credits import source
from tools.plan_review_worklist import load_provisions
from tools.source_files import default_source_cache_dir, load_local_source

PINS = ROOT / "data/gst_returns_payments_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstReturnsPayments.lean"
REPORT = ROOT / "reports/gst_returns_payments_checks.json"
LABELS = ("7-1", "7-5", "7-10", "7-15", "17-5", "31-5", "31-8", "31-10",
          "31-15", "31-20", "31-25", "33-3", "33-5", "33-10", "33-15", "35-5", "35-10")


def digest(data):
    return sha256(data).hexdigest()


class FormulaAlt(HTMLParser):
    def __init__(self):
        super().__init__()
        self.alt = None

    def handle_starttag(self, tag, attrs):
        a = dict(attrs)
        if tag == "img" and a.get("src") == "image.009.png":
            self.alt = a.get("alt")


def source_pins():
    s = source()
    p = {x["label"]: x for x in load_provisions(s)}
    payload = load_local_source(s, default_source_cache_dir(), filename=f"{s['key']}.{s['version_id']}.epub")
    with ZipFile(BytesIO(payload)) as z:
        parser = FormulaAlt()
        parser.feed(z.read("OEBPS/document_1/document_1.html").decode())
        if not parser.alt or "GST minus Input tax credits" not in parser.alt:
            raise ValueError("net amount formula description differs")
        asset = dict(path="OEBPS/document_1/image.009.png", alt=parser.alt,
                     sha256=digest(z.read("OEBPS/document_1/image.009.png")))
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)), formula_17_5=asset,
                sections={k: dict(locator=p[k]["locator"], provision_key=p[k]["provision_key"],
                                  text_sha256=digest(p[k]["text"].encode())) for k in LABELS})


def checks():
    cases = []
    lit = lambda x: str(x).lower()
    def add(expr, expected, kernel=False):
        cases.append(f"example : {expr} = {expected} := by decide" + (" +kernel" if kernel else ""))
    def cal(d):
        return f"(⟨{d.year}, {d.month}, {d.day}⟩ : CalendarDate)"
    def rat(x):
        x = Fraction(x)
        return f"((({x.numerator} : Int) : Rat) / {x.denominator})"
    for year, month in product((2024, 2025, 2026), range(1, 13)):
        expected = {3: date(year, 4, 28), 6: date(year, 7, 28), 9: date(year, 10, 28),
                    12: date(year + 1, 2, 28)}.get(month)
        add(f"quarterlyDue318 {year} {month}", "none" if expected is None else f"(some {cal(expected)})")
        for day in (1, 7, 8, 28):
            end = date(year, month, day)
            next_year, next_month = (year + 1, 1) if month == 12 else (year, month + 1)
            due = date(year, month, 21) if day <= 7 else date(next_year, next_month, 21)
            add(f"otherPeriodDue {cal(end)}", cal(due))
    for a, b in product((False, True), repeat=2):
        for name, expected in (("mustGiveReturn315", a or b), ("electronicReturnRequired3125", a and not b),
                               ("quarterlyForReturn318", a or b)):
            add(f"{name} {lit(a)} {lit(b)}", lit(expected))
    for bits in product((False, True), repeat=4):
        add(f"alternativeReturn3115 {' '.join(map(lit, bits))}", lit(not any(bits)))
    for b in (False, True):
        for name in ("additionalReturn3120", "electronicPaymentRequired3310"):
            add(f"{name} {lit(b)}", lit(b))
        add(f"customsMayWithhold3315 {lit(b)}", lit(not b))
        add(f"importPaymentRoute3315 {lit(b)}", ".prescribed" if b else ".customs")
    for a, b in product((False, True), repeat=2):
        add(f"lodgedElectronically3125 {lit(a)} {lit(b)}", lit(a and b))
    for a, b, c in product((False, True), repeat=3):
        add(f"paymentMethodAllowed3310 {lit(a)} {lit(b)} {lit(c)}", lit(a or (not b and c)))
    for amount in (None, 10000000, 30000000):
        arg = "none" if amount is None else f"(some {amount})"
        add(f"electronicThreshold3125 {arg}", max(20000000, amount or 0))
    for gst, credit, inc, dec in product((0, Fraction(1, 2), 1000), repeat=4):
        value = gst - credit + inc - dec + 3 - 2
        add(f"netAmount175 {rat(gst)} {rat(credit)} {rat(inc)} {rat(dec)} 3 (-2)", rat(value), True)
    for net, notice in product((-1000, Fraction(-1, 2), 0, Fraction(1, 2), 1000), (False, True)):
        add(f"paymentRequired333 {rat(net)}", lit(net > 0), True)
        add(f"refundAmount355 {rat(net)}", rat(max(0, -net)), True)
        add(f"refundEntitlement3510 {rat(net)} {lit(notice)}", lit(net < 0 and notice), True)
        add(f"refundAfterNotice {rat(net)} {lit(notice)}", rat(-net if net < 0 and notice else 0), True)
        route = "pay" if net > 0 else "refund" if net < 0 else "zero"
        add(f"assessedRoute {rat(net)}", "." + route, True)
    for amended, prior, paid, hypothetical in product((False, True), (-10, 0, 10), (0, 50, 100), (0, 25, 100)):
        excess = max(0, paid - hypothetical) if amended and prior < 0 else 0
        add(f"excessRefund355 {lit(amended)} {rat(prior)} {rat(paid)} {rat(hypothetical)}", rat(excess), True)
    for excess in (-1, 0, Fraction(1, 2)):
        add(f"excessDueTime355 {rat(excess)} 9", "(some (9 : Int))" if excess > 0 else "none", True)
    add("returnDeadline true (⟨2026, 12, 1⟩ : CalendarDate) (⟨2027, 2, 28⟩ : CalendarDate) none", "(some (⟨2027, 2, 28⟩ : CalendarDate))")
    add("returnDeadline false (⟨2026, 1, 1⟩ : CalendarDate) (⟨2026, 12, 8⟩ : CalendarDate) (some ⟨2027, 2, 1⟩)",
        "(some (⟨2027, 2, 1⟩ : CalendarDate))")
    add("paymentDeadline33 0 false (⟨2026, 1, 1⟩ : CalendarDate) (⟨2026, 12, 8⟩ : CalendarDate)", "none", True)
    add("paymentDeadline33 1 false (⟨2026, 1, 1⟩ : CalendarDate) (⟨2026, 12, 8⟩ : CalendarDate)",
        "(some (⟨2027, 1, 21⟩ : CalendarDate))", True)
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
        raise ValueError("source provisions or formula differ")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstReturnsPayments\n"
            "open LeanAuLaw.Commonwealth.GstReturnsPayments\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstReturnsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), limits="Selected rules with supplied dates and assessed amounts. Special rules and other tax administration law remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST return and payment cases")


if __name__ == "__main__":
    main()
