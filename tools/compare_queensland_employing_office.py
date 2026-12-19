#!/usr/bin/env python3
"""Compare local employing-office drafts on restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_employing_office_drafts.json"
OUTPUT = ROOT / "reports/qld_employing_office_comparisons.json"
MODULE = "LeanAuLaw.Queensland.EmployingOffice"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "491" and len(x) == 1 and next(iter(x)).startswith("is_employing_office_separate_entity_fro"):
        return False, "sameEntity491", \
            "The statute fixes the office and authority as distinct entities. The supplied flag cannot change that identity."
    if section == "492" and set(x) == {"employing_office_represents_state", "status_privileges_immunities_state"}:
        return True, "statePrivileges492 true", \
            "The subject is the employing office. Its statutory status does not depend on a separate finding."
    # Section identifiers alone do not specify factual findings for section 493.
    if section == "494" and set(x) == {"appointed_by_governor_in_council", "appointed_under_this_act"}:
        governor, act = x["appointed_by_governor_in_council"], x["appointed_under_this_act"]
        return governor and act, f"appointment494 {b(governor)} {b(act)} false", \
            "The proposed appointment is of the employing office's executive officer and is outside the Public Sector Act."
    if section == "495" and set(x) == {"executive_officer_act", "in_name_or_for_employing_office"}:
        executive, office = x["executive_officer_act"], x["in_name_or_for_employing_office"]
        return executive and office, f"attributedToOffice495 {b(executive)} {b(office)} false", \
            "The combined flag covers acting in the office's name or for it."
    if section == "496" and set(x) == {"is_executive_officer", "is_appropriately_qualified"}:
        executive, qualified = x["is_executive_officer"], x["is_appropriately_qualified"]
        return executive and qualified, f"delegation496 true {b(executive)} {b(qualified)}", \
            "The actor is the executive officer, the power is under the Act, and the recipient is another office officer."
    if section == "497" and set(x) == {"employing_office_exists", "employees_under_act"}:
        office, employees = x["employing_office_exists"], x["employees_under_act"]
        return office and employees, \
            f"(staffEmployment497 ({b(office)} && {b(employees)}) && termsComply497 false true)", \
            "The terms comply with any relevant industrial instrument. The hypothetical concerns office employees."
    if section == "498" and set(x) == {"is_person_performing_work_under_arrangement", "is_arrangement_entered_under_subsection_1"}:
        work, arrangement = x["is_person_performing_work_under_arrangement"], x["is_arrangement_entered_under_subsection_1"]
        return work and arrangement, f"remainsOfficeEmployee498 ({b(work)} && {b(arrangement)})", \
            "The work is for the authority or other government entity under the arrangement."
    if section == "499" and set(x) == {"executive_officer_receives_annual_statements", "auditor_general_report_received"}:
        statements, report = x["executive_officer_receives_annual_statements"], x["auditor_general_report_received"]
        return statements and report, f"(annualReviewDuty499 {b(statements)} && annualReviewDuty499 {b(report)})", \
            "Executive receipt is assumed to coincide with office receipt. Each document has its own duty, as soon as practicable."
    if section == "500" and set(x) == {"is_unit_of_public_administration", "is_under_crime_and_corruption_act"}:
        return True, "publicAdministrationUnit500 true", \
            "The subject is the employing office. Section 500 fixes its status under the named Act."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("employing office comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} employing office draft records")


if __name__ == "__main__":
    main()
