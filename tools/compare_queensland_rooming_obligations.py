#!/usr/bin/env python3
"""Compare rooming-obligation drafts on explicitly restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_rooming_obligations_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_obligations_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingObligationsAndFixtures"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "247" and set(x) == {"minority_of_other_residents"}:
        minority = x["minority_of_other_residents"]
        return minority, f"commonAreaCleaningAgreementPermitted true 1 {3 if minority else 2}", \
            "The resident uses the common area. The counts represent a minority or non-minority."
    if section == "248" and set(x) == {"change_in_detail"}:
        changed = x["change_in_detail"]
        return changed, f"changeNoticeRequired {b(changed)}", "The flag refers to a detail in the initial notice. Compare the duty trigger."
    if section == "249" and set(x) == {"provider_interferes", "peace_disrupted", "comfort_disrupted", "privacy_disrupted"}:
        p, peace, comfort, privacy = (x[k] for k in ("provider_interferes", "peace_disrupted", "comfort_disrupted", "privacy_disrupted"))
        interference = p and (peace or comfort or privacy)
        return interference, f"(!quietEnjoymentComplies true {b(interference)} false)", \
            "Assume reasonable steps are taken and the provider's interference affects reasonable peace, comfort or privacy."
    if section == "250" and set(x) == {"lock_secures_entry_to_room", "lock_secures_entry_to_building", "provider_gave_key"}:
        room, building, given = (x[k] for k in ("lock_secures_entry_to_room", "lock_secures_entry_to_building", "provider_gave_key"))
        return (room or building) and given, f"(keyRequired true {b(room or building)} && {b(given)})", \
            "The resident is named in the agreement. Compare provision of a required key."
    if section == "251" and len(x) == 1 and next(iter(x)).startswith("request_states_purpose_of_protection"):
        purpose = next(iter(x.values()))
        return purpose, f"changeRequiredForProtection {b(purpose)}", \
            "The request is a section 251 request and the flag means it states the domestic violence protection purpose."
    if section == "252" and set(x) == {"order_type_a_or_c", "security_factors_relevant"}:
        order, relevant = x["order_type_a_or_c"], x["security_factors_relevant"]
        # The listed factors are available for the order types, with no
        # additional requirement that a particular factor determine the order.
        return order, f"listedLockFactorsAvailable {'.supply' if order else '.maintain'}", \
            "Compare availability of the listed considerations, independent of their weight or relevance in a case."
    if section == "253" and set(x) == {"domestic_violence_occurred", "resident_experienced_violence"}:
        occurred, experienced = x["domestic_violence_occurred"], x["resident_experienced_violence"]
        exception = occurred and experienced
        return exception, f"(!residentDutyApplies .endConditionRepair {b(exception)})",             "Assume the experienced violence caused the relevant room or inclusion damage. Compare the repair exception only."
    if section == "253A" and set(x) == {"subdivision_2_applies_attachment_fitting", "subdivision_2_applies_making_structural_change"}:
        fitting, change = x["subdivision_2_applies_attachment_fitting"], x["subdivision_2_applies_making_structural_change"]
        return fitting or change, f"(!ordinaryFixtureSubdivision true {b(fitting or change)})", \
            "A fixture or structural change is in scope. Either special-subdivision route excludes the ordinary subdivision."
    if section == "254" and set(x) == {"provider_approves_request", "request_received"}:
        approved, received = x["provider_approves_request"], x["request_received"]
        if approved and not received:
            return None
        return approved, f"((forwardRequest254 {b(approved)} 0).isSome)", \
            "A valid section 254 request is in scope. Approval presupposes receipt; compare the forwarding duty."
    if section == "255" and set(x) == {"request_received", "agreement_on_period"}:
        received = x["request_received"]
        return received, f"((decisionDue255 {b(received)} 0 none).isSome)", \
            "A section 255 request is valid. An agreed longer period changes the deadline, not the duty to decide."
    if section == "255A" and set(x) == {"written_form", "fixture_description", "conditions_stated"}:
        written, description, conditions = (x[k] for k in ("written_form", "fixture_description", "conditions_stated"))
        return written and description and conditions, f"agreementFormComplies {b(written)} {b(description)} {b(conditions)}", \
            "The flags cover writing, description and all conditions of the provider's agreement."
    if section == "256" and set(x) == {"resident_attaches_fixture_or_makes_change", "provider_agreement_required", "resident_does_not_follow_agreement"}:
        made, required, contrary = (x[k] for k in ("resident_attaches_fixture_or_makes_change", "provider_agreement_required", "resident_does_not_follow_agreement"))
        return made and required and contrary, f"breach256 {b(made)} {b(required)} {b(contrary)}",             "Compare the section 256 trigger, not the provider's discretionary response."
    if section == "256AA" and set(x) == {"safety_needed", "security_needed", "accessibility_needed", "regulation_compliance"}:
        safety, security, access, compliance = (x[k] for k in ("safety_needed", "security_needed", "accessibility_needed", "regulation_compliance"))
        necessary = safety or security or access
        return necessary and compliance, f"safetyFixturePermitted {b(necessary)} {b(compliance)} {b(compliance)}",             "The compliance flag covers both prescribed circumstances and requirements. Any one of the three purposes suffices."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming obligation comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming obligation draft records")


if __name__ == "__main__":
    main()
