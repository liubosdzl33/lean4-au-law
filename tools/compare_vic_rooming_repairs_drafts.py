#!/usr/bin/env python3
"""Compare local Victorian rooming-house repair drafts under explicit assumptions."""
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
DRAFT = ROOT / "reports/vic_rooming_repairs_drafts.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRepairs.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_repairs_comparisons.json"
SECTIONS = ("129", "130", "131", "131A", "132", "133", "134", "135")


def b(value):
    return "true" if value else "false"


def cases():
    yield ("129", ("steps", "unable", "noDanger", "otherFacilities"),
           lambda x: dict(steps_taken_to_arrange_repairs=x["steps"], unable_to_get_repairs=x["unable"],
                          no_immediate_danger=x["noDanger"], able_to_use_other_facilities=x["otherFacilities"]),
           lambda x: x["steps"] and x["unable"] and (not x["noDanger"] or not x["otherFacilities"]),
           lambda x: f"selfRepairPermitted true (urgentSectionApplies false {b(not x['noDanger'])} {b(x['otherFacilities'])}) {b(x['steps'])} {b(x['unable'])}",
           "Assume urgent repairs, no resident-supplied item, and steps reasonably taken for immediate repair.")
    yield ("130", ("cost", "above", "refusal"),
           lambda x: dict(resident_cannot_meet_cost=x["cost"], repairs_cost_more_than_prescribed_amount=x["above"],
                          operator_refuses_to_pay=x["refusal"]),
           lambda x: any(x.values()),
           lambda x: "urgentApplicationPermitted true " + " ".join(map(b, x.values())),
           "Assume the repairs are urgent. The three statutory grounds are alternatives.")
    yield ("131", ("notice", "outstandingAfterPeriod"),
           lambda x: dict(notice_given=x["notice"], repairs_not_carried_out_in_14_days=x["outstandingAfterPeriod"]),
           lambda x: all(x.values()),
           lambda x: f"directorApplicationPermitted true {b(x['notice'])} {b(x['outstandingAfterPeriod'])} true",
           "Assume non-urgent repairs, no s 135 exclusion, and the combined input means the period expired without repair.")
    yield ("131A", ("appropriate", "breach", "failure"),
           lambda x: dict(director_considers_appropriate=x["appropriate"], rooming_house_operator_breach=x["breach"],
                          rooming_house_operator_compliance_failure=x["failure"]),
           lambda x: x["appropriate"] and (x["breach"] or x["failure"]),
           lambda x: f"directorOwnInvestigationPermitted true {b(x['appropriate'])} {b(x['breach'] or x['failure'])}",
           "Assume s 135 does not exclude the remedy. Breach concerns repair duties and failure concerns prescribed standards.")
    yield ("133", ("breach",),
           lambda x: dict(breach_of_duty_to_maintain=x["breach"]),
           lambda x: x["breach"],
           lambda x: f"repairOrderPermitted true {b(x['breach'])}",
           "Assume s 135 does not apply and breach means the Tribunal is satisfied of the breach. The output is a power.")
    yield ("135", ("misuse", "negligence", "visitor"),
           lambda x: dict(damage_caused_by_misuse=x["misuse"], damage_caused_by_negligence=x["negligence"],
                          damage_caused_by_visitor=x["visitor"]),
           lambda x: x["misuse"] or x["negligence"],
           lambda x: f"(!repairRemediesApply {b((x['misuse'] or x['negligence']) and not x['visitor'])} {b((x['misuse'] or x['negligence']) and x['visitor'])})",
           "Assume the actor is the resident or visitor. The visitor input selects the actor, and the other inputs describe the cause.")


UNBOUND = {
    "132": "The draft omits the 14-day period and whether the application seeks compliance with the report.",
    "134": "The draft does not distinguish demonstrated hardship from hardship and uses a conjunction for the hardship conditions.",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    draft, pins = json.loads(DRAFT.read_text()), json.loads(PINS.read_text())
    for key in ("source_key", "version_id", "source_sha256"):
        if draft["config"][key] != pins[key]:
            raise ValueError(f"draft source differs: {key}")
    if set(draft["drafts"]) != set(SECTIONS):
        raise ValueError("draft section scope differs")
    for section, item in draft["drafts"].items():
        if item["status"] == "unreviewed":
            c = item["candidate"]
            validate_boolean_formula(item["formula"], set(c["inputs"]))
            if (item["binding"]["section"] != section or item["lean_check"]["exit_code"] != 0 or
                item["lean"] != lean_candidate(c["name"], c["inputs"], item["formula"])):
                raise ValueError(f"invalid candidate: {section}")
    rows = [{"section": s, "status": "unbound", "reason": r} for s, r in UNBOUND.items()]
    assertions = []
    for section, names, bind, reference, lean, assumption in cases():
        item = draft["drafts"][section]
        if item["status"] != "unreviewed":
            rows.append({"section": section, "status": item["status"]})
            continue
        total, differences, examples = 0, 0, []
        for bits in product((False, True), repeat=len(names)):
            x = dict(zip(names, bits, strict=True))
            inputs = bind(x)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {section}")
            actual, expected = evaluate_boolean_formula(item["formula"], inputs), reference(x)
            total += 1
            if actual != expected:
                differences += 1
                examples.append({"findings": x, "draft": actual, "reference": expected})
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append({"section": section, "status": "compared", "assignments": total,
                     "differences": differences, "examples": examples, "assumptions": assumption})
    if len(rows) != len(SECTIONS) or {r["section"] for r in rows} != set(SECTIONS):
        raise ValueError("missing comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRepairs\n"
                       "open LeanAuLaw.Victoria.RoomingHouseRepairs\nset_option maxHeartbeats 4000000\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"draft_sha256": digest(DRAFT), "model_sha256": digest(MODEL),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "limits": "Finite comparisons use supplied findings. Drafts remain unreviewed and do not establish legal fidelity.",
              "comparisons": sorted(rows, key=lambda row: SECTIONS.index(row["section"]))}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming repair comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} section records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
