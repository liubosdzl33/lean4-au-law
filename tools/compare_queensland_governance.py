#!/usr/bin/env python3
"""Compare local governance drafts against restricted Lean screens."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_governance_drafts.json"
OUTPUT = ROOT / "reports/qld_governance_comparisons.json"
MODULE = "LeanAuLaw.Queensland.AuthorityGovernance"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "466" and set(x) == {"is_body_corporate", "has_seal"}:
        corporate = x["is_body_corporate"]
        return corporate, f"corporateCapacity466 {b(corporate)} true", \
            "Proceedings use the corporate name. Possession of a seal is not a condition of capacity."
    if section == "469" and set(x) == {"necessary_for_functions", "convenient_for_functions"}:
        necessary, convenient = x["necessary_for_functions"], x["convenient_for_functions"]
        return necessary or convenient, f"power469 false {b(necessary or convenient)} false", \
            "Only the necessary-or-convenient power is considered."
    if section == "470" and set(x) == {"minister_satisfied", "public_interest", "exceptional_circumstances"}:
        satisfied, interest, exceptional = (x[k] for k in ("minister_satisfied", "public_interest", "exceptional_circumstances"))
        return satisfied and interest and exceptional, \
            f"directionPower470 true {b(satisfied and interest)} {b(exceptional)}", \
            "The direction is written. Satisfaction concerns necessity in the public interest."
    if section == "473" and set(x) == {"chairperson_appointed", "six_other_directors_appointed",
                                        "industry_representative_present", "consumer_org_representative_present"}:
        chair, others, industry, consumer = (x[k] for k in ("chairperson_appointed", "six_other_directors_appointed",
            "industry_representative_present", "consumer_org_representative_present"))
        return chair and others and industry and consumer, \
            f"composition473 (if {b(chair)} then 1 else 0) (if {b(others)} then 6 else 0) {b(industry)} {b(consumer)}", \
            "The other-director count is either zero or six. Appointment authority is assumed."
    if section == "474" and set(x) == {"resignation_submitted", "notice_given", "found_guilty",
            "employee_of_employing_office", "employee_or_contractor_of_authority", "appointment_ended"}:
        resigned, notice, guilty, employee, authority, ended = (x[k] for k in ("resignation_submitted", "notice_given",
            "found_guilty", "employee_of_employing_office", "employee_or_contractor_of_authority", "appointment_ended"))
        return (resigned and notice) or guilty or employee or authority or ended, \
            f"vacancy474 {b(resigned and notice)} {b(guilty)} {b(employee)} {b(authority)} {b(ended)}", \
            "Resignation is signed and notice is given to the Minister. Guilt is for a qualifying offence; appointment ends under subsection (3)."
    fixed_key = next((k for k in x if k.startswith("remuneration_and_allowances_fixed_by_go")), None)
    if section == "475" and len(x) == 2 and fixed_key and "director_appointed_part_time" in x:
        fixed = x[fixed_key]
        return fixed, f"remuneration475 true {b(fixed)}", \
            "The person is an appointed director. Part-time status does not determine entitlement to the fixed amount."
    if section == "476" and set(x) == {"request_received"}:
        requested = x["request_received"]
        return requested, f"meetingRequest476 6 (if {b(requested)} then 2 else 1)", \
            "Six other directors hold office. A request, if received, is from two directors."
    if section == "477" and set(x) == {"at_least_half_directors_agree", "notice_given"}:
        half, notice = x["at_least_half_directors_agree"], x["notice_given"]
        return half and notice, f"writtenResolution477 2 (if {b(half)} then 1 else 0) {b(notice)}", \
            "Agreement is written and notice follows the board-approved procedure. Two directors are appointed."
    if section == "478" and set(x) == {"interest_exists", "conflict_possible"}:
        interest, conflict = x["interest_exists"], x["conflict_possible"]
        return interest and conflict, f"disclose478 true {b(interest)} true {b(conflict)}", \
            "The issue is under consideration and any interest is financial, held by the director or a related person."
    if section == "479" and set(x) == {"board_exists"}:
        exists = x["board_exists"]
        return exists, f"minutesRequired479 {b(exists)}", \
            "The hypothetical board is the authority's board."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("governance comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} governance draft records")


if __name__ == "__main__":
    main()
