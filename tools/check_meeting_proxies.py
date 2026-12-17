#!/usr/bin/env python3
"""Compare selected proxy and adjournment rules with finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/meeting_proxies_checks.json"


def b(x):
    return str(x).lower()


def option(n):
    return "none" if n is None else f"(some {n})"


def source():
    lines = ["import LeanAuLaw.Commonwealth.MeetingProxies",
             "open LeanAuLaw.Commonwealth.MeetingProxies", "set_option maxHeartbeats 0"]
    counts = dict(appointments=0, allocations=0, rights=0, materials=0, adjournment=0)

    def add(kind, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[kind] += 1

    for public, applies, attend, vote in product((False, True), repeat=4):
        add("appointments", "mayAppointProxy " + " ".join(map(b, (public, applies, attend, vote))),
            b((public or applies) and attend and vote))
    for allowed, votes in product((False, True), range(6)):
        add("appointments", f"mayAppointTwo {b(allowed)} {votes}", b(allowed and votes >= 2))
    for total, count in product(range(9), range(4)):
        for single in (None, 0, 3, 10):
            expected = None
            if total > 0 and 0 < count <= 2 and count <= total:
                expected = total // 2 if count == 2 else single if single is not None and single <= total else None
            add("allocations", f"votesForProxy {total} {count} .unspecified {option(single)}", option(expected))
        for n in range(11):
            valid = total > 0 and 0 < count <= 2 and count <= total
            add("allocations", f"votesForProxy {total} {count} (.number {n}) none",
                option(n if valid and n <= total else None))
            for d in range(6):
                expected = total * n // d if valid and d > 0 and n <= d else None
                add("allocations", f"votesForProxy {total} {count} (.fraction {n} {d}) none", option(expected))
                expected_number = n // d if valid and d > 0 and n <= total * d else None
                add("allocations", f"votesForProxy {total} {count} (.fractionalNumber {n} {d}) none",
                    option(expected_number))
    effects = [(None, True, True)] + [
        (f"(some (⟨{b(speak)}, {b(vote)}⟩ : SpeakingVotingAuthority))", speak, vote)
        for speak, vote in product((False, True), repeat=2)]
    for appointed, present, within, hands, barred in product((False, True), repeat=5):
        for effect, speak_effect, vote_effect in effects:
            explicit = effect is not None
            speak = appointed and (not present or (explicit and speak_effect))
            vote = (appointed and within and (not present or (explicit and vote_effect))
                    and not (hands and barred))
            expr = (f"proxyRights {b(appointed)} {b(present)} {effect or 'none'} "
                    f"{b(within)} {b(hands)} {b(barred)}")
            expected = (f"({{ speak := {b(speak)}, vote := {b(vote)}, "
                        f"joinPollDemand := {b(appointed)} }} : ProxyRights)")
            add("rights", expr, expected)
    for sent, requested, asked, entitled in product((False, True), repeat=4):
        add("materials", "mustSendProxyMaterial " + " ".join(map(b, (sent, requested, asked, entitled))),
            b(sent and entitled and (not requested or asked)))
    for passed, day in product((False, True), range(5)):
        add("adjournment", f"resumedResolutionDay {b(passed)} {day}", option(day if passed else None))
    for applies, unfinished in product((False, True), repeat=2):
        add("adjournment", f"satisfiesUnfinishedBusinessConstraint {b(applies)} {b(unfinished)}",
            b(not applies or unfinished))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.Commonwealth.MeetingProxies", "finite_comparisons": counts,
              "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Synthetic supplied appointment and constitutional findings. Whole-vote arithmetic "
                        "does not establish the validity of an appointment or the allocation of all votes."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-proxies-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
