#!/usr/bin/env python3
"""Check Constitution sections 81–90 source bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionFinance.lean"
DRAFTS = ROOT / "reports/constitution_finance_drafts.json"
OUT = ROOT / "reports/constitution_finance_checks.json"
LABELS = tuple(map(str, range(81, 91)))
NOTES = (
    "Executive receipts form the Fund. Appropriation has a Commonwealth purpose, constitutional manner and constitutional charges and liabilities.",
    "Collection, management and receipt expenses are the first charge. Commonwealth revenue is first applied to Commonwealth expenditure.",
    "A legal appropriation is required for a Treasury draw. The original exception is limited to necessary transferred-department or first-election spending within the first month.",
    "Control, non-retention compensation, retained rights, Commonwealth payment, State proportion and the establishment transfer route are separate. Equal-emolument State appointment excludes abolition compensation.",
    "Exclusive-use property vests subject to the customs time limit. Other used property may be acquired, with valuation and compensation fallbacks. Current obligations transfer.",
    "Customs and excise collection and control and bounty-payment control passed at establishment.",
    "The initial ten-year limit continues thereafter until Parliament otherwise provides. At most one-fourth is applied annually, with the balance allocated to States or taken-over debt interest.",
    "Uniform customs duties were required within two years of establishment.",
    "Before uniform duties, credit local revenue, debit transferred-department and population-based expenditure, and pay positive balances monthly.",
    "Uniform duties trigger exclusive Commonwealth parliamentary power and cessation of specified State laws. The bounty saving requires a lawful State-authorised grant or agreement before 30 June 1898.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expression, expected):
        counts[name] += 1
        cases.append(f"example : {expression} = {expected} := by decide")

    # Independent truth tables for the individual statutory screens.
    for x, y in product((False, True), repeat=2):
        for name, fn, result in (
            ("charge82", "firstCharge", x and y),
            ("application82", "firstApplication", x and y),
            ("control84", "officerControl", x and y),
            ("rights84", "retainedRights", x and y),
            ("pays84", "commonwealthPays", x and y),
            ("value85", "valuationFallback", x and not y),
            ("mode85", "compensationModeByLaw", x and not y),
            ("obligations85", "obligationsAssumed", x and y),
            ("period87", "quarterRestriction", x or not y),
            ("credit89", "stateCredit", x and y),
            ("power90", "exclusivePower", x and y),
            ("cessation90", "stateLawCeases", x and y),
        ):
            if result is not None:
                check(name, f"{fn} {bs((x, y))}", b(result))
    for xs in product((False, True), repeat=3):
        for name, fn, result in (
            ("fund81", "formsConsolidatedFund", all(xs)),
            ("appropriation81", "fundAppropriation", all(xs)),
            ("compensation84", "stateAbolitionCompensation", xs[0] and not xs[1] and not xs[2]),
            ("transfer86", "establishmentTransfer", xs[0] and (xs[1] or xs[2])),
            ("balance87", "balanceAllocation", xs[0] and (xs[1] or xs[2])),
            ("debit89", "departmentDebit", all(xs)),
            ("other89", "otherDebit", all(xs)),
            ("bounty90", "savedBounty", all(xs)),
        ):
            if result is not None:
                check(name, f"{fn} {bs(xs)}", b(result))
    for xs in product((False, True), repeat=6):
        result = xs[0] or (xs[1] and xs[2] and xs[3] and (xs[4] or xs[5]))
        check("draw83", f"treasuryDraw {bs(xs)}", b(result))
    for xs in product((False, True), repeat=4):
        check("initial84partial", f"initialTransferRights {bs((*xs, True))}", b(all(xs)))
        check("initial84", f"initialTransferRights {bs((*xs, False))}", "false")
        check("acquire85", f"mayAcquire {bs(xs)}", b(all(xs[:3]) and not xs[3]))
    for xs in product((False, True), repeat=5):
        expected = all(xs[:3]) and (not xs[3] or xs[4])
        check("vest85", f"propertyVests {bs(xs)}", b(expected))
    for applies, net, applied in product((False, True), (0, 1, 4, 99, 100), (0, 1, 24, 25, 26, 100)):
        check("quarter87", f"annualShareWithinLimit {b(applies)} {net} {applied}",
              b(not applies or 4 * applied <= net))
    for imposed, numerator, denominator in product((False, True), range(6), range(4)):
        check("deadline88", f"uniformDutiesDeadline {b(imposed)} {numerator} {denominator}",
              b(imposed and denominator > 0 and numerator <= 2 * denominator))
    for xs in product((False, True), repeat=4):
        check("benefit84", f"abolitionBenefitPayable {bs(xs)}", b(xs[0] and not xs[1] and not xs[2] and xs[3]))
    for xs in product((False, True), repeat=3):
        check("retirement84", f"retirementEntitlement {bs(xs)}", b(all(xs)))
    for before, population, total in product((False, True), range(4), range(4)):
        expected = f"(some ({7 * population}, {total}))" if before and 0 < total and population <= total else "none"
        check("population89", f"populationDebit {b(before)} 7 {population} {total}", expected)
    for before, credit, debit in product((False, True), range(4), range(4)):
        check("payment89", f"monthlyPayment {b(before)} {credit} {debit}", str(max(0, credit-debit) if before else 0))
    for retained, pension, state, total in product((False, True), (False, True), (0, 1, 3), (0, 1, 2)):
        expected = f"(some ({state}, {total}, 42))" if retained and pension and 0 < state <= total else "none"
        check("share84", f"stateShare {bs((retained,pension))} {state} {total} 42", expected)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionFinance\nopen LeanAuLaw.Commonwealth.ConstitutionFinance\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_finance_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = dict(model_sha256=digest(MODEL), spec_sha256=specs, draft_sha256=digest(DRAFTS),
                  checks=dict(counts), draft_review=dict(zip(LABELS, NOTES, strict=True)),
                  usage={k: sum(d[k] or 0 for d in drafts) for k in
                         ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
                  limits="Historical dates and legal classifications are supplied. Finite checks do not establish legal correctness.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("finance report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
