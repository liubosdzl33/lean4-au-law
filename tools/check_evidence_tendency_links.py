#!/usr/bin/env python3
"""Check the source-bound tendency ledger against independent Boolean references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
SPECS = [ROOT / f"data/review_specs/evidence_tendency_{n}.json"
         for n in ("94", "95", "96", "97", "98", "99", "100", "101", "101A")]
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceTendencyLinks.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
OUT = ROOT / "reports/evidence_tendency_links_checks.json"
REFERENCES = {
    "applies": lambda a, b, c: not (a or b or c),
    "matter_bar": lambda a, b: a and b,
    "party_bar": lambda a, b: a and b,
    "act_reference": lambda a, b: a or b,
    "tendency_gate": lambda w, n, e, s: not w or ((n or e) and s),
    "tendency_notice_exception": lambda a, b: a or b,
    "coincidence_gate": lambda w, n, e, s: not w or ((n or e) and s),
    "coincidence_notice_exception": lambda a, b: a or b,
    "notice_rules": lambda a: a,
    "tendency_direction": lambda a, b, c: a and b and c,
    "coincidence_direction": lambda a, b, c: a and b and c,
    "civil_application": lambda a, b: a and b,
    "direction_conditions": lambda a, b, c: a and b and c,
    "prosecution_bar": lambda c, p, a, u, s: c and p and a and u and not s,
    "tendency_prosecution_exception": lambda a, b: a and b,
    "coincidence_prosecution_exception": lambda a, b: a and b,
    "credibility": lambda a, b, c: a and (b or c),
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
    if set(rules) != {"evidence_tendency_" + name for name in REFERENCES}:
        raise ValueError("review scope differs")
    counts = {}
    for name, ref in REFERENCES.items():
        rule = rules["evidence_tendency_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values))) != ref(*values):
                raise ValueError(f"reference differs: {name} {values}")
        counts[name] = 2 ** len(inputs)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.EvidenceTendencyLinks"],
                       cwd=ROOT, check=True)
    report = dict(specs_sha256={p.name: digest(p) for p in SPECS}, model_sha256=digest(MODEL),
                  generated_sha256=digest(GENERATED), cases=counts, assignments=sum(counts.values()),
                  limits="Selected source-bound screens with supplied judicial findings. "
                         "Other exceptions and overall admissibility remain outside the checks.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("tendency link report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
