#!/usr/bin/env python3
"""Compare local authority administration drafts on restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_authority_administration_drafts.json"
OUTPUT = ROOT / "reports/qld_authority_administration_comparisons.json"
MODULE = "LeanAuLaw.Queensland.AuthorityAdministration"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "482" and set(x) == {"approved_by_minister"}:
        approved = x["approved_by_minister"]
        return approved, f"amendmentEffective482 {b(approved)}", \
            "The amendment has been developed, adopted and submitted."
    if section == "482A" and set(x) == {"direction_given", "direction_consistent", "direction_authorised"}:
        given, consistent, authorised = (x[k] for k in ("direction_given", "direction_consistent", "direction_authorised"))
        return given and consistent and authorised, \
            f"validBankDirection482A {b(given and authorised)} true {b(consistent)}", \
            "The direction concerns bond banking. Authorised means given by the Treasurer."
    if section == "483" and set(x) == {"is_person_performing_work_under_arrangement", "is_authority_employing_person"}:
        if not x["is_person_performing_work_under_arrangement"]:
            return None
        return False, "!employmentProhibited483 true", \
            "The question is legal employment authority for a person working under a subsection (1) arrangement."
    if section == "484" and set(x) == {"imprint_of_authority_seal_present", "judicial_notice_taken"}:
        imprint = x["imprint_of_authority_seal_present"]
        return imprint, f"properSealingPresumed484 {b(imprint)} false", \
            "No contrary proof is established. Judicial notice is a consequence, not a prerequisite."
    prescribed_key = next((k for k in x if k.startswith("is_prescribed_entity_for_public_sector")), None)
    if section == "485" and len(x) == 2 and prescribed_key and "is_unit_of_public_administration" in x:
        prescribed = x[prescribed_key]
        return prescribed, f"classification485 (if {b(prescribed)} then .publicSectorPrescribedEntity else .other)", \
            "The question concerns the Public Sector Act classification, independently of the other classification."
    if section == "486" and set(x) == {"delegation_allowed", "director_or_officer"}:
        allowed, role = x["delegation_allowed"], x["director_or_officer"]
        return allowed and role, f"({b(allowed)} && authorityDelegate486 (if {b(role)} then .authorityOfficer else .other))", \
            "The proposed power is an authority power. The role is a director or officer when true."
    if section == "487" and set(x) == {"director_appointed", "ceo_appointment"}:
        director, appointment = x["director_appointed"], x["ceo_appointment"]
        return appointment and director, f"({b(appointment)} && !appointment487 true {b(director)} true)", \
            "The proposed CEO appointment is otherwise made by the Governor in Council under the Act."
    if section == "488" and set(x) == {"paid_employment_outside_duties", "active_part_in_business_activities",
                                      "management_of_corporation_carrying_on_business"}:
        paid, business, management = (x[k] for k in ("paid_employment_outside_duties",
            "active_part_in_business_activities", "management_of_corporation_carrying_on_business"))
        return paid or business or management, f"outsideActivity488 {b(paid)} {b(business)} {b(management)}", \
            "The question asks whether the activity requires board approval, without assuming approval was given."
    if section == "489" and set(x) == {"eligible_for_appointment", "vacancy_exists", "absent_from_duty", "cannot_perform_duties"}:
        eligible, vacancy, absent, unable = (x[k] for k in ("eligible_for_appointment", "vacancy_exists",
            "absent_from_duty", "cannot_perform_duties"))
        return eligible and (vacancy or absent or unable), \
            f"actingAppointment489 true {b(eligible)} {b(vacancy)} {b(absent)} {b(unable)}", \
            "The Governor in Council is the appointing authority."
    if section == "490" and set(x) == {"is_chief_executive_officer", "is_appropriately_qualified"}:
        ceo, qualified = x["is_chief_executive_officer"], x["is_appropriately_qualified"]
        return ceo and qualified, f"ceoDelegation490 true {b(ceo)} {b(qualified)}", \
            "The actor is the CEO, the power is under the Act, and the recipient is another officer."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("authority administration comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} authority administration draft records")


if __name__ == "__main__":
    main()
