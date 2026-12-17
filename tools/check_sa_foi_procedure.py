#!/usr/bin/env python3
"""Check selected SA FOI procedural, protection and administration rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.check_sa_foi_scope import record
from tools.verify_sa_foi_procedure import MANIFEST, KEY, PINS, SECTIONS

ROOT = Path(__file__).resolve().parents[1]
MODELS = [ROOT / f"LeanAuLaw/SouthAustralia/FreedomOfInformation{name}.lean"
          for name in ("Procedure", "Administration", "Principles")]
INVENTORY = ROOT / "data/sa_foi_section_inventory.json"
OUT = ROOT / "reports/sa_foi_procedure_checks.json"
NOTICE = ("written determinationOrNonholding day officerNameDesignation refusalReasons "
          "materialFindingsAndSources reviewRights reviewProcedure").split()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    if ((source["version_id"], source["sha256"], source["url"]) !=
            (pins["version_id"], pins["source_sha256"], pins["source_url"]) or
            set(pins["entries"]) != set(SECTIONS)):
        raise ValueError("source pin differs")
    inventory = json.loads(INVENTORY.read_text())
    if inventory["source_sha256"] != source["sha256"] or not {"3", "3A"} <= inventory["sections"].keys():
        raise ValueError("principles source inventory differs")
    assertions, groups = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(name, n, ref):
        for v in product((False, True), repeat=n):
            check(ref(v), f"({name} {' '.join(map(b, v))})")
        groups.append(dict(name=name, assignments=2**n))

    group("identificationRefusalBarCleared", 2, lambda v: not v[0] or v[1])
    group("amendmentDeterminationNoticeRequired", 2, any)
    for refusal in (False, True):
        for v in product((False, True), repeat=len(NOTICE)):
            check(all(v[:3]) and (not refusal or all(v[3:])),
                  f"(amendmentNoticeComplete {b(refusal)} ({record(NOTICE, v)}))")
    groups.append(dict(name="amendment notices", assignments=2**(len(NOTICE)+1)))
    group("amendmentNoticeItemRequired", 2, lambda v: v[0] and not v[1])
    group("closedHearingRequired", 4, lambda v: v[0] and (v[1] or (v[2] and v[3])))
    group("representativeExcluded", 2, all)
    group("productionPermitted", 2, lambda v: v[0] and not v[1])
    group("ministerParty", 1, lambda v: v[0])
    group("determinationAfterMinisterParticipation", 3, lambda v: not v[0] or (v[1] and v[2]))
    group("disciplinaryReferralPermitted", 3, all)
    group("personalServiceValid", 1, lambda v: v[0])
    group("postalServiceValid", 2, all)
    for day in range(32):
        assertions.add(f"example : deemedPostalServiceDay {day} = {day+5} := by decide")
    groups.append(dict(name="postal service dates", assignments=32))
    group("honestAccessDetermination", 3, all)
    for actor in ("crown", "agency", "agencyOfficer", "author", "supplier", "other"):
        for v in product((False, True), repeat=4):
            expected = v[0] and (v[1] if actor in ("crown", "agency", "agencyOfficer") else
                                 (v[2] and v[3]) if actor in ("author", "supplier") else False)
            check(expected, f"(defamationProtection .{actor} {' '.join(map(b, v))})")
    groups.append(dict(name="defamation and confidence actors", assignments=6*16))
    assertions.add("example : recipientPublicationAuthorisedByAccess = false := rfl")
    groups.append(dict(name="recipient publication", assignments=1))
    group("criminalProtection", 3, all)
    group("personalLiabilityProtection", 2, all)
    for cost in ("finding", "sorting", "compiling", "copying", "consultation", "other"):
        for v in product((False, True), repeat=2):
            expected = v[0] and (v[1] if cost == "consultation" else cost != "other")
            check(expected, f"(feeCostEligible .{cost} {' '.join(map(b, v))})")
    groups.append(dict(name="eligible fee costs", assignments=6*4))
    group("feeMayBeRequired", 4, lambda v: v[0] and v[1] and not v[2] and not v[3])
    group("hardshipProvisionRequired", 1, lambda v: v[0])
    group("parliamentAccessWithoutCharge", 2, lambda v: v[0] and not v[1])
    group("feeScaleCompliant", 3, all)
    group("discretionaryWaiverPermitted", 1, lambda v: v[0])
    group("agencyFeeReviewRequired", 2, all)
    group("ombudsmanFeeReviewAvailable", 1, lambda v: v[0])
    group("feeRecoverableAsDebt", 1, lambda v: v[0])
    for outcome in ("waive", "confirm", "vary", "directPaymentTime"):
        for v in product((False, True), repeat=2):
            check(all(v), f"(ombudsmanFeeOutcomeAllowed {' '.join(map(b, v))} .{outcome})")
    groups.append(dict(name="ombudsman fee outcomes", assignments=4*4))
    for v in product((False, True), repeat=5):
        for days in (0, 5, 6, 7):
            check(all(v) and days <= 6, f"(annualReportTimely {' '.join(map(b, v))} {days})")
    groups.append(dict(name="annual report dates and sitting days", assignments=32*4))
    group("agencyReportingCompliant", 3, lambda v: (not v[0] or v[1]) and v[2])
    group("trainingDutyMet", 4, all)
    group("regulationPower", 3, lambda v: v[0] and (v[1] or v[2]))
    group("objectsFurthered", 2, all)
    group("outsideActNotDiscouraged", 4, lambda v: (v[0] and v[1]) or v[2] or v[3])
    group("accessObjectMechanism", 3, all)
    group("amendmentObjectMechanism", 5, lambda v: v[0] and any(v[1:]))
    group("interpretationFurthersObjects", 1, lambda v: v[0])
    group("disclosurePreferenceApplies", 3, all)
    group("disclosureGuidanceMet", 2, lambda v: not v[0] or v[1])
    group("agencyAdministrationPrincipleMet", 3, all)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration\n"
                    "import LeanAuLaw.SouthAustralia.FreedomOfInformationPrinciples\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationProcedure\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationPrinciples\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256={m.name: sha256(m.read_bytes()).hexdigest() for m in MODELS},
                  inventory_sha256=sha256(INVENTORY.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=groups, limits="Legal findings, honest belief, reasonable costs and timing facts are supplied. These checks concern encoded conditions.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI procedure checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI procedure and administration check groups")


if __name__ == "__main__":
    main()
