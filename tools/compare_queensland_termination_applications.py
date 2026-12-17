#!/usr/bin/env python3
"""Compare termination-application drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_termination_applications_drafts.json"
OUTPUT = ROOT / "reports/qld_termination_applications_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TerminationApplications"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "293" and set(x) == {"notice_given", "tenant_failed_to_hand_over"}:
        notice, failed = x["notice_given"], x["tenant_failed_to_hand_over"]
        return notice and failed, f"failureToLeave {b(notice)} {b(failed)} 1", \
            "The notice is the lessor's notice to leave, and failure is on the handover day. Application is timely."
    if section == "295" and set(x) == {"excessive_hardship_exists", "tribunal_available"}:
        hardship, tribunal = x["excessive_hardship_exists"], x["tribunal_available"]
        if not tribunal:
            return None
        return hardship, f"excessiveHardship {b(hardship)}", \
            "A tribunal is available. Hardship is to the lessor if the agreement is not terminated."
    if section == "297" and set(x) == {"has_harassed_lessor_or_agent", "has_harassed_person_nearby",
                                       "has_caused_serious_nuisance"}:
        lessor, nearby, nuisance = (x[k] for k in ("has_harassed_lessor_or_agent",
            "has_harassed_person_nearby", "has_caused_serious_nuisance"))
        flags = ", ".join(b(v) for v in (True, lessor or nearby, nuisance, False, False))
        return lessor or nearby or nuisance, f"behaviour297 .ordinary ⟨{flags}⟩", \
            "The actor is the tenant and each person or nuisance meets the statutory qualifications."
    if section == "297A" and set(x) == {"has_harassed_intimidated_or_verbally_abused",
            "has_caused_serious_nuisance", "has_endangered_or_interfered_with_peace"}:
        harassment, nuisance, harm = (x[k] for k in ("has_harassed_intimidated_or_verbally_abused",
            "has_caused_serious_nuisance", "has_endangered_or_interfered_with_peace"))
        flags = ", ".join(b(v) for v in (True, harassment, nuisance, harm, False))
        return harassment or nuisance or harm, f"behaviour297A .stateHousing ⟨{flags}⟩", \
            "The lessor and actor qualify. The final flag denotes a qualifying paragraph (1)(c) finding."
    if section == "297B" and len(x) == 4 and "used_premises_for_illegal_activity" in x:
        damage = next((k for k in x if k.startswith("intentionally_or_recklessly_destroyed_o")), None)
        danger = next((k for k in x if k.startswith("intentionally_or_recklessly_endangered_person")), None)
        interference = next((k for k in x if k.startswith("intentionally_or_recklessly_interfered")), None)
        if damage and danger and interference:
            illegal, damaged, endangered, interfered = (x[k] for k in (
                "used_premises_for_illegal_activity", damage, danger, interference))
            flags = ", ".join(b(v) for v in (True, illegal, True, damaged, endangered, interfered))
            return illegal or damaged or endangered or interfered, \
                f"seriousBreach297B .ordinary true ⟨{flags}⟩", \
                "The lessor reasonably believes a qualifying actor acted. Each flag includes the statutory qualifications."
    if section == "298" and set(x) == {"is_short_tenancy", "is_incompatible", "is_in_interests_of_both_parties"}:
        short, incompatible, interests = (x[k] for k in ("is_short_tenancy", "is_incompatible",
                                                       "is_in_interests_of_both_parties"))
        return short and incompatible and interests, \
            f"incompatibility {b(short)} {b(incompatible)} {b(interests)}", \
            "The short tenancy is a moveable dwelling tenancy."
    if section == "294" and set(x) == {"notice_given", "did_not_withdraw", "failed_to_hand_over",
                                       "within_two_weeks"}:
        notice, retained, failed, timely = (x[k] for k in ("notice_given", "did_not_withdraw",
            "failed_to_hand_over", "within_two_weeks"))
        days = 1 if timely else 15
        return notice and retained and failed and timely, \
            f"failureAsIntended {b(notice)} {b(not retained)} {b(failed)} {days}", \
            "Notice is the tenant's notice; withdrawal and handover are measured on the statutory days."
    if section == "296" and set(x) == {"tenant_caused_damage_or_injury", "not_excluded_lessor",
            "not_injured_spouse_or_cotenant", "not_injured_person_nearby"}:
        caused, ordinary, nonspouse, onsite = (x[k] for k in ("tenant_caused_damage_or_injury",
            "not_excluded_lessor", "not_injured_spouse_or_cotenant", "not_injured_person_nearby"))
        lessor = ".ordinary" if ordinary else ".stateHousing"
        return caused and ordinary and nonspouse, \
            f"harmApplication296 {lessor} true ⟨true, true, false, {b(caused)}, {b(not nonspouse)}⟩", \
            "Only injury is considered, with the required mental element. Both onsite and nearby people " \
            "qualify, and the spouse flag denotes the precise statutory exception."
    if section == "296A" and len(x) == 4:
        caused = next((k for k in x if k.startswith("intentionally_or_recklessly_caused_seri")), None)
        likely = next((k for k in x if k.startswith("likely_to_intentionally_or_recklessly_c")), None)
        if caused and likely and "injury_to_lessor_or_agent_or_allowed_person" in x and "injury_to_person_occupying_nearby_premises" in x:
            a, c, d, e = (x[k] for k in (caused, likely, "injury_to_lessor_or_agent_or_allowed_person",
                                         "injury_to_person_occupying_nearby_premises"))
            flags = ", ".join(b(v) for v in (True, True, a or c, d or e, False))
            return a or c or d or e, f"harmApplication296A .stateHousing true false false false ⟨{flags}⟩", \
                "The actor and lessor qualify. Injury flags include the mental element and no injury exception applies."
    if section == "299" and set(x) == {"notice_given", "separate_breaches", "breaches_remedied",
            "further_breach", "breaches_within_period", "provision_specified"}:
        notices, separate, remedied, further, within, listed = (x[k] for k in (
            "notice_given", "separate_breaches", "breaches_remedied", "further_breach",
            "breaches_within_period", "provision_specified"))
        provision = ".useOfPremises" if listed else ".other"
        return notices and separate and remedied and further and within and listed, \
            f"repeatedBreach {provision} {b(notices)} {b(separate)} {b(remedied)} {b(further)} {b(within)}", \
            "Notice means two notices for the same provision. Remedies are timely and the further breach follows both."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("termination application comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} termination application draft records")


if __name__ == "__main__":
    main()
