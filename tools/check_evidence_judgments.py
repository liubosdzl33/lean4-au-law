#!/usr/bin/env python3
"""Check Evidence Act judgments and convictions screens against finite cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/evidence_judgments_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceJudgments.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
SPECS = [ROOT / f"data/review_specs/evidence_judgments_{n}.json" for n in range(91, 94)]
REFERENCES = {
    "decision_bar": lambda d, p, f: d and p and f,
    "other_use_bar": lambda i, u: i and u,
    "probate_exception": lambda p, d, e: p and (d or e),
    "conviction_exception": lambda c, p, r, q, d: c and p and not (r or q or d),
    "hearsay_opinion_exception": lambda k: k,
    "savings": lambda d, j, r: d or j or r,
}


def b(value):
    return str(value).lower()


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    for spec in SPECS:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(spec)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    if {r["id"] for p in SPECS for r in json.loads(p.read_text())["rules"]} != {
            "evidence_judgments_" + key for key in REFERENCES}:
        raise ValueError("review scope differs")
    assertions, counts = [], {}

    def record(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            assertions.append(f"example : ({expr}) = {b(expected)} := by decide")

    for suffix, reference in REFERENCES.items():
        name = "evidence_judgments_" + suffix
        rule = rules[name]
        for values in product((False, True), repeat=len(rule["boolean_inputs"])):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(rule["boolean_inputs"], values))) != expected:
                raise ValueError(f"formula differs: {name} {values}")
            record(suffix, name + " " + " ".join(map(b, values)), expected)

    for d, p, f, c, person, pending, quashed, pardoned, probate, death, execution in product(
            (False, True), repeat=11):
        decision = d and p and f
        exception = ((probate and (death or execution)) or
                     (c and person and not (pending or quashed or pardoned)))
        expr = ("section91OneBar " + " ".join(map(b, (d, p, f))) +
                " ((probateException " + " ".join(map(b, (probate, death, execution))) +
                ") || (convictionException " + " ".join(map(b, (c, person, pending, quashed, pardoned))) + "))")
        record("section91OneBar", expr, decision and not exception)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceJudgments\n"
                       "open LeanAuLaw.Commonwealth.EvidenceJudgments\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(specs_sha256={p.name: digest(p) for p in SPECS}, model_sha256=digest(MODEL),
                  generated_sha256=digest(GENERATED), cases=counts, assignments=sum(counts.values()),
                  limits="Exceptions are specific to the proposed use. Other admissibility and use "
                         "restrictions remain applicable. The saved categories are not general exceptions.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("judgments check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFERENCES)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
