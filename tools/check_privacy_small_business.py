#!/usr/bin/env python3
"""Compare selected Privacy Act scope screens with independent reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacySmallBusiness.lean"
INTERACTION = ROOT / "LeanAuLaw/Commonwealth/PrivacyScopeAccess.lean"
PINS = ROOT / "data/privacy_small_business_source.json"
OUT = ROOT / "reports/privacy_small_business_checks.json"
KINDS = ("individual", "bodyCorporate", "partnership", "unincorporatedAssociation", "trust", "other")
ACTIVITY = ("inBusiness", "personalFamilyHouseholdOnly", "healthServiceAndHealthInformationOutsideEmployeeRecord",
            "disclosureForBenefit", "disclosureConsentedOrLegallyAuthorised", "benefitToCollectFromAnother",
            "collectionOccurred", "collectionConsentedOrLegallyAuthorised")
OPERATOR = ("carriesSmallBusiness", "carriesNonSmallBusiness", "qualifyingHistoricalTurnoverOverLimit",
            "contractedCommonwealthProvider", "creditReportingBody", "relatedCorporateNonSmallBusiness")
SCOPE = ("reportingEntityOrAgent", "relevantReportingActivity", "protectedBallotAgent", "ballotActivity",
         "registeredEmployeeAssociation", "accreditedCdr", "personalInformation", "cdrData",
         "prescribedOperator", "operatorPrescribedForActOrPractice", "prescribedActOrPractice")


def b(v):
    return str(v).lower()


def record(fields, bits, type_name, **extra):
    entries = dict(extra, **dict(zip(fields, map(b, bits), strict=True)))
    return "({ " + ", ".join(f"{k} := {v}" for k, v in entries.items()) + f" }} : {type_name})"


def activity_reference(kind, v):
    business, private, health, disclosure, consentD, collection, collected, consentC = v
    exempt = not business and (kind in KINDS[1:5] or (kind == "individual" and private))
    if exempt:
        return False
    return health or (disclosure and not consentD) or (collection and not (collected and consentC))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
                  if s["key"] == pins["source_key"])
    if (source["version_id"], source["sha256"], source["url"]) != (
            pins["version_id"], pins["source_sha256"], pins["source_url"]):
        raise ValueError("source manifest differs")
    lines, counts = [], {}

    def check(group, expr, expected):
        counts[group] = counts.get(group, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide")

    limit = 300000000
    for carried, prev, current in product((False, True), (0, limit-1, limit, limit+1),
                                          (0, limit-1, limit, limit+1)):
        check("turnover-year", f"(smallBusiness {b(carried)} {prev} {current})",
              (prev if carried else current) <= limit)
    for earned, full, active in product((0, 1, limit//2, limit//2+1, limit, limit+1), (365, 366), (0, 1, 183, 365, 366, 367)):
        check("annualisation", f"(annualisedWithinLimit {earned} {full} {active})",
              0 < active <= full and earned * full <= limit * active)
    for carried, previous, current, prev_days, current_days in product(
            (False, True), (0, limit//2, limit//2+1), (0, limit//2, limit//2+1),
            (0, 183, 366, 367), (0, 183, 366, 367)):
        earned, days = (previous, prev_days) if carried else (current, current_days)
        result = "none" if not 0 < days <= 366 else "(some " + b(earned * 366 <= limit * days) + ")"
        expr = f"(decide (smallBusinessFromYears {b(carried)} {previous} 366 {prev_days} {current} 366 {current_days} = {result}))"
        check("annualised-year-selection", expr, True)
    for kind, bits in product(KINDS, product((False, True), repeat=len(ACTIVITY))):
        a = record(ACTIVITY, bits, "Activity")
        check("activity-exceptions", f"(disqualifyingActivity .{kind} {a})", activity_reference(kind, bits))
    for kind, bits in product(KINDS, product((False, True), repeat=len(OPERATOR))):
        small, nonSmall, historical, contractor, credit, related = bits
        op = record(OPERATOR, bits, "Operator", kind=f".{kind}")
        expected = (kind != "other" and small and not any((nonSmall, historical, contractor, credit))
                    and not (kind == "bodyCorporate" and related))
        check("operator", f"(smallBusinessOperator {op} [])", expected)
    # A consented disclosure cannot excuse a separate unconsented disclosure.
    a = record(ACTIVITY, (True, False, False, True, True, False, False, False), "Activity")
    c = record(ACTIVITY, (True, False, False, True, False, False, False, False), "Activity")
    op = record(OPERATOR, (True, False, False, False, False, False), "Operator", kind=".individual")
    check("mixed-activities", f"(smallBusinessOperator {op} [{a}, {c}])", False)
    for bits in product((False, True), repeat=len(SCOPE)):
        reporting, relevant, ballot, ballotActivity, association, accredited, personal, cdr, prescribed, opAct, act = bits
        expected = ((reporting and relevant) or (ballot and ballotActivity) or association or
                    (accredited and personal and not cdr) or prescribed or (opAct and act))
        f = record(SCOPE, bits, "ScopeFindings")
        check("scoped-organisation", f"(treatedAsOrganisation true {f})", expected)
        check("scoped-organisation", f"(treatedAsOrganisation false {f})", False)
    for bits in product((False, True), repeat=6):
        check("organisation", "(organisation " + " ".join(map(b, bits)) + ")", bits[0] and not any(bits[1:]))
    for small, registered in product((False, True), repeat=2):
        check("registered-choice", f"(registeredChoiceApplies {b(small)} {b(registered)})", small and registered)

    # Exercise the selected scope and APP access screens together. The
    # prescribed-operator route is supplied separately from ordinary status.
    for bits in product((False, True), repeat=10):
        eligible, small, agency, choice, prescribedRoute, app, holds, requested, ground, party = bits
        scope_bits = (False, False, False, False, False, False, False, False, prescribedRoute, False, False)
        findings = record(SCOPE, scope_bits, "ScopeFindings")
        grounds = "({ noOrganisationGrounds with unreasonablePrivacyImpact := " + b(ground) + " })"
        scope = ((eligible and not (small or party or agency)) or
                 (small and (choice or prescribedRoute)))
        expected = scope and app and holds and requested and not ground
        route = f"(selectedOrganisationScope {b(eligible)} {b(small)} {b(party)} {b(agency)} false false {b(choice)} {findings})"
        check("scope-access-interaction", f"(selectedAccessRequired {route} {b(app)} {b(holds)} {b(requested)} {grounds})", expected)

    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.PrivacyScopeAccess"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyScopeAccess\n"
                    "open LeanAuLaw.Commonwealth.PrivacySmallBusiness LeanAuLaw.Commonwealth.PrivacyScopeAccess "
                    "LeanAuLaw.Commonwealth.PrivacyAccessCorrection\nset_option autoImplicit false\n" +
                    "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  interaction_sha256=sha256(INTERACTION.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=counts, total=sum(counts.values()),
                  limits="Finite supplied-finding cases. Does not establish all statutory coverage or legal equivalence.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} Privacy Act scope cases")


if __name__ == "__main__":
    main()
