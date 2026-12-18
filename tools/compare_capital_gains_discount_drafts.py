#!/usr/bin/env python3
"""Compare local CGT discount drafts with selected Lean gates."""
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
from tools.draft_capital_gains_discount import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_capital_gains_discount import PINS, MODEL

OUTPUT = ROOT / "reports/capital_gains_discount_comparisons.json"
ASSUMPTIONS = {
    "115-5": "A capital gain is supplied and separate exclusions are absent.",
    "115-40": "The agreement period is assessed from acquisition of the asset.",
    "115-45(2)": "The three conditions and section 115-50 protection are supplied findings.",
    "115-25(2A)": "The CGT event is K9 and the period concerns the partnership agreement.",
}


def digest(data):
    return sha256(data).hexdigest()


def compare():
    data, pins = json.loads(DRAFTS.read_text()), json.loads(PINS.read_text())
    if any(data["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("draft source identity differs")
    results, assertions = [], []
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    lit = lambda value: str(value).lower()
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
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            args = " ".join(map(lit, bits))
            if key == "115-5":
                a, b, c, d = bits
                expected = all(bits)
                expr = (f"discountEligible ⟨true, (if {lit(a)} then .individual else .other), "
                        f"{lit(b)}, {lit(c)}, {lit(d)}, false, false, false, false⟩")
            elif key == "115-40":
                expected = all(bits)
                expr = f"exclusion11540 {args}"
            elif key == "115-45(2)":
                expected = bits[0] and not bits[1]
                expr = f"exclusion11545 {args}"
            else:
                expected = bits[0]
                expr = f"holdingRequirement11525 .k9 false {args}"
            assertions.append(f"example : {expr} = {lit(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=key, status="compared", assumptions=ASSUMPTIONS[key],
                            cases=2 ** len(names), disagreements=len(witnesses), witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.CapitalGainsDiscount\nopen LeanAuLaw.Commonwealth.CapitalGainsDiscount\n"
            "set_option autoImplicit false\n" + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=results,
                  limits="Draft disagreements concern selected encodings under supplied findings.")
    return report, lean, data


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "CapitalGainsDiscountComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        for draft in drafts["drafts"].values():
            if draft["status"] == "unreviewed" and check_lean(draft["lean"])["exit_code"]:
                raise ValueError("draft Lean check failed")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} capital gains discount draft outcomes")


if __name__ == "__main__":
    main()
