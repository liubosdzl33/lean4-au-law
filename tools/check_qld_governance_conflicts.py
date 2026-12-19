#!/usr/bin/env python3
"""Enumerate selected Queensland governance interactions and check them in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Queensland.AuthorityGovernance"
MODEL = ROOT / "LeanAuLaw/Queensland/AuthorityGovernance.lean"
PINS = ROOT / "data/qld_authority_governance_source.json"
OUTPUT = ROOT / "reports/qld_governance_conflicts.json"


def b(x):
    return "true" if x else "false"


# Each pair describes independently stated effects on the same supplied facts.
SCENARIOS = [
    ("exclusion_vs_board_override", ("disclosed", "override"), "disjoint",
     lambda d, o: (d and not o, o),
     lambda d, o: (f"exclusion478 {b(d)} {b(o)}", b(o)),
     "A board direction removes the default exclusion under subsection 478(2)."),
    ("record_and_participation", ("disclosed", "override"), "overlap",
     lambda d, o: (d, d and o),
     lambda d, o: (f"!recordDisclosure478 {b(d)} false", f"({b(d)} && !exclusion478 {b(d)} {b(o)})"),
     "Recording remains required when the board otherwise directs participation."),
    ("direction_and_missing_consultation", ("written", "necessary", "exceptional", "consulted"), "overlap",
     lambda w, n, e, c: (w and n and e, not c),
     lambda w, n, e, c: (f"directionPower470 {b(w)} {b(n)} {b(e)}", f"!consultationComplies470 {b(c)}"),
     "The power conditions can coincide with a procedural breach. The effect on validity is unresolved."),
    ("other_interested_director", ("interested", "decision_under_two"), "disjoint",
     lambda i, d: (i and d, not (i and d)),
     lambda i, d: (f"otherInterestedExcluded478 {b(i)} {b(d)}", f"!otherInterestedExcluded478 {b(i)} {b(d)}"),
     "The subsection 478(3) exclusion and its absence cannot both hold."),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def build(verify_lean):
    rows, assertions = [], []
    for name, variables, expected, evaluate, expressions, note in SCENARIOS:
        overlaps = []
        for values in product((False, True), repeat=len(variables)):
            first, second = evaluate(*values)
            left, right = expressions(*values)
            assertions.extend(f"example : ({expr}) = {b(value)} := by decide"
                              for expr, value in ((left, first), (right, second)))
            if first and second:
                overlaps.append(dict(zip(variables, values, strict=True)))
        actual = "overlap" if overlaps else "disjoint"
        if actual != expected:
            raise ValueError(f"unexpected interaction: {name}")
        rows.append(dict(scenario=name, assignments=2 ** len(variables), expected=expected,
                         overlaps=len(overlaps), witnesses=overlaps[:4], interpretation=note))
    # A director excluded under section 478 is counted only in the
    # counterfactual quorum, not in the remaining attendance count.
    overlaps, count = [], 0
    for appointed in range(1, 8):
        for remaining in range(1, appointed + 1):
            for removed in (False, True):
                if remaining + int(removed) > appointed:
                    continue
                count += 1
                ordinary = remaining > 0 and 2 * remaining >= appointed
                with_director = remaining + int(removed)
                hypothetical = with_director > 0 and 2 * with_director >= appointed
                override = removed and hypothetical
                assertions.append(f"example : quorum477 {appointed} {remaining} = {b(ordinary)} := by decide")
                assertions.append(f"example : remainingQuorum478 {b(removed)} "
                                  f"(quorum477 {appointed} {with_director}) = {b(override)} := by decide")
                if not ordinary and override:
                    overlaps.append(dict(appointed=appointed, remaining=remaining, removed=removed))
    if not overlaps:
        raise ValueError("expected a quorum restored by the statutory exception")
    rows.append(dict(scenario="quorum_exception", assignments=count, expected="overlap",
                     overlaps=len(overlaps), witnesses=overlaps[:4],
                     interpretation="Section 478(4) can supply quorum when the excluded director would have made a quorum."))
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
            raise ValueError("governance conflict report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['scenarios'])} governance interaction scenarios")


if __name__ == "__main__":
    main()
