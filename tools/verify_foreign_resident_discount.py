#!/usr/bin/env python3
"""Check selected foreign-resident discount rules against pinned source evidence."""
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
from tools.verify_affordable_housing import current_source, epub_evidence, PINS as HOUSING_PINS
from tools.verify_capital_gains_discount import SCOPES
from tools.scoped_provisions import load_scoped

PINS = ROOT / "data/foreign_resident_discount_source.json"
EVIDENCE = ROOT / "data/foreign_resident_discount_evidence.json"
REPORT = ROOT / "reports/foreign_resident_discount_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ForeignResidentDiscount.lean"
LABELS = ("115-102", "115-105", "115-110", "115-115", "115-120")


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    source = current_source()
    housing = json.loads(HOUSING_PINS.read_text())
    provisions = load_scoped(source, {k: SCOPES[k] for k in LABELS})
    evidence = {"sections": {k: {"locator": provisions[k]["locator"], "text": provisions[k]["text"]}
                             for k in LABELS}, "formulas": {}}
    images = {}
    for n in range(50, 54):
        image = f"image.{n:03}.png"
        parser, image_hash = epub_evidence(source, 3, image)
        alt = parser.images[image]
        if not alt.startswith("Start formula"):
            raise ValueError(f"Missing formula description {image}")
        evidence["formulas"][image] = alt
        images[image] = image_hash
    evidence["prospective_115_115"] = json.loads(
        (ROOT / "data/affordable_housing_evidence.json").read_text())["amendment_items_61_to_68"].split(
            "62 Section 115-125", 1)[0]
    for k in LABELS:
        if digest(provisions[k]["text"].encode()) != housing["bridge"][k]["text_sha256"]:
            raise ValueError(f"Source bridge differs for {k}")
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=str(MODEL.relative_to(ROOT)),
                housing_bridge_sha256=digest(HOUSING_PINS.read_bytes()),
                amendment=housing["amendment"], formula_images=images,
                evidence_sha256=digest(serialise(evidence)))
    return pins, evidence


def checks():
    lines = []
    lit = lambda x: str(x).lower()
    def add(expression, expected, kernel=False):
        lines.append(f"example : {expression} = {expected} := by decide" + (" +kernel" if kernel else ""))
    for bits in product((False, True), repeat=5):
        args = " ".join(map(lit, bits))
        add("applies105 " + args, lit(all(bits)))
    for bits in product((False, True), repeat=6):
        add("applies110 " + " ".join(map(lit, bits)), lit(all(bits)))
    names = ("individual", "foreign105", "foreign110", "directEventAfterJune2027",
             "newResidentialDwelling", "section215Applies", "trustCovered", "interposedCovered",
             "trustEventAfterJune2027", "trustAssetNewDwelling")
    for bits in product((False, True), repeat=len(names)):
        a, b, c, d, e, f, g, h, i, j = bits
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(names, bits)) + " } : NewDwellingFindings)"
        add("eligible102 " + record, lit(a and not b and not c and ((d and e) or (f and g and h and i and j))))
    # Numeric cases independently calculated using Python's exact fractions.
    cases = [
        # starts after, resident at cutoff, recent acquisition, election, event after July, 102, 125,
        # total, resident, apport., resident apport., foreign apport., market, cost, gain, expected
        (True, False, False, False, False, False, False, 100, 25, 100, 25, 75, 0, 0, 100, Fraction(1, 8)),
        (False, True, False, False, False, False, False, 100, 75, 50, 25, 25, 0, 0, 100, Fraction(3, 8)),
        (False, False, True, True, False, False, False, 100, 20, 50, 20, 30, 120, 100, 100, Fraction(13, 50)),
        (False, False, True, True, False, False, False, 100, 20, 50, 20, 30, 220, 100, 100, Fraction(1, 2)),
        (False, False, True, False, False, False, False, 100, 20, 50, 20, 30, 120, 100, 100, Fraction(1, 10)),
        (False, False, True, True, False, False, False, 100, 0, 0, 0, 0, 120, 100, 100, None),
        (True, False, False, False, False, False, False, 100, 25, 99, 25, 74, 0, 0, 100, None),
        (False, False, False, False, True, False, False, 0, 0, 0, 0, 0, 0, 0, 100, Fraction(0)),
        (False, False, False, False, True, True, False, 100, 20, 50, 20, 30, 0, 0, 100, Fraction(1, 10)),
    ]
    for row in cases:
        starts, resident_cutoff, recent, choose, post, s102, s125, total, resident, apport, ra, fa, market, cost, gain, expected = row
        fields = dict(applies105or110=True, startsAfterMay2012=starts, residentOnMay2012=resident_cutoff,
                      recentAcquisitionByMay2012=recent, chooseMarketValue=choose, postJuly2027Event=post,
                      section102Applies=s102, section125Applies=s125)
        record = ", ".join(f"{k} := {lit(v)}" for k, v in fields.items())
        record += (f", days := {{ total := {total}, resident := {resident}, apportionable := {apport}, "
                   f"residentApportionable := {ra}, foreignApportionable := {fa} }}, "
                   f"marketValueAtMay2012 := {market}, costBaseAtMay2012 := {cost}, discountCapitalGain := {gain}")
        answer = "none" if expected is None else f"some (({expected.numerator} : Rat) / {expected.denominator})"
        add(f"percentage115 {{ {record} }}", answer, True)
    add("testingStart110 .fixedTrustBeneficiary 10 20 30", "some 10")
    add("testingStart110 .nonFixedTrustAsset 10 20 30", "some 20")
    add("testingStart110 .nonFixedTrustChainToFixed 10 20 30", "some 30")
    add("testingStart110 .unresolved 10 20 30", "none")
    add("percentage120 true true false (some ((1 : Rat) / 4))", "none", True)
    add("percentage120 true true true (some ((1 : Rat) / 4))", "some ((1 : Rat) / 4)", True)
    return ("import LeanAuLaw.Commonwealth.ForeignResidentDiscount\n"
            "open LeanAuLaw.Commonwealth.ForeignResidentDiscount\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        EVIDENCE.write_bytes(serialise(evidence))
        PINS.write_bytes(serialise(pins))
    pins = json.loads(PINS.read_text())
    source = current_source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            source["key"], source["version_id"], source["sha256"], source["url"]):
        raise ValueError("Source identity differs")
    if digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"] or digest(HOUSING_PINS.read_bytes()) != pins["housing_bridge_sha256"]:
        raise ValueError("Evidence or bridge differs")
    if args.verify_source:
        actual_pins, actual_evidence = extract()
        if actual_pins != pins or actual_evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher source differs")
    lean, count = checks()
    report = dict(source_sha256=source["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected rules and supplied findings; dates and attribution are not established by Lean.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ForeignResidentChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} foreign-resident discount cases")


if __name__ == "__main__":
    main()
