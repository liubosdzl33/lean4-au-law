#!/usr/bin/env python3
"""Compare local administrative judicial review drafts with selected reviewed Lean gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_administrative_judicial_review import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_administrative_judicial_review import PINS, MODEL

OUTPUT = ROOT / "reports/administrative_judicial_review_comparisons.json"
ASSUMPTIONS = {
    "5(3)": "The findings concern the same decision and statutory matter.",
    "7(2)": "The supplied duty, period and failure concern the same decision.",
    "13(5)": "The written-terms route includes furnishing the document to the requester.",
    "13A(2)": "The information is within section 13A(1) and omission would make the statement false or misleading.",
}


def digest(data):
    return sha256(data).hexdigest()


def boolean(value):
    return str(value).lower()


def compare():
    data, pins = json.loads(DRAFTS.read_text()), json.loads(PINS.read_text())
    if tuple(data["config"][k] for k in ("source_key", "version_id", "source_sha256")) != tuple(
            pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("draft source identity differs")
    results, assertions = [], []
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    for key, (_, _, _, names) in JOBS.items():
        draft = data["drafts"][key]
        for attempt in draft["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            usage["attempts_without_usage"] += int(u is None)
            for field in ("prompt_tokens", "generated_tokens"):
                usage[field] += (u or {}).get(field) or 0
        if draft["status"] != "unreviewed":
            results.append(dict(section=key, status="no valid draft", assumptions=ASSUMPTIONS[key],
                                cases=0, disagreements=None, witnesses=[]))
            continue
        candidate, formula = draft["candidate"], draft["formula"]
        if set(candidate["inputs"]) != set(names):
            raise ValueError(f"input mapping differs: {key}")
        validate_boolean_formula(formula, set(names))
        if lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
            raise ValueError(f"saved Lean draft differs: {key}")
        witnesses, count, excluded, raw_disagreements = [], 0, 0, 0
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            args = " ".join(map(boolean, bits))
            if key == "5(3)":
                expected = (bits[0] and bits[1]) or (bits[2] and bits[3])
                expr = f"noEvidenceGround {args}"
            elif key == "7(2)":
                expected = all(bits)
                expr = f"expiredPeriodRoute7 {args}"
            elif key == "13(5)":
                expected = not (bits[1] if bits[0] else bits[2])
                expr = f"mayRefuseLate13 {args}"
            else:
                expected = all(bits)
                expr = f"statementNotRequired13A {args}"
            assertions.append(f"example : {expr} = {boolean(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            if actual != expected:
                raw_disagreements += 1
            count += 1
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=key, status="compared", assumptions=ASSUMPTIONS[key],
                            cases=count, disagreements=len(witnesses), excluded_cases=excluded,
                            unrestricted_disagreements=raw_disagreements, witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.AdministrativeJudicialReview\n"
            "open LeanAuLaw.Commonwealth.AdministrativeJudicialReview\n"
            "set_option autoImplicit false\n" + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=results,
                  limits="Disagreements concern candidate encodings under supplied findings.")
    return report, lean, data


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "AdministrativeJudicialReviewComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        for draft in drafts["drafts"].values():
            if draft["status"] == "unreviewed":
                check = check_lean(draft["lean"])
                if check["exit_code"]:
                    raise ValueError(check["output"])
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} AdministrativeJudicialReview draft outcomes")


if __name__ == "__main__":
    main()
