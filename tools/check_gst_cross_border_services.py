#!/usr/bin/env python3
"""Check section 38-190 routes and overrides against the pinned GST Act."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import random
import subprocess
import tempfile

from tools.check_gst_food import identity, section_pins
from tools.verify_gst_supplies_and_credits import source as act_source

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstCrossBorderServices.lean"
PINS = ROOT / "data/gst_cross_border_services_source.json"
REPORT = ROOT / "reports/gst_cross_border_services_checks.json"
LABELS = ("38-190",)
FIELDS = (
    "goodsOrRealProperty", "directlyConnectedWithPropertyOutside", "nonResidentRecipient",
    "recipientOutsideWhenDone", "workPhysicallyOnGoodsInZone", "directlyConnectedWithRealPropertyInZone",
    "nonResidentAcquiresInEnterprise", "nonResidentRegisteredOrRequired", "effectiveUseOrEnjoymentOutside",
    "relatesToRights", "rightsForUseOutside", "recipientNotAustralianResident",
    "repairOfImportedGoodsDestinedOutside", "optionToAcquireConnectedNonGstFree",
    "acquisitionRelatesToInputTaxedAustralianProperty", "agreementWithNonResident",
    "providedToOtherEntityInZone", "inputTaxed", "otherEntityAustralianBusinessRecipient",
    "otherIndividualEmployeeOrOfficerOfBusinessRecipient", "otherIndividualEmployeeOrOfficerOfRecipient",
    "recipientAcquisitionSolelyCreditable", "recipientAcquisitionNonDeductibleExpense",
    "agreementWithAustralianResident", "providedToOtherEntityOutside", "subsectionFiveSupply",
)


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                model_path=str(MODEL.relative_to(ROOT)), source_url=act["url"], act=identity(act),
                sections=section_pins(act, LABELS))


def lit(b):
    return str(b).lower()


def expected(f):
    outside = f["recipientOutsideWhenDone"] or (f["agreementWithAustralianResident"]
              and f["providedToOtherEntityOutside"] and not f["subsectionFiveSupply"])
    local_work = f["workPhysicallyOnGoodsInZone"] or f["directlyConnectedWithRealPropertyInZone"]
    one = f["directlyConnectedWithPropertyOutside"]
    two = (f["nonResidentRecipient"] and f["recipientOutsideWhenDone"] and
           (not local_work or (f["nonResidentAcquiresInEnterprise"] and not f["nonResidentRegisteredOrRequired"])))
    three = outside and f["effectiveUseOrEnjoymentOutside"] and not local_work
    four = f["relatesToRights"] and (f["rightsForUseOutside"] or
           (f["recipientNotAustralianResident"] and f["recipientOutsideWhenDone"]))
    five = f["repairOfImportedGoodsDestinedOutside"]
    exception = not f["inputTaxed"] and (f["otherEntityAustralianBusinessRecipient"] or
        f["otherIndividualEmployeeOrOfficerOfBusinessRecipient"] or
        (f["otherIndividualEmployeeOrOfficerOfRecipient"] and f["recipientAcquisitionSolelyCreditable"]
         and not f["recipientAcquisitionNonDeductibleExpense"]))
    negated = f["agreementWithNonResident"] and f["providedToOtherEntityInZone"] and not exception
    allowed = (not f["goodsOrRealProperty"] and not f["optionToAcquireConnectedNonGstFree"] and
               not (f["acquisitionRelatesToInputTaxedAustralianProperty"] and (two or three or four)) and
               (one or (two and not negated) or three or four or five))
    return [outside, *[not f["goodsOrRealProperty"] and x for x in (one, two, three, four, five)],
            exception, negated, allowed]


def checks():
    groups = [
        ("goodsOrRealProperty", "directlyConnectedWithPropertyOutside"),
        ("goodsOrRealProperty", "nonResidentRecipient", "recipientOutsideWhenDone", "workPhysicallyOnGoodsInZone",
         "directlyConnectedWithRealPropertyInZone", "nonResidentAcquiresInEnterprise", "nonResidentRegisteredOrRequired"),
        ("goodsOrRealProperty", "recipientOutsideWhenDone", "effectiveUseOrEnjoymentOutside",
         "workPhysicallyOnGoodsInZone", "directlyConnectedWithRealPropertyInZone",
         "agreementWithAustralianResident", "providedToOtherEntityOutside", "subsectionFiveSupply"),
        ("goodsOrRealProperty", "relatesToRights", "rightsForUseOutside", "recipientNotAustralianResident",
         "recipientOutsideWhenDone"),
        ("inputTaxed", "otherEntityAustralianBusinessRecipient", "otherIndividualEmployeeOrOfficerOfBusinessRecipient",
         "otherIndividualEmployeeOrOfficerOfRecipient", "recipientAcquisitionSolelyCreditable",
         "recipientAcquisitionNonDeductibleExpense", "agreementWithNonResident", "providedToOtherEntityInZone"),
        ("goodsOrRealProperty", "repairOfImportedGoodsDestinedOutside", "optionToAcquireConnectedNonGstFree"),
    ]
    cases = []
    def add(f):
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in f.items()) + " } : Findings)"
        for name, result in zip(("deemedRecipientOutside", "itemOne", "itemTwo", "itemThree", "itemFour", "itemFive",
                                 "subsectionThreeException", "itemTwoNegatedByThree", "gstFreeUnder38190"), expected(f)):
            cases.append(f"example : {name} {record} = {lit(result)} := by decide")
    for group in groups:
        for bits in product((False, True), repeat=len(group)):
            add({**dict.fromkeys(FIELDS, False), **dict(zip(group, bits))})
    rng = random.Random(38190)
    for _ in range(150):
        add({k: bool(rng.getrandbits(1)) for k in FIELDS})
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
            raise ValueError("GST cross-border source pins differ")
    pins = json.loads(PINS.read_text())
    act = act_source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["model_path"]) != (
            act["key"], act["version_id"], act["sha256"], str(MODEL.relative_to(ROOT))):
        raise ValueError("GST cross-border source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstCrossBorderServices\n"
            "open LeanAuLaw.Commonwealth.GstCrossBorderServices\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstCrossBorderChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Section 38-190 is evaluated for a supplied extent using supplied legal and factual findings. Other GST routes are outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST cross-border report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST cross-border comparisons")


if __name__ == "__main__":
    main()
