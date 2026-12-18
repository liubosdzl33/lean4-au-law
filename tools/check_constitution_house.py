#!/usr/bin/env python3
"""Check source bindings and finite Lean examples for Constitution sections 22–30."""
import argparse
from collections import Counter
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionHouse.lean"
DRAFTS = ROOT / "reports/constitution_house_drafts.json"
OUT = ROOT / "reports/constitution_house_checks.json"
LABELS = tuple(map(str, range(22, 31)))
NOTES = (
    "The default quorum is at least one-third of the whole number, until Parliament otherwise provides.",
    "Each senator, including the President, has one vote. Equal votes result in the negative.",
    "The model uses the exact quota, a strict half-quota rounding threshold and the five-member Original State minimum.",
    "The historical exclusion depends on the specified State law and residence. The model takes the legal finding as input.",
    "The first-election tables differ according to the Western Australia proviso. The figures do not govern later elections.",
    "Parliament may alter the number of members subject to the Constitution.",
    "The House lasts three years from its first meeting unless dissolved sooner.",
    "State division powers and the single-electorate default are subject to other provision. Divisions cannot cross State boundaries.",
    "State elector qualifications apply until Parliament otherwise provides. Each elector may vote only once.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    flags = (False, True)

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : {expr} = {expected} := by decide")

    def option(x):
        return "none" if x is None else f"(some {x})"

    for default, whole, present in product(flags, range(13), range(13)):
        expected = None if not default else b(3 * present >= whole)
        check("quorum22", f"senateQuorumDefault {b(default)} {whole} {present}", option(expected))
    for yes, no in product(range(7), repeat=2):
        check("vote23", f"senateVoteResult {yes} {no}", ".positive" if yes > no else ".negative")
    check("presidentVote23", "presidentVoteEntitlement", "1")
    for x, y in product(flags, repeat=2):
        for name, fn in (("nexus24", "nexusSatisfied"), ("qualification30", "stateElectorQualification")):
            check(name, f"{fn} {b(x)} {b(y)}", b(x and y))
    for total in range(1, 17):
        for state, senators, original in product(range(total + 1), range(1, 5), flags):
            quota = Fraction(total, 2 * senators)
            ratio = Fraction(state, 1) / quota
            whole = ratio.numerator // ratio.denominator
            seats = whole + int(ratio - whole > Fraction(1, 2))
            if original:
                seats = max(5, seats)
            check("seats24", f"stateSeatsDefault true {b(original)} {state} {total} {senators}", option(seats))
    for default, state, total, senators in ((False, 1, 2, 1), (True, 0, 0, 1),
                                              (True, 1, 2, 0), (True, 3, 2, 1)):
        check("invalidOrOverride24", f"stateSeatsDefault {b(default)} false {state} {total} {senators}", "none")
    for xs in product(flags, repeat=3):
        check("exclusion25", f"section25Excludes {' '.join(map(b, xs))}", b(all(xs)))
    for total, group, exclude in product(range(5), range(6), flags):
        result = None if group > total else total - group if exclude else total
        check("population25", f"countedPopulation {total} {group} {b(exclude)}", option(result))
    states = ("nsw", "victoria", "queensland", "southAustralia", "westernAustralia", "tasmania")
    tables = ((23, 20, 8, 6, None, 5), (26, 23, 9, 7, 5, 5))
    for first, wa in product(flags, repeat=2):
        for state, seats in zip(states, tables[int(wa)], strict=True):
            check("firstElection26", f"firstElectionSeats {b(first)} {b(wa)} .{state}", option(seats if first else None))
    for flag in flags:
        for name, fn in (("alter27", "parliamentMayAlter"), ("dissolve28", "earlierDissolutionPermitted"),
                         ("power29", "stateDivisionPower"), ("division29", "divisionPermitted"),
                         ("default29", "defaultSingleElectorate")):
            check(name, f"{fn} {b(flag)}", b(flag))
    for years, dissolved in product(range(5), flags):
        check("duration28", f"houseContinues {years} {b(dissolved)}", b(years < 3 and not dissolved))
    for votes in range(4):
        check("oneVote30", f"electorVoteCountValid {votes}", b(votes <= 1))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionHouse\nopen LeanAuLaw.Commonwealth.ConstitutionHouse\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_house_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Population and legal classifications are supplied. The quota oracle uses exact fractions. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Constitution House report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
