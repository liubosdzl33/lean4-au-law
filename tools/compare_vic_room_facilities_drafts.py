#!/usr/bin/env python3
"""Compare local facility proposals with explicitly scoped Lean screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/vic_room_facilities_drafts.json"
PINS = ROOT / "data/vic_room_facilities_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseFacilities.lean"
OUT = ROOT / "reports/vic_room_facilities_comparisons.json"


def b(value):
    return str(value).lower()


def cases():
    yield ("11", ("bolt", "secure", "qualified", "unreasonable", "latch"),
           lambda x: dict(date_after_26_feb_2024=True, door_fitted_with_bolt_or_catch=x["bolt"],
                          bolt_or_catch_can_be_secured_without_key=x["secure"],
                          bolt_or_catch_installed_by_qualified_person=x["qualified"],
                          unreasonable_to_install_bolt_or_catch=x["unreasonable"],
                          privacy_latch_can_be_secured_without_key=x["latch"]),
           lambda x: (x["bolt"] and x["secure"] and x["qualified"]) or (x["unreasonable"] and x["latch"]),
           lambda x: "((bathroomCompliant 20240226 (⟨true, " + ", ".join(map(b, (
               x["latch"], x["bolt"], x["secure"], x["qualified"], False, x["unreasonable"],
               False, False))) + ", 0, false, false⟩ : BathroomFacts)) == some true)",
           "Assume a shared door from 26 February 2024, no cabin hook and no shower. The latch finding includes secure inside operation.")
    yield ("13", ("chairs", "tables", "large", "outsideFood"),
           lambda x: dict(chairs_equal_to_residents=x["chairs"], tables_accommodate_chairs=x["tables"],
                          benchtop_large_enough=x["large"], benchtop_not_in_food_area=x["outsideFood"]),
           lambda x: all(x.values()),
           lambda x: f"diningCompliant 1 {1 if x['chairs'] else 0} ({b(x['tables'])} && {b(x['large'])} && {b(x['outsideFood'])})",
           "Assume the table is a benchtop, and a false chair finding means a shortfall rather than surplus.")


UNBOUND = {
    "12": "The draft represents resident counts as Boolean values and omits the other kitchen facilities and capacity thresholds.",
    "14": "The draft uses notice as its only input. The regulation specifies laundry facilities and capacity.",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    draft, pins = json.loads(DRAFT.read_text()), json.loads(PINS.read_text())
    for key in ("source_key", "version_id", "source_sha256"):
        if draft["config"][key] != pins[key]:
            raise ValueError(f"source differs: {key}")
    if set(draft["drafts"]) != {"11", "12", "13", "14"}:
        raise ValueError("draft scope differs")
    for section, item in draft["drafts"].items():
        if item["status"] == "unreviewed":
            c = item["candidate"]
            validate_boolean_formula(item["formula"], set(c["inputs"]))
            if (item["binding"]["section"] != section or item["lean_check"]["exit_code"] != 0 or
                    item["lean"] != lean_candidate(c["name"], c["inputs"], item["formula"])):
                raise ValueError(f"invalid candidate: {section}")
    rows = [dict(section=s, status="unbound", reason=r) for s, r in UNBOUND.items()]
    assertions = []
    for section, names, bind, reference, lean, assumption in cases():
        item = draft["drafts"][section]
        if item["status"] != "unreviewed":
            rows.append(dict(section=section, status=item["status"]))
            continue
        examples, total = [], 0
        for bits in product((False, True), repeat=len(names)):
            x = dict(zip(names, bits, strict=True))
            inputs = bind(x)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {section}")
            actual, expected = evaluate_boolean_formula(item["formula"], inputs), reference(x)
            total += 1
            if actual != expected:
                examples.append(dict(findings=x, draft=actual, reference=expected))
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append(dict(section=section, status="compared", assignments=total, differences=len(examples),
                         examples=examples, assumptions=assumption))
    if len(rows) != 4 or {r["section"] for r in rows} != {"11", "12", "13", "14"}:
        raise ValueError("missing comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseFacilities\n"
                       "open LeanAuLaw.Victoria.RoomingHouseFacilities\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(draft_sha256=digest(DRAFT), model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  limits="Unreviewed drafts and finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=sorted(rows, key=lambda r: int(r["section"])))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("facility comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} regulation records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
