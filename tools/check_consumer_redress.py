#!/usr/bin/env python3
"""Check selected ACL damages, compensation and non-party redress pathways."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerRedress.lean"
OUT = ROOT / "reports/consumer_redress_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(x):
        return "true" if x else "false"

    def fields(xs):
        return "⟨" + ", ".join(map(b, xs)) + "⟩"

    def record(name, expr, expected):
        examples.append(f"example : {expr} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for flags in product((False, True), repeat=6):
        suffered, likely, cause, ch2, ch3, ch4 = flags
        injury = fields(flags)
        record("injury-for-order", f"injuryForOrder {injury}",
               (suffered or likely) and cause and (ch2 or ch3 or ch4))
        for contravener, involved in product((False, True), repeat=2):
            record("damages", f"damagesEligible {injury} {b(contravener)} {b(involved)}",
                   suffered and cause and (ch2 or ch3) and (contravener or involved))
    for flags in product((False, True), repeat=4):
        injured, regulator, behalf, consent = flags
        record("application", f"compensationApplication {fields(flags)}",
               injured or (regulator and behalf and consent))
        ch4, ch5, this_section, unused = flags
        record("other-proceeding", f"otherProceeding {b(ch4)} {b(ch5)} {b(this_section)}",
               (ch4 or ch5) and not this_section)
    for flags in product((False, True), repeat=6):
        caused, chapter, party, finding, target, purpose = flags
        injury = fields((True, False, caused, chapter, False, False))
        record("other-order", f"otherProceedingOrderScreen {injury} true false false "
               f"{b(party)} {b(finding)} {b(target)} false true {b(purpose)} false",
               caused and chapter and party and finding and target and purpose)
    for flags in product((False, True), repeat=6):
        engaged, involved, court, compensates, prevents, consent = flags
        injury = fields((True, False, True, False, True, False))
        application = fields((False, True, True, consent))
        record("compensation-order", f"compensationOrderScreen {injury} {application} "
               + " ".join(map(b, (engaged, involved, court, compensates, prevents))),
               consent and (engaged or involved) and court and (compensates or prevents))
    for flags in product((False, True), repeat=12):
        (engaged, specified, party, advantaged, declared, class_loss, nonparties,
         regulator, damages, target_engaged, involved, target_party) = flags
        f = fields((*flags, True))
        conduct = engaged and specified
        term = party and advantaged and declared
        target = (conduct and (target_engaged or involved)) or (term and target_party)
        record("nonparty-routes", f"nonPartyOrderScreen {f} true true false",
               (conduct or term) and class_loss and nonparties and regulator and not damages and target)
    for flags in product((False, True), repeat=2):
        first, second = flags
        record("damages-time", f"damagesTimely {b(first)} {b(second)}", first and second)
        record("compensation-time", f"compensationTimely {b(first)} {b(second)}", first and second)
        record("conduct-time", f"nonPartyConductTimely {b(first)} {b(second)}", first and second)
        record("term-time", f"nonPartyTermTimely {b(first)} {b(second)}", first and second)
        record("conduct-consideration", f"mayConsiderConduct {b(first)} {b(second)}", first and second)
        record("term-consideration", f"mayConsiderTerm {b(first)} {b(second)}", first and second)
    for court, redress, prevent in product((False, True), repeat=3):
        record("nonparty-purpose", f"nonPartyOrderScreen {fields((True,)*12 + (True,))} "
               f"{b(court)} {b(redress)} {b(prevent)}", False)
        # Clear the award-of-damages flag in an otherwise qualifying case.
        f = fields((True,)*8 + (False, True, True, True, True))
        record("nonparty-purpose", f"nonPartyOrderScreen {f} {b(court)} {b(redress)} {b(prevent)}",
               court and (redress or prevent))
    for party, advantaged, target_party, target_advantaged in product((False, True), repeat=4):
        f = fields((False, False, party, advantaged, True, True, True, True, False,
                    False, False, target_party, target_advantaged))
        record("term-target", f"nonPartyOrderTarget {f}",
               party and advantaged and target_party and target_advantaged)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.ConsumerRedress\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.ConsumerRedress\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/acl_redress_{s}.json")
                              for s in ("236", "237", "238", "239", "240")},
              "scope": "Selected ACL remedy pathways. Legal findings, judicial judgments and deadlines are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("consumer redress report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
