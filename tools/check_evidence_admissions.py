#!/usr/bin/env python3
"""Check selected Evidence Act admission screens against finite reference cases."""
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
OUT = ROOT / "reports/evidence_admissions_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceAdmissions.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
SPECS = [ROOT / f"data/review_specs/evidence_admissions_{n}.json" for n in range(84, 91)]
REFERENCES = {
    "conduct_bar": lambda issue, satisfied: issue and not satisfied,
    "reliability_scope": lambda c, d, o, a, p, k: c and d and (o or (a and p and k)),
    "reliability_bar": lambda scope, truth: scope and not truth,
    "reliability_factors": lambda c, q, n, t: c and (not q or (n and t)),
    "oral_record_scope": lambda c, d, o, q: c and d and o and q,
    "oral_record_document": lambda s, v: not s and not v,
    "oral_record_acknowledged": lambda t, s, i, m: t and (s or i or m),
    "oral_record_bar": lambda s, d, p, t, a: s and d and p and t and not a,
    "authority_admission": lambda r, a, e, m, c: r and (a or (e and m) or c),
    "authority_hearsay_exception": lambda r, a, e, s: r and (a or e or s),
    "maker_finding": lambda d, r: d and r,
    "silence_scope": lambda c, f, o: c and f and o,
    "silence_inference_bar": lambda s, u: s and u,
    "silence_evidence_bar": lambda s, u: s and u,
    "silence_fact_in_issue": lambda s, f: s and f,
    "discretion_to_exclude": lambda c, p, u: c and p and u,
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
            "evidence_admissions_" + key for key in REFERENCES}:
        raise ValueError("review scope differs")
    assertions, counts = [], {}

    def record(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            assertions.append(f"example : ({expr}) = {b(expected)} := by decide")

    for suffix, reference in REFERENCES.items():
        name = "evidence_admissions_" + suffix
        rule = rules[name]
        for values in product((False, True), repeat=len(rule["boolean_inputs"])):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(rule["boolean_inputs"], values))) != expected:
                raise ValueError(f"formula differs: {name} {values}")
            record(suffix, name + " " + " ".join(map(b, values)), expected)

    for criminal, defendant, official, caused, capable, known, truth in product((False, True), repeat=7):
        scope = criminal and defendant and (official or (caused and capable and known))
        expr = ("reliabilityBar (reliabilityScope " +
                " ".join(map(b, (criminal, defendant, official, caused, capable, known))) +
                f") {b(truth)}")
        record("reliabilityComposition", expr, scope and not truth)
    for scope, prepared, prove, acknowledged, sound, visual in product((False, True), repeat=6):
        expected = scope and prepared and prove and not acknowledged and not sound and not visual
        expr = ("oralRecordBar " + " ".join(map(b, (scope, prepared, prove, acknowledged))) +
                f" (coveredDocument {b(sound)} {b(visual)})")
        record("oralRecordComposition", expr, expected)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceAdmissions\n"
                       "open LeanAuLaw.Commonwealth.EvidenceAdmissions\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)

    report = dict(specs_sha256={p.name: digest(p) for p in SPECS}, model_sha256=digest(MODEL),
                  generated_sha256=digest(GENERATED), cases=counts, assignments=sum(counts.values()),
                  limits="Supplied findings determine scope and judicial evaluations. "
                  "A false bar does not establish admissibility. Discretion does not compel exclusion.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("admissions check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFERENCES)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
