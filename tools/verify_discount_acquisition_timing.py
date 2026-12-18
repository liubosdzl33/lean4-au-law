#!/usr/bin/env python3
"""Verify selected ITAA 1997 discount acquisition timing rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_affordable_housing import current_source, PINS as HOUSING_PINS
from tools.verify_capital_gains_discount import SCOPES, DIV, source as prior_source
from tools.scoped_provisions import load_scoped

PINS = ROOT / "data/discount_acquisition_timing_source.json"
EVIDENCE = ROOT / "data/discount_acquisition_timing_evidence.json"
REPORT = ROOT / "reports/discount_acquisition_timing_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/DiscountAcquisitionTiming.lean"


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    source = current_source()
    bridge = json.loads(HOUSING_PINS.read_text())["bridge"]
    provisions = load_scoped(source, {**{k: SCOPES[k] for k in ("115-30", "115-34")}, "115-32": DIV})
    prior = prior_source()
    previous = load_scoped(prior, {"115-32": DIV})["115-32"]
    if (previous["text"] != provisions["115-32"]["text"] or
            previous["locator"] != provisions["115-32"]["locator"]):
        raise ValueError("Section 115-32 version bridge differs")
    evidence = {}
    for key, provision in provisions.items():
        if key in bridge and digest(provision["text"].encode()) != bridge[key]["text_sha256"]:
            raise ValueError(f"Source bridge differs: {key}")
        evidence[key] = {k: provision[k] for k in ("locator", "text")}
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=str(MODEL.relative_to(ROOT)),
                bridge_sha256=digest(HOUSING_PINS.read_bytes()),
                section32_bridge=dict(version_id=prior["version_id"], source_sha256=prior["sha256"],
                                      text_sha256=digest(previous["text"].encode())),
                evidence_sha256=digest(serialise(evidence)))
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, result):
        lines.append(f"example : {expr} = {result} := by decide")
    sections = ("s11525", "s11540", "s11545", "s115105", "s115110", "s115115")
    routes = ("sameAssetRollover", "replacementRollover", "legalRepresentative", "estateBeneficiary",
              "jointTenantInterest", "trustMembership126G", "essShare", "receivedAsset310D",
              "noEstablishedRoute")
    dates = ("({ priorOwnerAcquired := some 10, firstOwnerAcquired := some 11, "
             "originalAssetAcquired := some 20, firstOriginalAssetAcquired := some 21, "
             "deceasedAcquired := some 30, deceasedDied := some 31, "
             "correspondingInterestAcquired := some 40, firstCorrespondingInterestAcquired := some 41, "
             "essInterestAcquired := some 50, transferringEntityAcquired := some 60, "
             "firstTransferorAcquired := some 61 } : AcquisitionDates)")
    for section, route in product(sections, routes):
        for series, pre, excluded in product((False, True), repeat=3):
            expected = {
                "sameAssetRollover": 11 if series else 10,
                "replacementRollover": None if excluded and section in sections[:3] else (21 if series else 20),
                "legalRepresentative": 31 if pre else 30, "estateBeneficiary": 31 if pre else 30,
                "jointTenantInterest": 30, "trustMembership126G": 41 if series else 40,
                "essShare": 50, "receivedAsset310D": 61 if series else 60, "noEstablishedRoute": None,
            }[route]
            answer = "none" if expected is None else f"some {expected}"
            add(f"acquisition30 .{section} .{route} {lit(series)} {lit(pre)} {lit(excluded)} {dates}", answer)
    for section in sections:
        for a, b in product((False, True), repeat=2):
            add(f"deemedTwelveMonths34 {lit(a)} .{section}", lit(a and section in sections[:2]))
            add(f"countTrustAssetHolding .{section} {lit(a)} {lit(b)}", lit(not (a and b and section in sections[:2])))
    for a, b, c, route in product((False, True), (False, True), (False, True),
                                  ("individual122A", "partners122B", "trust124N", "other")):
        add(f"applies34 {lit(a)} {lit(b)} {lit(c)} .{route}", lit(a and b and c and route != "other"))
    add("companyAssetTime34 true .partners122B (some 10) (some 20) (some 30)", "some 20")
    add("companyAssetTime34 true .trust124N (some 10) (some 20) (some 30)", "some 30")
    add("companyAssetTime34 false .individual122A (some 10) (some 20) (some 30)", "none")
    add("acquisition30 .s11525 .sameAssetRollover false false false {}", "none")
    for actual, agreement, applies in product((False, True), repeat=3):
        args = f"{lit(actual)} {lit(agreement)} {lit(applies)}"
        add(f"holdingAfter34 .other {args}", lit(actual or applies))
        add(f"holdingAfter34 .k9 {args}", lit(agreement))
        add(f"holdingAfter34 .d1 {args}", "false")
    fields = ("eventOccurs", "companyShare", "fixedTrustInterest", "replacementRollover",
              "rolloverCoveredBy34", "ownsOriginalMembership", "membershipHeldUnderTwelveMonths",
              "membershipIsOriginalAsset")
    for bits in product((False, True), repeat=len(fields)):
        a, b, c, d, e, f, g, h = bits
        record = "{ " + ", ".join(f"{name} := {lit(value)}" for name, value in zip(fields, bits)) + " }"
        add(f"applies32 {record}", lit(a and (b or c) and d and not e and f and g and h))
    for applies, original in product((False, True), repeat=2):
        add(f"deemedOriginalHeldFor45 {lit(applies)} {lit(original)}", lit(applies and not original))
    return ("import LeanAuLaw.Commonwealth.DiscountAcquisitionTiming\n"
            "open LeanAuLaw.Commonwealth.DiscountAcquisitionTiming\nset_option autoImplicit false\n"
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
    pins, source = json.loads(PINS.read_text()), current_source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            source["key"], source["version_id"], source["sha256"], source["url"]):
        raise ValueError("Source identity differs")
    if digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"] or digest(HOUSING_PINS.read_bytes()) != pins["bridge_sha256"]:
        raise ValueError("Evidence differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher source differs")
    lean, count = checks()
    report = dict(source_sha256=source["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()), cases=count,
                  limits="Statutory route and date findings are supplied. Table conditions are not independently established.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "DiscountAcquisitionChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} acquisition timing cases")


if __name__ == "__main__":
    main()
