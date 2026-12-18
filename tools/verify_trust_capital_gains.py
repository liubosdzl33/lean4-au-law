#!/usr/bin/env python3
"""Verify selected ITAA 1997 trust capital-gain attribution rules."""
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
from tools.verify_affordable_housing import current_source, epub_evidence
from tools.verify_capital_gains_discount import DIV
from tools.scoped_provisions import load_scoped

PINS = ROOT / "data/trust_capital_gains_source.json"
EVIDENCE = ROOT / "data/trust_capital_gains_evidence.json"
REPORT = ROOT / "reports/trust_capital_gains_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/TrustCapitalGains.lean"
LABELS = ("115-210", "115-215", "115-220", "115-222", "115-225", "115-227", "115-228", "115-230", "115-235")


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    source = current_source()
    scopes = dict.fromkeys(LABELS, DIV)
    scopes["102-5"] = ("Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / "
                       "Division 102 — Assessable income includes net capital gain /")
    provisions = load_scoped(source, scopes)
    parser, image_hash = epub_evidence(source, 3, "image.055.png")
    formula = parser.images["image.055.png"]
    if not formula.startswith("Start formula"):
        raise ValueError("Missing section 115-228 formula description")
    evidence = dict(sections={k: {f: provisions[k][f] for f in ("locator", "text")}
                              for k in scopes}, formula_115_228=formula)
    pins = dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                model_path=str(MODEL.relative_to(ROOT)), formula_image_sha256=image_hash,
                evidence_sha256=digest(serialise(evidence)))
    return pins, evidence


def checks():
    lines = []
    lit = lambda v: str(v).lower()
    def add(expr, expected, numeric=False):
        lines.append(f"example : {expr} = {expected} := by " + ("decide +kernel" if numeric else "decide"))

    for a, b in product((False, True), repeat=2):
        add(f"applies210 {lit(a)} {lit(b)}", lit(a and not b))
        add(f"discountCharacter215 {lit(a)} {lit(b)}", lit(a and b))
        add(f"applies220 {lit(a)} {lit(b)}", lit(a and b))
    for covers, gain, report in product((False, True), repeat=3):
        add(f"statementRequired235 {lit(covers)} {lit(gain)} {lit(report)}",
            lit(covers and gain and not report))
    fields = ("approvedForm", "eachGainAmount", "gainCategories",
              "effect215AndApplicable225", "deliveredWithinDeterminationPeriod")
    for bits in product((False, True), repeat=len(fields)):
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + " } : StatementFindings)"
        add(f"statementComplies235 {record}", lit(all(bits)))
    for trustee, applies99a in product((False, True), repeat=2):
        add(f"route99 {lit(trustee)} {lit(applies99a)}", lit(trustee and not applies99a))
        add(f"route99A {lit(trustee)} {lit(applies99a)}", lit(trustee and applies99a))
    for step5, step3, business in product((False, True), repeat=3):
        factors = ([1] if not step5 and not business else [])
        factors += [2] if step3 != business else []
        factors += [4] if step3 and business else []
        add(f"multipliers99A {lit(step5)} {lit(step3)} {lit(business)}",
            "[" + ", ".join(map(str, factors)) + "]")
    for a, b, c in product((False, True), repeat=3):
        add(f"trusteeIncrease220 {lit(a)} {lit(b)} {lit(c)} 10",
            str(0 if not a else 20 if b and c else 10), True)
    for bits in product((False, True), repeat=6):
        a, b, c, d, e, f = bits
        fields = ("residentTrust", "gainInNetCapitalGain", "allOrPartNotPaidOrAppliedAtTwoMonths",
                  "withinOrdinaryDeadline", "withinCommissionerExtension", "choiceMade")
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + " } : ChoiceFindings)"
        permitted = a and b and c and (d or e)
        add(f"mayChoose230 {record}", lit(permitted))
        add(f"choiceEffective230 {record}", lit(permitted and f))
    for a, b in product((False, True), repeat=2):
        add(f"extraGain215 10 {lit(a)} {lit(b)}", str(10 * (4 if a and b else 2 if a or b else 1)), True)
    for bits in product((False, True), repeat=4):
        add("specificAmount228 100 30 60 " + " ".join(map(lit, bits)),
            "some " + ("50" if all(bits) else "0"), True)
    for gain, share, original, income, capital, franked in (
            (50, 20, 100, 30, 40, 20), (50, 20, 100, 60, 40, 20),
            (50, 20, 100, 90, 40, 20), (50, 0, 100, 0, 0, 0),
            (0, 10, 100, 10, 20, 0), (50, 20, 0, 30, 40, 20),
            (50, 20, 100, 0, 40, 20)):
        result = None if original <= 0 else Fraction(gain * share, original) * (
            Fraction(income, capital + franked) if income < capital + franked else 1)
        expected = "none" if result is None else f"some (({result.numerator} : Rat) / {result.denominator})"
        add(f"attributable225 {gain} {share} {original} {income} {capital} {franked}", expected, True)
    add("specificAmount228 100 30 0 true true true true", "none", True)
    add("specificAmount228 100 70 60 true true true true", "none", True)
    add("share227 10 60 (1 / 4)", "25", True)
    add("afterStep5_215 50 true", "25", True)
    return ("import LeanAuLaw.Commonwealth.TrustCapitalGains\n"
            "open LeanAuLaw.Commonwealth.TrustCapitalGains\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins))
        EVIDENCE.write_bytes(serialise(evidence))
    pins, source = json.loads(PINS.read_text()), current_source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            source["key"], source["version_id"], source["sha256"], source["url"]):
        raise ValueError("Source identity differs")
    if digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]:
        raise ValueError("Evidence differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher source differs")
    lean, count = checks()
    report = dict(source_sha256=source["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=count, limits="Trust findings and prior method-statement amounts are supplied. Indexation reworking is external.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "TrustCapitalGainsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} trust capital gains cases")


if __name__ == "__main__":
    main()
