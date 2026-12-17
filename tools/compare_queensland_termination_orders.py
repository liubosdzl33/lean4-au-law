#!/usr/bin/env python3
"""Compare termination order drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_termination_orders_drafts.json"
OUTPUT = ROOT / "reports/qld_termination_orders_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TerminationOrders"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "333" and set(x) == {"breach_remied", "withdraw_before_handover_day",
                                       "written_notice_given", "tenant_agrees_in_writing"}:
        flags = [x[k] for k in ("breach_remied", "withdraw_before_handover_day",
                                 "written_notice_given", "tenant_agrees_in_writing")]
        return all(flags), f"withdrawLessor333 true {' '.join(map(b, flags))}", \
            "The lessor gave a notice for unremedied breach; written withdrawal is given to the tenant."
    if section == "334" and set(x) == {"before_handover_day", "written_agreement_obtained"}:
        before, agreement = x["before_handover_day"], x["written_agreement_obtained"]
        return before and agreement, f"withdrawTenant334 true {b(before)} {b(agreement)}", \
            "The tenant gave the notice; the written agreement is the lessor's."
    if section == "335" and set(x) == {"failure_to_leave_as_intended", "excessive_hardship", "damage",
            "injury", "objectionable_behaviour", "incompatibility", "repeated_breaches", "serious_breach"}:
        grounds = ("failure_to_leave_as_intended", "excessive_hardship", "damage", "injury",
                   "objectionable_behaviour", "incompatibility", "repeated_breaches", "serious_breach")
        names = ("failureToLeaveAsIntended", "excessiveHardship", "damage", "injury",
                 "objectionableBehaviour", "incompatibility", "repeatedBreaches", "seriousBreach")
        flags = [x[k] for k in grounds]
        terms = [f"({b(flag)} && withoutPriorNotice335 .lessor .{name})"
                 for flag, name in zip(flags, names, strict=True)]
        return any(flags), "(" + " || ".join(terms) + ")", \
            "The applicant is the lessor. This draft does not cover the separate tenant list in subsection (2)."
    if section == "336" and set(x) == {"applicant_entitled"}:
        entitled = x["applicant_entitled"]
        return entitled, f"mayConsider336 true {b(entitled)}", \
            "The application is under division 2 or 3, and the tribunal is satisfied when flagged."
    if section == "337" and set(x) == {"notice_to_leave_given", "tenant_committed_breach",
                                      "breach_justifies_termination"}:
        notice, breach, justified = (x[k] for k in ("notice_to_leave_given", "tenant_committed_breach",
                                                     "breach_justifies_termination"))
        return notice and breach and justified, \
            f"mayOrder337 true {b(notice)} true {b(breach)} {b(justified)}", \
            "The application is for failure to leave, the notice concerns unremedied breach and the grounds are established."
    if section == "338" and set(x) == {"application_for_termination_order",
            "notice_to_leave_given_for_noncompliance", "lessor_established_ground_and_notice", "order_appropriate"}:
        app, notice, established, appropriate = (x[k] for k in ("application_for_termination_order",
            "notice_to_leave_given_for_noncompliance", "lessor_established_ground_and_notice", "order_appropriate"))
        return app and notice and established and appropriate, \
            f"mayOrder338 {b(app)} {b(notice)} {b(established)} {b(appropriate)}", \
            "The application concerns failure to leave and the noncompliance is with a tribunal order."
    if section == "339" and set(x) == {"application_made_to_tribunal_for_termin_35af4f64",
            "notice_to_leave_given_due_to_noncomplia_6f2576c5",
            "tribunal_satisfied_ground_established_7d8e9f01", "tribunal_considers_appropriate_2c3d4e56"}:
        app, notice, established, appropriate = (x[k] for k in (
            "application_made_to_tribunal_for_termin_35af4f64", "notice_to_leave_given_due_to_noncomplia_6f2576c5",
            "tribunal_satisfied_ground_established_7d8e9f01", "tribunal_considers_appropriate_2c3d4e56"))
        return app and notice and established and appropriate, \
            f"mayOrder339 {b(app)} {b(notice)} {b(established)} {b(appropriate)}", \
            "The application concerns failure to leave. The established-ground flag covers the application and both notices."
    if section == "340" and set(x) == {"application_made_for_termination_order", "notice_to_leave_given_for_any_of",
                                       "ground_of_application_established", "notice_to_leave_given"}:
        app, listed, established, notice = (x[k] for k in ("application_made_for_termination_order",
            "notice_to_leave_given_for_any_of", "ground_of_application_established", "notice_to_leave_given"))
        ground = ".nonLivability" if listed else ".other"
        return app and listed and established and notice, \
            f"mayOrder340 {b(app)} {ground} {b(established and notice)}", \
            "The application is for failure to leave. The listed flag identifies a section 340 ground and notice."
    if section == "342" and set(x) == {"application_made_for_termination_order", "failure_to_leave_as_intended",
                                      "lessor_established_ground"}:
        app, failure, established = (x[k] for k in ("application_made_for_termination_order",
                                                     "failure_to_leave_as_intended", "lessor_established_ground"))
        return app and failure and established, f"mayOrder342 {b(app and failure)} {b(established)}", \
            "The ground is failure to leave as intended under the relevant application."
    if section == "343" and set(x) == {"application_made", "reason_excessive_hardship", "tribunal_satisfied"}:
        app, hardship, satisfied = (x[k] for k in ("application_made", "reason_excessive_hardship", "tribunal_satisfied"))
        return app and hardship and satisfied, f"mayOrder343 {b(app and hardship)} {b(satisfied)}", \
            "The tribunal is satisfied the applicant has established the hardship ground."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("termination order comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} termination order draft records")


if __name__ == "__main__":
    main()
