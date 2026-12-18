#!/usr/bin/env python3
"""Check source-bound ASIC governance drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICGovernance.lean"
DRAFTS = ROOT / "reports/asic_governance_drafts.json"
OUT = ROOT / "reports/asic_governance_checks.json"
LABELS = ("94", "95", "96", "97", "98")
NOTES = (
    "The business direction power is subject to sections 10A and 12.",
    "The draft omits other offices and the distinct nationwide duty to seek adequate service for Division 2 of Part 2.",
    "Each regional office must also be managed by its distinct commissioner employed under section 120.",
    "The draft reverses the chair rule. If the Chairperson is absent from the membership, a member must be specified as chair.",
    "The model distinguishes the scope of the direction, ASIC deeming, the substitute chair, meetings and the two-member quorum.",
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

    for xs in product((False, True), repeat=3):
        check("directions94", f"businessDirections {bs(xs)}", all(xs))
        check("local95", f"localNeedsDuty {bs(xs[:2])}", xs[0] and not xs[1])
        check("scope98", f"divisionScope {bs(xs[:2])}", xs[0] and xs[1])
        check("meeting98", f"meetingAsASIC {bs(xs[:2])}", xs[0] and xs[1])
    for purpose, regional, fit in product((False, True), repeat=3):
        for location in ("referringState", "act", "northernTerritory", "stateOutsideJurisdiction", "other"):
            check("required95", f"regionalOfficeRequired {b(purpose)} .{location}",
                  purpose and location in ("referringState", "act", "northernTerritory"))
            check("permitted95", f"officePermitted {bs((purpose, regional, fit))} .{location}",
                  purpose and (location == "stateOutsideJurisdiction" if regional else fit))
    for written, members_ok, functions, force, chair_in, specified in product((False, True), repeat=6):
        # Members 1 and 2 are distinct. Chair 1 is included only when chair_in.
        members = "[1, 2]" if chair_in else "[2, 3]"
        chair = "some 2" if specified else "some 9"
        direction = f"⟨{b(written)}, {members}, {b(members_ok)}, {b(functions)}, {b(force)}, 1, {chair}⟩"
        check("power97", f"directionPower {direction}", written and members_ok and functions)
        check("chair97", f"chairRequirementMet {direction}", not force or chair_in or specified)
        for scope in (False, True):
            expected = scope and not chair_in and specified
            check("chair98", f"((deemedChair {b(scope)} {direction}).isSome)", expected)
    check("distinctMembers97", "directionPower ⟨true, [2, 2], true, true, true, 1, none⟩", False)
    check("distinctQuorum98", "divisionQuorum true [1, 2] [1, 1, 9]", False)
    check("distinctQuorum98", "divisionQuorum true [1, 2] [1, 2, 9]", True)
    check("distinctQuorum98", "divisionQuorum false [1, 2] [1, 2]", False)
    for offices, assignments, expected in (
        ("[]", "[]", True),
        ("[1, 2]", "[⟨1, 10, true, true⟩, ⟨2, 11, true, true⟩]", True),
        ("[1, 2]", "[⟨1, 10, true, true⟩, ⟨2, 10, true, true⟩]", False),
        ("[1, 2]", "[⟨1, 10, true, true⟩]", False),
        ("[1]", "[⟨1, 10, false, true⟩]", False),
        ("[1]", "[⟨1, 10, true, false⟩]", False),
        ("[1]", "[⟨1, 10, true, true⟩, ⟨1, 11, true, true⟩]", False),
        ("[1]", "[⟨2, 10, true, true⟩]", False),
    ):
        check("management96", f"regionalManagementValid {offices} {assignments}", expected)
    for x in (False, True):
        check("national95", f"nationalNeedsDuty {b(x)}", x)
        check("consists98", f"asicConsistsOfDivision {b(x)}", x)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICGovernance\nopen LeanAuLaw.Commonwealth.ASICGovernance\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_governance_{label}.json"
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
        "limits": "The office list must be complete. External statutory constraints and factual classifications are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("governance report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
