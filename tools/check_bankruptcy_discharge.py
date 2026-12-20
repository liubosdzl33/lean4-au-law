#!/usr/bin/env python3
"""Check selected Bankruptcy Act discharge and objection rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import re
import subprocess
import tempfile

from tools.check_banking_financial_claims import source_sections
from tools.check_gst_food import identity
from tools.plan_review_worklist import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/BankruptcyDischarge.lean"
PINS = ROOT / "data/bankruptcy_discharge_source.json"
REPORT = ROOT / "reports/bankruptcy_discharge_checks.json"
MANIFEST = ROOT / "data/campaign_manifests/bankruptcy-act-1966-C2026C00215.json"
LABELS = ("149", "149A", "149B", "149C", "149D", "149F", "149G", "153")
GROUNDS = "a aa ab ac ad b c d da e f g h ha i ia j k l m ma n".split()
EIGHT = "ab ac ad d da e f g h ha ia k ma".split()
RETURN = "a h".split()
EXEMPT = "ab d da e f g h ha ia k ma".split()


def source():
    return json.loads(MANIFEST.read_text())["sources"][0]


def digest(data):
    return sha256(data).hexdigest()


def lit(b):
    return str(b).lower()


def source_pins():
    s = source()
    provisions = {p["label"]: p["text"] for p in load_provisions(s)}
    ground_text = provisions["149D"].split("(2) This section", 1)[0]
    labels = set(re.findall(r"^\(([a-z]{1,2})\) ", ground_text, re.M))
    labels.discard("ii")
    if labels != set(GROUNDS):
        raise ValueError(f"149D ground labels differ: {labels ^ set(GROUNDS)}")
    years = provisions["149A"].split("referred to in paragraph 149D(1)", 1)[1].split("—8 years", 1)[0]
    dates = provisions["149A"].split("referred to in paragraph 149D(1)", 2)[2].split("—the date", 1)[0]
    reasons = provisions["149C"].split("ground specified in paragraph 149D(1)", 1)[1].split(".", 1)[0]
    def refs(text):
        return set(re.findall(r"\(([a-z]{1,2})\)", text))
    if refs(years) != set(EIGHT) or refs(dates) != set(RETURN) or refs(reasons) != set(EXEMPT):
        raise ValueError("149A or 149C ground classifications differ")
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                act=identity(s), sections=source_sections(s, LABELS))


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    for ground in GROUNDS:
        add(f"eightYearGround .{ground}", ground in EIGHT)
        add(f"returnDateGround .{ground}", ground in RETURN)
        add(f"reasonsExempt .{ground}", ground in EXEMPT)
        for admissible, evidence, reasons in product((False, True), repeat=3):
            add(f"noticeGroundCompliant .{ground} {args((admissible,evidence,reasons))}",
                admissible and evidence and (ground in EXEMPT or reasons))
        for other in GROUNDS:
            gs = f"[.{ground}, .{other}]"
            add(f"usesReturnDate {gs}", ground in RETURN or other in RETURN)
            for years in (3, 4, 5, 7, 8):
                add(f"dischargeDue 3 (.effective .{ground} [.{other}] (some {years}))",
                    years >= (8 if ground in EIGHT or other in EIGHT else 5))
    for bits in product((False, True), repeat=4):
        add("trusteeMustFile " + args(bits), all(bits))
        add("debtReleased " + args(bits[:2]) + " .maintenance " + lit(bits[2]),
            bits[0] and bits[1] and bits[2])
        add("securityEnforcementPreserved " + args(bits[:3]), bits[0] and bits[1] and not bits[2])
    for a,b in product((False, True), repeat=2):
        add("trusteeMayFile " + args((a,b)), a and b)
        add("groundAdmissible " + args((a,b)), not a and b)
        add("noticeIdentificationSufficient " + args((a,b)), a or b)
        add("immediateDischargeOnWithdrawal " + args((a,b)), a and b)
    for years in (0, 2, 3, 4):
        add(f"dischargeDue {years} .none", years >= 3)
    for kind in ("ordinary", "recognizance", "bailBond", "trustee139ZG", "fraud", "taxOrder13955", "maintenance"):
        for discharged, provable, order in product((False, True), repeat=3):
            add(f"debtReleased {args((discharged,provable))} .{kind} {lit(order)}",
                discharged and provable and (kind == "ordinary" or kind == "maintenance" and order))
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
            raise ValueError("Bankruptcy source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()):
        raise ValueError("Bankruptcy source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.BankruptcyDischarge\n"
            "open LeanAuLaw.Commonwealth.BankruptcyDischarge\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "BankruptcyDischargeChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected discharge rules. Grounds, dates, debt classifications and judicial orders are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Bankruptcy discharge check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Bankruptcy discharge comparisons")


if __name__ == "__main__":
    main()
