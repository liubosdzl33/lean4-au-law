#!/usr/bin/env python3
"""Check selected main-Act cartel provisions against pinned publisher text."""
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
MODEL = ROOT / "LeanAuLaw/Commonwealth/CartelProvisions.lean"
PINS = ROOT / "data/cartel_provisions_source.json"
SNAPSHOT = ROOT / "data/cartel_provisions_draft_sections.json"
REPORT = ROOT / "reports/cartel_provisions_checks.json"
LABELS = ("45AD", "45AF", "45AG", "45AJ", "45AK", "45AL", "45AM", "45AN",
          "45AO", "45AP", "45AQ", "45AR", "45AS", "45AT")


def digest(data):
    return sha256(data).hexdigest()


def source():
    return next(s for s in json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
                if s["key"] == "competition-consumer-act-2010")


def extract():
    s = source()
    provisions = extract_provisions(s, fetch_payload(s), 5)
    selected = {}
    for label in LABELS:
        matches = [p for p in provisions if p["label"] == label and p["locator"].startswith("Chapter 3 —")]
        if len(matches) != 1:
            raise ValueError(f"Ambiguous main Act section {label}")
        selected[label] = {k: matches[0][k] for k in ("label", "locator", "provision_key", "text")}
    return selected


def pins_for(provisions):
    s = source()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], act=identity(s), model_path=str(MODEL.relative_to(ROOT)),
                sections={k: dict(locator=p["locator"], provision_key=p["provision_key"],
                                  text_sha256=digest(p["text"].encode())) for k, p in provisions.items()})


def lit(v):
    return str(v).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    price = ("priceSupply", "priceAcquisition", "priceResupply")
    bases = (*price, "production", "serviceCapacity", "supply", "acquisition", "customerAllocation",
             "supplierAllocation", "supplyArea", "acquisitionArea", "supplyBids", "acquisitionBids")
    fields = ("directPurpose", "directEffect", "likelyEffect", "relatedProvisionsPurposeOrEffect",
              "recommendationOnly", "matchingCompetition")
    for basis in bases:
        for bits in product((False, True), repeat=6):
            rec = "({ basis := ." + basis + ", " + ", ".join(
                f"{k} := {lit(v)}" for k, v in zip(fields, bits, strict=True)) + " } : BasisFindings)"
            qualifies = (any(bits[:4]) and not bits[4]) if basis in price else bits[0] or bits[3]
            add("qualifyingBasis " + rec, qualifies)
            add("cartelBasis " + rec, qualifies and bits[5])
    for bits in product((False, True), repeat=3):
        add("notifiedBargaining " + args(bits), all(bits))
        add("resaleException " + args(bits), any(bits))
    for bits in product((False, True), repeat=4):
        for form in ("jointlyByParties", "corporateJointControl", "corporateShareOwnership", "other"):
            add("jointVentureException " + args(bits) + " ." + form, all(bits[:3]) and not bits[3] and form != "other")
    for bits in product((False, True), repeat=6):
        for route in ("make", "giveEffect"):
            add(f"exclusiveException .{route} " + args(bits),
                bits[0] if route == "make" else bits[1] or bits[2] and any(bits[3:]))
    for bits in product((False, True), repeat=2):
        add("dualListedException " + args(bits), all(bits))
        add("acquisitionException " + args(bits), any(bits))
        add("competitionConnection " + args(bits), any(bits))
        add("relatedBodies " + lit(bits[0]), bits[0])
        for route in ("make", "giveEffect"):
            add(f"conditionalAuthorisation .{route} " + args(bits), route == "make" and all(bits))
    for bits in product((False, True), repeat=8):
        fields = ("notifiedBargaining", "conditionalAuthorisation", "relatedBodies", "jointVenture",
                  "resalePriceMaintenance", "exclusiveDealingForRoute", "dualListedForRoute", "acquisition")
        rec = "({ " + ", ".join(f"{k} := {lit(v)}" for k,v in zip(fields,bits,strict=True)) + " } : Exceptions)"
        for route in ("make", "giveEffect"):
            expected = bits[0] or (route == "make" and bits[1]) or any(bits[2:])
            add(f"excepted .{route} {rec}", expected)
    for n in (0, 13, 14, 15):
        add(f"within14Days {n}", n <= 14)
    for bits in product((False, True), repeat=2):
        add("competitionConnection " + args(bits), any(bits))
    fields = ("notifiedBargaining", "conditionalAuthorisation", "relatedBodies", "jointVenture",
              "resalePriceMaintenance", "exclusiveDealingForRoute", "dualListedForRoute", "acquisition")
    for route in ("make", "giveEffect"):
        for act, cartel, fault, excepted in product((False, True), repeat=4):
            values = (excepted, False, False, False, False, False, False, False)
            rec = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, values, strict=True)) + " } : Exceptions)"
            add(f"civilScreen .{route} {lit(act)} {lit(cartel)} {rec}", act and cartel and not excepted)
            add(f"offenceElements .{route} {lit(act)} {lit(cartel)} {lit(fault)} {rec}",
                act and cartel and not excepted and fault)
    for basis in bases:
        rec = "({ basis := ." + basis + ", directPurpose := true, directEffect := false, likelyEffect := false, " + \
              "relatedProvisionsPurposeOrEffect := false, recommendationOnly := false, matchingCompetition := false } : BasisFindings)"
        add("notifiedBasis " + rec, basis not in ("supplyBids", "acquisitionBids"))
    return list(dict.fromkeys(cases))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    if args.write_pins or args.verify_source:
        provisions = extract()
        pins = pins_for(provisions)
        snap = {k: pins[k] for k in ("source_key", "version_id", "source_sha256", "source_url")}
        snap["provisions"] = provisions
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
            SNAPSHOT.write_text(json.dumps(snap, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()) or snap != json.loads(SNAPSHOT.read_text()):
            raise ValueError("Publisher source binding differs")
    pins = json.loads(PINS.read_text())
    snap = json.loads(SNAPSHOT.read_text())
    if pins["act"] != identity(source()) or pins_for(snap["provisions"]) != pins:
        raise ValueError("Source snapshot or identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.CartelProvisions\n"
            "open LeanAuLaw.Commonwealth.CartelProvisions\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as d:
            path = Path(d) / "CartelChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  snapshot_sha256=digest(SNAPSHOT.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), limits="Selected elements and exception screens. Findings and statutory extent are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Cartel check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} cartel comparisons")


if __name__ == "__main__":
    main()
