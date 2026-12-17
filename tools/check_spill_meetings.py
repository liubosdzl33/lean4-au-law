#!/usr/bin/env python3
"""Check spill thresholds, deadlines, exceptions and candidate ranking."""
import argparse
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/spill_meetings_checks.json"


def source():
    lines = ["import LeanAuLaw.Commonwealth.SpillMeetings",
             "open LeanAuLaw.Commonwealth.SpillMeetings", "set_option maxHeartbeats 0"]
    counts = {}

    def b(x):
        return str(x).lower()

    def add(group, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[group] = counts.get(group, 0) + 1

    for against, cast in product(range(9), range(9)):
        add("strike", f"strike {against} {cast}", b(0 < cast and against <= cast and 4 * against >= cast))
    for listed, later, earlier, prior in product((False, True), repeat=4):
        la, lc = (1, 4) if later else (0, 4)
        ea, ec = (1, 4) if earlier else (0, 4)
        add("division", f"divisionApplies {b(listed)} {la} {lc} {ea} {ec} {b(prior)}",
            b(listed and later and earlier and not prior))
    for after, days in product((False, True), (0, 1, 89, 90, 91)):
        add("deadline", f"withinNinetyDays {b(after)} {days}", b(after and days <= 90))
    for flags in product((False, True), repeat=5):
        passed, none_remaining, held, director, in_window = flags
        facts = "(⟨" + ", ".join(map(b, flags)) + "⟩ : SpillFacts)"
        add("required", f"meetingRequired {facts}", b(passed and not none_remaining))
        add("offence", f"directorOffenceConditions {facts}",
            b(passed and not held and director and not none_remaining and in_window))
    for flags in product((False, True), repeat=3):
        statutory, required, met = flags
        add("notice", f"noticeRequirementsMet {' '.join(map(b, flags))}", b(statutory and (not required or met)))
        obj = "(⟨" + ", ".join(map(b, flags)) + "⟩ : SpillResolution)"
        add("contents", f"requiredContents {obj}", b(all(flags)))
    for start, end, passed, notice in product((0, 2, 4), repeat=4):
        add("tenures", f"duringNoticeWindow [({start}, {end})] {passed} {notice}",
            b(start <= end and passed <= notice and start <= notice and passed <= end))
    for flags in product((False, True), repeat=5):
        spill, cast, restricted, exception, declaration = flags
        add("spillVoteBreach", f"spillVoteContravenes {' '.join(map(b, flags))}",
            b(spill and cast and restricted and not exception and not declaration))
    for flags in product((False, True), repeat=3):
        relevant, office, ending = flags
        add("turnover", f"relevantDirectorCeasesAtSpill {' '.join(map(b, flags))}", b(relevant and office and ending))
    for flags in product((False, True), repeat=2):
        x, y = flags
        for fn, expected in (("relevantDirector", x and not y), ("ceasesAtNextAGM", x and not y),
                             ("continuousTerm", x and y), ("mustPutSpillResolution", x and y)):
            add("gates", f"{fn} {b(x)} {b(y)}", b(expected))
    # Fractions, ties with and without authorized choices, and invalid totals.
    scores = [(0, 1, None), (1, 2, None), (2, 4, 0), (3, 4, 1),
              (1, 1, 2), (0, 0, None), (2, 1, None)]
    for values in product(scores, repeat=3):
        candidates = []
        for i, (v, total, rank) in enumerate(values):
            r = "none" if rank is None else f"(some {rank})"
            candidates.append(f"(⟨{i}, true, false, {v}, {total}, {r}⟩ : Candidate)")
        for order in (tuple(range(3)), (2, 1, 0)):
            seq = "[" + ", ".join(candidates[i] for i in order) + "]"
            for directors in (1, 2, 3):
                needed = max(0, 3 - directors)
                if not needed:
                    expected = "(some [])"
                elif any(total <= 0 or v > total for v, total, _ in values):
                    expected = "none"
                else:
                    fractions = [Fraction(v, total) for v, total, _ in values]
                    unresolved = any(fractions[i] == fractions[j] and
                                     (values[i][2] is None or values[j][2] is None or values[i][2] == values[j][2])
                                     for i in range(3) for j in range(i))
                    if unresolved:
                        expected = "none"
                    else:
                        ranked = sorted(range(3), key=lambda i: (-fractions[i], values[i][2] or 0))
                        expected = "(some [" + ", ".join(map(str, ranked[:needed])) + "])"
                add("ranking", f"deemedAppointments {directors} {seq}", expected)
    extra = [
        (3, "[]", "(some [])"),
        (2, "[]", "none"),
        (2, "[⟨1, false, false, 1, 1, none⟩]", "none"),
        (2, "[⟨1, true, true, 1, 1, none⟩]", "none"),
        (2, "[⟨1, true, false, 1, 2, none⟩, ⟨1, true, false, 3, 4, none⟩]", "none"),
        (1, "[⟨1, true, false, 1, 2, some 1⟩, ⟨2, true, false, 2, 4, some 0⟩]", "(some [2, 1])"),
    ]
    for directors, seq, expected in extra:
        add("eligibility", f"deemedAppointments {directors} {seq}", expected)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    text, counts = source()
    report = dict(module="LeanAuLaw.Commonwealth.SpillMeetings", finite_comparisons=counts,
                  generated_lean_sha256=sha256(text.encode()).hexdigest(),
                  limits="Supplied legally counted votes, dates and authorized tie choices. "
                         "Unresolved ties or invalid inputs require review.")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-spill-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(text)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
