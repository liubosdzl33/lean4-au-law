#!/usr/bin/env python3
"""Compare occupation and pet drafts on explicit restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_occupation_drafts.json"
OUTPUT = ROOT / "reports/qld_occupation_comparisons.json"
MODULE = "LeanAuLaw.Queensland.OccupationAndPets"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "181":
        if set(x) != {"legal_impediment_exists", "lessor_knew_or_ought_to_know"}:
            return None
        exists, known = x["legal_impediment_exists"], x["lessor_knew_or_ought_to_know"]
        return exists and known, f"({b(exists)} && legalImpedimentDuty {b(known)} false)", \
            "Knowledge or reasonable knowledge is assessed at entry into the agreement."
    if section == "182":
        if set(x) != {"notice_given"}:
            return None
        return True, "vacantPossessionDuty true true", \
            "The entitlement day has arrived and the tenant has exclusive occupation of the part. Notice is not a statutory condition."
    if section == "183":
        keys = ("interference_with_peace", "interference_with_comfort", "interference_with_privacy")
        if set(x) != set(keys):
            return None
        p, c, v = (x[k] for k in keys)
        return p or c or v, f"quietInterferenceProhibited true {b(p or c or v)}", \
            "The actor is the lessor or agent and the interference is with reasonable peace, comfort or privacy."
    if section == "184":
        if set(x) != {"illegal_purpose", "nuisance_caused", "interference_with_neighbour"}:
            return None
        illegal, nuisance, neighbour = (x[k] for k in ("illegal_purpose", "nuisance_caused",
                                                       "interference_with_neighbour"))
        return illegal or nuisance or neighbour, \
            f"tenantUseProhibited {b(illegal)} {b(nuisance)} {b(neighbour)}", \
            "Interference concerns the neighbour's reasonable peace, comfort or privacy."
    if section == "184A":
        keys = ("is_domesticated_animal", "is_dependent_on_person_for_food_or_shelter",
                "is_not_working_dog", "is_not_prescribed_by_regulation")
        if set(x) != set(keys):
            return None
        domestic, dependent, not_dog, not_excluded = (x[k] for k in keys)
        return (domestic or dependent) and not_dog and not_excluded, \
            f"isPet {b(domestic)} {b(dependent)} {b(not not_dog)} {b(not not_excluded)}", \
            "The prescribed exclusion is an animal prescribed not to be a pet."
    if section == "184B":
        if set(x) != {"tenant_keeps_working_dog", "no_lessor_approval_required"}:
            return None
        dog = x["tenant_keeps_working_dog"]
        return dog, f"animalMayBeKept {b(dog)} false true", \
            "No approval has been obtained and all other applicable laws are satisfied. The second draft input is a claimed legal conclusion."
    if section == "184C":
        if set(x) != {"damage_caused_by_pet_or_other_animal"}:
            return None
        damage = x["damage_caused_by_pet_or_other_animal"]
        return damage, f"!fairWearAndTear {b(damage)} true", \
            "Compare the exclusion from otherwise fair wear and tear."
    if section == "184F":
        if set(x) != {"security_required"}:
            return None
        security = x["security_required"]
        return security, f"petConditionVoid ⟨false, false, false, {b(security)}⟩", \
            "Only the security ground of invalidity is being tested."
    if section == "184G":
        if set(x) != {"new_agreement_exists", "tenant_continues_occupying", "dog_retired_from_service"}:
            return None
        if not x["new_agreement_exists"]:
            return None
        continuing = x["tenant_continues_occupying"]
        return continuing, f"authorisationContinues true {b(continuing)} true true", \
            "A new agreement exists, the original working dog is alive and the premises are unchanged. Retirement does not end authorisation."
    if section == "184E":
        if set(x) != {"conditions_proposed", "tenant_agreed"}:
            return None
        proposed, agreed = x["conditions_proposed"], x["tenant_agreed"]
        return proposed and not agreed, f"unagreedConditionGround {b(proposed)} true {b(agreed)}", \
            "The proposed conditions are reasonable and permissible under section 184F."
    if section == "184D":
        keys = ("lessor_does_not_comply_with_subsection_2",
                "lessor_response_does_not_comply_with_su_58eeeec3")
        if set(x) != set(keys):
            return None
        late, bad = (x[k] for k in keys)
        day = 15 if late else 14
        return late or bad, (f"deemedApproval true true "
            f"⟨.conditionalApproval, true, true, {b(not bad)}, false, false, some {day}⟩"), \
            "A valid request has been received and the response period expired. A written conditional response was given."
    raise ValueError(f"unmapped section {section}")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("occupation comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} occupation draft records")


if __name__ == "__main__":
    main()
