#!/usr/bin/env python3
"""Compare selected local operator drafts with explicit Lean screens."""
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
DRAFT = ROOT / "reports/vic_rooming_operator_drafts.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseOperatorDuties.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_operator_comparisons.json"
SECTIONS = ("120AA", "120AAB", "120", "120A", "121")
UNBOUND = {
    "120": "The draft mixes the repair trigger and performance of duties and omits whether substitutes are necessary.",
    "120A": "The draft inputs describe provision of items, without their compliance with applicable standards.",
    "121": "The draft does not distinguish the facilities requiring 24-hour access from those requiring reasonable-hours access.",
}


def b(value):
    return "true" if value else "false"


def cases():
    yield ("120AA", "faultNotified notResidentCause",
           lambda x: {"resident_notified_fault": x["faultNotified"],
                      "fault_not_resident_cause": x["notResidentCause"]},
           lambda x: x["faultNotified"] and x["notResidentCause"],
           lambda x: f"operatorExcessLiability true true {b(x['faultNotified'])} {b(not x['notResidentCause'])} false",
           "Assumes a qualifying charge, timely charge notification and no service-provider property fault. Fault notification is timely.")
    yield ("120AAB", "operator resident",
           lambda x: {"rooming_house_operator": x["operator"], "resident": x["resident"]},
           lambda x: x["operator"] or x["resident"],
           lambda x: f"tribunalApplicationAllowed {b(x['operator'])} {b(x['resident'])}",
           "The inputs describe the applicant's roles in the rooming house.")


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
            file.write("import LeanAuLaw.Victoria.RoomingHouseOperatorDuties\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Victoria.RoomingHouseOperatorDuties\n")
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
            raise ValueError("rooming operator comparison report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} comparisons, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
