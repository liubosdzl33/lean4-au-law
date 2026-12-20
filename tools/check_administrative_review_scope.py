#!/usr/bin/env python3
"""Check source bindings and finite ADJR scope examples."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/administrative_review_scope.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/AdministrativeReviewScope.lean"
REPORT = ROOT / "reports/administrative_review_scope_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def verify_source(spec):
    from tools.verify_administrative_judicial_review import source, load_provisions
    from tools.run_schedule_campaign import plan
    pin = source()
    if (pin["key"], pin["version_id"], pin["sha256"], pin["url"]) != (
            spec["source_key"], spec["version_id"], spec["source_sha256"], spec["source_url"]):
        raise ValueError("source pin differs")
    provisions = load_provisions(pin)
    for label, binding in spec["sections"].items():
        p, = [p for p in provisions if p["label"] == label and p["locator"].startswith("section ")]
        if (p["provision_key"], digest(p["text"].encode())) != (binding["key"], binding["sha256"]):
            raise ValueError(f"section differs: {label}")
    for label, binding in spec["schedules"].items():
        _, p, _, candidate = plan(pin["key"], pin["version_id"], label, 6000, "fixed")
        if (candidate, digest(p["text"].encode())) != (binding["candidate_sha256"], binding["text_sha256"]):
            raise ValueError(f"schedule differs: {label}")


def lit(value):
    return "true" if value else "false"


def examples():
    # Each position follows the corresponding Lean structure's field order.
    cases = []
    for b in product((False, True), repeat=9):
        expected = ((b[0] and not (b[1] or b[2])) or (b[3] and not b[4])
                    or (b[5] and not b[6]) or (b[7] and not b[8]))
        cases.append("example : selectedSchedule1Class ⟨" + ", ".join(map(lit, b)) +
                     f"⟩ = {lit(expected)} := by decide")
    for b in product((False, True), repeat=11):
        expected = ((b[0] and not (b[1] or b[2])) or any(b[3:6]) or
                    (b[6] and (b[7] or b[8])) or (b[9] and not b[10]))
        cases.append("example : selectedSchedule2Class ⟨" + ", ".join(map(lit, b)) +
                     f"⟩ = {lit(expected)} := by decide")
    for declared, decision, effective in product((False, True), (0, 1, 2), (0, 1, 2)):
        cases.append(f"example : regulation19Applies {lit(declared)} {decision} {effective} = "
                     f"{lit(declared and decision > effective)} := by decide")
    for b in product((False, True), repeat=6):
        expected = b[0] and b[1] and ((b[2] and not b[3]) or b[4]) and not b[5]
        cases.append("example : jurisdictionBar9A ⟨" + ", ".join(map(lit, b)) +
                     f"⟩ = {lit(expected)} := by decide")
    acts = ("gst", "luxuryCarTax", "wineEqualisationTax", "customs", "customsTariff", "excise",
            "fringeBenefits", "fuelTax", "incomeTax1936", "incomeTax1997", "newsMediaBargaining",
            "petroleumResourceRent", "superGuarantee", "taxationAdministration",
            "multinationalMinimumTax", "trainingGuarantee", "trustRecoupment", "other")
    kinds = ("assessmentOrCalculation", "processOrLeadingToAssessment", "disallowObjection",
             "amendAssessment", "refuseAmendment", "other")
    for act, specified, tax, kind in product(acts, (False, True), (False, True), kinds):
        expected = act != "other" and (act != "taxationAdministration" or specified) and tax and kind != "other"
        cases.append(f"example : schedule1E .{act} {lit(specified)} {lit(tax)} .{kind} = "
                     f"{lit(expected)} := by decide")
    for b in product((False, True), repeat=3):
        cases.append("example : schedule1CorporationsHaToHba ⟨" + ", ".join(map(lit, b)) +
                     f"⟩ = {lit(any(b))} := by decide")
    direct = ("fairWork", "fairWorkRegisteredOrganisations", "fairWorkTransitional", "workplaceRelations",
              "buildingConstructionImprovement", "fairWorkBuildingIndustry", "asIo1956",
              "intelligenceServices", "asIo1979", "inspectorGeneralIntelligence",
              "telecommunicationsInterceptionAccess", "telephonicCommunicationsInterception",
              "foreignAcquisitionsTakeovers", "nationalWorkplaceRelationsCouncil", "extradition",
              "witnessProtection", "nationalRedress", "foreignRelationsArrangements", "other")
    for basis in direct:
        cases.append(f"example : directSchedule1Class .{basis} = {lit(basis != 'other')} := by decide")
    for b in product((False, True), repeat=2):
        cases.append(f"example : schedule1SnowyHydro {lit(b[0])} {lit(b[1])} = {lit(any(b))} := by decide")
    return cases


def verify_lean():
    subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.AdministrativeReviewScope"], cwd=ROOT, check=True)
    with tempfile.TemporaryDirectory(prefix=".lean-scope-check-", dir=ROOT) as tmp:
        path = Path(tmp) / "Examples.lean"
        path.write_text("import LeanAuLaw.Commonwealth.AdministrativeReviewScope\n"
                        "open LeanAuLaw.Commonwealth.AdministrativeReviewScope\n" + "\n".join(examples()) + "\n")
        subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)


def build_report(spec):
    return dict(spec_sha256=digest(SPEC.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                source_version=spec["version_id"], sections=spec["sections"], schedules=spec["schedules"],
                finite_examples=len(examples()), limits=spec["limits"])


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("check", "verify-source", "verify-lean"):
        parser.add_argument("--" + flag, action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    if args.verify_source:
        verify_source(spec)
    if args.verify_lean:
        verify_lean()
    rendered = json.dumps(build_report(spec), indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("scope report differs")
    else:
        REPORT.write_text(rendered)
    print("PASS: ADJR scope bindings")


if __name__ == "__main__":
    main()
