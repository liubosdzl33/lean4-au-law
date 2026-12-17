#!/usr/bin/env python3
"""Compare unreviewed local Judiciary Act drafts under explicit findings."""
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
MODEL = ROOT / "LeanAuLaw/Commonwealth/JudiciaryOriginalJurisdiction.lean"
SPEC = ROOT / "data/review_specs/judiciary_39b.json"
DIRECTORY = ROOT / "reports/candidates/judiciary_39b"
OUT = ROOT / "reports/judiciary_39b_comparisons.json"


def cases(section):
    b = lambda x: str(x).lower()
    if section == "1":
        for mandamus, prohibition, injunction in product((False, True), repeat=3):
            inputs = dict(jurisdiction_includes_writ_mandamus=mandamus,
                          jurisdiction_includes_writ_prohibition=prohibition,
                          jurisdiction_includes_injunction=injunction)
            yield inputs, mandamus or prohibition or injunction, (
                f"officerRoute {b(mandamus or prohibition or injunction)} true false")
    elif section == "1B":
        for proposed, decision in product((False, True), repeat=2):
            inputs = dict(prosecution_proposed_in_state_court=proposed,
                          decision_to_prosecute_by_commonwealth_officer=decision)
            yield inputs, proposed and decision, f"prosecutionExclusion {b(decision)} {b(proposed)} true"
    elif section == "1D":
        for writ, injunction, officer, related, before, commonwealth, state in product((False, True), repeat=7):
            if commonwealth and state:
                continue
            inputs = dict(application_for_writ_of_mandamus_or_prohibition=writ,
                          application_for_injunction=injunction, against_officer_of_commonwealth=officer,
                          related_criminal_justice_process_decision=related,
                          before_commencement_of_prosecution=before,
                          for_offence_against_commonwealth_law=commonwealth,
                          or_state_or_territory_law=state)
            expected = (writ or injunction) and officer and related and before and (commonwealth or state)
            expr = (f"priorApplication {b(before)} {b(related and (writ or injunction) and officer and (commonwealth or state))}")
            yield inputs, expected, expr


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    rows, assertions, usage = [], [], []
    for section, focus in (("1", "1"), ("1B", "1B"), ("1D", "1D")):
        path = DIRECTORY / f"{section}.json"
        d = json.loads(path.read_text())
        if (d["status"] != "unreviewed" or d["source"]["key"] != spec["source_key"]
                or d["source"]["version_id"] != spec["version_id"]
                or d["source"]["sha256"] != spec["source_sha256"]
                or d["provision_sha256"] != spec["provision_sha256"] or d["focus"] != focus):
            raise ValueError(f"source binding differs for {section}")
        c = d["candidate"]
        validate_boolean_formula(d["formula"], set(c["inputs"]))
        usage.extend(a["usage"] for a in d["attempts"] if a.get("usage"))
        if args.verify_lean:
            with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
                file.write(lean_candidate(c["name"], c["inputs"], d["formula"]))
                file.flush()
                subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
        count, differences, examples = 0, 0, []
        for inputs, expected, expr in cases(section):
            if set(inputs) != set(c["inputs"]):
                raise ValueError(f"input mapping differs for {section}")
            actual = evaluate_boolean_formula(d["formula"], inputs)
            count += 1
            if actual != expected:
                differences += 1
                if len(examples) < 4:
                    examples.append({"findings": inputs, "draft": actual, "reference": expected})
            assertions.append(f"example : {expr} = {str(expected).lower()} := by decide +kernel")
        rows.append({"focus": focus, "assignments": count, "differences": differences,
                     "examples": examples, "draft_sha256": sha256(path.read_bytes()).hexdigest()})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.JudiciaryOriginalJurisdiction\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Commonwealth.JudiciaryOriginalJurisdiction\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL), "spec_sha256": digest(SPEC),
              "comparisons": rows, "local_usage": {"model": "qwen3:8b", "attempts": len(usage),
              **{k: round(sum(u.get(k, 0) or 0 for u in usage), 2)
                 for k in ("prompt_tokens", "generated_tokens", "elapsed_ms")}},
              "assumptions": [
                  "Subsection 1 assumes a qualifying officer and no exclusions. Each writ is an alternative.",
                  "Subsection 1B assumes a qualifying writ against the officer concerning the prosecution decision; state includes territory.",
                  "Subsection 1D treats the specified writs as alternatives and one offence as belonging to one jurisdiction.",
                  "Draft differences do not establish a statutory conflict. Drafts remain unreviewed."]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("section 39B comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} drafts, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
