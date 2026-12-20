#!/usr/bin/env python3
"""Check special GST supplies and classification priority against pinned sources."""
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
from tools.plan_review_worklist import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstSpecialSupplies.lean"
PINS = ROOT / "data/gst_special_supplies_source.json"
REPORT = ROOT / "reports/gst_special_supplies_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    dictionary = next(p["text"] for p in load_provisions(act) if p["label"] == "195-1")
    definitions = {}
    for name, following in (
        ("precious metal", "predominantly for long"),
        ("refiner of precious metal", "registered"),
        ("dealer in precious metal", "decreasing adjustment"),
        ("Subdivision 38 ‑ P period", "substantial renovations"),
        ("eligible emissions unit", "eligible international emissions unit"),
        ("airport shop goods", "amalgamated company"),
        ("inwards duty free shop", "ITAA 1936"),
    ):
        start = dictionary.index("\n" + name + " ")
        end = dictionary.index("\n" + following, start + 1)
        definitions[name] = digest(dictionary[start:end].strip().encode())
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                sections=section_pins(act, ("9-5", "9-30", "38-385", "38-415", "38-505",
                                          "38-510", "38-540", "38-570", "38-590", "40-100", "195-1")),
                definitions=definitions)


def boolean(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
    def record(fields, bits, typ, extra=""):
        return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + extra + f" }} : {typ})"
    def args(bits):
        return " ".join(map(boolean, bits))
    for name, n, predicate in (
        ("refinerOfPreciousMetal", 2, all), ("dealerInPreciousMetal", 2, all),
        ("preciousMetal385", 4, all), ("preciousMetal40100", 1, all),
        ("dutyFree415", 4, all), ("eligibleEmissions590", 2, any),
        ("internationalMail540", 5, lambda b: b[0] and b[1] and (b[2] or b[3]) and b[4]),
    ):
        for bits in product((False, True), repeat=n):
            add(f"{name} {args(bits)}", predicate(bits))
    metal_fields = ("investmentForm", "gold", "silver", "platinum")
    for bits in product((False, True), repeat=5):
        investment, gold, silver, platinum, other = bits
        for fineness in (0, 9899, 9900, 9949, 9950, 9989, 9990, 10000):
            m = record(metal_fields, bits[:4], "MetalFindings",
                       f", finenessBasisPoints := {fineness}, otherPrescribedSubstanceMeetsPrescribedFineness := {boolean(other)}")
            precious = investment and ((gold and fineness >= 9950) or (silver and fineness >= 9990) or
                                       (platinum and fineness >= 9900) or other)
            add(f"preciousMetal {m}", precious)
    vf = ("servedInRelevantForce", "consequenceOfService", "lostLegOrBothArms",
          "legOrBothArmsPermanentlyCompletelyUseless", "section24VeteranAndPartIIPension",
          "specialRateDisabilityPensionOrSection199", "intendsPersonalTransportThroughoutPeriod")
    mf = ("currentCertificate", "issuedByMedicalPractitioner", "approvedForm",
          "certifiesLimbLossOfUsePreventingPublicTransport",
          "intendsPersonalTransportToOrFromGainfulEmploymentThroughoutPeriod")
    for bits in product((False, True), repeat=len(vf)):
        v = record(vf, bits, "VeteranFindings")
        eligible = bits[0] and bits[1] and any(bits[2:6]) and bits[6]
        add(f"veteranEligible {v}", eligible)
        for car, individual in product((False, True), repeat=2):
            add(f"car505One {args((car, individual))} {v}", car and individual and eligible)
            add(f"parts505 {args((car, individual))} {v}", car and individual and eligible)
    for bits in product((False, True), repeat=len(mf)):
        m = record(mf, bits, "MedicalFindings")
        add(f"medicalEligible {m}", all(bits))
        for car, individual in product((False, True), repeat=2):
            add(f"car510One {args((car, individual))} {m}", car and individual and all(bits))
            add(f"parts510 {args((car, individual))} {m}", car and individual and all(bits))
    for value, modification, limit in product((0, 10, 100, 120), (0, 5, 20), (0, 50, 100)):
        if modification > value:
            continue
        expected = max(0, value - modification - limit)
        cases.append(f"example : carLimitExcess {value} {modification} {limit} = {expected} := by decide +kernel")
    for end, unusable, commissioner in product((730,), (None, 10, 800), (None, 20, 900)):
        opt = lambda x: "none" if x is None else f"(some ({x} : Int))"
        expected = min(x for x in (end, unusable, commissioner) if x is not None)
        cases.append(f"example : periodEnd {end} {opt(unusable)} {opt(commissioner)} = {expected} := by decide +kernel")
    foreign = ("nonResident", "carriesOnOutsideZone", "carriesOnInsideZone")
    for bits in product((False, True), repeat=3):
        f = record(foreign, bits, "ForeignTelecomEnterprise")
        add(f"foreignTelecom {f}", bits[0] and bits[1] and not bits[2])
    fields = ("telecommunicationSupply", "enablesPortableDeviceUseInZone", "deviceSendsAndReceivesElectromagnetically",
              "linkedToImsi", "linkedToIpAddress", "linkedToOtherInternationalIdentifier",
              "homeNetworkIdentityIndicatesOutsideSubscription", "madeToSubscriberInConnectionWithSubscription",
              "subscriberBilledToOutsideAddress", "supplierAustralianResident", "supplierCarrierOrCarriageServiceProvider",
              "supplierInternetServiceProvider", "providedToUserInZone")
    rng = random.Random(38570)
    fixtures = [([False] * len(fields), [False] * 3, [False] * 3),
                ([True] * len(fields), [True, True, False], [True, True, False])]
    # Exercise each branch with the common prerequisites satisfied.
    for tail in product((False, True), repeat=6):
        fixtures.append(([True, True, True, True, False, False, True, *tail], [True, True, False], [True, True, False]))
    fixtures += [([bool(rng.getrandbits(1)) for _ in fields],
                  [bool(rng.getrandbits(1)) for _ in foreign],
                  [bool(rng.getrandbits(1)) for _ in foreign]) for _ in range(150)]
    for b, sf, rf in fixtures:
        supplier = record(foreign, sf, "ForeignTelecomEnterprise")
        recipient = record(foreign, rf, "ForeignTelecomEnterprise")
        r = record(fields, b, "RoamingFindings", f", supplierForeignTelecom := {supplier}, recipientForeignTelecom := {recipient}")
        foreign_ok = lambda f: f[0] and f[1] and not f[2]
        two = b[7] and b[8] and foreign_ok(sf)
        three = b[9] and (b[10] or b[11]) and b[12] and foreign_ok(rf)
        add(f"roaming570Two {r}", two)
        add(f"roaming570Three {r}", three)
        add(f"roaming570 {r}", all(b[:3]) and any(b[3:6]) and b[6] and (two or three))
    cf = ("gstFreeUnderProvision", "rightToGstFreeSupply", "inputTaxedUnderProvision", "rightToInputTaxedSupply",
          "usedSolelyForNonfinancialInputTaxedSupplies", "newResidentialPremises",
          "inputTaxedProvisionRequiresChoice", "choiceMade")
    for b in product((False, True), repeat=8):
        c = record(cf, b, "ClassificationFindings")
        free = b[0] or b[1]
        inp = (b[2] or b[3] or (b[4] and not b[5])) and (not b[6] or b[7])
        add(f"electionWinsOverlap {c}", free and inp and b[6])
        for taxable in (False, True):
            result = ("inputTaxed" if inp and b[6] else "gstFree") if free else (
                "inputTaxed" if inp else "taxable" if taxable else "notTaxable")
            cases.append(f"example : classify930 {c} {boolean(taxable)} = .{result} := by decide +kernel")
    for b in product((False, True), repeat=6):
        base = b[0] and b[1] and b[2] and b[3] and (b[4] or b[5])
        for free, inp, choice in ((False, False, False), (True, False, False),
                                  (False, True, False), (True, True, True)):
            c = record(cf, (free, False, inp, False, False, False, choice, choice), "ClassificationFindings")
            expected = "inputTaxed" if inp else "gstFree" if free else "taxable" if base else "notTaxable"
            cases.append(f"example : classifySupply {c} {args(b)} = .{expected} := by decide +kernel")
    for first, refiner, dealer in product((False, True), repeat=3):
        for precious in (False, True):
            m = record(metal_fields, (True, precious, False, False), "MetalFindings",
                       ", finenessBasisPoints := 9950, otherPrescribedSubstanceMeetsPrescribedFineness := false")
            expected = "gstFree" if precious and first and refiner and dealer else "inputTaxed" if precious else "taxable"
            cases.append(f"example : classifyMetal {m} {args((first, refiner, dealer))} true = .{expected} := by decide +kernel")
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
            raise ValueError("GST special supplies source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()):
        raise ValueError("GST special supplies source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstSpecialSupplies\nopen LeanAuLaw.Commonwealth.GstSpecialSupplies\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstSpecialSuppliesChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected exemptions and classification priority for one extent. Legal classifications and car limits are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST special supplies report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST special supplies comparisons")


if __name__ == "__main__":
    main()
