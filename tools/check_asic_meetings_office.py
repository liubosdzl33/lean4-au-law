#!/usr/bin/env python3
"""Check source-bound ASIC meeting and office drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICMeetingsAndOffice.lean"
DRAFTS = ROOT / "reports/asic_meetings_office_drafts.json"
OUT = ROOT / "reports/asic_meetings_office_checks.json"
LABELS = ("105", "106", "107", "108", "109", "110")
NOTES = (
    "The draft omits the actual thresholds: two for membership of three or four, otherwise three.",
    "The draft omits nomination by the absent Chairperson when two deputies are available and the election rule.",
    "The presiding person has a deliberative vote and a casting vote if necessary.",
    "The maximum term is subject to the Act and specified in the appointment instrument. Reappointment is permitted.",
    "The draft omits appointment of a Deputy Chairperson as Chairperson and the rule on prior appointment.",
    "The source prescribes signed written delivery to the Governor-General. The draft's claim about the effective time is not specified here.",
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

    for total in range(9):
        size = 2 if total in (3, 4) else 3
        for present in range(total + 1):
            check("quorum105", f"hasQuorum {total} {present}", present >= size)
        for chair in (False, True):
            check("nominate106", f"mayNominateDeputy {b(chair)} {total}", not chair and total == 2)
            check("sole106", f"soleDeputyMustPreside {b(chair)} {total}", not chair and total == 1)
    for chair, deputy, candidate in product((False, True), repeat=3):
        check("election106", f"mayElect {bs((chair, deputy, candidate))}", not chair and not deputy and candidate)
        check("chair106", f"chairMustPreside {b(chair)}", chair)
    for yes, no in product(range(4), repeat=2):
        check("majority107", f"binaryMajority {yes} {no}", yes != no)
        for necessary, choice in product((False, True), (None, False, True)):
            c = "none" if choice is None else f"some {b(choice)}"
            result = True if yes > no else False if no > yes else choice if necessary else None
            expected = "none" if result is None else f"some {b(result)}"
            check("result107", f"(binaryResult {yes} {no} {b(necessary)} ({c}) == {expected})", True)
    for presiding, necessary in product((False, True), repeat=2):
        check("casting107", f"castingVote {bs((presiding, necessary))}", presiding and necessary)
    for subject, specified in product((False, True), repeat=2):
        for years in (0, 1, 4, 5, 6):
            check("term108", f"wholeYearTermPermitted {bs((subject, specified))} {years}",
                  subject and specified and years <= 5)
    for role in ("member", "chair", "deputy"):
        for ended, ceased, appointed in product((False, True), repeat=3):
            expected = role != "member" and (ended or ceased or (role == "deputy" and appointed))
            check("office109", f"chairOrDeputyOfficeEnded .{role} {bs((ended, ceased, appointed))}", expected)
            check("resign110", f"resignationFormMet .{role} {bs((ended, ceased, appointed))}",
                  ended and ceased and appointed)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICMeetingsAndOffice\nopen LeanAuLaw.Commonwealth.ASICMeetingsAndOffice\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_meetings_office_{label}.json"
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
        "limits": "Membership, availability and legally counted terms are supplied. Voting examples concern binary questions. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("meeting and office report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
