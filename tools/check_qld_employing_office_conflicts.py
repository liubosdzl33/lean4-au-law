#!/usr/bin/env python3
"""Check selected employing-office interactions with the authority rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.EmployingOffice"
MODEL = ROOT / "LeanAuLaw/Queensland/EmployingOffice.lean"
AUTHORITY = ROOT / "LeanAuLaw/Queensland/AuthorityAdministration.lean"
PINS = ROOT / "data/qld_employing_office_source.json"
OUTPUT = ROOT / "reports/qld_employing_office_conflicts.json"


def b(value):
    return "true" if value else "false"


SCENARIOS = [
    ("office_vs_other_employment", ("under_arrangement",), "disjoint",
     lambda w: (w, not w),
     lambda w: (f"remainsOfficeEmployee498 {b(w)}", f"!otherEntityEmploymentProhibited498 {b(w)}"),
     "A person working under the arrangement remains an office employee and cannot be employed by the other entity."),
    ("employment_prohibition_and_office_status", ("under_arrangement",), "overlap",
     lambda w: (w, w),
     lambda w: (f"remainsOfficeEmployee498 {b(w)}", f"otherEntityEmploymentProhibited498 {b(w)}"),
     "Both consequences apply to the same work arrangement."),
    ("industrial_instrument", ("instrument", "consistent"), "disjoint",
     lambda i, c: (not i or c, i and not c),
     lambda i, c: (f"termsComply497 {b(i)} {b(c)}", f"({b(i)} && !{b(c)})"),
     "Terms subject to a relevant industrial instrument must comply with it."),
    ("unqualified_delegation", ("under_act", "other_officer", "qualified"), "disjoint",
     lambda a, o, q: (a and o and q, not q),
     lambda a, o, q: (f"delegation496 {b(a)} {b(o)} {b(q)}", f"!{b(q)}"),
     "Qualification is assessed for the particular power."),
    ("different_recipients", ("office_officer", "authority_officer"), "overlap",
     lambda o, a: (o, a),
     lambda o, a: (f"delegation496 true {b(o)} true",
                   f"LeanAuLaw.Queensland.AuthorityAdministration.ceoDelegation490 true {b(a)} true"),
     "The two delegators have distinct recipient tests. A person may satisfy both only if the supplied roles do."),
    ("annual_vs_comments", ("office_received", "executive_received", "annual_timely", "comments_timely"), "overlap",
     lambda o, e, a, c: (not o or a, not e or c),
     lambda o, e, a, c: (f"considerAnnual499 {b(o)} {b(a)}", f"considerComments499 {b(e)} {b(c)}"),
     "Annual material and comments have distinct receipt triggers. Both duties may be satisfied."),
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
    return dict(limits="Selected supplied facts only. Overlap does not establish a conflict in legislation.",
                model_sha256=digest(MODEL), authority_sha256=digest(AUTHORITY),
                source_pins_sha256=digest(PINS), scenarios=rows)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("employing office conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} employing office interactions")


if __name__ == "__main__":
    main()
