#!/usr/bin/env python3
"""Verify selected GST adjustment, bad-debt and transition rules."""
import argparse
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

PINS = ROOT / "data/gst_adjustments_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstAdjustments.lean"
REPORT = ROOT / "reports/gst_adjustments_checks.json"
LABELS = ("19-10", "19-40", "19-45", "19-50", "19-55", "19-70", "19-75", "19-80",
          "19-85", "21-5", "21-10", "21-15", "21-20", "136-5", "136-10",
          "159-5", "159-10", "159-15", "159-20")
ASSETS = {"image.012.png": "136-5", "image.013.png": "136-10(1)", "image.014.png": "136-10(2)"}


def digest(data):
    return sha256(data).hexdigest()


class FormulaAlts(HTMLParser):
    def __init__(self):
        super().__init__()
        self.alts = {}

    def handle_starttag(self, tag, attrs):
        a = dict(attrs)
        if tag == "img" and a.get("src") in ASSETS:
            self.alts[a["src"]] = a.get("alt", "")


def source_pins():
    s = source()
    p = {x["label"]: x for x in load_provisions(s)}
    payload = load_local_source(s, default_source_cache_dir(), filename=f"{s['key']}.{s['version_id']}.epub")
    with ZipFile(BytesIO(payload)) as z:
        parser = FormulaAlts()
        parser.feed(z.read("OEBPS/document_2/document_2.html").decode())
        assets = {}
        for name, section in ASSETS.items():
            alt = parser.alts[name]
            if not alt.startswith("Start formula Full adjustment times"):
                raise ValueError(f"unexpected formula description: {name}")
            path = "OEBPS/document_2/" + name
            assets[name] = dict(section=section, path=path, alt=alt, sha256=digest(z.read(path)))
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)), formula_assets=assets,
                sections={k: dict(locator=p[k]["locator"], provision_key=p[k]["provision_key"],
                                  text_sha256=digest(p[k]["text"].encode())) for k in LABELS})


def checks():
    cases = []
    lit = lambda x: str(x).lower()
    def add(expr, expected, kernel=False):
        cases.append(f"example : {expr} = {expected} := by decide" + (" +kernel" if kernel else ""))
    def rat(x):
        x = Fraction(x)
        return f"((({x.numerator} : Int) : Rat) / {x.denominator})"
    for b in product((False, True), repeat=7):
        expected = b[0] or b[1] or b[2] or (b[3] and not b[4]) or (b[5] and not b[6])
        add(f"adjustmentEvent1910 {' '.join(map(lit, b))}", lit(expected))
    for b in product((False, True), repeat=5):
        taxable, unpaid, written, overdue, cash = b
        active = taxable and unpaid and (written or overdue) and not cash
        add(f"supplyWriteOff215 {' '.join(map(lit, b))} 110",
            ".decreasing 10" if active else ".none", True)
    for b in product((False, True), repeat=5):
        creditable, unpaid, written, overdue, cash = b
        active = creditable and unpaid and (written or overdue) and not cash
        add(f"acquisitionWriteOff2115 {' '.join(map(lit, b))} 110",
            ".increasing 10" if active else ".none", True)
    for b in product((False, True), repeat=3):
        for name, kind in (("supplyRecovery2110", "increasing"), ("acquisitionRecovery2120", "decreasing")):
            add(f"{name} {' '.join(map(lit, b))} 55", f".{kind} 5" if all(b) else ".none", True)
    for b in product((False, True), repeat=4):
        for name, inc, dec in (("supplyAdjustment1940", "increasing", "decreasing"),
                               ("acquisitionAdjustment1970", "decreasing", "increasing")):
            args = " ".join(map(lit, b))
            for prev, corrected, kind in ((10, 15, inc), (15, 10, dec), (10, 10, None)):
                expected = f".{kind} 5" if all(b) and kind else ".none"
                add(f"{name} {args} {prev} {corrected}", expected, True)
    for amount in (-1, 0):
        add(f"supplyWriteOff215 true true true true false ({amount})", ".none", True)
        add(f"acquisitionWriteOff2115 true true true true false ({amount})", ".none", True)
        add(f"supplyRecovery2110 true true true ({amount})", ".none", True)
        add(f"acquisitionRecovery2120 true true true ({amount})", ".none", True)
    for original, inc, dec in product((0, 10, 100), repeat=3):
        add(f"previousGst1945 {original} {inc} {dec}", rat(original + inc - dec), True)
        add(f"previousCredit1975 {original} {inc} {dec}", rat(original - inc + dec), True)
    for full, purpose, consideration in product((0, 100), (Fraction(0), Fraction(1, 2), Fraction(1)),
                                                (Fraction(0), Fraction(1, 2), Fraction(1))):
        for name in ("partlyCreditable13610", "reducedCredit13610"):
            add(f"{name} {rat(full)} {rat(purpose)} {rat(consideration)}",
                rat(full * purpose * consideration), True)
    for full, proportion in product((0, 100), (Fraction(0), Fraction(1, 2), Fraction(1))):
        add(f"partlyTaxable1365 {rat(full)} {rat(proportion)}", rat(full * proportion), True)
    for a, b in product((False, True), repeat=2):
        add(f"excludedBy13610 {lit(a)} {lit(b)}", lit(a and b))
        add(f"transitionBadDebt15915 {lit(a)} {lit(b)} (.increasing 10)",
            ".increasing 10" if a and b else ".none", True)
        for share in (Fraction(0), Fraction(1, 2), Fraction(1)):
            add(f"transitionShare159 {lit(a)} {lit(b)} {rat(share)}", rat(1 - share if a and b else 0), True)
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
        raise ValueError("source provisions or formulas differ")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstAdjustments\n"
            "open LeanAuLaw.Commonwealth.GstAdjustments\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstAdjustmentsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), limits="Selected rules with supplied findings and amounts; special rules and classification remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST adjustment cases")


if __name__ == "__main__":
    main()
