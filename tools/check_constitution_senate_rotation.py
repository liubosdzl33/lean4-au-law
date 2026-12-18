#!/usr/bin/env python3
"""Check source-bound Constitution Senate rotation drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionSenateRotation.lean"
DRAFTS = ROOT / "reports/constitution_senate_rotation_drafts.json"
OUT = ROOT / "reports/constitution_senate_rotation_checks.json"
LABELS = ("10", "11", "12", "13", "14")
NOTES = (
    "State election laws apply as nearly as practicable, subject to the Constitution and until Parliament otherwise provides.",
    "The Senate may proceed despite a State failing to provide representation.",
    "The Governor may cause writs to issue. Dissolution creates a separate ten-day requirement from proclamation.",
    "The draft omits class balance, the first versus later terms and the precise July service-start rule.",
    "The power concerns vacating places as Parliament deems necessary to maintain regularity when numbers change.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for flag in (False, True):
        check("proceed11", f"mayProceedDespiteFailure {b(flag)}", flag)
        check("governor12", f"governorMayCauseWrits {b(flag)}", flag)
    for xs in product((False, True), repeat=3):
        check("stateLaw10", f"stateElectionLawApplies {bs(xs)}", all(xs))
        check("division13", f"classDivisionDue {bs(xs)}", (xs[0] or xs[1]) and xs[2])
        for days in (0, 9, 10, 11):
            dissolution, proclaimed = xs[:2]
            check("writ12", f"dissolutionWritsTimely {bs((dissolution, proclaimed))} {days}",
                  not dissolution or proclaimed and days <= 10)
    for x, y in product((False, True), repeat=2):
        check("balance13", f"classBalanceMet {b(x)} {b(y)}", x and y)
        check("window13", f"electionWithinWindow {b(x)} {b(y)}", x and y)
        check("rotation14", f"parliamentMayAdjust {b(x)} {b(y)}", x and y)
    for total, first, second in product(range(5), repeat=3):
        for near in (False, True):
            check("classCounts13", f"classCountsValid {total} {first} {second} {b(near)}",
                  first + second == total and near)
    for year, position, kind in product((2029, 2030), ("beforeFirstJuly", "onFirstJuly", "afterFirstJuly"),
                                        ("first", "nextAfterDissolution", "ordinary")):
        preceding = kind != "ordinary"
        expected = (year if position == "afterFirstJuly" else year - 1) if preceding else (
            year if position == "beforeFirstJuly" else year + 1)
        check("start13", f"(serviceStartYear {year} .{position} .{kind} == {expected})", True)
    for kind, years in (("firstInitial", 3), ("secondInitial", 6), ("subsequent", 6)):
        check("anniversary13", f"(vacancyAnniversaryYear 2030 .{kind} == {2030 + years})", True)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionSenateRotation\nopen LeanAuLaw.Commonwealth.ConstitutionSenateRotation\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_senate_rotation_{label}.json"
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
        "limits": "Practicability and legally counted periods are supplied. Service starts use the election day's position relative to 1 July. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Senate rotation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
