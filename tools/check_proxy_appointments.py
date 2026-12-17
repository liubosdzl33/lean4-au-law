#!/usr/bin/env python3
"""Compare selected appointment, receipt and representative rules to references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/proxy_appointments_checks.json"


def b(x):
    return str(x).lower()


def opt(x):
    return "none" if x is None else f"(some {x})"


def receipt(hour, flags=(True, False, False, False)):
    if hour is None:
        return "none"
    return "(some (⟨" + str(hour) + ", " + ", ".join(map(b, flags)) + "⟩ : Receipt))"


def source():
    lines = ["import LeanAuLaw.Commonwealth.ProxyAppointments",
             "open LeanAuLaw.Commonwealth.ProxyAppointments", "set_option maxHeartbeats 0"]
    counts = dict(form=0, receipt=0, timing=0, votes=0, representatives=0)

    def add(kind, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[kind] += 1

    for flags in product((False, True), repeat=7):
        signed, auth, member, company, proxy, meetings, constitutional = flags
        f = "(⟨" + ", ".join(map(b, flags)) + "⟩ : AppointmentFacts)"
        expected = (signed or auth) and ((member and company and proxy and meetings) or constitutional)
        add("form", f"appointmentFormSatisfied {f}", b(expected))
    for dated, given in product((None, 0, 5), (None, 1, 6)):
        add("form", f"appointmentDate {opt(dated)} {opt(given)}", opt(given if dated is None else dated))
    for flags, hour in product(product((False, True), repeat=4), (0, 52, 101)):
        r = receipt(hour, flags)
        add("receipt", f"receiptRecognised (⟨{hour}, " + ", ".join(map(b, flags)) + "⟩ : Receipt)",
            b(any(flags)))
        add("receipt", f"receivedInTime 48 100 {r}", b(any(flags) and hour + 48 <= 100))

    receipts = [(None, False), (52, True), (53, True), (76, True), (100, True),
                (101, True), (0, False)]
    for part, reduction, attorney, app, authority in product(
            ("original", "resumed"), (None, 0, 24, 48, 49), (False, True), receipts, receipts):
        ah, ar = app
        th, tr = authority
        period = 48 if reduction is None else reduction
        expected = "none" if period > 48 else (
            f"(some {b(ah is not None and ar and ah + period <= 100 and (not attorney or (th is not None and tr and th + period <= 100)))})")
        app_r = receipt(ah, (ar, False, False, False))
        auth_r = receipt(th, (tr, False, False, False))
        add("timing", f"documentsTimely .{part} 100 {opt(reduction)} {b(attorney)} {app_r} {auth_r}", expected)
    for flags in product((False, True), repeat=4):
        add("votes", "specialProxyVotePermitted " + " ".join(map(b, flags)), b(all(flags)))
    for written, concerns, hour in product((False, True), (False, True), (None, 0, 99, 100, 101)):
        add("votes", f"timelyWrittenNotice {b(written)} {b(concerns)} {opt(hour)} 100",
            b(written and concerns and hour is not None and hour < 100))
    events = ("death", "mentalIncapacity", "proxyRevoked", "thirdPartyAuthorityRevoked", "shareTransferred")
    for applies, cast, notice, event in product((False, True), (False, True), (False, True), events):
        add("votes", f"voteProtectedFromEvent {b(applies)} {b(cast)} (some .{event}) {b(notice)}",
            b(applies and cast and not notice))
    for applies, cast, notice in product((False, True), repeat=3):
        add("votes", f"voteProtectedFromEvent {b(applies)} {b(cast)} none {b(notice)}", "false")
    contexts = ("membersMeeting", "creditorsMeeting", "debentureHoldersMeeting",
                "resolutionWithoutMeeting", "memberProxy", "other")
    for appoints, can, context in product((False, True), (False, True), contexts):
        add("representatives", f"mayRepresent {b(appoints)} {b(can)} .{context}",
            b(appoints and can and context != "other"))
    for by_position, identified in product((False, True), repeat=2):
        add("representatives", f"positionRequirementSatisfied {b(by_position)} {b(identified)}",
            b(not by_position or identified))
    for specified, can, permitted in product((False, True), repeat=3):
        add("representatives", f"representativePower {b(specified)} {b(can)} {b(permitted)}",
            b(can and (not specified or permitted)))
    for size in range(5):
        for people in product(range(3), repeat=size):
            seq = "[" + ", ".join(map(str, people)) + "]"
            add("representatives", f"oneAtATime {seq}", b(len(set(people)) <= 1))
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.Commonwealth.ProxyAppointments", "finite_comparisons": counts,
              "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Synthetic supplied legal findings. Receipt timing and specified-event protection "
                        "do not establish overall appointment or vote validity."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-appointments-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
