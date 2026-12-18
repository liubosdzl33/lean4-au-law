#!/usr/bin/env python3
"""Check the source-bound credibility ledger against independent Boolean references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
SPECS = [ROOT / f"data/review_specs/evidence_credibility_{n}.json"
         for n in ("102", "103", "104", "106", "108", "108A", "108B", "108C")]
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceCredibilityLinks.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
OUT = ROOT / "reports/evidence_credibility_links_checks.json"
REFERENCES = {
    "default_bar": lambda a: a,
    "cross_exception": lambda a, b: a and b,
    "considerations": lambda a, b: a and b,
    "cross_leave_bar": lambda c, d, m, l, t: c and d and m and not (l or t),
    "prosecutor_topics": lambda p, b, u, i: p and (b or u or i),
    "prosecutor_eligible": lambda a, t, s, e: a and t and s and not e,
    "codefendant_eligible": lambda a, b: a and b,
    "rebuttal": lambda r, o, p, d, l, e: r and o and p and d and (l or e),
    "leave_exception": lambda a, b, c, d, e: a or b or c or d or e,
    "reexamination": lambda a: a,
    "prior_consistent": lambda a, b, c: (a or b) and c,
    "nonwitness_bar": lambda a, b, c: a and b and not c,
    "nonwitness_considerations": lambda a, b: a and b,
    "nonwitness_leave_bar": lambda c, d, l, t: c and d and not (l or t),
    "nonwitness_topics": lambda a, b, c: a or b or c,
    "nonwitness_prosecution_eligible": lambda a, t, s, e: a and t and s and not e,
    "nonwitness_codefendant_eligible": lambda a: a,
    "specialised_exception": lambda a, b, c, d, e, f: a and b and c and d and e and f,
    "child_knowledge": lambda a: a,
}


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
    rules = {r["id"]: r for p in SPECS for r in json.loads(p.read_text())["rules"]}
    if set(rules) != {"evidence_credibility_" + name for name in REFERENCES}:
        raise ValueError("review scope differs")
    counts = {}
    for name, ref in REFERENCES.items():
        rule = rules["evidence_credibility_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values))) != ref(*values):
                raise ValueError(f"reference differs: {name} {values}")
        counts[name] = 2 ** len(inputs)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.EvidenceCredibilityLinks"],
                       cwd=ROOT, check=True)
    report = dict(specs_sha256={p.name: digest(p) for p in SPECS}, model_sha256=digest(MODEL),
                  generated_sha256=digest(GENERATED), cases=counts, assignments=sum(counts.values()),
                  limits="Selected source-bound screens with supplied judicial findings. "
                         "Other exceptions and overall admissibility remain outside the checks.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("credibility link report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
