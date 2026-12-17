#!/usr/bin/env python3
"""Check ASIC add-on insurance definitions and conduct screens."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/AddOnInsurance.lean"
OUT = ROOT / "reports/addon_insurance_checks.json"
LABELS = ("12DO", "12DP", "12DQ", "12DR", "12DS")
BITS = (False, True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    bits = lambda n: product(BITS, repeat=n)
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    def record(name, expression, expected):
        counts[name] += 1
        examples.append(f"example : ({expression}) = {b(expected)} := by decide")
    for xs in bits(8):
        financial, consumer, customer, connection, provider, risk, ordinary, provisions = xs
        for benefit in BITS:
            r = fields((*xs, benefit))
            # Product has a separate customer/connection pair.
            record("addon-product", f"addonProduct {r}",
                   financial and consumer and customer and connection and provider and risk and (ordinary or provisions or benefit))
    # Local day ordinals use ten ordered ticks per day in these synthetic cases.
    def opt(x):
        return "none" if x is None else f"(some {x})"
    cases = [(12, 17, True, True, True), (27, 12, True, True, True),
             (None, 17, True, True, True), (12, None, True, True, True),
             (12, 17, False, True, True), (12, 17, True, False, True),
             (12, 17, True, True, False)]
    for committed, info, determined, form, connection in cases:
        timing = (f"testTiming {opt(committed)} {opt(info)} {b(determined)} {b(form)} {b(connection)}")
        start = max(committed, info) if (committed is not None and info is not None and determined and form and connection) else None
        for tick in (0, 4, 5, 9, 10, 12, 16, 17, 19, 20, 27, 29, 30, 49, 59, 60, 69, 70, 419, 429, 439, 449, 450):
            day = tick // 10
            expected = {
                "inDeferral": start is not None and start <= tick and day <= start // 10 + 4,
                "afterDeferral": start is not None and day > start // 10 + 4,
                "beforeDeferralEnd": start is not None and day <= start // 10 + 4,
                "inPreDeferral": tick >= 5 and (start is None or tick < start),
                "inSixWeeks": start is not None and start // 10 <= day < start // 10 + 42,
                "afterSixWeeks": start is not None and day >= start // 10 + 42,
            }
            for name, result in expected.items():
                record(name, f"{name} ({timing}) {tick}", result)
            sale = f"⟨{tick}, some 12⟩"
            effective = min(tick, 12)
            record("sale-timing", f"statutorySaleTime {sale} == {effective}", True)
            record("principal-sale", f"principalSaleScreen true true true ({timing}) {sale}",
                   not (start is not None and effective // 10 > start // 10 + 4))
            record("third-sale", f"thirdSaleScreen true true ({timing}) {sale}",
                   start is None or effective // 10 <= start // 10 + 4)
        for tick in (4, 5, 12, 17, 27, 60, 430, 449):
            pre = tick >= 5 and (start is None or tick < start)
            after = start is not None and tick // 10 > start // 10 + 4
            after_six = start is not None and tick // 10 >= start // 10 + 42
            during_six = start is not None and start // 10 <= tick // 10 < start // 10 + 42
            for initiated, purpose in bits(2):
                contact = initiated and (after or purpose)
                record("principal-offer", f"principalOfferScreen true true true true ({timing}) {tick} {b(initiated)} {b(purpose)}",
                       not (pre or after_six or contact))
                record("third-offer", f"thirdOfferScreen true true true true ({timing}) {tick} {b(initiated)} {b(purpose)}",
                       during_six and not contact)
        for tick in (5, 17, 60, 430):
            pre = tick >= 5 and (start is None or tick < start)
            after = start is not None and tick // 10 > start // 10 + 4
            after_six = start is not None and tick // 10 >= start // 10 + 42
            during_six = start is not None and start // 10 <= tick // 10 < start // 10 + 42
            for principal, offer, addon, nonwritten, initiated, purpose in bits(6):
                contact = initiated and (after or purpose)
                argstr = " ".join(map(b, (principal, offer, addon, nonwritten)))
                tail = f"({timing}) {tick} {b(initiated)} {b(purpose)}"
                record("principal-offer-conditions", f"principalOfferScreen {argstr} {tail}",
                       principal and offer and addon and nonwritten and not (pre or after_six or contact))
                record("third-offer-conditions", f"thirdOfferScreen {argstr} {tail}",
                       principal and offer and addon and nonwritten and during_six and not contact)
        for principal, seller, addon in bits(3):
            sale = "⟨60, some 17⟩"
            late = start is not None and 17 // 10 > start // 10 + 4
            argstr = " ".join(map(b, (principal, seller, addon)))
            for name in ("principalSaleScreen", "principalThirdSaleScreen"):
                record("principal-sale-conditions", f"{name} {argstr} ({timing}) {sale}",
                       principal and seller and addon and not late)
    for xs in bits(4):
        record("direct-opt-out", "directOptOutScreen " + " ".join(map(b, xs)), all(xs))
        record("indirect-opt-out", "indirectOptOutScreen " + " ".join(map(b, xs)), all(xs))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Commonwealth.AddOnInsurance\n"
                    "set_option maxHeartbeats 4000000\n"
                    "open LeanAuLaw.Commonwealth.AddOnInsurance\n"
                    "def testTiming (a i : Option Nat) (d f c : Bool) : Timing :=\n"
                    "  ⟨(· / 10), by intro x y h; omega, 5, a, i, d, f, c⟩\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/asic_addon_insurance_{s}.json") for s in LABELS},
              "scope": "Selected ASIC add-on insurance screens before sections 12DU–12DZ and instrument exceptions. Calendar and legal classifications are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("add-on insurance report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
