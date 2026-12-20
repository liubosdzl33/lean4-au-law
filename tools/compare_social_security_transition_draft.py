#!/usr/bin/env python3
"""Compare saved Schedule 1A drafts with selected statutory predicates."""
import argparse
from datetime import date
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
SNAPSHOT = ROOT / "reports/review_snapshots/social-security-schedule-1a-20261220.jsonl"
SPEC = ROOT / "data/review_specs/social_security_transition_correspondence.json"
OUTPUT = ROOT / "reports/social_security_transition_draft_comparisons.json"


def compare(cases, draft, expected):
    counts = dict(assignments=0, draft_only=0, statute_only=0, agreement=0)
    examples = {"draft_only": [], "statute_only": []}
    for facts in cases:
        a = evaluate_boolean_formula(draft, facts["draft_inputs"])
        b = expected(facts)
        counts["assignments"] += 1
        key = "agreement" if a == b else "draft_only" if a else "statute_only"
        counts[key] += 1
        if key in examples and len(examples[key]) < 3:
            examples[key].append(facts)
    return {**counts, "examples": examples}


def reference_cases():
    # Representative dates straddle both the draft's January and the statute's July cutoff.
    for location, day in product(("commonwealth", "territory", "instrument", "state"),
                                 (date(1990, 12, 31), date(1991, 3, 1),
                                  date(1991, 7, 1), date(1992, 1, 1))):
        yield dict(location=location, enacted=day.isoformat(),
                   draft_inputs=dict(reference_in_provision=location != "instrument",
                                     enacted_before_1991=day < date(1991, 1, 1),
                                     reference_in_instrument=location == "instrument"))


def reference_expected(facts):
    return facts["location"] == "instrument" or (
        facts["location"] in ("commonwealth", "territory")
        and date.fromisoformat(facts["enacted"]) < date(1991, 7, 1))


def incentive_cases():
    names = ("qualified_before", "disability_due_to_33", "first_route_lost",
             "received_incentive_before", "ceased_after", "qualifying_reason",
             "activity_within_two_years", "activity_would_qualify")
    for values in product((False, True), repeat=len(names)):
        f = dict(zip(names, values))
        f["draft_inputs"] = dict(qualified_before_1991=f["qualified_before"],
                                 receiving_disability_pension_1991=f["disability_due_to_33"],
                                 ceases_incentive_allowance_1991=f["ceased_after"],
                                 undertakes_qualifying_activity_2_years=(
                                     f["activity_within_two_years"] and f["activity_would_qualify"]))
        yield f


def incentive_expected(f):
    return ((f["qualified_before"] and f["disability_due_to_33"] and not f["first_route_lost"])
            or (f["received_incentive_before"] and f["ceased_after"] and f["qualifying_reason"]
                and f["activity_within_two_years"] and f["activity_would_qualify"]))


def build():
    rows = [json.loads(line) for line in SNAPSHOT.read_text().splitlines()[1:]]
    drafts = {}
    for label in ("2A", "36"):
        row, = [r for r in rows if r["segment"].get("clause") == label and r["status"] == "unreviewed"]
        drafts[label] = row["formula"]
    return dict(snapshot_sha256=sha256(SNAPSHOT.read_bytes()).hexdigest(),
                spec_sha256=sha256(SPEC.read_bytes()).hexdigest(),
                comparisons={
                    "2A": compare(reference_cases(), drafts["2A"], reference_expected),
                    "36": compare(incentive_cases(), drafts["36"], incentive_expected)},
                limits="These are hypothetical Boolean assignments, not observed cases. For 2A, "
                       "references to a 1947 provision and a corresponding 1991 provision are assumed; "
                       "state means a state-law provision. The draft's 'before 1991' is read as before "
                       "1 January 1991. For 36 the draft's before-1991 flag is read as immediately "
                       "before 12 November 1991. Historical facts are varied independently, so some "
                       "assignments may be infeasible. Rate exclusions and elections are outside "
                       "the draft's continuation predicate. Differences concern draft encoding.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(build(), indent=2) + "\n"
    if args.check:
        if OUTPUT.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(rendered)
    print("PASS: Social Security draft comparisons")


if __name__ == "__main__":
    main()
