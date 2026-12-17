#!/usr/bin/env python3
"""Check AGM deadlines, extensions and exemptions on finite supplied facts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/annual_general_meetings_checks.json"


def source():
    lines = ["import LeanAuLaw.Commonwealth.AnnualGeneralMeetings",
             "open LeanAuLaw.Commonwealth.AnnualGeneralMeetings", "set_option maxHeartbeats 0"]
    counts = {}

    def b(x):
        return str(x).lower()

    def add(group, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[group] = counts.get(group, 0) + 1

    for public, single, exempt, initial, recurring in product((False, True), repeat=5):
        company = "(⟨" + ", ".join(map(b, (public, single, exempt, initial, recurring))) + "⟩ : Company)"
        add("requirements", f"initialRequired {company}", b(public and not single and not exempt and not initial))
        add("requirements", f"recurringRequired {company}", b(public and not single and not exempt and not recurring))
    extensions = [None, (False, True, True, 30, False, False), (True, False, True, 30, False, False),
                  (True, True, False, 30, False, False), (True, True, True, 18, False, False),
                  (True, True, True, 30, True, False), (True, True, True, 30, True, True)]

    def ext(e):
        return "none" if e is None else "(some (⟨" + ", ".join(
            b(x) if type(x) is bool else str(x) for x in e) + "⟩ : Extension))"

    def deadline(end, e):
        return e[3] if e and all(e[:3]) and e[3] > end else end

    for e, held in product(extensions, (0, 9, 10, 19, 20, 21, 29, 30, 31)):
        end = deadline(20, e)
        add("deadline", f"effectiveDeadline 20 {ext(e)}", end)
        add("window", f"heldWithinPeriod ⟨10, 20⟩ {ext(e)} {held}", b(10 <= held <= end))
        add("initial", f"initialSatisfied ⟨10, 20⟩ {ext(e)} [{held}]", b(10 <= held <= end))
    for c, f, ce, fe in product(([], [9], [10], [20], [25], [31]), ([], [9], [10], [20], [25], [31]),
                                 (None, extensions[-1]), (None, extensions[-1])):
        seq = lambda xs: "[" + ", ".join(map(str, xs)) + "]"
        expected = any(10 <= x <= deadline(20, ce) for x in c) and any(10 <= x <= deadline(20, fe) for x in f)
        add("recurring", f"recurringSatisfied {seq(c)} ⟨10, 20⟩ {seq(f)} ⟨10, 20⟩ {ext(ce)} {ext(fe)}", b(expected))
    for a, c in product((False, True), repeat=2):
        add("additional", f"additionalRequirementSatisfied {b(a)} {b(c)}", b(not a or c))
        add("publication", f"gazetteDutySatisfied {b(a)} {b(c)}", b(not a or c))
        add("conditions", f"individualConditionsSatisfied {b(a)} {b(c)}", b(a or c))
    statuses = ("windingUp", "administration", "deedArrangement", "restructuring", "restructuringPlan", "other")
    roles = ("liquidator", "administrator", "deedAdministrator", "restructuringPractitioner", "planPractitioner")
    for i, role in enumerate(roles):
        for j, status in enumerate(statuses):
            add("applicants", f"mayApplyIndividually .{role} .{status}", b(i == j))
        for valid, written in product((False, True), repeat=2):
            add("grants", f"grantExpresslyWithinSubsectionFour .{role} {b(valid)} {b(written)}",
                b(i < 3 and valid and written))
    for flags in product((False, True), repeat=6):
        order, legislative, specified, member, unconditional, satisfied = flags
        for status in statuses:
            obj = f"(⟨{b(order)}, {b(legislative)}, {b(specified)}, {b(member)}, .{status}, {b(unconditional)}, {b(satisfied)}⟩ : ClassOrder)"
            add("classExemptions", f"classExemption {obj}",
                b(order and legislative and specified and member and status != "other" and (unconditional or satisfied)))
    for role, valid, written, unconditional, satisfied in product(roles, (False, True), (False, True), (False, True), (False, True)):
        add("individualExemptions", f"individualExemption .{role} {b(valid)} {b(written)} {b(unconditional)} {b(satisfied)}",
            b(role in roles[:3] and valid and written and (unconditional or satisfied)))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    text, counts = source()
    report = dict(module="LeanAuLaw.Commonwealth.AnnualGeneralMeetings", finite_comparisons=counts,
                  generated_lean_sha256=sha256(text.encode()).hexdigest(),
                  limits="Supplied legal dates, coverage and grant findings. Section 250PAB(4) "
                         "expressly lists (1), (2), (3), and does not list (3A) or (3B).")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-agm-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(text)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
