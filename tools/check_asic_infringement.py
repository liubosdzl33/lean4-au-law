#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC infringement notices."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICInfringementNotices.lean"
DRAFTS = ROOT / "reports/asic_infringement_drafts.json"
OUT = ROOT / "reports/asic_infringement_checks.json"
LABELS = ("12GW", "12GX", "12GXA", "12GXB", "12GXC", "12GXD", "12GXE", "12GXF", "12GXG", "12GXH")
NOTES = (
    "The draft misses the express preservation of partner liability.",
    "The draft omits the ordinary single-contravention rule and the detailed daily exception.",
    "The draft omits Subdivisions DA and GC.",
    "The draft misses the penalty table, payment exceptions and detailed notice statements.",
    "The draft omits the instalment default and latest-of refusal endpoints.",
    "The draft needs the written decision requirement and repeat extensions.",
    "The draft omits the writing, schedule details and precise refund conditions.",
    "The draft omits mandatory consideration and the detailed withdrawal notice.",
    "The draft captures discharge and withdrawal but needs separate offence and civil effects.",
    "The draft identifies the principal preservation rules.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for n, fn in ((3, "vicariousPreserved"), (3, "partnerPreserved"), (2, "otherActPreserved"),
                  (3, "mayExtend"), (3, "mayArrangeInstalments"), (2, "mayWithdraw"),
                  (3, "effectivePayment"), (3, "liabilityUnaffected")):
        for xs in product((False, True), repeat=n):
            expected = (any(xs) if fn in ("mayWithdraw", "liabilityUnaffected") else
                        xs[0] and (xs[1] or xs[2]) if fn in ("mayExtend", "mayArrangeInstalments") else
                        xs[0] and xs[1] and not xs[2] if fn == "effectivePayment" else all(xs))
            boolean(fn, fn + " " + " ".join(map(b, xs)), expected)
    for kind in ("c", "d", "da", "gc", "other"):
        for excluded in (False, True):
            boolean("coverage", f"covered .{kind} {b(excluded)}",
                    kind in ("c", "da", "gc") or (kind == "d" and not excluded))
    for kind in ("s12DA", "s12DE", "s12DG1", "s12DI", "s12DM", "other"):
        boolean("D-exclusions", f"coveredD .{kind}", kind == "other")
    for xs in product((False, True), repeat=6):
        single, provision, timebound, failure, multiple, each = xs
        boolean("grouping", "groupingAllowed " + " ".join(map(b, xs)),
                provision and (single or (timebound and failure and multiple and each)))
    for kind, notice in (("offence", "offence"), ("civil", "civil"), ("both", "offence")):
        record("notice-kind", f"noticeKind .{kind}", f".{notice}")
    for basis, body, person in (("ordinary", 60, 12), ("section12GYB", 30, 6), ("section12GYC", 50, 10)):
        for corporate, amount in ((True, body), (False, person)):
            record("penalty-table", f"penaltyUnits .{basis} {b(corporate)}", f"(some {amount} : Option Nat)")
            boolean("amount", f"amountMatches .{basis} {b(corporate)} {amount}", True)
            boolean("amount", f"amountMatches .{basis} {b(corporate)} {amount + 1}", False)
    record("penalty-table", "penaltyUnits .other true", "(none : Option Nat)")
    fields = ("uniqueNumber dayGiven recipientName issuerName issuerContact eachBriefDetails eachProvision "
              "eachMaximumPenalty eachDay eachPlace timeIfKnown correctAmount paymentMethod periodAndExceptions "
              "paymentEffectsForKind nonAdmission extensionOrInstalmentRights nonPaymentEffectsForKind "
              "withdrawalMethod withdrawalEffectsForKind writtenRepresentationsRight").split()
    boolean("contents", "contentsComplete ⟨" + ", ".join(["true"] * len(fields)) + "⟩", True)
    for i in range(len(fields)):
        values = ["true"] * len(fields)
        values[i] = "false"
        boolean("contents", "contentsComplete ⟨" + ", ".join(values) + "⟩", False)
    for xs in product((False, True), repeat=3):
        boolean("refund-instalments", "instalmentRefund " + " ".join(map(b, xs)), xs[0] and (xs[1] or xs[2]))
    for xs in product((False, True), repeat=2):
        boolean("refund-withdrawal", "withdrawalRefund " + " ".join(map(b, xs)), all(xs))
    date = lambda day: f"(Std.Time.PlainDate.ofYearMonthDayClip 2024 1 {day})"
    # Use addDays for dates crossing January's boundary.
    plus = lambda day, n: f"(addDays {date(day)} {n})"
    for day, expected in ((1, True), (28, True), (29, True), (30, False)):
        boolean("application-deadline", f"mayApplyInstalments {date(1)} {date(day)}", expected)
        boolean("representation-deadline", f"mayRepresent {date(1)} {date(day)} true", expected)
    boolean("payment-period", f"inPaymentPeriod {date(1)} {date(1)} .usual", False)
    boolean("payment-period", f"inPaymentPeriod {date(1)} {date(29)} .usual", True)
    boolean("payment-period", f"inPaymentPeriod {date(1)} {date(30)} .usual", False)
    record("payment-end", f"paymentEnd {date(1)} (.instalments {date(25)} (some {date(12)}))", date(12))
    record("payment-end", f"paymentEnd {date(1)} (.refused {date(20)} (some {date(18)}) (some {date(25)}))", plus(25, 7))
    record("deemed-refusal", f"extensionDeemedRefusal {date(1)} true false", f"(some {date(15)})")
    record("deemed-refusal", f"instalmentDeemedRefusal {date(1)} true true", "(none : Option Std.Time.PlainDate)")
    for paid, before, withdrawn in product((False, True), repeat=3):
        for kind in ("offence", "civil", "both"):
            effective = paid and before and not withdrawn
            offence, civil = kind != "civil", kind != "offence"
            expected = (effective, effective and offence, effective and civil, effective, effective and offence)
            record("payment-effects", f"effects {b(paid)} {b(before)} {b(withdrawn)} .{kind}",
                   "⟨" + ", ".join(map(b, expected)) + "⟩")
    for alleged, served, expected in (
        ((2024, 1, 1), (2024, 1, 1), False),
        ((2024, 1, 1), (2024, 1, 2), True),
        ((2024, 1, 1), (2025, 1, 1), True),
        ((2024, 1, 1), (2025, 1, 2), False),
        ((2024, 2, 29), (2025, 2, 28), True),
    ):
        d = lambda x: f"(Std.Time.PlainDate.ofYearMonthDayClip {x[0]} {x[1]} {x[2]})"
        boolean("issue-deadline", f"issueInTime {d(alleged)} {d(served)} id", expected)
    record("payment-end", f"paymentEnd {date(1)} (.extended {date(20)})", date(20))
    record("payment-end", f"paymentEnd {date(1)} (.instalments {date(25)} none)", date(25))
    record("possible-proceedings", "possibleProceedings .both", "⟨true, true⟩")
    record("possible-proceedings", "possibleProceedings .civil", "⟨false, true⟩")
    boolean("withdrawal-representation", f"mayRepresent {date(1)} {date(2)} false", False)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICInfringementNotices\n"
                    "open LeanAuLaw.Commonwealth.ASICInfringementNotices\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_infringement_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Legal findings, adjusted dates, notice content correctness and operative decisions are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("infringement report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
