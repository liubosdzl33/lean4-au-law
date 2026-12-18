#!/usr/bin/env python3
"""Compare local rooming-house drafts with selected Lean screens."""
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
DRAFT = ROOT / "reports/vic_rooming_information_drafts.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRulesAndInformation.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_information_comparisons.json"
SECTIONS = ("124", "125", "126", "127", "128")


def b(value):
    return "true" if value else "false"


def cases():
    yield ("125", ("changed", "timely"),
           lambda x: {"change_in_information": x["changed"], "before_end_of_7_days": x["timely"]},
           lambda x: x["changed"] and x["timely"],
           lambda x: f"(true && changeNotice true true 0 {7 if x['timely'] else 8})" if x["changed"] else "false",
           "Compare a changed-information notice with written content supplied. Timely means within seven days.")
    yield ("126", ("use", "facilities", "rooms"),
           lambda x: {"use_and_enjoyment_of_facilities": x["use"] and x["facilities"], "rooms": x["rooms"]},
           lambda x: x["use"] and (x["facilities"] or x["rooms"]),
           lambda x: f"houseRuleSubject {b(x['use'])} {b(x['facilities'] or x['rooms'])}",
           "Treat use or enjoyment of either facilities or rooms as within the subject matter. The draft combines facilities and rooms.")
    yield ("127", ("notice", "sevenDays"),
           lambda x: {"notice_given": x["notice"], "days_elapsing": x["sevenDays"]},
           lambda x: x["notice"] and x["sevenDays"],
           lambda x: f"proposedRuleChangeNotice {b(x['notice'])} true 0 {7 if x['sevenDays'] else 6}",
           "Assume notice is written and describes the proposed change. The elapsed-days input means at least seven days.")
    yield ("128", ("finding",),
           lambda x: {"rule_unreasonable": x["finding"]},
           lambda x: x["finding"],
           lambda x: f"tribunalMayDeclareInvalid {b(x['finding'])}",
           "Assume unreasonableness is the Tribunal's assessment. The output denotes power, not an automatic declaration.")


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
    rows = [{"section": "124", "status": "unbound",
             "reason": "The draft does not express the delivery deadline, approved statement or house-rules copy."}]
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
            actual = evaluate_boolean_formula(item["formula"], inputs)
            expected = reference(x)
            total += 1
            if actual != expected:
                differences += 1
                examples.append({"findings": x, "draft": actual, "reference": expected})
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append({"section": section, "status": "compared", "assignments": total,
                     "differences": differences, "examples": examples, "assumptions": assumption})
    if {r["section"] for r in rows} != set(SECTIONS):
        raise ValueError("missing comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRulesAndInformation\n"
                       "open LeanAuLaw.Victoria.RoomingHouseRulesAndInformation\n"
                       "set_option maxHeartbeats 4000000\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"draft_sha256": digest(DRAFT), "model_sha256": digest(MODEL),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "limits": "Finite comparisons under supplied findings do not establish legal fidelity. Drafts remain unreviewed.",
              "comparisons": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming information comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} section records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
