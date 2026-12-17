#!/usr/bin/env python3
"""Compare two unreviewed local drafts with the Fair Work choice model."""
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
SPEC = ROOT / "data/review_specs/fair_casual_choice.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CasualEmployeeChoice.lean"
DRAFTS = ROOT / "reports/candidates/fair_casual_choice"
OUT = ROOT / "reports/fair_casual_choice_comparisons.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    spec = json.loads(SPEC.read_text())
    rows, assertions, usage = [], [], []
    for section in ("66AAC", "66AAD"):
        path = DRAFTS / f"{section}.json"
        draft = json.loads(path.read_text())
        if (draft["status"] != "unreviewed" or draft["provision"] != section
                or draft["source"]["key"] != spec["source_key"]
                or draft["source"]["version_id"] != spec["version_id"]
                or draft["source"]["sha256"] != spec["source_sha256"]
                or draft["provision_sha256"] != spec["provisions"][section]["text_sha256"]):
            raise ValueError(f"draft source binding differs: {section}")
        usage.extend(a["usage"] for a in draft["attempts"] if a.get("usage"))
        candidate = draft["candidate"]
        validate_boolean_formula(draft["formula"], set(candidate["inputs"]))
        if args.verify_lean:
            with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
                file.write(lean_candidate(candidate["name"], candidate["inputs"], draft["formula"]))
                file.flush()
                subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
        if section == "66AAC":
            assumption = ("The recruitment input means acceptance would comply with the legally required "
                          "process. Still-casual status is a separate finding.")
            cases = []
            for still, operational, complies in product((False, True), repeat=3):
                inputs = {"fair_and_reasonable_operational_grounds": operational,
                          "comply_with_recruitment_selection_process": complies}
                expected = still or operational or not complies
                expr = f"permittedRefusalGround {str(still).lower()} {str(operational).lower()} {str(not complies).lower()}"
                cases.append(({"still_casual": still, **inputs}, inputs, expected, expr))
        else:
            assumption = ("A response has been given. An agreement may specify a different day. "
                          "The pay-period input is true only when the specified day is the first full pay period start after response.")
            cases = []
            for response, first, specified, agreed in product((0, 1, 7), (0, 1, 7), (0, 1, 7), (None, 0, 1, 7)):
                inputs = {"response_given": True, "pay_period_starts_after": specified == first and response < first,
                          "agreement_reached": agreed is not None}
                expected = specified == agreed if agreed is not None else specified == first and response < first
                option = "none" if agreed is None else f"(some {agreed})"
                expr = f"effectiveDayPermitted {response} {first} {specified} {option}"
                cases.append(({"response": response, "first": first, "specified": specified, "agreed": agreed},
                              inputs, expected, expr))
        differences, examples = 0, []
        for findings, inputs, expected, expression in cases:
            if set(inputs) != set(candidate["inputs"]):
                raise ValueError(f"candidate input mapping differs: {section}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append({"findings": findings, "draft": actual, "reference": expected})
            assertions.append(f"example : {expression} = {str(expected).lower()} := by decide +kernel")
        rows.append({"section": section, "assignments": len(cases), "differences": differences,
                     "examples": examples, "assumptions": assumption,
                     "draft_sha256": sha256(path.read_bytes()).hexdigest()})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.CasualEmployeeChoice\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Commonwealth.CasualEmployeeChoice\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    failures = []
    for name in ("66AAB.failure.json", "66AAB.retry.failure.json"):
        path = DRAFTS / name
        failure = json.loads(path.read_text())
        if (failure["status"] != "failed_validation" or failure["source_key"] != spec["source_key"]
                or failure["source_sha256"] != spec["source_sha256"]):
            raise ValueError("notification failure source binding differs")
        usage.extend(a["usage"] for a in failure["attempts"] if a.get("usage"))
        failures.append({"file": name, "sha256": sha256(path.read_bytes()).hexdigest(),
                         "attempts": len(failure["attempts"])})
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "spec_sha256": sha256(SPEC.read_bytes()).hexdigest(), "comparisons": rows,
              "unbound": {"66AAB": {"reason": "All five attempts failed validation.", "failures": failures}},
              "local_usage": {"model": "qwen3:8b", "attempts": len(usage),
                              **{key: round(sum(u.get(key, 0) or 0 for u in usage), 2)
                                 for key in ("prompt_tokens", "generated_tokens", "elapsed_ms")}},
              "limits": "Differences concern draft encodings under supplied mappings. Drafts remain unreviewed."}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} mapped drafts, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
