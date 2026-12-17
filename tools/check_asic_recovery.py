#!/usr/bin/env python3
"""Check selected ASIC indemnity, recovery and compensation rules."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICRecovery.lean"
DRAFTS = ROOT / "reports/asic_recovery_drafts.json"
OUT = ROOT / "reports/asic_recovery_checks.json"
LABELS = ("12GBD", "12GC", "12GCA")
NOTES = (
    "The draft omits the related-body scope, non-corporate fine and precise costs and appeal conditions.",
    "The draft treats security as a condition for enforcement instead of requiring cancellation. It omits the payment arrangements, rate and qualified aggregate cap.",
    "The draft omits the mandatory consideration of compensation effects and the same-conduct condition for a fine.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    b = lambda x: "true" if x else "false"
    bits = lambda n: product((False, True), repeat=n)
    cases, counts = [], Counter()

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, fn, xs, expected):
        record(name, fn + " " + " ".join(map(b, xs)), b(expected))

    for kind in ("pecuniary12GBB", "relinquishment12GBCC", "defenceCosts", "other"):
        for first, officer, found, purports in bits(4):
            obj = f"⟨{b(first)}, {b(officer)}, .{kind}, {b(found)}, {b(purports)}⟩"
            prohibited = first and officer and (kind in ("pecuniary12GBB", "relinquishment12GBCC")
                                               or kind == "defenceCosts" and found)
            record("indemnity", f"indemnityProhibited {obj}", b(prohibited))
            record("void-indemnity", f"indemnityVoid {obj}", b(prohibited and purports))
    for xs in bits(4):
        noncorp, code, convicted, codeconvicted = xs
        record("noncorporate-fine", "nonCorporateFine " + " ".join(map(b, xs)),
               "(some 30)" if noncorp and code and (convicted or codeconvicted) else "none")
    for fn, size, predicate in (
        ("enforcementPower", 2, lambda a, b: a and b),
        ("judgmentDebtOrder", 3, lambda a, b, c: a and b and c),
        ("cancelOnSecurity", 2, lambda a, b: a and b),
        ("arrangementAvailable", 3, lambda a, b, c: a and b and c),
        ("executionNotBarredByArrangement", 3, lambda a, b, c: not (a and c) and (not a or b)),
        ("dischargedByPayment", 2, lambda a, b: a and b),
        ("orderCeases", 4, lambda a, b, c, d: a and (b or c or d)),
        ("unrestrictedConsecutive", 2, lambda a, b: a and not b),
        ("overlapChoiceRequired", 2, lambda a, b: a and b),
        ("mayVaryOrRevoke", 2, lambda a, b: a and b),
        ("crimesActExclusion", 2, lambda a, b: a and b),
        ("compensationPreference", 3, lambda a, b, c: a or b or c),
        ("mustConsiderCompensationEffect", 1, lambda a: a),
        ("mustPreferCompensation", 1, lambda a: a),
        ("mayPreserveCompensation", 1, lambda a: a),
    ):
        for xs in bits(size):
            boolean(fn, fn, xs, predicate(*xs))
    for xs in bits(8):
        order, security, paid, compliance, cap, arrangement, defaulted, arranged_paid = xs
        expected = (order and not security and not paid and not compliance and not cap
                    and not (arrangement and arranged_paid) and (not arrangement or defaulted))
        boolean("execution-restrictions", "executionAfterRestrictions", xs, expected)
    for applied, covered in bits(2):
        for dollars in (0, 24, 25, 26, 100):
            expected = f"(some ({dollars}, 25))" if applied and covered else "none"
            record("rate-fraction", f"imprisonmentRate {b(applied)} {b(covered)} {dollars}", expected)
    date = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    start, end = date(2024, 1, 1), date(2025, 12, 31)
    outside = date(2026, 1, 1)
    def candidate(id, fines=3, similar=True, legal=True, first=start, last=end, days=1200, cap=1095):
        return (f"⟨{id}, {fines}, {b(similar)}, {b(legal)}, {start}, {end}, {first}, {last}, {days}, {cap}⟩")
    for fines in range(2, 5):
        for similar, legal in bits(2):
            for days in (1094, 1095, 1096, 1200):
                p = candidate(1, fines, similar, legal, days=days)
                expected = fines >= 3 and similar and legal and days > 1095
                record("aggregate-cap", f"capRequired {p}", b(expected))
                record("days-saved", f"daysSaved {p}", str(days - 1095 if expected else 0))
    invalid = candidate(9, last=outside, days=1500)
    record("outside-period", f"capRequired {invalid}", "false")
    small, large, tie = candidate(1, days=1150), candidate(2, days=1300), candidate(3, days=1300)
    for items, expected in (([], "none"), ([invalid], "none"), ([small, large, invalid], "(some 2)"),
                            ([large, tie, small], "(some 2)"), ([tie, large], "(some 3)")):
        record("best-overlapping-period", f"(bestPeriod [{', '.join(items)}]).map PeriodCandidate.id", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICRecovery\n"
                    "open LeanAuLaw.Commonwealth.ASICRecovery\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_recovery_{label}.json"
        spec = json.loads(path.read_text())
        for field in ("source_key", "version_id", "source_sha256", "provision_key"):
            if draft[field] != spec[field]:
                raise ValueError(f"draft binding differs for {label}: {field}")
        if draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]:
            raise ValueError(f"incomplete or changed draft source for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Court findings, legal periods and sentence calendar conversions are supplied. Checks test the encoding."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("recovery report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
