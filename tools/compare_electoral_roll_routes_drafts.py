#!/usr/bin/env python3
"""Compare local roll-route drafts with selected Lean gates."""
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
from tools.draft_electoral_roll_routes import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_electoral_roll_routes import PINS, MODEL

OUTPUT = ROOT / "reports/electoral_roll_routes_comparisons.json"
ASSUMPTIONS = {
    "96(1)": "The two grounds each mean the person lacks entitlement because of that ground.",
    "96(4)": "The timing and division findings refer to the same election. The effect is deferral, not refusal.",
    "98AA(2)": "Each evidence input already includes the document, holder, or attestation conditions in the relevant paragraph.",
}


def digest(data):
    return sha256(data).hexdigest()


def boolean(b):
    return str(b).lower()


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
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            raise ValueError(f"draft requires a new input mapping: {key}")
        candidate, formula = draft["candidate"], draft["formula"]
        validate_boolean_formula(formula, set(names))
        if lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
            raise ValueError(f"saved Lean draft differs: {key}")
        witnesses, count = [], 0
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            if key == "96(1)":
                expected = bits[0] and (bits[1] or bits[2])
                expr = "itinerantRoute96 " + " ".join(map(boolean, bits))
            elif key == "96(4)":
                expected = all(bits)
                expr = "deferRollAddition " + " ".join(map(boolean, bits))
            else:
                expected = any(bits)
                a, b, c, d = bits
                expr = "identityEvidence98AA " + " ".join(map(boolean, (a, True, b, True, c, True, d)))
            assertions.append(f"example : {expr} = {boolean(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            count += 1
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=key, assumptions=ASSUMPTIONS[key], cases=count,
                            disagreements=len(witnesses), witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.ElectoralRollRoutes\n"
            "open LeanAuLaw.Commonwealth.ElectoralRollRoutes\n" + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=results,
                  limits="Disagreements concern candidate encodings under supplied findings.")
    return report, lean, data


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "RollComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        for draft in drafts["drafts"].values():
            check = check_lean(draft["lean"])
            if check["exit_code"]:
                raise ValueError(check["output"])
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} roll-route draft comparisons")


if __name__ == "__main__":
    main()
