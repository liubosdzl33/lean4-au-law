#!/usr/bin/env python3
"""Compare entry-order and fixture drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_fixtures_drafts.json"
OUTPUT = ROOT / "reports/qld_fixture_comparisons.json"
MODULE = "LeanAuLaw.Queensland.FixturesAndEntryOrders"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "201":
        if set(x) != {"application_made_by_lessor_or_tenant", "tribunal_satisfied"}:
            return None
        app, satisfied = x["application_made_by_lessor_or_tenant"], x["tribunal_satisfied"]
        return app and satisfied, f"mayChangeEntryRules {b(app)} {b(satisfied)} false", \
            "The tribunal is satisfied on the denied-entry ground if the finding is true."
    if section == "202":
        if set(x) != {"rules_of_entry_violated", "rules_changed_by_tribunal"}:
            return None
        if x["rules_changed_by_tribunal"]:
            return None
        violated = x["rules_of_entry_violated"]
        return violated, f"unlawfulEntry true {b(not violated)}", \
            "Entry occurred and the tribunal has not changed the rules."
    if section == "203":
        if set(x) != {"tenant_possession_shown", "consent_not_obtained"}:
            return None
        shown, noConsent = x["tenant_possession_shown"], x["consent_not_obtained"]
        return shown and noConsent, f"possessionImageAdProhibited true {b(shown)} {b(not noConsent)}", \
            "The image is used in an advertisement. Consent means written tenant consent."
    if section == "204":
        if set(x) != {"open_house_conducted", "on_site_auction_conducted"}:
            return None
        house, auction = x["open_house_conducted"], x["on_site_auction_conducted"]
        return house or auction, f"openHouseOrAuctionProhibited true {b(house)} {b(auction)} false", \
            "The lessor conducts the event and written tenant consent has not been obtained."
    if section == "206A":
        if set(x) != {"fixture_attached", "structural_change_made", "subdivision_2_does_not_apply"}:
            return None
        fixture, change, outside = (x[k] for k in (
            "fixture_attached", "structural_change_made", "subdivision_2_does_not_apply"))
        return (fixture or change) and outside, \
            f"ordinaryFixtureSubdivision {b(fixture or change)} {b(not outside)}", \
            "The findings concern the proposed work and whether subdivision 2 applies."
    if section == "208":
        if set(x) != {"request_received", "lessor_decision_within_28_days"}:
            return None
        received = x["request_received"]
        return received, f"({b(received)} && lessorDecisionDeadline 28 none)", \
            "Section 207 does not apply and no longer period was agreed. Compare the duty to decide, regardless of actual decision timing."
    if section == "209":
        if set(x) != {"agreement_in_writing", "description_of_fixture", "conditions_stated"}:
            return None
        written, description, conditions = (x[k] for k in (
            "agreement_in_writing", "description_of_fixture", "conditions_stated"))
        return written and description and conditions, \
            f"agreementContentsValid {b(written)} {b(description)} {b(conditions)}", \
            "Compare compliance with subsection 209(1), including any conditions."
    if section == "209A":
        keys = ("tenant_attach_fixture_or_make_structural_change",
                "lessor_agreement_required_by_section_208", "tenant_not_follow_lessor_agreement")
        if set(x) != set(keys):
            return None
        change, required, breach = (x[k] for k in keys)
        return change and required and breach, \
            f"mayWaiveFixtureBreach {b(change)} {b(required)} {b(breach)}", \
            "Compare the conditions for the lessor's option to waive the breach."
    if section == "209B":
        keys = ("is_necessary_for_safety_security_accessibility", "is_attached_or_made_in_prescribed_circumstances")
        if set(x) != set(keys):
            return None
        necessary, circumstances = (x[k] for k in keys)
        return necessary and circumstances, \
            f"safetyFixturePermitted {b(necessary)} {b(circumstances)} true", \
            "Any other prescribed requirements are met. The draft has no finding for them."
    if section == "209C":
        if set(x) != {"request_made", "request_refused"}:
            return None
        request, refused = x["request_made"], x["request_refused"]
        return request and refused, f"tenantMayApply {b(request)} {b(refused)}", \
            "The request, if made, is under subdivision 1 or 2."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("fixture comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} fixture draft records")


if __name__ == "__main__":
    main()
