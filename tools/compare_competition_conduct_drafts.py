#!/usr/bin/env python3
"""Compare local competition drafts with selected Lean gates."""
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
from tools.draft_competition_conduct import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_competition_conduct import PINS, MODEL

OUTPUT = ROOT / "reports/competition_conduct_comparisons.json"
ASSUMPTIONS = {
    "4G": "Each input is a finding about the same conduct.",
    "46(1)": "Power and the connection to the relevant market are supplied findings.",
    "47(10)": "The combined finding concerns the practice with similar practices.",
    "50(1)": "The acquirer is a corporation and the share and asset findings include the statutory object requirements. Other exceptions are outside this comparison.",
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
            if key == "4G":
                expected, expr = any(bits), f"lessening4G {args}"
            elif key == "46(1)":
                a, b, c, d, e, f = bits
                expected = a and b and c and (d or e or f)
                expr = f"misusePower46 {lit(a)} {lit(b)} {lit(c)} ⟨{lit(d)}, {lit(e)}, {lit(f)}⟩"
            elif key == "47(10)":
                expected = any(bits)
                expr = f"exclusiveSlc4710 ⟨{', '.join(map(lit, bits[:3]))}⟩ {lit(bits[3])}"
            else:
                a, b, c, d = bits
                expected = a and (b or c) and d
                expr = f"acquisitionProhibition50 (acquisitionScope50 {lit(a)} false {lit(b)} false false {lit(c)}) {lit(d)} false false"
            assertions.append(f"example : {expr} = {lit(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=key, status="compared", assumptions=ASSUMPTIONS[key],
                            cases=2 ** len(names), disagreements=len(witnesses), witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.CompetitionConduct\nopen LeanAuLaw.Commonwealth.CompetitionConduct\n"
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
            path = Path(directory) / "CompetitionConductComparisons.lean"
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
    print(f"PASS: {len(report['comparisons'])} competition draft outcomes")


if __name__ == "__main__":
    main()
