#!/usr/bin/env python3
"""Check selected Queensland procedural rule interactions on supplied facts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.LegalProceedings"
MODEL = ROOT / "LeanAuLaw/Queensland/LegalProceedings.lean"
PINS = ROOT / "data/qld_legal_proceedings_source.json"
OUTPUT = ROOT / "reports/qld_legal_proceedings_conflicts.json"


def b(v):
    return "true" if v else "false"


SCENARIOS = [
    ("notice_and_presumption", ("proceeding", "reasonable_notice"), "disjoint",
     lambda p, n: (p and not n, p and n),
     lambda p, n: (f"presumed502 {b(p)} {b(n)} .ceoAppointment", f"({b(p)} && {b(n)})"),
     "Reasonable notice requiring proof removes the presumption."),
    ("marked_report_disagreement", ("tribunal", "copy", "states", "signed", "marked", "unmarked"), "disjoint",
     lambda t, c, s, g, m, u: (t and c and s and (not (g and m) or u), g and m and not u),
     lambda t, c, s, g, m, u: (f"conditionEvidence {b(t)} {b(c)} {b(s)} {b(g)} {b(m)} {b(u)}",
                               f"({b(g)} && {b(m)} && !{b(u)})"),
     "A signed report's disputed marked content is outside this evidentiary rule."),
    ("time_cap", ("six_months", "two_years"), "disjoint",
     lambda s, t: (s and t, not t),
     lambda s, t: (f"inTime510 false {b(s)} {b(t)}", f"!{b(t)}"),
     "With the one-year route unavailable, the knowledge route is capped at two years."),
    ("diligence_and_attribution", ("proceeding", "for_person", "representative", "scope", "diligence"), "disjoint",
     lambda p, f, r, s, d: (p and f and r and s and not d, d),
     lambda p, f, r, s, d: (f"attributed512 {b(p)} {b(f)} {b(r)} {b(s)} {b(d)}", b(d)),
     "Proof of inability to prevent with reasonable diligence defeats attribution."),
    ("document_exception", ("prohibited", "exception"), "disjoint",
     lambda p, e: (p and not e, e),
     lambda p, e: (f"offenceScreen514 {b(p)} {b(e)}", b(e)),
     "The statutory exception excludes the screened offence."),
    ("evidence_and_presumption", ("proceeding", "notice", "purports"), "overlap",
     lambda p, n, s: (p and not n, p and s),
     lambda p, n, s: (f"presumed502 {b(p)} {b(n)} .ceoAppointment",
                       f"signatureEvidence503 {b(p)} {b(s)} .ceo"),
     "A signature may be evidence alongside the appointment presumption. These are distinct effects."),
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
                model_sha256=digest(MODEL), source_pins_sha256=digest(PINS), scenarios=rows)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("legal proceedings conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} legal proceedings interactions")


if __name__ == "__main__":
    main()
