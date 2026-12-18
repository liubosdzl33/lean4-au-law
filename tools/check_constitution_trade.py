#!/usr/bin/env python3
"""Check Constitution sections 91–100 bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionTrade.lean"
DRAFTS = ROOT / "reports/constitution_trade_drafts.json"
OUT = ROOT / "reports/constitution_trade_checks.json"
LABELS = tuple(map(str, range(91, 101)))
NOTES = (
    "The mining exception covers metals without the two-House resolution required for the separate production or export goods route.",
    "Interstate freedom follows uniform duties. The transitional import duty requires a qualifying origin, passage to another State within two years, and deduction of duty already paid. The legal impairment assessment is supplied.",
    "The accounting period lasts five years and thereafter until Parliament otherwise provides. Customs chargeable and excise paid have distinct destination-attribution conditions.",
    "After five years Parliament may provide for monthly payment of all surplus to States on a basis it deems fair.",
    "The original WA power requires Original State status and qualifying goods. The cap declines by one-fifth per year and duties cease after year five. Higher qualifying WA duties on like external imports are collected by the Commonwealth.",
    "The text describes financial assistance during the first ten years and thereafter until Parliament otherwise provides, on terms Parliament thinks fit.",
    "Until Parliament otherwise provides, relevant colonial receipt, expenditure and audit laws apply with Commonwealth substitutions.",
    "Trade and commerce power extends to navigation and shipping and State-owned railways.",
    "The prohibition concerns Commonwealth trade, commerce or revenue laws or regulations giving preference to one State or part over another.",
    "The restriction concerns Commonwealth trade or commerce laws or regulations abridging a State or its residents' reasonable river-water use for conservation or irrigation.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    flags = (False, True)
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expression, expected):
        counts[name] += 1
        cases.append(f"example : {expression} = {expected} := by decide")

    for x, y, z in product(flags, repeat=3):
        for name, fn, expected in (
            ("mining91", "miningAidExcepted", x and y and z),
            ("freedom92", "interstateFreedomEngaged", x and y and z),
            ("customs93", "customsAttributedToDestination", x and y and z),
            ("scope98", "tradePowerScope", x and (y or z)),
            ("preference99", "preferenceProhibited", x and y and z),
        ):
            if expected is not None:
                check(name, f"{fn} {bs((x,y,z))}", b(expected))
    for xs in product(flags, repeat=4):
        for name, fn, expected in (
            ("goods91", "goodsAidExcepted", all(xs)),
            ("excise93", "exciseAttributedToDestination", all(xs)),
            ("external95", "higherExternalDuty", all(xs)),
        ):
            check(name, f"{fn} {bs(xs)}", b(expected))
    for x, y in product(flags, repeat=2):
        for name, fn, expected in (
            ("period93", "accountingPeriod", x or not y),
            ("period96", "assistancePeriod", x or not y),
            ("accounts93", "accountsAsBefore", x and y),
            ("impairment92", "interstateInfringement", x and y),
            ("collection95", "waCollection", x and y),
        ):
            check(name, f"{fn} {bs((x,y))}", b(expected))
    for xs in product(flags, repeat=5):
        check("audit97", f"colonialAuditApplies {bs(xs)}", b(all(xs)))
        check("assistance96", f"financialAssistance {bs(xs)}", b(all(xs)))
        check("surplus94", f"surplusDistribution {bs(xs)}", b(all(xs)))
        check("waFlags95", f"waDutyWithinCap {bs(xs[:4])} 1 5 {int(xs[4])}", b(all(xs[:4])))
    for xs in product(flags, repeat=6):
        check("water100", f"waterAbridgmentProhibited {bs(xs)}", b(all(xs)))
    for xs, numerator, denominator, charge, paid in product(
            product(flags, repeat=4), range(4), (0, 1, 2), (0, 5), (0, 7)):
        expected = (f"(some {max(0, charge-paid)})"
                    if all(xs) and denominator > 0 and numerator < 2 * denominator else "none")
        check("transition92", f"transitionalDuty {bs(xs)} {numerator} {denominator} {charge} {paid}", expected)
    for year, prior, proposed in product(range(7), (0, 5, 100), (0, 1, 4, 5, 20, 21, 99, 100, 101)):
        expected = 1 <= year <= 5 and 5 * proposed <= (6-year) * prior
        check("cap95", f"waDutyWithinCap true true true true {year} {prior} {proposed}", b(expected))
    for actor, replacement in (("colony", "commonwealth"), ("colonialGovernment", "government"),
                               ("colonialOfficer", "officer"), ("other", "unchanged")):
        check("substitution97", f"auditSubstitution true .{actor}", f".{replacement}")
        check("substitution97", f"auditSubstitution false .{actor}", ".unchanged")
    for xs in product(flags, repeat=4):
        expected = 2 if all(xs[:3]) else 1
        check("customsAccount93", f"customsAccount {bs(xs[:3])} 1 2", str(expected))
        expected = 2 if all(xs) else 1
        check("exciseAccount93", f"exciseAccount {bs(xs)} 1 2", str(expected))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionTrade\nopen LeanAuLaw.Commonwealth.ConstitutionTrade\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_trade_{label}.json"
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
                  limits="Legal classifications and dates are supplied. Finite checks do not establish legal correctness.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("trade report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
