#!/usr/bin/env python3
"""Check source-bound Senate membership drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionSenateMembers.lean"
DRAFTS = ROOT / "reports/constitution_senate_members_drafts.json"
OUT = ROOT / "reports/constitution_senate_members_checks.json"
LABELS = tuple(map(str, range(15, 22)))
NOTES = (
    "The model separates State choice, temporary appointment, party conditions and the 1977 transitional provisions. Historical facts and calendar dates are supplied.",
    "The qualification test refers to qualification for election as a member of the House of Representatives.",
    "The Senate chooses a President, who ceases on ceasing to be a senator, may be removed by vote and may resign in writing to the Governor-General.",
    "The Senate may choose a senator to act before or during the President's absence.",
    "Written resignation goes to the President, or to the Governor-General if there is no President or the President is absent from the Commonwealth.",
    "The two consecutive months must be in a session and without permission of the Senate.",
    "The President notifies the relevant State Governor of a vacancy, with the Governor-General acting if there is no available President.",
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
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product(flags, repeat=2):
        for name, expr, expected in (
            ("stateChoice15", "stateHouseChoice", all(xs)),
            ("partyCondition15", "partyConditionMet", not xs[0] or xs[1]),
            ("legacyGovernor15", "legacyGovernor", all(xs)),
            ("legacyChosen15", "legacyChosen", all(xs)),
            ("elect17", "mustChoosePresident", any(xs)),
            ("resign17", "presidentResignationForm", all(xs)),
            ("acting18", "mayChooseActingPresident", all(xs)),
        ):
            check(name, f"{expr} {bs(xs)}", expected)
    for xs in product(flags, repeat=3):
        for name, expr in (("governor15", "temporaryGovernorAppointment"),
                           ("unfilled15", "legacyUnfilled"), ("simultaneous15", "legacySimultaneous")):
            check(name, f"{expr} {bs(xs)}", all(xs))
    for xs in product(flags, repeat=4):
        check("partyRequirement15", f"partyRequirement {bs(xs)}", all(xs))
        check("partyLoss15", f"deemedNotChosen {bs(xs)}", xs[0] and xs[1] and xs[2] and not xs[3])
    for flag in flags:
        for name, expr in (("certify15", "certificationRequired"), ("qualifications16", "sameQualifications"),
                           ("cease17", "presidentCeasesOffice"), ("remove17", "presidentMayBeRemoved")):
            check(name, f"{expr} {b(flag)}", flag)
    for start, end in product((-20, 0, 10, 100), repeat=2):
        expected = min(start + 14, end)
        check("expiry15", f"(temporaryExpiry ({start}) ({end}) == ({expected}))", True)
    for applies, term, earlier in product(flags, ("ends1978", "ends1981", "other"), (None, 25, 45)):
        result = None if not applies or term == "other" else (
            10 if term == "ends1978" else min(40, earlier) if earlier is not None else 40)
        option = "none" if earlier is None else f"(some {earlier})"
        expected = "none" if result is None else f"(some {result})"
        check("legacyTerm15", f"(legacyTermEnd {b(applies)} .{term} 10 40 {option} == {expected})", True)
    for start in (-20, 0, 10, 100):
        check("legacyGovernorExpiry15", f"(legacyGovernorExpiry ({start}) == ({start + 14}))", True)
    for chosen, simultaneous, term in product(flags, flags, ("ends1978", "ends1981", "other")):
        result = None if not chosen or simultaneous and term == "other" else (
            10 if simultaneous and term == "ends1978" else 25 if simultaneous else 60)
        expected = "none" if result is None else f"(some {result})"
        check("legacyChosenEnd15", f"(legacyChosenEnd {bs((chosen, simultaneous))} .{term} 60 10 40 (some 25) == {expected})", True)
    for writing, absent, outside, target in product(flags, flags, flags, ("president", "governorGeneral", "other")):
        expected = writing and (target == "president" if not (absent or outside) else target == "governorGeneral")
        check("resign19", f"senatorResignationForm {bs((writing, absent, outside))} .{target}", expected)
        check("vacates19", f"resignationVacatesSeat {bs((writing, absent, outside))} .{target}", expected)
    for failed, permission, months in product(flags, flags, (0, 1, 2, 3)):
        check("vacancy20", f"vacancyByAbsence {b(failed)} {months} {b(permission)}", failed and months >= 2 and permission)
    for vacancy, absent, outside, notified, actor in product(flags, flags, flags, flags,
                                                            ("president", "governorGeneral", "other")):
        expected = vacancy and notified and (actor == "governorGeneral" if absent or outside else actor == "president")
        check("notification21", f"vacancyNotification {bs((vacancy, absent, outside, notified))} .{actor}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionSenateMembers\nopen LeanAuLaw.Commonwealth.ConstitutionSenateMembers\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_senate_members_{label}.json"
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
        "limits": "Historical classifications and legally counted dates are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Senate membership report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
