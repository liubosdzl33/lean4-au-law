#!/usr/bin/env python3
"""Check ACL redress binding, contract orders and non-punitive order screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerRemedyOrders.lean"
OUT = ROOT / "reports/consumer_remedy_orders_checks.json"
SECTIONS = ("241", "243", "243A", "243B", "245", "246", "250")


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

    for flags in product((False, True), repeat=5):
        order, redress, accepted, same, target = flags
        f = fields(flags[:3])
        bound = order and redress and accepted
        record("binding241", f"boundUnder241 {f}", bound)
        record("claim-bar241", f"claimBarred {f} {b(same)} {b(target)}", bound and same and target)
        record("other-order241", f"otherOrderNoEffect {f} {b(same)} {b(target)}", bound and same and target)
    for flags in product((False, True), repeat=8):
        consumer, small, party, covered, regulator, standard, part, unfair = flags
        eligible = (consumer and (party or regulator)) or (small and ((party and covered) or regulator))
        record("declaration250", f"mayDeclare250 {fields(flags)}", eligible and standard and part and unfair)
    for flags in product((False, True), repeat=11):
        decl, respondent, advantaged, party, regulator, behalf, consent, redress, prevent, damages, court = flags
        result = decl and respondent and advantaged and (party or (regulator and behalf and consent))
        result = result and (redress or prevent) and not damages and court
        record("order243A", f"order243A {fields(flags)}", result)
    for flags in product((False, True), repeat=11):
        respondent, consumer, small, standard, future, existing, same, similar, prevent_inclusion, redress, prevent = flags
        f = fields(flags)
        qualifying = respondent and (consumer or small) and standard and (same or similar)
        record("future243B", f"futureRoute {f}", qualifying and future and prevent_inclusion)
        record("existing243B", f"existingRoute {f}", qualifying and existing and (redress or prevent))
    for flags in product((False, True), repeat=6):
        declaration, regulator, respondent, advantage, damages, court = flags
        f = fields((True, True, False, True, True, False, True, False, True, False, False))
        record("order243B", "order243B " + " ".join(map(b, flags)) + f" {f}",
               declaration and regulator and respondent and advantage and not damages and court)
    for flags in product((False, True), repeat=7):
        regulator, contravened, involved, court, pays, person, cls = flags
        expr = f"listed246 {b(regulator)} {b(contravened)} {b(involved)} {b(court)} " \
               f"(.engage {b(pays)} {b(person)} {b(cls)} true true true)"
        record("engage246", expr, regulator and (contravened or involved) and court and pays and (person or cls))
    for flags in product((False, True), repeat=4):
        scope, respondent, under239, pay = flags
        record("listed-pay243", f"listed243 {b(scope)} {b(respondent)} {b(under239)} (.payLoss {b(pay)})",
               scope and respondent and not under239 and pay)
        relevant, repair, parts, expense = flags
        record("listed-repair243", f"listed243 true true false (.repairGoods {b(relevant)} {b(repair)} {b(parts)} {b(expense)})",
               relevant and (repair or parts) and expense)
        land, execute, vary, affect = flags
        record("listed-land243", "listed243 true true false (.landInstrument " +
               " ".join(map(b, flags)) + ")", land and execute and (vary or affect))
        for name in ("timely243A", "timely243B"):
            record("time-" + name, f"{name} {b(scope)} {b(respondent)}", scope and respondent)
        record("no-enforcement245", f"mayApplyWithoutEnforcement {b(scope)}", scope)
        record("no-other-relief245", f"orderWithoutOtherRelief {b(scope)}", scope)
    for flags in product((False, True), repeat=3):
        a, c, d = flags
        record("prevent246", f"preventive246 {b(a)} {b(c)}", a and c)
        record("third-party246", f"enforceAgainstEngagedPerson {b(a)} {b(c)}", not (a and c))
        record("program246", f"preventiveExample {b(a)} {b(c)} {b(d)} false", a and (c or d))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.ConsumerRemedyOrders\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.ConsumerRemedyOrders\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/acl_remedy_{s}.json") for s in SECTIONS},
              "scope": "Selected ACL order pathways. Findings and deadlines are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("consumer remedy orders report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
