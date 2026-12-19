#!/usr/bin/env python3
"""Check selected tax objection deadlines, decisions and review interactions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_tax_objections_source import ROOT, MODEL, PINS

OUT = ROOT / "reports/tax_objections_checks.json"


def b(v):
    return str(v).lower()


def option(n):
    return "none" if n is None else f"(some {n})"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    lines, counts = [], {}

    def check(group, expr, expected):
        counts[group] = counts.get(group, 0) + 1
        result = b(expected) if isinstance(expected, bool) else str(expected)
        lines.append(f"example : {expr} = {result} := by decide")

    def simple(name, size, reference):
        for v in product((False, True), repeat=size):
            check(name, f"({name} {' '.join(map(b, v))})", reference(*v))

    simple("lateRequestComplete", 4, lambda *v: all(v))
    simple("objectionFormComplete", 3, lambda *v: all(v))
    simple("lodgedWithinTime", 2, lambda a, c: a or c)
    simple("objectionScreen", 4, lambda form, timely, request, agreed: form and (timely or (request and agreed)))
    simple("groundWithinScope", 5, lambda amended, related, prior, linked, could:
           (not amended or related) and (not (prior and linked) or not could))
    simple("extensionDecisionNotice", 2, lambda a, c: a and c)
    simple("refusalReviewAvailable", 1, lambda a: a)
    simple("tribunalReview", 2, lambda a, c: a and c)
    simple("courtAppeal", 1, lambda a: a)
    simple("designatedCourtRoute", 2, lambda a, c: a and c)
    simple("groundAvailable", 2, lambda a, c: a or c)
    simple("burdenMet", 4, lambda assessment, incorrect, correct, other:
           (incorrect and correct) if assessment else other)
    simple("deemedDisallowance", 3, lambda *v: all(v))
    for kind in ("ordinary", "failurePrivateRuling", "failureAssessment"):
        for v in product((False, True), repeat=3):
            timely, no_decision, ended = v
            check("demandAvailable", f"(demandAvailable .{kind} {' '.join(map(b, v))})",
                  kind == "ordinary" and timely and no_decision and ended)
        for timely in (False, True):
            for decision in ("allowWhole", "allowPart", "disallow", "sameRuling", "differentRuling", "makeAssessment"):
                allowed = ((kind == "ordinary" and timely and decision in ("allowWhole", "allowPart", "disallow")) or
                           (kind == "failurePrivateRuling" and decision in ("sameRuling", "differentRuling")) or
                           (kind == "failureAssessment" and decision == "makeAssessment"))
                check("decisionAllowed", f"(decisionAllowed .{kind} {b(timely)} .{decision})", allowed)
    for kind in ("review", "appeal"):
        for v in product((False, True), repeat=3):
            pending, small, order = v
            check("affectedByPendingProceeding", f"(affectedByPendingProceeding .{kind} {' '.join(map(b, v))})",
                  kind == "review" and pending and small and order)
    for selected in (False, True):
        check("assessmentDeadline", f"(assessmentDeadline {b(selected)} 20 40)", 20 if selected else 40)
        for sixty in (10, 30, 50):
            check("privateIncomeRulingDeadline", f"(privateIncomeRulingDeadline {b(selected)} {sixty} 20 40)",
                  max(sixty, 20 if selected else 40))
    for a, c in product((0, 59, 60, 61, 100), repeat=2):
        check("privateIndirectRulingDeadline", f"(privateIndirectRulingDeadline {a} {c})", max(a, c))
        check("amendedDeadline", f"(amendedDeadline 999 (.twoYear {a} {c}))", max(a, c))
        check("amendedDeadline", f"(amendedDeadline 999 (.fourYear {a} {c}))", max(a, c))
        check("lodgedBy", f"(lodgedBy {a} {c})", a <= c)
    for penalty, related in product((False, True), repeat=2):
        for end in (59, 60, 61, 100):
            check("penaltyDeadline", f"(penaltyDeadline 60 {end} 60 {b(penalty)} {b(related)})",
                  end if penalty and related and end > 60 else 60)
    for extension in (None, 90, 100, 120):
        check("originalDecisionEnd", f"(originalDecisionEnd 100 {option(extension)})", max(100, extension or 100) + 60)
    for request in (None, 99, 100, 101, 160, 161):
        for received in (None, 161, 180, 220):
            expected = (None if received is None else max(160, received + 60)) if request is not None and 100 < request <= 160 else 160
            check("decisionDemandEnd", f"(decisionDemandEnd 100 {option(request)} {option(received)})", option(expected))
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.TaxObjections"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for offset in range(0, len(lines), 256):
                path.write_text("import LeanAuLaw.Commonwealth.TaxObjections\n"
                    "open LeanAuLaw.Commonwealth.TaxObjections\n" +
                    "\n".join(lines[offset:offset+256]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(ROOT / MODEL), pins_sha256=digest(PINS), checks=counts,
                  total=sum(counts.values()),
                  limits="Selected Part IVC rules. Statutory categories, calendar endpoints and decisions are supplied.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Tax objection checks differ")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {report['total']} tax objection cases")


if __name__ == "__main__":
    main()
