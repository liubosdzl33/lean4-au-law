#!/usr/bin/env python3
"""Check GST Regulations Schedule 1 traveller rules and their Act integration."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import random
import subprocess
import tempfile

from tools.check_gst_exports import source_pins as export_pins
from tools.check_gst_food import REG, identity, section_pins
from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import canonical_digest, extract
from tools.verify_gst_supplies_and_credits import source as act_source

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstTravellerExports.lean"
PINS = ROOT / "data/gst_traveller_exports_source.json"
REPORT = ROOT / "reports/gst_traveller_exports_checks.json"

FIELDS = {
    "TravelDocuments": ("ticketToForeignCountry", "boardingPassToForeignCountry", "commissionerAllowsAlternative",
                        "satisfactoryAlternative", "satisfactoryPriorCustomsEvidence"),
    "Declaration": ("approvedForm", "detailsTravellerGoodsJourney", "penaltyAcknowledged", "signedBeforePossession",
                    "retainedFiveYears", "intendsDepartureWithinSixtyDays", "undertakesNoInterference",
                    "undertakesSurrender", "lagRemovalSurrenderEndorsement"),
    "Invoice": ("approvedForm", "requiredInformation", "fullDescription", "atSale", "triplicate", "duplicate"),
    "SealedPackage": ("packagingApprovedInWriting", "sealingApprovedInWriting", "removalBreaksSeal",
                      "externalInvoiceAttachedApproved", "internalInvoicePlaced", "readableWithoutBreakingIfPossible"),
    "SealedHandling": ("surrenderedToCarrierBeforeCustoms", "sellerRetrievedAtSurrender", "possessionAfterCustoms",
                       "surrenderedToSellerBeforeDeparture", "sellerRetrievedBeforeDeparture",
                       "sellerExaminedImmediatelyBeforeRetrieval", "travellerRemovedBarrierCopy",
                       "travellerRequestedCustomsEndorsement", "lagCopyRetrievedAfterSurrender",
                       "sellerAwareTampered", "sellerAwareGoodsMismatch", "sellerAwareMissingEndorsement",
                       "notifiedCommissionerApprovedFormAsPracticable", "validatedByApprovedMethodAsPracticable",
                       "reconciledByApprovedMethodAsPracticable"),
}


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    schedule = next(s for s in extract(fetch_payload(REG)) if s["label"] == "1")
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                act_sections=section_pins(act, ("38-185",)), regulations=identity(REG),
                regulation_sections=section_pins(REG, ("38-185.01",)),
                schedule_sha256=canonical_digest(schedule))


def lit(b):
    return str(b).lower()


def rec(kind, values):
    return "({ " + ", ".join(f"{k} := {lit(v) if isinstance(v, bool) else v}" for k, v in values.items()) + f" }} : {kind})"


def checks():
    cases = []
    def add(expr, value):
        cases.append(f"example : {expr} = {lit(value)} := by decide +kernel")
    for kind, fields in FIELDS.items():
        for bits in product((False, True), repeat=len(fields)) if len(fields) <= 9 else []:
            values = dict(zip(fields, bits, strict=True))
            r = rec(kind, values)
            if kind == "TravelDocuments":
                a, b, c, d, e = bits
                add(f"sealedTravelDocuments {r}", a or (c and d))
                add(f"barrierTravelDocuments {r}", (a or b or (c and d)) and e)
            elif kind == "Declaration":
                add(f"commonDeclaration {r}", all(bits[:5]))
                add(f"sealedDeclaration false {r}", all(bits[:8]))
                add(f"sealedDeclaration true {r}", all(bits))
            elif kind == "Invoice":
                add(f"sealedInvoice {r}", all(bits[:5]))
                add(f"barrierInvoice {r}", all(bits[:4]) and bits[5])
            elif kind == "SealedPackage":
                add(f"packageComplies {r}", all(bits))
    rng = random.Random(18501)
    handling = FIELDS["SealedHandling"]
    samples = [dict.fromkeys(handling, True), dict.fromkeys(handling, False)]
    samples += [{k: bool(rng.getrandbits(1)) for k in handling} for _ in range(300)]
    for v in samples:
        h = rec("SealedHandling", v)
        for lag in (False, True):
            notify = v["sellerAwareTampered"] or v["sellerAwareGoodsMismatch"] or (lag and v["sellerAwareMissingEndorsement"])
            common = ((not notify or v["notifiedCommissionerApprovedFormAsPracticable"]) and
                      v["validatedByApprovedMethodAsPracticable"] and v["reconciledByApprovedMethodAsPracticable"])
            add(f"notifyRequired {lit(lag)} {h}", notify)
            add(f"handlingCommon {lit(lag)} {h}", common)
        two = (not v["surrenderedToCarrierBeforeCustoms"] or v["sellerRetrievedAtSurrender"])
        two = two and (not v["possessionAfterCustoms"] or
                       (v["surrenderedToSellerBeforeDeparture"] and v["sellerRetrievedBeforeDeparture"]))
        two = (two and v["sellerExaminedImmediatelyBeforeRetrieval"] and
               (not (v["sellerAwareTampered"] or v["sellerAwareGoodsMismatch"]) or v["notifiedCommissionerApprovedFormAsPracticable"]) and
               v["validatedByApprovedMethodAsPracticable"] and v["reconciledByApprovedMethodAsPracticable"])
        three = (v["travellerRemovedBarrierCopy"] and v["surrenderedToCarrierBeforeCustoms"] and
                 v["travellerRequestedCustomsEndorsement"] and v["lagCopyRetrievedAfterSurrender"] and
                 (not (v["sellerAwareTampered"] or v["sellerAwareGoodsMismatch"] or v["sellerAwareMissingEndorsement"]) or
                  v["notifiedCommissionerApprovedFormAsPracticable"]) and v["validatedByApprovedMethodAsPracticable"] and
                 v["reconciledByApprovedMethodAsPracticable"])
        add(f"handlingClauseTwo {h}", two)
        add(f"handlingClauseThree {h}", three)
    def full(kind):
        return dict.fromkeys(FIELDS[kind], True)
    docs, decl, invoice, package, handling = (full(k) for k in
        ("TravelDocuments", "Declaration", "Invoice", "SealedPackage", "SealedHandling"))
    handling.update(sellerAwareTampered=False, sellerAwareGoodsMismatch=False, sellerAwareMissingEndorsement=False)
    sealed = dict(documents=docs, declaration=decl, invoice=invoice, package=package, handling=handling,
                  sellerSightedBeforePossession=True, possessionAfterStartOfSixtiethDayBeforeDeparture=True)
    def sealed_expr(s):
        return rec("SealedFindings", {**s, **{k: rec(kind, s[k]) for k, kind in
            (("documents", "TravelDocuments"), ("declaration", "Declaration"), ("invoice", "Invoice"),
             ("package", "SealedPackage"), ("handling", "SealedHandling"))}})
    barrier = dict(documents=docs, declaration=decl, invoice=invoice, sellerSightedBeforePossession=True, paidBeforeCustoms=True)
    def barrier_expr(b):
        return rec("BarrierFindings", {**b, **{k: rec(kind, b[k]) for k, kind in
            (("documents", "TravelDocuments"), ("declaration", "Declaration"), ("invoice", "Invoice"))}})
    for location, lag, pay in product(("beforeCustoms", "afterCustoms"), (False, True), (False, True)):
        b = {**barrier, "paidBeforeCustoms": pay}
        t = rec("TravellerFindings", dict(location="." + location, lagProduct=lag,
                sealed=sealed_expr(sealed), barrier=barrier_expr(b)))
        add(f"scheduleOne {t}", True)
    for kind, key in (("TravelDocuments", "ticketToForeignCountry"), ("Declaration", "signedBeforePossession"),
                      ("Invoice", "approvedForm"), ("SealedPackage", "packagingApprovedInWriting")):
        nested = {"TravelDocuments": "documents", "Declaration": "declaration", "Invoice": "invoice",
                  "SealedPackage": "package"}[kind]
        change = {**sealed, nested: {**sealed[nested], key: False}}
        # A satisfactory alternative is also available for travel documents.
        if kind == "TravelDocuments":
            change[nested]["commissionerAllowsAlternative"] = False
        add(f"clauseTwo {sealed_expr(change)}", False)
        add(f"clauseThree {sealed_expr(change)}", False)
    bad_decl = {**decl, "signedBeforePossession": False}
    for paid in (False, True):
        b = {**barrier, "declaration": bad_decl, "paidBeforeCustoms": paid}
        add(f"clauseFour {barrier_expr(b)}", not paid)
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
            raise ValueError("traveller source pins differ")
    pins = json.loads(PINS.read_text())
    act = act_source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["model_path"]) != (
            act["key"], act["version_id"], act["sha256"], str(MODEL.relative_to(ROOT))):
        raise ValueError("traveller source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstTravellerExports\n"
            "open LeanAuLaw.Commonwealth.GstTravellerExports\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "TravellerChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Approvals, timing and traveller classifications are supplied findings.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("traveller report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST traveller comparisons")


if __name__ == "__main__":
    main()
