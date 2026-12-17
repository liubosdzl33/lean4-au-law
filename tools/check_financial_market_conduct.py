#!/usr/bin/env python3
"""Check ASIC trading schemes, card rules and publication exclusions."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/FinancialMarketConduct.lean"
OUT = ROOT / "reports/financial_market_conduct_checks.json"
LABELS = ("12DK", "12DL", "12DN")
BITS = (False, True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    bits = lambda n: product(BITS, repeat=n)
    def record(name, expression, expected):
        counts[name] += 1
        examples.append(f"example : {expression} = {b(expected)} := by decide")

    for xs in bits(4):
        record("trading-scheme", f"tradingScheme {fields(xs)}", all(xs))
    scheme = "⟨true, true, true, true⟩"
    for xs in bits(6):
        role, target, payment, prospect, substantial, applies = xs
        s = scheme if applies else "⟨false, true, true, true⟩"
        record("actual-payment", f"actualPyramidPayment {b(role)} {s} {b(target)} {b(payment)} {b(prospect)} {b(substantial)}",
               role and applies and target and payment and prospect and substantial)
    for xs in bits(8):
        role, prospect, substantial, already, pay, join, beneficiary, applies = xs
        s = scheme if applies else "⟨false, true, true, true⟩"
        record("attempt", f"pyramidAttempt {b(role)} {s} " + " ".join(map(b, xs[1:7])),
               role and applies and prospect and substantial and beneficiary and (pay if already else join))
    for xs in bits(5):
        record("promotion", "pyramidPromotion " + " ".join(map(b, xs)), all(xs))

    for xs in bits(6):
        common, similar, business, access, financial, usable = xs
        record("credit-card", f"creditCard {fields(xs)}",
               ((common or similar or business) and access and financial) or usable)
    for xs in bits(4):
        intended, purpose, financial, usable = xs
        record("debit-card", f"debitCard {fields(xs)}", (intended and purpose and financial) or usable)
    for xs in bits(7):
        issuer, send, kind, request, same, prior_request, used = xs
        allowed = request or same and (prior_request or used)
        record("card-sending", f"cardSendingScreen {fields(xs)}", issuer and send and kind and not allowed)
    for xs in bits(5):
        credit, debit_use, debit, credit_use, request = xs
        record("card-conversion", "cardConversionScreen " + " ".join(map(b, xs)),
               (credit and debit_use or debit and credit_use) and not request)

    for xs in bits(6):
        business, licence, class_licence, transitional, abc, sbs = xs
        record("provider", f"isInformationProvider {fields(xs)}", any(xs))
        record("broadcaster", f"eligibleBroadcaster {fields(xs)}", licence or abc or sbs)
    for xs in bits(10):
        business, licence, in_business, broadcast, publication, ad, service, service_conn, land, land_conn = xs
        provider = f"⟨{b(business)}, {b(licence)}, false, false, false, false⟩"
        sc = f"⟨{b(service)}, {b(service_conn)}, false, false⟩"
        lc = f"⟨{b(land)}, {b(land_conn)}, false, false⟩"
        p = f"⟨{provider}, {b(publication)}, {b(in_business)}, {b(broadcast)}, {b(ad)}, {sc}, {lc}⟩"
        excluded = (publication and (business or licence) and
                    (in_business or licence and broadcast) and
                    not (ad or service and service_conn or land and land_conn))
        record("publication-exclusion", f"publicationExclusion {p}", excluded)
        record("unaffected-section", f"publicationAdjusted .other {p} true", True)
    for xs in bits(4):
        record("connection", f"connectionException {fields(xs)}", xs[0] and any(xs[1:]))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Commonwealth.FinancialMarketConduct\n"
                    "set_option maxHeartbeats 4000000\n"
                    "open LeanAuLaw.Commonwealth.FinancialMarketConduct\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/asic_financial_conduct_{s}.json") for s in LABELS},
              "scope": "Selected ASIC Act scheme, card and publication screens. Legal classifications are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("financial market conduct report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
