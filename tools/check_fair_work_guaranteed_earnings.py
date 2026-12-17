#!/usr/bin/env python3
"""Check Fair Work guaranteed earnings rules and their timing interactions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/FairWorkGuaranteedEarnings.lean"
SPECS = ROOT / "data/review_specs"
OUT = ROOT / "reports/fair_work_guarantee_checks.json"


def b(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expression, expected):
        assertions.append(f"example : {expression} = {expected} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for event, day in product((0, 10), (0, 1, 9, 10, 11, 14, 15, 24, 25)):
        record("fourteen-day-window", f"withinFourteenAfter {event} {day}", b(event < day <= event + 14))
    for employment, variation, given in product((0, 10), (None, 20), (0, 1, 10, 11, 14, 15, 20, 21, 34, 35)):
        opt = "none" if variation is None else f"(some {variation})"
        expected = employment < given <= employment + 14 or (
            variation is not None and variation < given <= variation + 14)
        record("undertaking-window", f"undertakingTimely {employment} {opt} {given}", b(expected))
    for flags in product((False, True), repeat=9):
        award, written, work, twelve, empShort, empMatch, dutyShort, dutyMatch, accepts = flags
        duration = twelve or (empShort and empMatch) or (dutyShort and dutyMatch)
        u = f"⟨{', '.join(map(b, flags))}, true, 0, none, 1, 2, 3, false⟩"
        record("undertaking-conditions", f"validGuarantee {u}", b(award and written and work and duration and accepts))
    for given, agreement, start, enterprise in product((0, 1, 14, 15), (0, 1, 14, 15), (2, 15, 16), (False, True)):
        u = f"⟨true, true, true, true, false, false, false, false, true, true, 0, none, {given}, {agreement}, {start}, {b(enterprise)}⟩"
        expected = not enterprise and 0 < given <= 14 and 0 < agreement <= 14 and given < start and agreement < start
        record("undertaking-timing", f"validGuarantee {u}", b(expected))
    for end, enterprise, revoke in product((10, 20), (None, 9, 15, 25), (None, 8, 18, 25)):
        opt = lambda n: "none" if n is None else f"(some {n})"
        period = f"⟨5, {end}, {opt(enterprise)}, {opt(revoke)}⟩"
        earliest = min(x for x in (end, enterprise, revoke) if x is not None)
        record("earliest-end", f"periodEnd {period}", str(earliest))
        for day in (4, 5, 8, 9, 10, 15, 18, 20, 25):
            record("period-membership", f"inGuaranteedPeriod {period} {day}", b(5 <= day < earliest))
    period = "⟨5, 20, none, none⟩"
    for valid, full, day, rate, equivalent, threshold in product(
            (False, True), (False, True), (4, 5, 19, 20), (99, 100, 101), (99, 100, 101), (100,)):
        expected = valid and 5 <= day < 20 and (rate if full else equivalent) > threshold
        record("high-income-threshold", f"highIncomeAt {b(valid)} {b(full)} {period} {day} {rate} {equivalent} {threshold}", b(expected))
    for name, function, size, reference in (
        ("compliance-duty", "complianceDuty", 3, all),
        ("termination-duty", "terminationPaymentDuty", 5, lambda v: all((v[0], v[1], v[2] or v[3], v[4]))),
        ("notice-duty", "noticeRequired", 3, all),
        ("notice-content", "noticeCompliant", 5, all),
        ("earnings", "isEarnings", 8, lambda v: any(v[:4]) and not any(v[4:])),
        ("non-money", "nonMonetaryBenefit", 4, lambda v: all(v[:3]) and not v[3]),
        ("super", "excludedSuperContribution", 4, lambda v: v[0] and any(v[1:])),
    ):
        for values in product((False, True), repeat=size):
            arguments = " ".join(map(b, values))
            if name == "earnings":
                arguments = f"⟨{', '.join(map(b, values))}⟩"
            record(name, f"{function} {arguments}", b(reference(values)))
    for old, proposed in product((0, 1, 100), (0, 1, 99, 100, 101)):
        record("threshold-regulation", f"thresholdAfterRegulation {old} {proposed}", str(max(old, proposed)))
    for changed, lower in product((False, True), repeat=2):
        record("threshold-change", f"thresholdAfterChange {b(changed)} {b(lower)} 90 110",
               "110" if changed and lower else "90")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Commonwealth.FairWorkGuaranteedEarnings\n"
                    "open LeanAuLaw.Commonwealth.FairWorkGuaranteedEarnings\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "spec_sha256": {str(n): sha256((SPECS / f"fw_guarantee_{n}.json").read_bytes()).hexdigest()
                              for n in range(328, 334)},
              "scope": "Sections 328–333. Day ordinals, exclusive end boundaries and legal classifications are supplied.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("guaranteed earnings report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} guaranteed earnings scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
