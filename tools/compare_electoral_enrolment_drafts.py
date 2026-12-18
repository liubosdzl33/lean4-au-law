#!/usr/bin/env python3
"""Compare source-bound local Electoral Act drafts with selected Lean gates."""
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
from tools.draft_electoral_enrolment import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_electoral_enrolment import PINS

OUTPUT = ROOT / "reports/electoral_enrolment_comparisons.json"
ASSUMPTIONS = {
    "245(4)": "A notice would otherwise be due under subsection (3). Each input means the DRO is satisfied of the corresponding fact.",
    "245(6)": "The first notice is a subsection (3) penalty notice. The response flag covers the specified timely responses under subsection (5)(c).",
    "245(8)": "Payment and responses are to the penalty notice within the prescribed time. Satisfaction relates to the matching response.",
}


def digest(data):
    return sha256(data).hexdigest()


def boolean(value):
    return str(value).lower()


def compare():
    drafts = json.loads(DRAFTS.read_text())
    pins = json.loads(PINS.read_text())
    config = drafts["config"]
    if tuple(config[k] for k in ("source_key", "version_id", "source_sha256")) != tuple(
            pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("draft source identity differs")
    rows, assertions = [], []
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    for key, (_, _, vocabulary) in JOBS.items():
        draft = drafts["drafts"][key]
        for attempt in draft["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            usage["attempts_without_usage"] += int(u is None)
            for field in ("prompt_tokens", "generated_tokens"):
                usage[field] += (u or {}).get(field) or 0
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(vocabulary):
            raise ValueError(f"draft requires review of input mapping: {key}")
        candidate, formula = draft["candidate"], draft["formula"]
        validate_boolean_formula(formula, set(vocabulary))
        if lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
            raise ValueError(f"saved Lean draft differs: {key}")
        witnesses, count = [], 0
        for bits in product((False, True), repeat=len(vocabulary)):
            values = dict(zip(vocabulary, bits, strict=True))
            if key == "245(4)":
                expected = any(bits)
                expr = "!(noticeWithinWindow245 true true " + " ".join(map(boolean, bits)) + ")"
            elif key == "245(6)":
                expected = all(bits)
                expr = "secondNotice245 " + " ".join(map(boolean, bits))
            else:
                expected = bits[0] or all(bits[1:3]) or all(bits[3:5])
                expr = "proceedingsBarred245 " + " ".join(map(boolean, bits))
            assertions.append(f"example : ({expr}) = {boolean(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            count += 1
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        rows.append(dict(section=key, assumptions=ASSUMPTIONS[key], cases=count,
                         disagreements=len(witnesses), witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.ElectoralEnrolment\n"
            "open LeanAuLaw.Commonwealth.ElectoralEnrolment\n" + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=pins["model_path"] and digest((ROOT / pins["model_path"]).read_bytes()),
                  checks_sha256=digest(lean.encode()), usage=usage, comparisons=rows,
                  limits="Disagreements concern candidate encodings under supplied findings. No whole-Act conflict is established.")
    return report, lean, drafts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ElectoralComparisons.lean"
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
    print(f"PASS: {len(report['comparisons'])} restricted draft comparisons")


if __name__ == "__main__":
    main()
