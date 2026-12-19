#!/usr/bin/env python3
"""Check selected interactions in Queensland notice and confidentiality rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.NoticeConfidentiality"
MODEL = ROOT / "LeanAuLaw/Queensland/NoticeConfidentiality.lean"
PINS = ROOT / "data/qld_notice_confidentiality_source.json"
OUTPUT = ROOT / "reports/qld_notice_confidentiality_conflicts.json"


def b(v):
    return "true" if v else "false"


def allowed(consent):
    return f"allowedPurpose527 false false {b(consent)} false false false false false"


SCENARIOS = [
    ("notice_routes_coexist", ("administrator", "written", "from_resident", "limited", "appointed"), "overlap",
     lambda a, w, r, l, p: (a, w and r and l and p),
     lambda a, w, r, l, p: (f"appointedRoute525 {b(a)} false false",
                               f"limitedRoute525 {b(w)} {b(r)} {b(l)} {b(p)}"),
     "The administrator and written-notice routes can both apply. The model retains both duties."),
    ("limited_notice_missing_recipient", ("due", "resident", "appointed"), "disjoint",
     lambda d, r, a: ((not d or (r and a)), d and not a),
     lambda d, r, a: (f"limitedNoticeComplies525 {b(d)} {b(r)} {b(a)}",
                       f"({b(d)} && !{b(a)})"),
     "When the limited-capacity route is due, notice to the appointed person is required."),
    ("report_and_ce_knowledge", ("scope", "ce_aware"), "disjoint",
     lambda s, c: (s and not c, c),
     lambda s, c: (f"reportDue526 {b(s)} {b(c)} false", b(c)),
     "Knowledge or reasonable supposition of chief executive awareness removes the report duty."),
    ("report_and_trivial_exception", ("scope", "trivial"), "disjoint",
     lambda s, t: (s and not t, t),
     lambda s, t: (f"reportDue526 {b(s)} false {b(t)}", b(t)),
     "A reasonable belief in triviality or minor relevance removes the report duty."),
    ("consented_disclosure", ("scope", "confidential", "action", "consent"), "disjoint",
     lambda s, c, a, n: (s and c and a and not n, n),
     lambda s, c, a, n: (f"prohibited527 {b(s)} {b(c)} {b(a)} ({allowed(n)})", b(n)),
     "Consent is one of the permitted purposes for an otherwise prohibited action."),
    ("public_information_prohibited", ("identifies", "history", "anonymous", "scope"), "disjoint",
     lambda i, h, a, s: (s and (i or h) and not a and False, True),
     lambda i, h, a, s: (f"prohibited527 {b(s)} (confidential527 {b(i)} {b(h)} true {b(a)}) true false",
                           "true"),
     "Publicly available information is excluded from the statutory definition."),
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
    return dict(model_sha256=digest(MODEL), source_pins_sha256=digest(PINS), scenarios=rows,
                limits="Selected supplied findings only. Coexisting duties require legal review. "
                       "No claim of absence of other legal conflicts.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("notice and confidentiality conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['scenarios'])} notice and confidentiality interactions")


if __name__ == "__main__":
    main()
