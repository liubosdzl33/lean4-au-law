#!/usr/bin/env python3
"""Check selected interactions in Queensland tenancy miscellaneous provisions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.Miscellaneous"
MODEL = ROOT / "LeanAuLaw/Queensland/Miscellaneous.lean"
PINS = ROOT / "data/qld_miscellaneous_source.json"
OUTPUT = ROOT / "reports/qld_miscellaneous_conflicts.json"


def b(v):
    return "true" if v else "false"


SCENARIOS = [
    ("current_address", ("application", "provided", "outdated"), "disjoint",
     lambda a, p, o: (a and (not p or o), a and p and not o),
     lambda a, p, o: (f"tribunalRequest515 {b(a)} {b(p)} {b(o)}",
                       f"({b(a)} && {b(p)} && !{b(o)})"),
     "A current supplied address excludes the request gateway."),
    ("court_without_jurisdiction", ("permitted", "relief", "above_limit", "jurisdiction"), "disjoint",
     lambda p, r, a, j: (p and r and a and j, not j),
     lambda p, r, a, j: (f"courtSubstitution516 (courtReference516 {b(p)} {b(r)} {b(a)}) {b(j)}", f"!{b(j)}"),
     "Substitution requires a court with jurisdiction for the amount or value."),
    ("negligent_immunity", ("official", "under_act", "honest", "non_negligent"), "disjoint",
     lambda o, a, h, n: (o and a and h and n, not n),
     lambda o, a, h, n: (f"civilImmunity517 {b(o)} {b(a)} {b(h)} {b(n)}", f"!{b(n)}"),
     "Negligent conduct does not meet the statutory immunity test."),
    ("immunity_and_state_liability", ("official", "under_act", "honest", "non_negligent", "otherwise_liable"), "overlap",
     lambda o, a, h, n, l: (o and a and h and n, o and a and h and n and l),
     lambda o, a, h, n, l: (f"civilImmunity517 {b(o)} {b(a)} {b(h)} {b(n)}",
                              f"stateLiability517 (civilImmunity517 {b(o)} {b(a)} {b(h)} {b(n)}) {b(l)}"),
     "An otherwise attaching liability transfers to the State when immunity applies."),
    ("disclosure_before_awareness", ("relevant", "interest", "decision", "conflict", "aware"), "disjoint",
     lambda r, i, d, c, a: (r and i and d and c and a, not a),
     lambda r, i, d, c, a: (f"disclosureDue518 (disclosureApplies518 {b(r)} {b(i)} {b(d)} {b(c)}) {b(a)}", f"!{b(a)}"),
     "The disclosure timing duty is triggered by awareness of the applicable facts."),
    ("special_penalty_above_general_cap", ("conduct", "contravention"), "overlap",
     lambda c, v: (c and v, not (v and 50 <= 20)),
     lambda c, v: (f"conductPenalty519A {b(c)} {b(v)} 50", f"!regulationPenalty520 {b(v)} 50"),
     "Section 519A permits up to 50 units despite the general 20-unit limit in section 520."),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build(verify_lean):
    rows, assertions = [], []
    for name, variables, expected, evaluate, expressions, note in SCENARIOS:
        witnesses = []
        for values in product((False, True), repeat=len(variables)):
            results = evaluate(*values)
            for expr, value in zip(expressions(*values), results, strict=True):
                assertions.append(f"example : ({expr}) = {b(value)} := by decide")
            if all(results):
                witnesses.append(dict(zip(variables, values, strict=True)))
        if ("overlap" if witnesses else "disjoint") != expected:
            raise ValueError(f"unexpected interaction: {name}")
        rows.append(dict(scenario=name, assignments=2 ** len(variables), expected=expected,
                         overlaps=len(witnesses), witnesses=witnesses[:4], interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(limits="Selected supplied findings only. Expected overlap does not establish a legal conflict.",
                model_sha256=digest(MODEL), source_pins_sha256=digest(PINS), scenarios=rows)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("miscellaneous conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} miscellaneous interactions")


if __name__ == "__main__":
    main()
