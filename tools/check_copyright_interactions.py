#!/usr/bin/env python3
"""Check selected Copyright Act exceptions on shared hypothetical findings."""
import argparse
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_copyright_fair_dealing import ROOT, MODEL, PINS, MODULE, digest, b

OUTPUT = ROOT / "reports/copyright_fair_dealing_conflicts.json"

# Expected pairs are checked against the Lean definitions for every assignment.
SCENARIOS = [
    ("criticism_and_parody", ("fair", "criticism", "parody", "ack"),
     lambda f, c, p, a: (f and c and a, f and p),
     ("criticismReview true {fair} {criticism} {ack}", "parodySatire true {fair} {parody}"),
     "Both exceptions can apply; acknowledgement is required for criticism."),
    ("research_and_prior_copy", ("purpose", "portion", "bar", "fair"),
     lambda p, s, x, f: (p and s and not x, p and f),
     ("portionDeemedFair {purpose} true {portion} {bar}", "researchFairDealing true {fair} {purpose}"),
     "The prior-copy bar to deeming does not decide general fairness."),
    ("news_and_unrelated_music", ("fair", "periodical", "ack", "communication", "music"),
     lambda f, p, a, c, m: (f and not (c and m) and ((p and a) or c), c and m),
     ("newsDealing true {fair} {periodical} {ack} {communication} {music}", "({communication} && {music})"),
     "Playing unrelated music in a news communication is excluded."),
    ("judicial_and_advice", ("proceeding", "fair", "advice", "professional"),
     lambda j, f, a, p: (j, f and a and p),
     ("judicialPurpose true {proceeding}", "professionalAdvice true {fair} {advice} {professional}"),
     "Judicial purpose and professional advice can coexist."),
    ("making_and_receiving", ("making", "receiving", "infringes"),
     lambda m, r, i: ((r or m) and not (m and i), m and i),
     ("temporaryCommunication true {making} {receiving} {infringes}", "({making} && {infringes})"),
     "Section 43A(2) excludes making where the communication infringes."),
    ("technical_use_and_source", ("temporary", "incidental", "necessary", "infringing", "foreign", "use", "later"),
     lambda t, i, n, s, f, u, l: (t and i and n and not s and not f and not u and not l, s or f or u or l),
     ("temporaryUse {temporary} {incidental} {necessary} {infringing} {foreign} {use} {later}",
      "({infringing} || {foreign} || {use} || {later})"),
     "Compare a claim covering making and subsequent use. Later refers to use outside the original process."),
]


def build(verify_lean):
    rows, assertions = [], []
    for name, variables, reference, expressions, note in SCENARIOS:
        witnesses = []
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            outcomes = reference(*values)
            for expr, outcome in zip(expressions, outcomes, strict=True):
                concrete = expr.format_map({k: b(v) for k, v in findings.items()})
                assertions.append(f"example : ({concrete}) = {b(outcome)} := by decide")
            if all(outcomes):
                witnesses.append(findings)
        rows.append(dict(scenario=name, assignments=2 ** len(variables), overlaps=len(witnesses),
                         witnesses=witnesses[:4], interpretation=note))
    # Numeric boundary cases for the table in section 40(5).
    for expr, outcome in [
        ("pagePortion true false false 1 9", False),
        ("pagePortion true false false 1 10", True),
        ("pagePortion true true true 30 100", True),
        ("pagePortion true true false 11 100", False),
        ("electronicPortion true false false 10 100", True),
        ("electronicPortion true false false 11 100", False),
        ("electronicPortion true true true 30 100", True),
        ("electronicPortion true false false 0 0", False),
    ]:
        assertions.append(f"example : ({expr}) = {b(outcome)} := by decide")
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                scenarios=rows, numeric_boundary_cases=8,
                limits="Hypothetical supplied findings. Overlap alone does not establish a legal conflict.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Copyright interactions differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} Copyright interactions")


if __name__ == "__main__":
    main()
