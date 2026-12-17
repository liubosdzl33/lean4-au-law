#!/usr/bin/env python3
"""Compare local sentencing drafts under explicit qualifying findings."""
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
DIRECTORY = ROOT / "reports/candidates/crimes_sentencing"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FederalSentencing.lean"
OUT = ROOT / "reports/crimes_sentencing_comparisons.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, assertions, usage = [], [], []
    specs = {s: json.loads((ROOT / f"data/review_specs/crimes_sentencing_{s}.json").read_text())
             for s in ("16A", "16B", "16C")}
    b = lambda x: str(x).lower()
    for section in ("16B", "16C"):
        path = DIRECTORY / f"{section}.json"
        draft = json.loads(path.read_text())
        spec = specs[section]
        if (draft["status"] != "unreviewed" or draft["source"]["key"] != spec["source_key"]
                or draft["source"]["version_id"] != spec["version_id"]
                or draft["source"]["sha256"] != spec["source_sha256"]
                or draft["provision_sha256"] != spec["provision_sha256"]):
            raise ValueError(f"source binding differs: {section}")
        candidate = draft["candidate"]
        validate_boolean_formula(draft["formula"], set(candidate["inputs"]))
        usage.extend(a["usage"] for a in draft["attempts"] if a.get("usage"))
        if args.verify_lean:
            with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
                file.write(lean_candidate(candidate["name"], candidate["inputs"], draft["formula"]))
                file.flush()
                subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
        if section == "16B":
            cases = [({"sentence_already_imposed": a, "sentence_liability_revoked_parole": c},
                      a or c, f"existingSentenceRelevant {b(a)} {b(c)}")
                     for a, c in product((False, True), repeat=2)]
        else:
            cases = [({"financial_circumstances_reviewed": c}, c,
                      f"financialConsiderationCompliant true true {b(c)}") for c in (False, True)]
        differences, examples = 0, []
        for inputs, expected, expr in cases:
            if set(inputs) != set(candidate["inputs"]):
                raise ValueError(f"input mapping differs: {section}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
            if actual != expected:
                differences += 1
                examples.append({"findings": inputs, "draft": actual, "reference": expected})
            assertions.append(f"example : {expr} = {b(expected)} := by decide +kernel")
        rows.append({"section": section, "assignments": len(cases), "differences": differences,
                     "examples": examples, "draft_sha256": sha256(path.read_bytes()).hexdigest()})
    retry_path = DIRECTORY / "16A.retry.json"
    retry = json.loads(retry_path.read_text())
    spec = specs["16A"]
    if (retry["status"] != "unreviewed" or retry["source"]["key"] != spec["source_key"]
            or retry["source"]["version_id"] != spec["version_id"]
            or retry["source"]["sha256"] != spec["source_sha256"]
            or retry["provision_sha256"] != spec["provision_sha256"] or retry["focus"] != "2A"):
        raise ValueError("16A retry source binding differs")
    candidate = retry["candidate"]
    validate_boolean_formula(retry["formula"], set(candidate["inputs"]))
    usage.extend(a["usage"] for a in retry["attempts"] if a.get("usage"))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write(lean_candidate(candidate["name"], candidate["inputs"], retry["formula"]))
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    purposes = ("excuse", "justify", "authorise", "require", "lessen", "aggravate")
    names = ("excusing", "justifying", "authorising", "requiring", "lessening", "aggravating")
    differences, examples = 0, []
    for values in product((False, True), repeat=len(names)):
        inputs = dict(zip(names, values, strict=True))
        if set(inputs) != set(candidate["inputs"]):
            raise ValueError("16A retry input mapping differs")
        actual = evaluate_boolean_formula(retry["formula"], inputs)
        expected = any(values)
        purpose = next((p for p, flag in zip(purposes, values) if flag), "other")
        expr = f"culturalReasonBarred true false false true .{purpose}"
        assertions.append(f"example : {expr} = {b(expected)} := by decide +kernel")
        if actual != expected:
            differences += 1
            if len(examples) < 4:
                examples.append({"findings": inputs, "draft": actual, "reference": expected})
    rows.append({"section": "16A(2A) retry", "assignments": 64, "differences": differences,
                 "examples": examples, "draft_sha256": sha256(retry_path.read_bytes()).hexdigest()})
    failure_path = DIRECTORY / "16A.failure.json"
    failure = json.loads(failure_path.read_text())
    if (failure["status"] != "failed_validation" or failure["source_key"] != specs["16A"]["source_key"]
            or failure["source_sha256"] != specs["16A"]["source_sha256"]):
        raise ValueError("16A failure binding differs")
    usage.extend(a["usage"] for a in failure["attempts"] if a.get("usage"))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.FederalSentencing\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Commonwealth.FederalSentencing\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "spec_sha256": {s: specs[s]["provision_sha256"] for s in specs},
              "comparisons": rows, "failed_initial_draft": {"16A": {"attempts": len(failure["attempts"]),
                  "sha256": sha256(failure_path.read_bytes()).hexdigest(), "reason": "Draft validation failed."}},
              "local_usage": {"model": "qwen3:8b", "attempts": len(usage),
                  **{k: round(sum(u.get(k, 0) or 0 for u in usage), 2)
                     for k in ("prompt_tokens", "generated_tokens", "elapsed_ms")}},
              "assumptions": [
                  "For 16B, the imposed sentence is unserved and for a qualifying other offence. Revocation liability is under a qualifying law.",
                  "For 16C, a federal fine is contemplated and financial circumstances are ascertainable.",
                  "For 16A(2A), assume cultural practice under subsection 1 or 2, outside paragraph ma and subsection 2AA. Any listed purpose suffices.",
                  "Drafts remain unreviewed. Differences do not establish a statutory conflict."]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("sentencing draft comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} mapped drafts, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
