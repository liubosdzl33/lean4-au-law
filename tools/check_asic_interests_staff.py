#!/usr/bin/env python3
"""Check source-bound ASIC interests and staff drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICInterestsAndStaff.lean"
DRAFTS = ROOT / "reports/asic_interests_staff_drafts.json"
OUT = ROOT / "reports/asic_interests_staff_checks.json"
LABELS = ("121", "122", "122A", "123", "125")
NOTES = (
    "Consultants and service providers require suitable qualifications and experience and a written agreement.",
    "The provision requires assistance by officers or employees whose services are made available for the relevant functions.",
    "A written determination may identify staff by a specified position and is a legislative instrument.",
    "Disclosure is by members while the duty applies, including specified future relationships and arrangements. The draft incorrectly limits it to cessation.",
    "The draft omits the role exclusions, forthwith notice and intentional or reckless failure to avoid conflict.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=4):
        check("engage121", f"mayEngage {bs(xs)}", all(xs))
    for xs in product((False, True), repeat=3):
        check("assist122", f"secondedAssistance {bs(xs)}", all(xs))
        check("determine122A", f"mayDetermineSenior {bs(xs)}", all(xs))
    for member, pecuniary, direct in product((False, True), repeat=3):
        for kind in ("australianBody", "australianBusiness", "asicRegulated", "other"):
            check("interest123", f"interestDisclosureRequired {bs((member, pecuniary, direct))} .{kind}",
                  member and pecuniary and direct and kind != "other")
    for member, ceasing, identified in product((False, True), repeat=3):
        for basis in ("agreement", "understanding", "expectation"):
            for kind in ("resumePrevious", "enterNew", "other"):
                expected = (member and ceasing and kind != "other" and
                            (basis != "expectation" or kind != "enterNew" or identified))
                check("relationship123", f"relationshipDisclosureRequired {b(member)} {b(ceasing)} .{basis} .{kind} {b(identified)}", expected)
    for xs in product((False, True), repeat=2):
        x, y = xs
        check("products123", f"productIdentificationMet {bs(xs)}", not x or y)
        check("arrangement123", f"arrangementDisclosureRequired true {bs(xs)}", x and y)
        check("timing123", f"relationshipTimingCovered {bs(xs)}", x or y)
        check("written123", f"writtenDisclosure {bs(xs)}", x and y)
    for role in product((False, True), repeat=5):
        staff, employed, agency, delegate, assisting = role
        for required, conflict in product((False, True), repeat=2):
            expected = ((staff and not (employed or agency) or delegate or assisting) and required and conflict)
            check("scope125", f"conflictScope {fields(role)} {b(required)} {b(conflict)}", expected)
    for xs in product((False, True), repeat=6):
        check("notice125", f"noticeGiven {bs(xs)}", all(xs))
    for xs in product((False, True), repeat=3):
        check("failure125", f"prohibitedFailure {bs(xs)}", all(xs))
    check("penalty125", "(penaltyYears == 1)", True)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICInterestsAndStaff\nopen LeanAuLaw.Commonwealth.ASICInterestsAndStaff\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_interests_staff_{label}.json"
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
        "limits": "Interest classifications, identification and conflict potential are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("interests and staff report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
