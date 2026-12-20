#!/usr/bin/env python3
"""Verify selected GST land rules against the pinned Register source."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_gst_food import identity, section_pins
from tools.verify_gst_supplies_and_credits import source as act_source
from tools.plan_review_worklist import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstLand.lean"
PINS = ROOT / "data/gst_land_source.json"
REPORT = ROOT / "reports/gst_land_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    dictionary = next(p["text"] for p in load_provisions(act) if p["label"] == "195-1")
    definitions = {}
    for name, following in (
        ("long ‑ term lease", "luxury car"),
        ("potential residential land", "precious metal"),
        ("farming business", "financial acquisition"),
    ):
        start = dictionary.index("\n" + name + " ")
        end = dictionary.index("\n" + following + " ", start + 1)
        definitions[name] = digest(dictionary[start:end].strip().encode())
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                sections=section_pins(act, ("38-445", "38-450", "38-475", "38-480", "195-1")),
                definitions=definitions)


def boolean(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
    def record(fields, bits, typ):
        return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + f" }} : {typ})"
    def all_records(fields, typ):
        for bits in product((False, True), repeat=len(fields)):
            yield bits, record(fields, bits, typ)
    lease_fields = ("isLeaseHireOrLicence", "termAtLeastFiftyYears", "reasonablyExpectedAtLeastFiftyYears",
                    "supplierAustralianGovernmentAgency", "termsSubstantiallySameAsSupplierHeld")
    grant_fields = ("supplierCommonwealthStateOrTerritory", "freehold", "longLease", "currentlyUnimproved",
                    "previousLeaseBySameGovernmentToRecipient", "unimprovedAtPreviousSupply",
                    "entitlementFromSatisfactionOfLeaseConditions", "previouslyGstFreeUnder445SinceJuly2000")
    lease450_fields = ("supplierCommonwealthStateOrTerritory", "unimproved", "byLease", "longLease",
                       "conditionsWillEntitleRecipientToFreeholdOrLongLease")
    surrender_fields = ("surrenderToCommonwealthStateOrTerritory", "priorAcquisitionBeforeJuly2000",
                        "priorAcquisitionGstFree450One", "priorAcquisitionWouldBeGstFree450One",
                        "returnSupplyInExchangeWhollyOrPartly", "returnSupplyOfSameLandToSurrenderer")
    farming_fields = ("isBusiness", "cultivatesOrPropagatesPlantsFungiOrProducts",
                      "maintainsAnimalsForSaleOrBodilyProduce", "manufacturesDairyFromOwnRawMaterial",
                      "plantsOrTendsTreesIntendedToBeFelled")
    subdivision_fields = ("qualifyingInterest", "potentialResidential", "subdividedFromFarmingLand",
                          "farmingAtLeastFiveYears", "recipientAssociate", "noConsideration",
                          "considerationBelowGstInclusiveMarketValue")
    for b, r in all_records(lease_fields, "LongLeaseFindings"):
        add(f"longTermLease {r}", all(b[:3]) and (b[3] or b[4]))
    for b, r in all_records(grant_fields, "GrantFindings"):
        gov, free, long, now, previous, then, entitled, prior = b
        one = gov and now and (free or long)
        one_a = gov and (free or long) and previous and then and entitled
        add(f"grant445One {r}", one)
        add(f"grant445OneA {r}", one_a)
        add(f"grant445 {r}", (one or one_a) and not prior)
    for b, r in all_records(lease450_fields, "ConditionalLeaseFindings"):
        gov, unimproved, lease, long, conditions = b
        add(f"lease450One {r}", gov and unimproved and lease and not long and conditions)
    grants = [
        ((False, False, False, False, False, False, False, False), False),
        ((True, True, False, True, False, False, False, False), True),
        ((True, False, True, False, True, True, True, False), True),
        ((True, True, False, True, False, False, False, True), False),
    ]
    for b, r in all_records(surrender_fields, "SurrenderFindings"):
        gov, before, actual, hypothetical, exchange, same = b
        for gb, qualifies in grants:
            g = record(grant_fields, gb, "GrantFindings")
            add(f"surrender450Two {r} {g}", gov and (actual or (before and hypothetical)) and exchange and same and qualifies)
    for b, r in all_records(farming_fields, "FarmingFindings"):
        add(f"farmingBusiness {r}", b[0] and any(b[1:]))
    for b, r in all_records(subdivision_fields, "SubdivisionFindings"):
        add(f"subdivided475 {r}", all(b[:5]) and any(b[5:]))
    for bits in product((False, True), repeat=3):
        args = " ".join(map(boolean, bits))
        add(f"qualifyingLandInterest {args}", any(bits))
        add(f"farmLand480 {args}", all(bits))
    for bits in product((False, True), repeat=2):
        add("potentialResidentialLand " + " ".join(map(boolean, bits)), bits[0] and not bits[1])
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != pins:
            raise ValueError("GST land source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()):
        raise ValueError("GST land source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstLand\nopen LeanAuLaw.Commonwealth.GstLand\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstLandChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Sections 38-445, 38-450, 38-475, 38-480 and selected 195-1 definitions. Findings and calendar periods are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST land report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST land comparisons")


if __name__ == "__main__":
    main()
