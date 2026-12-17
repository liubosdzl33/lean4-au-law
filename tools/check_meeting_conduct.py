#!/usr/bin/env python3
"""Compare selected meeting-conduct encodings with finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product, combinations
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/meeting_conduct_checks.json"


def b(x):
    return str(x).lower()


def lean_list(xs):
    return "[" + ", ".join(str(x) if isinstance(x, int) else f"({x[0]}, {x[1]})" for x in xs) + "]"


def record(name, fields):
    return "({ " + ", ".join(f"{k} := {v}" for k, v in fields.items()) + f" }} : {name})"


def subset(xs):
    return [list(c) for n in range(len(xs) + 1) for c in combinations(xs, n)]


def source():
    lines = ["import LeanAuLaw.Commonwealth.MeetingConduct",
             "open LeanAuLaw.Commonwealth.MeetingConduct", "set_option maxHeartbeats 0"]
    counts = dict(purpose=0, mode=0, participation=0, quorum=0, resumption=0, chair=0, auditor=0)

    def add(kind, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[kind] += 1

    for applies, month in product((False, True), repeat=2):
        add("purpose", f"newNoticeRequired {b(applies)} {b(month)}", b(applies and month))
        add("purpose", f"properPurposeSatisfied {b(applies)}", b(applies))
    for venues, virtual, express in product(range(4), (False, True), (False, True)):
        add("mode", f"meetingModePermitted {venues} {b(virtual)} {b(express)}",
            b(venues > 0 or (virtual and express)))
    for venues, flags in product(range(3), product((False, True), repeat=9)):
        virtual, opportunity, time, single, main, multi, technology, oral, written = flags
        fields = dict(zip(("virtualUsed", "reasonableOpportunityAsWhole", "reasonableTimeAtRelevantVenue",
                           "reasonableAtSingleVenue", "reasonableAtMainVenue", "reasonableMultiVenueTechnology",
                           "reasonableVirtualTechnology", "oralRightsAsWhole", "writtenRightsAsWhole"),
                          map(b, flags), strict=True))
        f = record("ParticipationFindings", {"physicalVenues": str(venues), **fields})
        expected = (opportunity and time and (venues != 1 or single) and
                    (venues < 2 or (main and multi)) and (not virtual or (technology and oral and written)))
        add("participation", f"participationSatisfied {f}", b(expected))

    pairs = list(product(range(2), repeat=2))
    selections = subset(pairs) + [[(0, 0), (0, 0)], [(0, 0), (0, 1)]]
    for direct, eligible, selected in product(subset([0, 1]), subset(pairs), selections):
        f = record("Attendance", dict(directPeople=lean_list(direct),
                   eligibleRepresentatives=lean_list(eligible), selectedRepresentatives=lean_list(selected)))
        appointors = [p[0] for p in selected]
        valid = (len(set(appointors)) == len(appointors) and all(p in eligible for p in selected)
                 and all(p[0] in appointors for p in eligible))
        count = len(set(direct + [p[1] for p in selected]))
        expected = f"(some {b(count >= 2)})" if valid else "none"
        add("quorum", f"quorumAt true false {f}", expected)
        if valid:
            add("quorum", f"countedPeople {f}", str(count))
    empty = record("Attendance", dict(directPeople="[]", eligibleRepresentatives="[]",
                                      selectedRepresentatives="[]"))
    add("quorum", f"quorumAt false false {empty}", "none")
    add("quorum", f"quorumAt true true {empty}", "none")
    add("quorum", "quorumThroughout true false []", "none")

    for day, time, locations, info, sufficient, physical, original_virtual in product((False, True), repeat=7):
        proposal = record("ResumptionProposal", dict(day="(some 20)" if day else "none",
            time="(some 9)" if time else "none", locations="(some [3])" if locations else "none",
            virtualInformation="(some 8)" if info else "none", virtualInformationSufficient=b(sufficient)))
        original = "(⟨10, 5, [1, 2], some 7⟩ : MeetingDetails)"
        expected = (f"(⟨{20 if day else 17}, {9 if time else 5}, "
                    f"{'[3]' if physical and locations else '[1, 2]' if physical else '[]'}, "
                    f"{'some 8' if info and sufficient else 'some 7' if original_virtual else 'none'}⟩ : MeetingDetails)")
        add("resumption", f"resumedDetails {original} {proposal} {b(physical)} {b(original_virtual)}", expected)

    one = record("Attendance", dict(directPeople="[0]", eligibleRepresentatives="[]",
                                    selectedRepresentatives="[]"))
    two = record("Attendance", dict(directPeople="[0, 1]", eligibleRepresentatives="[]",
                                    selectedRepresentatives="[]"))
    invalid = record("Attendance", dict(directPeople="[]", eligibleRepresentatives="[(0, 0)]",
                                        selectedRepresentatives="[]"))
    add("quorum", f"quorumThroughout true false [{two}, {two}]", "(some true)")
    add("quorum", f"quorumThroughout true false [{two}, {one}]", "(some false)")
    add("quorum", f"quorumThroughout true false [{two}, {invalid}]", "none")
    for applies, adjourned in product((False, True), repeat=2):
        add("resumption", f"directorsMaySpecifyResumption {b(applies)} {b(adjourned)}", b(applies and adjourned))
    for applies, elected, available, willing in product((False, True), repeat=4):
        duty = applies and not (elected and available and willing)
        add("chair", f"directorsMayElectChair {b(applies)}", b(applies))
        add("chair", f"chairElectionDuties {b(applies)} {b(elected)} {b(available)} {b(willing)}",
            f"({b(duty)}, {b(duty)})")
    for applies, within in product((False, True), repeat=2):
        add("chair", f"mustAdjourn {b(applies)} {b(within)}", b(applies and not within))
        add("chair", f"mustDissolveResumed {b(applies)} {b(within)}", b(applies and not within))
    for total, votes in product((0, 1, 2, 10, 100), range(0, 103)):
        expected = total > 0 and votes <= total and 2 * votes > total
        add("chair", f"chairMustAdjourn true {votes} {total}", b(expected))
    for auditor in (False, True):
        add("auditor", f"auditorMayAttend {b(auditor)}", b(auditor))
    for auditor, concerns, retired, removed in product((False, True), repeat=4):
        add("auditor", "auditorMayBeHeardAfterChange " + " ".join(map(b, (auditor, concerns, retired, removed))),
            b(auditor and concerns))
    for auditor, concerns, written in product((False, True), repeat=3):
        add("auditor", f"auditorMayBeHeard {b(auditor)} {b(concerns)}", b(auditor and concerns))
        add("auditor", f"auditorMayAuthoriseRepresentative {b(auditor)} {b(written)}", b(auditor and written))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.Commonwealth.MeetingConduct", "finite_comparisons": counts,
              "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Synthetic identities, selections, supplied legal findings and calendar indices. "
                        "No actual meeting or legal reasonableness is determined."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-conduct-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
