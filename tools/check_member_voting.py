#!/usr/bin/env python3
"""Check voting functions against independent finite reference calculations."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/member_voting_checks.json"


def source():
    lines = ["import LeanAuLaw.Commonwealth.MemberVoting",
             "open LeanAuLaw.Commonwealth.MemberVoting", "set_option maxHeartbeats 0"]
    counts = {}

    def b(x):
        return str(x).lower()

    def add(group, expression, expected):
        lines.append(f"example : {expression} = {expected} := by decide")
        counts[group] = counts.get(group, 0) + 1

    for applies, rights, eligible, capital, method, shares in product(
            (False, True), (False, True), (False, True), (False, True),
            ("showOfHands", "poll"), (0, 1, 2, 12)):
        expected = ("none" if not applies or (capital and not rights) else
                    f"(some {0 if not eligible else shares if capital and method == 'poll' else 1})")
        add("memberVotes", f"defaultMemberVotes {b(applies)} {b(rights)} {b(eligible)} {b(capital)} .{method} {shares}", expected)
    for applies, eligible in product((False, True), repeat=2):
        add("casting", f"chairHasCastingVote {b(applies)} {b(eligible)}", b(applies and eligible))
    for applies, joint, multiple, first in product((False, True), repeat=4):
        add("joint", f"jointVoteNotExcluded {b(applies)} {b(joint)} {b(multiple)} {b(first)}",
            b(not (applies and joint and multiple and not first)))
    for applies, fact in product((False, True), repeat=2):
        for fn in ("challengeMayBeMade", "chairDecisionFinal"):
            add("challenges", f"{fn} {b(applies)} {b(fact)}", b(applies and fact))
    for method, votes in product(("showOfHands", "poll"), range(5)):
        add("split", f"splitVotingAvailable .{method} {votes}", b(method == "poll" and votes >= 2))
    for votes in range(6):
        for size in range(4):
            for allocation in product(range(4), repeat=size):
                seq = "[" + ", ".join(map(str, allocation)) + "]"
                add("allocation", f"allocationWithinEntitlement {votes} {seq}", b(sum(allocation) <= votes))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    text, counts = source()
    report = dict(module="LeanAuLaw.Commonwealth.MemberVoting", finite_comparisons=counts,
                  generated_lean_sha256=sha256(text.encode()).hexdigest(),
                  limits="Supplied legal findings and default entitlements only. Allocations also require applicable proxy directions.")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-voting-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(text)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
