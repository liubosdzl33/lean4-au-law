#!/usr/bin/env python3
"""Check source bindings and finite Lean examples for Constitution sections 31–40."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionHouseElections.lean"
DRAFTS = ROOT / "reports/constitution_house_elections_drafts.json"
OUT = ROOT / "reports/constitution_house_elections_checks.json"
LABELS = tuple(map(str, range(31, 41)))
NOTES = (
    "State election laws apply as nearly as practicable until Parliament otherwise provides, subject to the Constitution.",
    "The Governor-General in Council may cause writs to issue. After the first election the ten-day limit runs from expiry or proclamation of dissolution.",
    "The Speaker issues vacancy writs. If there is no Speaker or the Speaker is absent from the Commonwealth, the Governor-General in Council may issue one.",
    "The historical default has age, elector, residence and subject-status requirements. The naturalisation route requires five years under a listed law.",
    "The House elects a Speaker before other business and on vacancy. Office ends on ceasing to be a member; removal and written resignation are separate routes.",
    "The House may choose a member to act before or during the Speaker's absence.",
    "Written resignation goes to the Speaker or, if there is no Speaker or the Speaker is absent from the Commonwealth, to the Governor-General.",
    "The seat becomes vacant after two consecutive months of a session without attendance or House permission.",
    "The default quorum is at least one-third of the whole House until Parliament otherwise provides.",
    "The Speaker has no ordinary vote. An equal count permits a casting vote.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))
    flags = (False, True)

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : {expr} = {expected} := by decide")

    def opt_bool(x):
        return "none" if x is None else f"(some {b(x)})"

    for xs in product(flags, repeat=3):
        check("stateLaw31", f"stateElectionLawApplies {bs(xs)}", b(all(xs)))
        vacancy, absent, no_speaker = xs
        check("speakerWrit33", f"speakerWritDuty {bs((vacancy, no_speaker, absent))}",
              b(vacancy and not (no_speaker or absent)))
        check("fallback33", f"fallbackWritPower {bs((vacancy, no_speaker, absent))}",
              b(vacancy and (no_speaker or absent)))
    for flag in flags:
        for name, fn in (("power32", "generalWritPower"), ("cease35", "speakerCeasesOffice"),
                         ("remove35", "speakerMayBeRemoved")):
            check(name, f"{fn} {b(flag)}", b(flag))
    for first, event, days in product(flags, ("expiry", "dissolutionProclaimed", "neither"), (0, 9, 10, 11)):
        result = days <= 10 if first and event != "neither" else None
        check("writ32", f"generalWritTimely {b(first)} .{event} {days}", opt_bool(result))
    for default, age, residence, natural, elector, born, listed in product(
            flags, (20, 21, 22), (2, 3), (4, 5), flags, flags, flags):
        qualified = age >= 21 and residence >= 3 and elector and (born or listed and natural >= 5)
        facts = f"(⟨{age}, {b(elector)}, {residence}, {b(born)}, {b(listed)}, {natural}⟩ : QualificationFacts)"
        check("qualification34", f"defaultMemberQualification {b(default)} {facts}",
              opt_bool(qualified if default else None))
    for x, y in product(flags, repeat=2):
        for name, fn, expected in (("elect35", "speakerElectionDue", x or y),
                                   ("resign35", "speakerResignationForm", x and y),
                                   ("acting36", "mayChooseActingSpeaker", x and y)):
            check(name, f"{fn} {bs((x,y))}", b(expected))
    for writing, absent, no_speaker, target in product(flags, flags, flags, ("speaker", "governorGeneral", "other")):
        expected = writing and (target == "governorGeneral" if absent or no_speaker else target == "speaker")
        check("resign37", f"memberResignationVacatesSeat {bs((writing, no_speaker, absent))} .{target}", b(expected))
    for months, permission in product(range(5), flags):
        check("absence38", f"vacancyByAbsence {months} {b(permission)}", b(months >= 2 and permission))
    for default, whole, present in product(flags, range(10), range(10)):
        check("quorum39", f"houseQuorumDefault {b(default)} {whole} {present}",
              opt_bool(3 * present >= whole if default else None))
    for yes, no, casting in product(range(6), range(6), (None, False, True)):
        vote = "none" if casting is None else f"(some {b(casting)})"
        result = None
        if yes == no:
            if casting is not None:
                result = "positive" if casting else "negative"
        elif casting is None:
            result = "positive" if yes > no else "negative"
        expected = "none" if result is None else f"(some .{result})"
        check("vote40", f"houseVoteResult {yes} {no} {vote}", expected)
        check("casting40", f"speakerCastingVoteAllowed {yes} {no}", b(yes == no))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionHouseElections\nopen LeanAuLaw.Commonwealth.ConstitutionHouseElections\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_house_elections_{label}.json"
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
        "limits": "Historical qualifications, legal findings and calendar periods are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Constitution House elections report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
