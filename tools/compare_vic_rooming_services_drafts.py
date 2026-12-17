#!/usr/bin/env python3
"""Compare local rooming-service drafts to explicit, finite Lean screen inputs."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate
from tools.victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/vic_rooming_services_drafts.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseServicesAndDuties.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_services_comparisons.json"


def b(x):
    return "true" if x else "false"


def flags(x, *names):
    return " ".join(b(x[n]) for n in names)


# Each case supplies the draft inputs, reference result, and equivalent Lean
# expression. Findings outside the selected subsection are stated explicitly.
def service_cases():
    yield ("108", "shared pays metered separate consumed withinCap",
           lambda x: {"room_separately_metered": x["metered"], "operator_responsible_for_payment": x["pays"]},
           lambda x: not x["shared"] and x["pays"] and x["metered"] and x["separate"] and x["consumed"] and x["withinCap"],
           lambda x: f"separatelyMeteredCharge {flags(x, 'shared', 'pays', 'metered', 'separate', 'consumed')} {1 if x['withinCap'] else 2} 1",
           "Separate charges must concern utilities consumed in the room, be outside rent and within the supplier charge. Shared rooms are excluded.")
    yield ("109", "uses charged",
           lambda x: {"resident_uses_services": x["uses"], "services_charged": x["charged"]},
           lambda x: x["uses"] and x["charged"],
           lambda x: "itemisedAccountDue " + flags(x, "charged", "uses"),
           "Compare the itemised account duty, which requires both a charge and actual use.")
    yield ("109A", "provider declared service impossible impracticable",
           lambda x: {"rooming_house_declared": x["declared"], "service_or_facility_available": x["service"],
                      "measurement_impossible": x["impossible"]},
           lambda x: x["provider"] and x["declared"] and x["service"] and (x["impossible"] or x["impracticable"]),
           lambda x: f"serviceChargeScope {flags(x, 'provider', 'declared', 'service')} {b(not (x['impossible'] or x['impracticable']))}",
           "The provider and service must qualify. Accurate measurement may be impossible or impracticable.")
    yield ("110", "residential",
           lambda x: {"resident_use_room_for_residential_purposes": x["residential"]},
           lambda x: x["residential"], lambda x: "residentialUseOnly " + flags(x, "residential"),
           "The supplied finding means the room is used only for residential purposes.")
    yield ("111", "shared own visitor",
           lambda x: {"illegal_purpose": x["own"] or x["visitor"], "shared_room": x["shared"]},
           lambda x: x["shared"] and (x["own"] or x["visitor"]),
           lambda x: f"{b(x['shared'])} && illegalPurposeUse true {b(x['own'])} false {b(x['visitor'])}",
           "Section 111(2) covers the resident's own use and permission to visitors in a shared room.")
    yield ("112", "additional restored consent violation existing",
           lambda x: {"additional_person_occupies_room": x["additional"], "room_capacity_reduced": x["restored"],
                      "consent_of_existing_resident": x["consent"]},
           lambda x: x["violation"] and x["existing"] and x["additional"] and not (x["restored"] or x["consent"]),
           lambda x: f"(rentExemption112 {b(x['violation'])} {b(x['existing'])} (if {b(x['additional'] and not (x['restored'] or x['consent']))} then .inside else .after)) == some true",
           "The additional occupation is the initiating event. Restoration or effective consent ends the period. Exact end dates are excluded.")
    yield ("113", "shared merely noPrivacy noPeace noUse",
           lambda x: {"shared_room": x["shared"], "no_interference_with_privacy": x["merely"] or x["noPrivacy"],
                      "no_interference_with_peace": x["merely"] or x["noPeace"], "no_interference_with_use": x["merely"] or x["noUse"]},
           lambda x: x["shared"] and x["merely"],
           lambda x: "sharingAloneExemption " + flags(x, "shared", "merely"),
           "Sharing alone is protected. Absence of other interference can also arise for reasons other than merely sharing.")
    yield ("114", "resident operatorResponsible noException",
           lambda x: {"resident_has_residency_right": x["resident"], "rooming_house_operator_not_responsible": not x["operatorResponsible"],
                      "no_exception_applies": x["noException"]},
           lambda x: x["resident"] and not x["operatorResponsible"],
           lambda x: f"{b(x['resident'])} && !(cleanDuringOccupation false {b(x['operatorResponsible'])})",
           "Compare the duty for one aspect of cleanliness. The Act excepts the operator's responsibility for that aspect.")
    yield ("114A", "prescribed interference reasonable",
           lambda x: {"safety_device_prescribed": x["prescribed"], "interference_occurred": x["interference"],
                      "reasonableness_of_action": x["reasonable"]},
           lambda x: x["prescribed"] and x["interference"] and not x["reasonable"],
           lambda x: f"safetyDeviceInterference {b(x['prescribed'])} false false {b(x['interference'])} {b(x['reasonable'])}",
           "Interference includes removal, deactivation or another interference with operation.")
    yield ("115", "consent refused unreasonable reasonable therapist accredited prescribed required",
           lambda x: {"consent_given": x["consent"], "modification_reasonable": x["reasonable"],
                      "assessment_by_therapist": x["therapist"]},
           lambda x: not x["consent"] and x["refused"] and x["unreasonable"] and x["reasonable"]
                     and (x["therapist"] or x["prescribed"]) and x["required"] and
                     ((x["therapist"] and x["accredited"]) or x["prescribed"]),
           lambda x: f"{b(not x['consent'] and x['refused'] and x['unreasonable'])} && unreasonableRefusalProhibited {b(x['reasonable'])} {b((x['therapist'] or x['prescribed']) and x['required'])} {b((x['therapist'] and x['accredited']) or x['prescribed'])}",
           "Refusal must be unreasonable and the required modification assessed by an accredited occupational therapist or prescribed practitioner.")
    yield ("117", "keeps consent",
           lambda x: {"resident_keeps_animal": x["keeps"], "rooming_house_operator_consent_given": x["consent"]},
           lambda x: x["keeps"] and not x["consent"],
           lambda x: "animalWithoutConsent " + flags(x, "keeps", "consent"),
           "The actor is a resident and the animal is kept on the rooming-house premises.")
    yield ("119", "exists valid applies",
           lambda x: {"house_rules_exist": x["exists"], "rules_made_in_accordance_with_act": x["valid"],
                      "rules_apply_to_resident": x["applies"]},
           lambda x: all(x.values()),
           lambda x: "houseRuleDuty " + flags(x, "exists", "valid", "applies"),
           "The supplied rule is made in accordance with the Act and applies to the resident.")


def cases():
    yield from service_cases()



UNBOUND = {
    "116": "The draft uses the notification and compensation duties as inputs, so it cannot independently test their trigger.",
    "118": "The draft uses key requirement and duty status as inputs, so it cannot independently establish the duty.",
}

SECTIONS = ("108", "109", "109A", "110", "111", "112", "113", "114", "114A", "115", "116", "117", "118", "119")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    draft = json.loads(DRAFT.read_text())
    pins = json.loads(PINS.read_text())
    config = draft["config"]
    for key in ("source_key", "version_id", "source_sha256"):
        if config[key] != pins[key]:
            raise ValueError(f"draft source differs from pin: {key}")
    if set(draft["drafts"]) != set(SECTIONS):
        raise ValueError("draft sections differ from the pinned scope")
    for section, item in draft["drafts"].items():
        if item["status"] != "unreviewed":
            continue
        candidate = item["candidate"]
        validate_boolean_formula(item["formula"], set(candidate["inputs"]))
        if (item["binding"]["section"] != section
                or item["lean"] != lean_candidate(candidate["name"], candidate["inputs"], item["formula"])
                or item["lean_check"]["exit_code"] != 0):
            raise ValueError(f"invalid saved candidate for section {section}")
    rows, assertions = [], []
    for section, names, bind, reference, lean, assumption in cases():
        item = draft["drafts"][section]
        if item["status"] != "unreviewed":
            rows.append({"section": section, "status": item["status"]})
            continue
        total = differences = 0
        examples = []
        for bits in product((False, True), repeat=len(names.split())):
            x = dict(zip(names.split(), bits, strict=True))
            inputs = bind(x)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ for section {section}")
            actual = evaluate_boolean_formula(item["formula"], inputs)
            expected = reference(x)
            total += 1
            if actual != expected:
                differences += 1
                if len(examples) < 8:
                    examples.append({"findings": x, "draft": actual, "reference": expected})
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append({"section": section, "status": "compared", "assignments": total,
                     "differences": differences, "examples": examples, "assumptions": assumption})
    for section, reason in UNBOUND.items():
        rows.append({"section": section, "status": "unbound", "reason": reason})
    if {r["section"] for r in rows} != set(SECTIONS):
        raise ValueError("missing section comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseServicesAndDuties\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Victoria.RoomingHouseServicesAndDuties\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
        for item in draft["drafts"].values():
            if item["status"] == "unreviewed":
                with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
                    file.write(item["lean"])
                    file.flush()
                    subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"draft_sha256": digest(DRAFT), "model_sha256": digest(MODEL),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "limits": "Finite comparisons under supplied findings do not establish legal fidelity. Drafts remain unreviewed.",
              "comparisons": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming services comparison report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} comparisons, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
