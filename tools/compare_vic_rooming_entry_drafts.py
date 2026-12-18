#!/usr/bin/env python3
"""Compare local Victorian rooming-house entry drafts with scoped Lean screens."""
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
DRAFT = ROOT / "reports/vic_rooming_entry_drafts.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseEntry.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_entry_comparisons.json"
SECTIONS = ("136", "137", "138", "139", "140", "141", "142", "142A")


def b(v):
    return "true" if v else "false"

def consent_entry(agrees):
    empty = "⟨false, false, false, false, false, false, false, false⟩"
    facts = ("⟨true, false, " + b(agrees) +
             ", false, false, false, false, false, false, false, false, false, false, " + empty + "⟩")
    return f"agreedEntry ({facts} : EntryFacts)"


def cases():
    yield ("136", ("agrees",), lambda x: dict(resident_agrees=x["agrees"]),
           lambda x: x["agrees"], lambda x: consent_entry(x["agrees"]),
           "Assume a single resident, agreement when entry is sought, and an authorised actor. Compare the consent route only.")
    yield ("137", ("inspection", "interval"),
           lambda x: dict(inspection_required=x["inspection"], entry_for_inspection_not_made_in_last_4_weeks=x["interval"]),
           lambda x: all(x.values()),
           lambda x: "groundE (⟨false, false, false, false, false, false, " +
                     b(x["inspection"]) + ", " + b(x["interval"]) + "⟩ : Grounds)",
           "Assume the interval finding concerns entry for the inspection purpose.")
    yield ("138", ("consent",), lambda x: dict(resident_consent_given=x["consent"]),
           lambda x: x["consent"], lambda x: f"mannerCompliant true false {b(x['consent'])}",
           "Assume reasonable manner and a stay beyond the necessary duration.")
    yield ("139", ("written", "reason", "personal", "time"),
           lambda x: dict(notice_in_writing=x["written"], reason_stated=x["reason"],
                          notice_delivered_personally=x["personal"], delivery_time_valid=x["time"]),
           lambda x: all(x.values()),
           lambda x: f"noticeForm {b(x['written'])} {b(x['reason'])} false {b(x['personal'])} {b(x['time'])}",
           "Compare personal delivery only. The time finding refers to the 8 a.m. to 6 p.m. window.")
    yield ("140", ("right", "allowed"),
           lambda x: dict(duty_provision=True, right_of_entry=x["right"], entry_allowed=x["allowed"]),
           lambda x: all(x.values()),
           lambda x: f"dutyToPermit ({b(x['right'])} && {b(x['allowed'])})",
           "Assume section 140 applies to the resident. Entry allowed means compliance with the Division.")
    yield ("141", ("notice", "damage", "entry", "goods"),
           lambda x: dict(notice_given=x["notice"], damage_occurred=x["damage"],
                          entry_under_section_136=x["entry"], goods_in_room=x["goods"]),
           lambda x: x["damage"] and x["entry"] and x["goods"],
           lambda x: f"compensationApplicationPermitted true {b(x['entry'])} {b(x['damage'] and x['goods'])}",
           "Assume a resident applicant and damage to goods rather than loss. The section does not require prior notice of damage.")
    yield ("142", ("right", "failed", "resident"),
           lambda x: dict(right_of_entry_exercised=x["right"], compliance_failed=x["failed"],
                          resident_has_right_to_apply=x["resident"]),
           lambda x: all(x.values()),
           lambda x: f"restraintApplicationPermitted {b(x['resident'])} {b(x['right'])} {b(x['failed'])}",
           "Assume the operator or agent exercised the right. This compares application eligibility only.")


UNBOUND = {"142A": "The draft's entry without authorisation does not identify compliance with the Division or the operator or agent."}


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
            file.write("import LeanAuLaw.Victoria.RoomingHouseEntry\n"
                       "open LeanAuLaw.Victoria.RoomingHouseEntry\nset_option maxHeartbeats 4000000\n")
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
            raise ValueError("rooming entry comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} section records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
