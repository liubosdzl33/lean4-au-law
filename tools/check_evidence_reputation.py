#!/usr/bin/env python3
"""Check Evidence Act sections 72–75 against finite source-reviewed screens."""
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
OUT = ROOT / "reports/evidence_reputation_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceReputation.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
SPECS = [ROOT / f"data/review_specs/evidence_reputation_{n}.json" for n in range(72, 76)]
REFERENCES = {
    "evidence_traditional_laws_hearsay_exception": lambda a, b: a and b,
    "evidence_relationship_reputation_subject": lambda r, m, c, a, f: r and (m or c or a or f),
    "evidence_relationship_defendant_limit": lambda c, d, x, n: not c or not d or x or n,
    "evidence_relationship_prosecutor_limit": lambda c, p, x: not c or not p or x,
    "evidence_public_right_reputation": lambda r, p: r and p,
    "evidence_public_right_prosecutor_limit": lambda c, p, x: not c or not p or x,
    "evidence_interlocutory_source_exception": lambda i, s: i and s,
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
    if {r["id"] for p in SPECS for r in json.loads(p.read_text())["rules"]} != set(REFERENCES):
        raise ValueError("review specification scope differs")
    assertions, counts = [], {}

    def record(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            assertions.append(f"example : ({expr}) = {b(expected)} := by decide")

    for name, reference in REFERENCES.items():
        rule = rules[name]
        for values in product((False, True), repeat=len(rule["boolean_inputs"])):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(rule["boolean_inputs"], values))) != expected:
                raise ValueError(f"formula differs: {name} {values}")
            record(name, name + " " + " ".join(map(b, values)), expected)

    for values in product((False, True), repeat=8):
        r, m, c, a, f, criminal, contradiction, notice = values
        for party in ("defendant", "prosecutor", "other"):
            allowed = (r and (m or c or a or f) and
                       (not criminal or party == "other" or contradiction or
                        (party == "defendant" and notice)))
            expr = ("relationshipReputation " + " ".join(map(b, values[:6])) +
                    f" .{party} {b(contradiction)} {b(notice)}")
            record("relationshipReputation", expr, allowed)
    for r, subject, criminal, contradiction in product((False, True), repeat=4):
        for party in ("defendant", "prosecutor", "other"):
            expected = r and subject and (not criminal or party != "prosecutor" or contradiction)
            record("publicRightReputation", f"publicRightReputation {b(r)} {b(subject)} "
                   f"{b(criminal)} .{party} {b(contradiction)}", expected)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceReputation\n"
                       "open LeanAuLaw.Commonwealth.EvidenceReputation\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(specs_sha256={p.name: digest(p) for p in SPECS}, model_sha256=digest(MODEL),
                  generated_sha256=digest(GENERATED), cases=counts, assignments=sum(counts.values()),
                  limits="Findings of reputation, contradiction and notice are supplied. "
                  "These screens address only the hearsay rule, not all admissibility or use restrictions.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("evidence reputation report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFERENCES)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
