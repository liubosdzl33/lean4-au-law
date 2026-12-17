#!/usr/bin/env python3
"""Compare selected meeting rules with independent finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/corporate_meetings_checks.json"


def lean_bool(value):
    return str(value).lower()


def source():
    lines = ["import LeanAuLaw.Commonwealth.CorporateMeetings",
             "open LeanAuLaw.Commonwealth.CorporateMeetings",
             "set_option maxHeartbeats 0"]
    counts = dict(threshold=0, requesting_members=0, notice=0, combined_notice=0)

    def add(kind, expression, expected):
        lines.append(f"example : {expression} = {lean_bool(expected)} := by decide")
        counts[kind] += 1

    for total, votes in product((0, 1, 2, 19, 20, 21, 99, 100, 101), range(103)):
        for percent in (5, 95):
            add("threshold", f"atLeastPercent {votes} {total} {percent}",
                total > 0 and votes <= total and 100 * votes >= percent * total)
        add("threshold", f"moreThanHalf {votes} {total}",
            total > 0 and votes <= total and 2 * votes > total)
        for failed in (False, True):
            add("requesting_members",
                f"requestingMembersMayCall true {votes} {total} {lean_bool(failed)}",
                failed and total > 0 and votes <= total and 2 * votes > total)

    for listed, agreed, minimum, days in product(
            (False, True), (False, True), (0, 14, 21, 25, 30), range(0, 33)):
        expected = days >= 28 if listed else agreed or days >= max(21, minimum)
        add("notice", f"noticeSufficient {lean_bool(listed)} {minimum} {days} {lean_bool(agreed)}",
            expected)

    for listed, public, director, auditor, agm, all_agree in product((False, True), repeat=6):
        for votes, total in ((0, 0), (94, 100), (95, 100), (100, 100), (101, 100)):
            permitted = (not listed and not (public and director) and not auditor
                         and (all_agree if agm else total > 0 and votes <= total
                              and 100 * votes >= 95 * total))
            args = " ".join(map(lean_bool, (listed, public, director, auditor, agm, all_agree)))
            expr = f"shorterNoticePermitted {args} {votes} {total}"
            add("combined_notice", expr, permitted)
            for days in (20, 21, 27, 28):
                sufficient = days >= 28 if listed else permitted or days >= 25
                add("combined_notice", f"noticeSufficient {lean_bool(listed)} 25 {days} ({expr})",
                    sufficient)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.Commonwealth.CorporateMeetings",
              "finite_comparisons": counts, "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Synthetic supplied facts and selected statutory routes only. "
                        "Calendar computation, legal fact-finding and other provisions remain outside the model."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-meetings-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
