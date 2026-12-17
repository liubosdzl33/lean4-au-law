#!/usr/bin/env python3
"""Check add-on insurance exemptions, refund rights and calendar boundaries."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/AddOnInsuranceExemptions.lean"
OUT = ROOT / "reports/addon_exemption_checks.json"
LABELS = ("12DT", "12DU", "12DV", "12DW", "12DX", "12DY", "12DZ", "12DZA")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    bits = lambda n: product((False, True), repeat=n)
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    def record(name, expr, expected):
        counts[name] += 1
        examples.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in bits(10):
        motor, road, passenger, capacity, individual, owns, lease, accident, property, fire = xs
        vehicle = f"⟨{', '.join(map(b, xs[:4]))}⟩"
        cover = f"⟨{vehicle}, {', '.join(map(b, xs[4:]))}⟩"
        expected = motor and road and passenger and capacity and individual and (owns or lease) and accident and property and fire
        record("motor-cover", f"motorException {cover}", expected)
    for xs in bits(3):
        record("adviser", "adviserException " + " ".join(map(b, xs)), all(xs))
    for xs in bits(5):
        record("regulator-considerations", "considerationsRecorded " + " ".join(map(b, xs)), all(xs))
    for xs in bits(9):
        adviser, motor, force, sale, offer, period, related, dx, dy = xs
        order = fields((force, sale, offer, period, related))
        instruments = fields((dx, dy))
        e = f"⟨{b(adviser)}, {b(motor)}, {order}, {instruments}⟩"
        override = force and period and related
        instrument = (dx or dy) and not override
        sale_exempt = adviser or motor or force and sale and period or instrument
        offer_exempt = adviser or motor or force and offer and period or instrument
        record("sale-exempt", f"saleExempt {e}", sale_exempt)
        record("offer-exempt", f"offerExempt {e}", offer_exempt)
        record("effective-sale", f"effectiveSale {e} true", not sale_exempt)
        record("effective-offer", f"effectiveOffer {e} true", not offer_exempt)
    for xs in bits(9):
        force, sale, offer, period, related, direct, arrangement, consumer, breach = xs
        order = fields((force, sale, offer, period, related))
        record("condition-contravention",
               f"conditionContravention {order} " + " ".join(map(b, (direct, arrangement, consumer, breach))),
               (direct or arrangement or consumer) and breach and not (force and period and related))
    for paid in range(6):
        for claim in range(6):
            for refund in range(8):
                record("refund-amount", f"permittedRefund {paid} {claim} {refund}",
                       refund <= paid and paid - refund <= claim)
    date = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    for sold, end, expected in (
            ((2024, 1, 31), None, (2024, 3, 14)),
            ((2025, 1, 31), None, (2025, 3, 14)),
            ((2024, 2, 29), None, (2024, 4, 12)),
            ((2026, 12, 1), (2026, 12, 31), (2027, 1, 31))):
        opt = "none" if end is None else f"(some {date(*end)})"
        record("calendar-deadline", f"nominalRefundDeadline {date(*sold)} {opt} == {date(*expected)}", True)
    sold = date(2025, 1, 31)
    for returned, after, expected in (((2025, 1, 30), False, False), ((2025, 1, 31), False, False),
                                      ((2025, 1, 31), True, True), ((2025, 3, 14), True, True),
                                      ((2025, 3, 15), True, False)):
        record("return-window", f"refundWindow {sold} {date(*returned)} {b(after)} none id", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Commonwealth.AddOnInsuranceExemptions\n"
                    "set_option maxHeartbeats 4000000\n"
                    "open LeanAuLaw.Commonwealth.AddOnInsuranceExemptions\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/asic_addon_exemptions_{s}.json") for s in LABELS},
              "scope": "Selected refund and exemption screens. Instrument applicability, legal findings and calendar adjustments are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("add-on exemption report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
