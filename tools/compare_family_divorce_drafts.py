#!/usr/bin/env python3
"""Compare saved Family Law Act proposals with the selected reference screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_family_divorce import RULES, record
from tools.draft_family_divorce import OUT as DRAFT, JOBS, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate
from tools.verify_family_divorce_source import PINS, MODEL

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/family_divorce_comparisons.json"
FIELDS = {
    "48": ("courtSatisfiedSeparate", "continuousTwelveMonthsImmediatelyBeforeFiling", "reasonableLikelihoodResumption"),
    "50": ("oneResumption", "withinThreeMonths", "separatedAgain", "separatelyUntilFiling"),
    "55A": ("orderMade", "noChildrenUnder18", "onlySpecifiedChildrenUnder18", "properArrangements", "specialCircumstances"),
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def compare():
    _, jobs = inputs()
    drafts = json.loads(DRAFT.read_text())["drafts"]
    if set(drafts) != set(JOBS):
        raise ValueError("draft scope differs")
    rows, lean = [], []
    for section, (_, _, binding, _, names) in jobs.items():
        item = drafts[section]
        if item["binding"] != binding:
            raise ValueError("draft binding differs")
        if item["status"] != "unreviewed":
            rows.append(dict(section=section, status="no valid draft"))
            continue
        candidate = item["candidate"]
        formula, evidence = validate_candidate(candidate, jobs[section][1])
        if set(candidate["inputs"]) != set(names) or formula != item["formula"] or evidence != item["evidence"]:
            raise ValueError("draft differs")
        name, arity, reference = RULES[section]
        if arity != len(names):
            raise ValueError("reference arity differs")
        witnesses = []
        for bits in product((False, True), repeat=arity):
            values = dict(zip(names, bits))
            actual, expected = evaluate_boolean_formula(formula, values), reference(*bits)
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, reference=expected))
            args = record(FIELDS[section], bits) if section in FIELDS else " ".join(str(b).lower() for b in bits)
            lean.append(f"example : {name} {args} = {str(expected).lower()} := by decide")
        rows.append(dict(section=section, status="compared", assignments=2**arity,
                         disagreements=len(witnesses), witnesses=witnesses))
    report = dict(drafts_sha256=digest(DRAFT), pins_sha256=digest(PINS), model_sha256=digest(ROOT / MODEL),
                  comparisons=rows, limits="Selected Boolean screens only. Drafts remain unreviewed.")
    return report, lean


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report, lines = compare()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.FamilyDivorce"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.FamilyDivorce\n"
                    "open LeanAuLaw.Commonwealth.FamilyDivorce\nset_option autoImplicit false\n" + "\n".join(lines))
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        OUT.write_text(rendered)
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
