#!/usr/bin/env python3
"""Exercise selected ASIC Act conduct screens with independent truth tables."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/FinancialServicesConduct.lean"
OUT = ROOT / "reports/financial_services_conduct_checks.json"
LABELS = ("12DA", "12DB", "12DC", "12DD", "12DE", "12DF", "12DG",
          "12DH", "12DI", "12DJ", "12DM")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    def record(name, expression, expected):
        counts[name] += 1
        examples.append(f"example : {expression} = {b(expected)} := by decide")
    for xs in product((False, True), repeat=8):
        trade, financial, misleading, listed, d953, d1022, c674, c675 = xs
        expected = trade and financial and misleading and not any((listed, d953, d1022, c674, c675))
        record("misleading", f"misleadingScreen {fields(xs)}", expected)
    for xs in product((False, True), repeat=5):
        trade, context, part, cash, securities = xs
        record("part-price", "partPriceScreen " + " ".join(map(b, xs)),
               trade and context and part and not cash and not securities)
        trade, ad, grounds, known, unable = xs
        record("bait-advertising", f"baitAdvertising {fields((*xs, False, False, False))}",
               all(xs))
        relevant, advertised, equivalent, accepted, supplied = xs
        record("prosecution-defence", "prosecutionDefence " + " ".join(map(b, xs)),
               relevant and (advertised or equivalent) and (not accepted or supplied))
    for xs in product((False, True), repeat=3):
        record("public-misleading", "publicMisleadingScreen " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=5):
        trade, ad, period, quantity, price = xs
        record("supply-failure", f"supplyFailure {fields((trade, ad, False, False, False, period, quantity, price))}",
               trade and ad and not (period and quantity and price))
    kinds = ("standard", "agreed", "testimonial", "concerningTestimonial", "serviceBenefits",
             "makerAffiliation", "price", "need", "rights", "contractualRight", "other")
    def representation(kind, xs):
        return "⟨." + kind + ", " + ", ".join(map(b, xs)) + "⟩"
    for kind in kinds:
        for equivalent, written in product((False, True), repeat=2):
            r = representation(kind, (False, False, False, equivalent, written, False, False, False, False, False))
            expected = kind != "other" and (kind != "contractualRight" or equivalent and written)
            record("listed-representation", f"listedRepresentation {r}", expected)
        for proceeding, contrary in product((False, True), repeat=2):
            r = representation(kind, (False, False, False, False, False, proceeding, contrary, False, False, False))
            record("testimonial-presumption", f"testimonialPresumption {r}",
                   proceeding and kind in ("testimonial", "concerningTestimonial") and not contrary)
    for kind in ("standard", "testimonial", "contractualRight"):
        for xs in product((False, True), repeat=8):
            trade, connection, actual, proceeding, contrary, listed, d953, d1022 = xs
            r = representation(kind, (trade, connection, actual, True, True, proceeding, contrary, listed, d953, d1022))
            presumed = kind == "testimonial" and proceeding and not contrary
            record("representation-screen", f"representationScreen {r}",
                   trade and connection and (actual or presumed) and not (listed or d953 or d1022))
    for topic in ("natureOfInterest", "productPrice", "location", "characteristics",
                  "capableUse", "lawfulUse", "facilities", "other"):
        for xs in product((False, True), repeat=6):
            trade, financial, interest, context, affiliation, false = xs
            r = "⟨" + ", ".join(map(b, xs)) + ", ." + topic + "⟩"
            record("land-representation", f"landProductRepresentationScreen {r}",
                   trade and financial and interest and context and (affiliation or false and topic != "other"))
    for xs in product((False, True), repeat=4):
        record("land-force", "landProductForceScreen " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=3):
        record("land-interest", f"landInterest {fields(xs)}", any(xs))
    connections = ("financialServicesSupply", "financialServicesPromotion", "landProductSupply",
                   "landProductPromotion", "other")
    def offer(connection, values):
        free, trade, *rest = values
        return "⟨" + ", ".join([b(free), b(trade), "." + connection, *map(b, rest)]) + "⟩"
    for connection in connections:
        for free, trade, intent in product((False, True), repeat=3):
            r = offer(connection, (free, trade, intent, *([False] * 9)))
            record("offer-intent", f"offerIntentScreen {r}", free and trade and connection != "other" and intent)
        for free, trade, specified, by_spec, by_reasonable in product((False, True), repeat=5):
            r = offer(connection, (free, trade, False, specified, by_spec, by_reasonable, *([False] * 6)))
            record("offer-failure-time", f"offerFailureScreen {r}",
                   free and trade and connection != "other" and not (by_spec if specified else by_reasonable))
    for xs in product((False, True), repeat=6):
        other, beyond, precautions, diligence, replacement, agreed = xs
        r = offer("financialServicesSupply", (True, True, True, True, False, False, *xs))
        exempt = ((other or beyond) and precautions and diligence) or (replacement and agreed)
        record("offer-exceptions", f"offerFailureScreen {r}", not exempt)
        record("intent-survives-exceptions", f"offerIntentScreen {r}", True)
    for xs in product((False, True), repeat=7):
        trade, induced, financial, benefit, names, assistance, contingent = xs
        record("referral", f"referralScreen {fields(xs)}",
               trade and induced and financial and benefit and (names or assistance) and contingent)
    for xs in product((False, True), repeat=8):
        trade, accepts, financial, noSupply, different, specified, groundsSpecified, groundsReasonable = xs
        r = fields(xs)
        record("acceptance-intent", f"acceptanceIntentScreen {r}",
               trade and accepts and financial and (noSupply or different))
        record("acceptance-grounds", f"acceptanceGroundsScreen {r}",
               trade and accepts and financial and (groundsSpecified if specified else groundsReasonable))
    for xs in product((False, True), repeat=3):
        force, supply, payment = xs
        record("consumer-coercion", "consumerCoercionScreen " + " ".join(map(b, xs)),
               force and (supply or payment))
    for xs in product((False, True), repeat=8):
        trade, asserts, unsolicited, sends, charge, warningMissing, paymentCause, chargeCause = xs
        r = fields(xs)
        record("unsolicited-assertion", f"assertionScreen {r}",
               trade and asserts and unsolicited and not paymentCause)
        record("unsolicited-invoice", f"invoiceScreen {r}",
               trade and sends and charge and warningMissing and not chargeCause)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Commonwealth.FinancialServicesConduct\n"
                    "set_option maxHeartbeats 4000000\n"
                    "open LeanAuLaw.Commonwealth.FinancialServicesConduct\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/asic_financial_conduct_{s}.json") for s in LABELS},
              "scope": "Selected ASIC Act conduct screens. Legal classifications and external tests are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("financial services conduct report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
