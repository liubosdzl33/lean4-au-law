#!/usr/bin/env python3
"""Verify selected GST export-of-goods rules against the pinned Register sources."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import random
import subprocess
import tempfile

from tools.check_gst_food import REG, identity, section_pins
from tools.verify_gst_supplies_and_credits import source as act_source
from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import canonical_digest, extract

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstExports.lean"
PINS = ROOT / "data/gst_exports_source.json"
REPORT = ROOT / "reports/gst_exports_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    schedule = next(s for s in extract(fetch_payload(REG)) if s["label"] == "1")
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                model_path=str(MODEL.relative_to(ROOT)), source_url=act["url"], act=identity(act),
                sections=section_pins(act, ("38-185",)), regulations=identity(REG),
                regulation_sections=section_pins(REG, ("38-185.01",)),
                regulation_schedule=dict(label="1", heading=schedule["heading"],
                                         candidate_sha256=canonical_digest(schedule)))


def boolean(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
    def date(n):
        return "none" if n is None else f"(some ({n} : Int))"
    for t, e, extension in product((None, 100), (None, 39, 40, 99, 100, 159, 160, 161, 165, 166), (0, 5)):
        add(f"bySixtyDays {date(t)} {date(e)} {extension}", t is not None and e is not None and e <= t + 60 + extension)
        add(f"withinAfterSixtyDays {date(t)} {date(e)} {extension}",
            t is not None and e is not None and t <= e <= t + 60 + extension)
    for a, b in product((None, 5, 9), repeat=2):
        expected = b if a is None else a if b is None else min(a, b)
        cases.append(f"example : earlier {date(a)} {date(b)} = {date(expected)} := by decide +kernel")
    dfields = ("suppliedBeforeExport", "recipientRegisteredOrRequired", "recipientExports", "enteredForExport",
               "alteredOrUsedBeyondPreparation", "sufficientDocumentaryEvidence", "declarationRequired",
               "declarationNo1685Payment", "wine", "declarationNo255Payment", "reimported", "reimportTaxable")
    boatfields = ("substantiallyReconstructed", "disqualifyingPriorSaleLeaseOrUse",
                  "designedAndFittedPrincipallyForPrivateRecreation", "commercialShip")
    ufields = ("supplierUseConnectedWithSupply", "securityForOtherObligation", "enterpriseInZone",
               "foreignEnterpriseUseInZone", "privateDomesticOrHobby", "forConsideration",
               "employeeServicesForForeignEnterprise", "sportingCompetition")
    def record(fields, bits, extra=""):
        return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + extra
    def deemed(bits):
        before, registered, exports, entered, altered, evidence, declaration, no1685, wine, no255, reimport, taxable = bits
        return (before and not registered and exports and entered and not altered and evidence and
                (not declaration or (no1685 and (not wine or no255))) and (not reimport or taxable))
    for bits in product((False, True), repeat=len(dfields)):
        d = record(dfields, bits, ", deliveredDay := some 100, madeAvailableDay := some 105, extensionDays := 5 } : DeemedExport)")
        add(f"deemedCommon {d}", deemed(bits))
    valid_d = record(dfields, (True, False, True, True, False, True, False, False, False, False, False, False),
                     ", deliveredDay := some 100, madeAvailableDay := some 105, extensionDays := 5 } : DeemedExport)")
    for associate, day in product((False, True), (None, 99, 100, 164, 165, 166)):
        add(f"deemedForAssociate {valid_d} {boolean(associate)} {date(day)}",
            associate and day is not None and 100 <= day <= 165)
    for bits in product((False, True), repeat=4):
        b = record(boatfields, bits, " } : BoatStatus)")
        add(f"newRecreationalBoat {b}", not bits[0] and not bits[1] and bits[2] and not bits[3])
    for bits in product((False, True), repeat=len(ufields)):
        u = record(ufields, bits, ", day := 100 } : BoatUse)")
        connected, security, enterprise, foreign, private, consideration, employee, sporting = bits
        add(f"disqualifyingBoatUse {u}", not connected and
            (security or enterprise or (foreign and not private) or (consideration and not employee and not sporting)))
    # Complete route fixtures vary dates, use and export facts across overlapping items.
    fields = ("goods", "supplierExports", "supplierReimports", "instalmentsUnderExportContract",
              "withoutConsideration", "associate", "aircraftOrShip", "ship", "recipientExports",
              "recipientExportsUnderOwnPower", "forUseConsumptionOrSaleOnFlight",
              "aircraftStoresOrSpares", "flightDestinationOutside", "forUseConsumptionOrSaleOnVoyage",
              "shipStoresOrSpares", "voyageDestinationOutside", "usedInRepairRenovationModificationOrTreatment",
              "otherGoodsFromOutsideZone", "importedGoodsDestinationOutside", "attachedOrPartOfOtherGoods",
              "unusableOrWorthlessDirectlyFromUse", "relevantTraveller", "travellerRegulationsSatisfied",
              "exportedAsAccompaniedBaggage")
    btrue = record(boatfields, (False, False, True, False), " } : BoatStatus)")
    rng = random.Random(38185)
    fixtures = [{k: False for k in fields}, {k: True for k in fields}]
    fixtures += [{k: bool(rng.getrandbits(1)) for k in fields} for _ in range(200)]
    for i, f in enumerate(fixtures):
        e = (99, 100, 160, 165, 166)[i % 5]
        d = record(dfields, (True, False, True, True, False, True, False, False, False, False, False, False),
                   ", deliveredDay := some 100, madeAvailableDay := some 105, extensionDays := 5 } : DeemedExport)")
        vals = ", ".join(f"{k} := {boolean(v)}" for k, v in f.items())
        x = f"({{ {vals}, exportDay := some {e}, paymentDay := some 100, invoiceDay := some 105, " \
            f"finalPaymentDay := some 100, finalInvoiceDay := some 105, extensionDays := 5, " \
            f"deemed := {d}, possessionDay := some 100, deliveryDay := some 105, " \
            f"boatStatusAtReceipt := {btrue}, boatDeadline := some 165, boatUses := [] }} : ExportFacts)"
        supplier = f["supplierExports"] or True
        in_time = e <= 165
        one = f["goods"] and supplier and in_time
        two = f["goods"] and f["instalmentsUnderExportContract"] and supplier and in_time
        two_a = f["goods"] and f["withoutConsideration"] and f["associate"] and (f["supplierExports"] or 100 <= e <= 165)
        three = f["goods"] and f["aircraftOrShip"] and f["recipientExports"] and f["recipientExportsUnderOwnPower"] and 100 <= e <= 165
        four = f["goods"] and f["aircraftOrShip"] and f["instalmentsUnderExportContract"] and f["recipientExports"] and in_time
        four_a = f["goods"] and f["ship"] and (f["supplierExports"] or f["recipientExports"]) and 100 <= e <= 165
        five = f["goods"] and ((f["aircraftStoresOrSpares"] and f["forUseConsumptionOrSaleOnFlight"] and f["flightDestinationOutside"]) or
                               (f["shipStoresOrSpares"] and f["forUseConsumptionOrSaleOnVoyage"] and f["voyageDestinationOutside"]))
        six = f["goods"] and f["usedInRepairRenovationModificationOrTreatment"] and f["otherGoodsFromOutsideZone"] and f["importedGoodsDestinationOutside"] and (f["attachedOrPartOfOtherGoods"] or f["unusableOrWorthlessDirectlyFromUse"])
        seven = f["goods"] and f["relevantTraveller"] and f["travellerRegulationsSatisfied"] and f["exportedAsAccompaniedBaggage"]
        if i == 0:
            for day in (99, 100, 101, 165, 166):
                use = record(ufields, (False, True, False, False, False, False, False, False),
                             f", day := {day} }} : BoatUse)")
                add(f"boatUseDuringPeriod (some 100) (some 165) [{use}]", 100 <= day <= 165)
                boat = (f"({{ {x} with goods := true, ship := true, supplierExports := true, "
                        f"exportDay := some 165, boatDeadline := some 165, boatUses := [{use}] }} : ExportFacts)")
                add(f"itemFourA {boat}", not 100 <= day <= 165)
            for contract, possession, payment, invoice in product(
                    (False, True), (None, 110), (None, 100), (None, 105)):
                updated = (f"({{ {x} with instalmentsUnderExportContract := {boolean(contract)}, "
                           f"possessionDay := {date(possession)}, finalPaymentDay := {date(payment)}, "
                           f"finalInvoiceDay := {date(invoice)} }} : ExportFacts)")
                known = [n for n in (possession, payment if contract else None, invoice if contract else None) if n is not None]
                result = min(known) if known else None
                cases.append(f"example : boatReceiptDay {updated} = {date(result)} := by decide +kernel")
        for name, result in zip(("itemOne", "itemTwo", "itemTwoA", "itemThree", "itemFour", "itemFourA",
                                 "itemFive", "itemSix", "itemSeven", "gstFreeUnder38185"),
                                (one, two, two_a, three, four, four_a, five, six, seven,
                                 ((one or two or two_a or three or four or four_a or five or six or seven) and
                                  not ((one or two or two_a or three or four or four_a or five or six) and f["supplierReimports"]))), strict=True):
            add(f"{name} {x}", result)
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
            raise ValueError("GST exports source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()) or pins["regulations"] != identity(REG):
        raise ValueError("GST exports source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstExports\nopen LeanAuLaw.Commonwealth.GstExports\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstExportsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Dates, classifications and traveller regulatory compliance are supplied. Section 38-185 only.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST exports report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST export comparisons")


if __name__ == "__main__":
    main()
