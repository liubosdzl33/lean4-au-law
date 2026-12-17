#!/usr/bin/env python3
"""Check selected Crimes Act sentencing consideration screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/FederalSentencing.lean"
SPECS = tuple(ROOT / f"data/review_specs/crimes_sentencing_{s}.json" for s in ("16A", "16B", "16C"))
OUT = ROOT / "reports/crimes_sentencing_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}
    bits = (False, True)
    b = lambda x: str(x).lower()

    def record(name, expression, result):
        examples.append(f"example : {expression} = {b(result)} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    factors = ("offenceNature", "otherOffences", "courseOfConduct", "victimCircumstances",
               "injuryLossDamage", "victimImpactStatement", "contrition", "disclosureFailure",
               "guiltyPlea", "cooperation", "personalDeterrence", "generalDeterrence",
               "adequatePunishment", "personalCharacteristics", "communityStanding",
               "hatred", "rehabilitation", "familyEffect")
    for factor, relevant, known, condition, hostility, excluded in product(factors, bits, bits, bits, bits, bits):
        # Set the particular factor's supplied trigger. For hatred, test both
        # the independent motivation finding and the statutory hostility route.
        fields = [relevant, known, condition, condition, condition, condition,
                  condition, condition, condition, condition, hostility, excluded]
        expression = f"mustConsiderFactor .{factor} ⟨" + ", ".join(map(b, fields)) + "⟩"
        trigger = (condition or hostility) and not excluded if factor == "hatred" else (
            condition if factor in {"otherOffences", "courseOfConduct", "victimImpactStatement", "disclosureFailure",
                                    "guiltyPlea", "communityStanding"} else True)
        record("factor", expression, relevant and known and trigger)
        if factor in {"communityStanding", "hatred", "offenceNature"}:
            record("aggravating-reason", f"expressAggravatingReason .{factor} ⟨" + ", ".join(map(b, fields)) + "⟩",
                   relevant and known and trigger and factor in {"communityStanding", "hatred"})
        if factor == "guiltyPlea":
            for matter, matter_known in product(("fact", "timing", "benefit"), bits):
                record("plea-matter", f"considerPleaMatter .{matter} {b(matter_known)} ⟨" + ", ".join(map(b, fields)) + "⟩",
                       relevant and known and trigger and matter_known)
    for specified, relevant, known, order, length in product(bits, repeat=5):
        for matter in ("treatmentConditions", "sufficientProgramTime"):
            expr = ("considerRehabilitationMatter " + " ".join(map(b, (specified, relevant, known, order, length)))
                    + f" .{matter}")
            record("rehabilitation-matter", expr, specified and relevant and known and
                   (order if matter == "treatmentConditions" else length))
    for flags in product(bits, repeat=4):
        for purpose in ("excuse", "justify", "authorise", "require", "lessen", "aggravate", "other"):
            under, ma, exception, cultural = flags
            record("cultural-bar", "culturalReasonBarred " + " ".join(map(b, flags)) + f" .{purpose}",
                   under and not ma and not exception and cultural and purpose != "other")
    for a, c in product(bits, repeat=2):
        record("existing-sentence", f"existingSentenceRelevant {b(a)} {b(c)}", a or c)
    for before, ascertainable, considered in product(bits, repeat=3):
        record("financial", f"financialConsiderationCompliant {b(before)} {b(ascertainable)} {b(considered)}",
               not (before and ascertainable) or considered)
    for flag in bits:
        for name in ("appropriateSeverityRequired", "rehabilitationObjective", "specifiedOrderNeedsConditionReview",
                     "unknownFinancesNotABar"):
            record(name, f"{name} {b(flag)}", flag)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.FederalSentencing\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Commonwealth.FederalSentencing\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL), "spec_sha256": {p.name: digest(p) for p in SPECS},
              "scope": "Selected sections 16A–16C duties. Findings are supplied; no sentence is computed.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("sentencing check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
