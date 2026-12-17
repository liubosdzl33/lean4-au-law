#!/usr/bin/env python3
"""Check selected poll procedures against independent finite calculations."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/poll_procedure_checks.json"


def source():
    lines = ["import LeanAuLaw.Commonwealth.PollProcedure",
             "open LeanAuLaw.Commonwealth.PollProcedure", "set_option maxHeartbeats 0"]
    counts = {}

    def b(x):
        return str(x).lower()

    def add(group, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[group] = counts.get(group, 0) + 1

    for flags in product((False, True), repeat=5):
        listed, put, a, c, demand = flags
        add("listed", "mandatoryPoll " + " ".join(map(b, flags)), b(listed and put and (a or c or demand)))
    for flags in product((False, True), repeat=4):
        applies, put, demand, mandatory = flags
        add("hands", "handsAvailable " + " ".join(map(b, flags)), b(applies and put and not demand and not mandatory))
        add("declaration", "declarationConclusive " + " ".join(map(b, flags)), b(all(flags)))
        constitution, chair, adjourn, restrict = flags
        add("subject", "demandSubjectAllowed " + " ".join(map(b, flags)),
            b(not (constitution and (chair or adjourn) and restrict)))
    for flags in product((False, True), repeat=3):
        add("proxyInformation", "proxyInformationGiven " + " ".join(map(b, flags)), b(all(flags)))
        add("timing", "demandTimingAllowed " + " ".join(map(b, flags)), b(any(flags)))
        add("effective", "effectiveDemand " + " ".join(map(b, flags)), b(all(flags)))
    for votes, total, n, d in product((0, 1, 4, 5, 20, 100), (0, 20, 100), (0, 1, 2), (0, 20, 25)):
        add("fractions", f"fractionMet {votes} {total} {n} {d}",
            b(total > 0 and d > 0 and votes * d >= total * n))
    for members, votes, chair, constitution, low_m, low_f in product(
            (0, 1, 3, 5, 6), (0, 4, 5, 20), (False, True), (False, True),
            (None, 2, 4, 5), (None, (1, 25), (1, 20), (1, 100))):
        m = "none" if low_m is None else f"(some {low_m})"
        f = "none" if low_f is None else f"(some ({low_f[0]}, {low_f[1]}))"
        facts = f"(⟨{members}, {votes}, 100, {b(chair)}, {b(constitution)}, {m}, {f}⟩ : DemandThresholds)"
        lower_member = constitution and low_m is not None and 0 < low_m < 5 and members >= low_m
        lower_fraction = (constitution and low_f is not None and 0 < low_f[0] * 20 < low_f[1]
                          and votes * low_f[1] >= 100 * low_f[0])
        add("thresholds", f"demandersQualified {facts}",
            b(chair or members >= 5 or votes >= 5 or lower_member or lower_fraction))
    for applies, matter in product((False, True), ("chairElection", "adjournment", "other")):
        expected = "separateDetermination" if not applies else "chairDirected" if matter == "other" else "immediately"
        add("pollTiming", f"requiredTiming {b(applies)} .{matter}", f".{expected}")
    for flag in (False, True):
        add("withdrawal", f"demandMayBeWithdrawn {b(flag)}", b(flag))
        add("midnight", f"percentageMeasuredCorrectly {b(flag)}", b(flag))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    text, counts = source()
    report = dict(module="LeanAuLaw.Commonwealth.PollProcedure", finite_comparisons=counts,
                  generated_lean_sha256=sha256(text.encode()).hexdigest(),
                  limits="Supplied legal findings, default and valid constitutional thresholds. "
                         "Vote counts are measured at the prior midnight. Proxy rights require separate checks.")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-polls-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(text)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
