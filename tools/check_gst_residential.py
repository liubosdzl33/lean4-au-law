#!/usr/bin/env python3
"""Verify residential GST rules against pinned Register provisions."""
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
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstResidential.lean"
PINS = ROOT / "data/gst_residential_source.json"
REPORT = ROOT / "reports/gst_residential_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    dictionary = next(p["text"] for p in load_provisions(act) if p["label"] == "195-1")
    definitions = {}
    for name in ("residential premises", "commercial residential premises", "long ‑ term lease",
                 "property subdivision plan", "substantial renovations"):
        start = dictionary.index("\n" + name + " ")
        end = dictionary.find("\n", start + 1)
        # Definitions can span paragraphs. Pin the full dictionary in section 195-1
        # and the identifying definition line separately.
        definitions[name] = digest(dictionary[start:end].strip().encode())
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                sections=section_pins(act, ("40-35", "40-65", "40-70", "40-75", "195-1")),
                definition_heading_hashes=definitions)


def boolean(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
    def record(fields, bits, typ):
        return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + f" }} : {typ})"
    def args(bits):
        return " ".join(map(boolean, bits))
    df = ("soldAsNonCommercialResidential", "subjectToLongTermLease", "groupMemberToMember",
          "jointVentureOperatorToParticipant", "acquiredForJointVentureActivities",
          "earlierSupplyToRecipientOrAssociate", "arrangementByEarlierSupplierOrAssociate",
          "arrangementByEarlierRecipientOrAssociate", "conditionalOnSpecifiedWorkByRecipientOrAssociate",
          "conditionalOnPrescribedCircumstances", "wholesaleRuleNotExcludedByTransitionalLaw",
          "madeBecauseSubdivisionPlanLodged", "planLodgedByRecipientOrAssociate", "planLodgedOnOrAfter27January2011")
    def dispositions(b):
        a = b[2] or (b[3] and b[4])
        wholesale = b[5] and b[6] and b[7] and (b[8] or b[9]) and b[10]
        subdivision = b[11] and b[12] and b[13]
        return a, wholesale, subdivision, (b[0] or b[1]) and not (a or wholesale or subdivision)
    rng = random.Random(4075)
    fixtures = [[False] * 14, [True] * 14]
    for flags in product((False, True), repeat=6):
        b = [True, False, False, False, False, *flags, False, False, False]
        fixtures.append(b)
    for flags in product((False, True), repeat=3):
        fixtures.append([True, False, False, False, False, False, False, False, False, False, False, *flags])
    fixtures += [[bool(rng.getrandbits(1)) for _ in df] for _ in range(300)]
    for b in fixtures:
        d = record(df, b, "DisposalFindings")
        a, wholesale, subdivision, counted = dispositions(b)
        for name, expected in (("disregard75TwoA", a), ("disregard75TwoB", wholesale),
                               ("disregard75TwoC", subdivision), ("countedPriorDisposition", counted)):
            add(f"{name} {d}", expected)
    nf = ("residential", "createdThroughSubstantialRenovations", "builtToReplaceDemolishedPremisesOnSameLand",
          "createdFromResidentialSubjectToSubdivisionPlan", "sourcePremisesNotNewImmediatelyBeforePlan",
          "onlyUsedForSuppliesInputTaxedUnder4035OneASinceApplicableDate", "fiveYearsSinceFirstResidential",
          "fiveYearsSinceLastSubstantialRenovation", "fiveYearsSinceLastBuilt")
    prior = []
    for index in (0, 1, 2, 3):
        b = [False] * len(df)
        if index:
            b[0] = True
        if index == 2:
            b[2] = True
        if index == 3:
            b[0], b[1] = False, True
        prior.append((record(df, b, "DisposalFindings"), dispositions(b)[3]))
    for b in product((False, True), repeat=len(nf)):
        residential, renovated, rebuilt, subdivided, source_old, only, first, ren_date, build_date = b
        five = only and (((not renovated or ren_date) and (not rebuilt or build_date))
                         if renovated or rebuilt else first)
        sub = subdivided and source_old and not renovated and not rebuilt
        for d, counted in prior:
            entries = [f"{field} := {boolean(value)}" for field, value in zip(nf, b, strict=True)]
            entries.append(f"priorDispositionsOfThesePremises := [{d}]")
            f = "({ " + ", ".join(entries) + " } : NewPremisesFindings)"
            if d == prior[0][0]:
                add(f"exception75Two {f}", five)
                add(f"exception75TwoAA {f}", sub)
            is_new = residential and not counted and not five and not sub
            add(f"newResidential7575 {f}", is_new)
            if d == prior[0][0]:
                for land in (False, True):
                    add(f"associatedLandIncluded {f} {boolean(land)}", is_new and (renovated or rebuilt) and land)
    for b in product((False, True), repeat=6):
        sale, residential, predominant, commercial, new, before = b
        extent = residential and predominant and not commercial and (not new or before)
        add(f"exclusion4065Two {args((commercial, new, before))}", commercial or (new and not before))
        add(f"residentialInputTaxedExtent {args(b[1:])}", extent)
        add(f"sale4065 {args(b)}", sale and extent)
        for real, long in product((False, True), repeat=2):
            add(f"longLease4070 {args((real, long, *b[1:]))}", real and long and extent)
    rf = ("byLeaseHireOrLicence", "longTermLease", "residential", "commercialResidential",
          "accommodationInCommercialResidentialProvidedToIndividualByOwnerOrController", "commercialAccommodation",
          "division87WouldApplyButForChoice", "marinaBerthForShipUsedAsResidence", "predominantlyResidentialAccommodation")
    for b in product((False, True), repeat=len(rf)):
        r = record(rf, b, "RentFindings")
        one_a = b[2] and not b[3] and not b[4]
        expected = b[0] and not b[1] and b[8] and (one_a or (b[5] and b[6]) or (b[7] and b[5] and b[6]))
        add(f"rent4035OneA {r}", one_a)
        add(f"rent4035 {r}", expected)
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
            raise ValueError("GST residential source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()):
        raise ValueError("GST residential source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstResidential\nopen LeanAuLaw.Commonwealth.GstResidential\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstResidentialChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Sections 40-35, 40-65, 40-70 and 40-75. Historical, temporal and legal findings are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST residential report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST residential comparisons")


if __name__ == "__main__":
    main()
