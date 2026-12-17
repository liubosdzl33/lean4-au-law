#!/usr/bin/env python3
"""Compare rooming-pet drafts on explicitly restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_rooming_pets_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_pets_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingPetsAndTribunalOrders"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "256AB" and len(x) == 2 and "request_refused" in x:
        key = next(k for k in x if k != "request_refused")
        if not key.startswith("request_to_attach_fixture_or_make_struc"):
            return None
        request, refused = x[key], x["request_refused"]
        return request and refused, f"mayApplyForFixtureOrder {b(request)} {b(refused)}", \
            "The request is under subdivision 1 or 2. Compare the application trigger."
    if section == "256A" and set(x) == {"is_domesticated_animal",
            "is_dependent_on_person_for_food_or_shelter", "is_not_working_dog",
            "is_not_prescribed_by_regulation"}:
        d, dep, notDog, notExcluded = (x[k] for k in ("is_domesticated_animal",
            "is_dependent_on_person_for_food_or_shelter", "is_not_working_dog",
            "is_not_prescribed_by_regulation"))
        return (d or dep) and notDog and notExcluded, \
            f"isPet {b(d)} {b(dep)} {b(not notDog)} {b(not notExcluded)}", \
            "The two positive categories are alternatives and both exclusions apply."
    if section == "256C" and set(x) == {"damage_caused_by_pet_or_other_animal"}:
        damage = x["damage_caused_by_pet_or_other_animal"]
        return damage, f"(!fairWearAndTear253 {b(damage)} true)", \
            "Assume the damage is to the resident's room or inclusions and would otherwise be fair wear."
    if section == "256D" and len(x) == 2 and "provider_does_not_comply_with_subsection_2" in x:
        key = next(k for k in x if k != "provider_does_not_comply_with_subsection_2")
        if not key.startswith("provider_response_does_not_comply_with"):
            return None
        late, invalid = x["provider_does_not_comply_with_subsection_2"], x[key]
        return late or invalid, \
            f"(deemedApproval true {b(not late)} (some (.approval true {b(not invalid)} false true)))", \
            "A valid request was received. The flags cover lateness and response-form noncompliance."
    if section == "256E" and set(x) == {"reasonable_number_of_animals", "room_unsuitable_for_pet",
            "pet_causes_damage", "pet_pose_unacceptable_risk", "pet_contravene_law",
            "pet_contravene_by_law", "resident_has_not_agreed_to_conditions", "animal_is_not_pet"}:
        reasonable, unsuitable, damage, risk, law, bylaw, disagreement, notPet = (
            x[k] for k in ("reasonable_number_of_animals", "room_unsuitable_for_pet",
                "pet_causes_damage", "pet_pose_unacceptable_risk", "pet_contravene_law",
                "pet_contravene_by_law", "resident_has_not_agreed_to_conditions", "animal_is_not_pet"))
        flags = (not reasonable, unsuitable, damage, risk, law, bylaw, disagreement, notPet, False)
        expr = ", ".join(b(v) for v in flags)
        return any(flags), f"(permittedRefusalGround ⟨{expr}⟩)",             "A false reasonable-number flag means the number exceeds a reasonable number. Damage means likely damage not practicably "             "repairable below the bond; unsuitable means lacking humane accommodation; conditions are reasonable "             "and permitted under section 256F. No additional prescribed ground applies."
    if section == "256F" and len(x) == 4:
        first = next((k for k in x if k.startswith("would_have_effect_of_provider_contra_se")), None)
        keys = ("would_be_void_under_section_178", "would_increase_rent_or_rental_bond",
                "would_require_any_form_of_security")
        if first is None or not all(k in x for k in keys):
            return None
        a, c, d, e = (x[k] for k in (first, *keys))
        return a or c or d or e, f"conditionVoid {b(a)} {b(c)} {b(d)} {b(e)}",             "Each listed circumstance independently makes a condition void."
    if section == "256G" and set(x) == {"new_rooming_agreement", "resident_continues_occupying_room",
                                       "provider_change", "dog_retirement"}:
        new, same, provider, retired = (x[k] for k in ("new_rooming_agreement",
            "resident_continues_occupying_room", "provider_change", "dog_retirement"))
        if new:
            event = f"(.newAgreement {b(same)})"
            expected = same
        elif provider:
            event, expected = ".providerOrAgentChanged", True
        elif retired:
            event, expected = ".workingDogRetired", True
        else:
            return None
        return expected, f"(authorisationContinues true {b(retired)} {event})",             "An authorisation already exists. Retirement concerns a working dog; a new agreement must retain the room."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming pet comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming pet draft records")


if __name__ == "__main__":
    main()
