#!/usr/bin/env python3
"""Check source bindings and finite Lean examples for Constitution sections 41–50."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionMembership.lean"
DRAFTS = ROOT / "reports/constitution_membership_drafts.json"
OUT = ROOT / "reports/constitution_membership_checks.json"
LABELS = tuple(map(str, range(41, 51)))
NOTES = (
    "The protection applies to an adult whose State voting right continues.",
    "Members must make and subscribe the scheduled oath or affirmation before taking their seats, before the Governor-General or an authorised person.",
    "Membership of one House prevents being chosen or sitting in the other.",
    "The five disqualification grounds have distinct conditions. Sentence exposure and the narrow office and company exceptions are modelled separately.",
    "A sitting member's place becomes vacant on a disability, an insolvency-law benefit or the specified fee ground.",
    "The historical default is one hundred pounds per sitting day, payable to a person suing in a competent court.",
    "Until Parliament otherwise provides, the relevant House determines qualification, vacancy and disputed election questions.",
    "The historical default is four hundred pounds per year from taking the seat, until Parliament otherwise provides.",
    "Parliament may declare the privileges; until declared the reference is to the UK Commons at Commonwealth establishment.",
    "Each House may make rules on exercising privileges and on the order and conduct of business and proceedings.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))
    flags = (False, True)

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : {expr} = {expected} := by decide")

    for xs in product(flags, repeat=3):
        check("elector41", f"stateElectorProtected {bs(xs)}", b(all(xs)))
        check("foreign44", f"foreignGround {bs(xs)}", b(any(xs)))
    for xs in product(flags, repeat=6):
        check("oath42", f"oathRequirementMet {bs(xs)}", b(all(xs)))
        office, ministerC, ministerS, imperial, pay, notWholly = xs
        exempt = ministerC or ministerS or imperial or pay and notWholly
        check("office44", f"officeGround {bs(xs)}", b(office and not exempt))
    for flag in flags:
        for name, fn in (("otherHouse43", "otherHouseIneligible"), ("bankrupt44", "bankruptcyGround"),
                         ("privilege50", "mayMakePrivilegeRules")):
            check(name, f"{fn} {b(flag)}", b(flag))
        source = ".parliamentaryDeclaration" if flag else ".commonsAtEstablishment"
        check("privilege49", f"privilegeSource {b(flag)}", source)
    for attainted, convicted, sentence, years in product(flags, flags, flags, (0, 1, 2)):
        expected = attainted or convicted and sentence and years >= 1
        check("conviction44", f"convictionGround {bs((attainted, convicted, sentence))} {years}", b(expected))
    for xs, members in product(product(flags, repeat=5), (0, 25, 26)):
        interest, agreement, incorporated, member, common = xs
        expected = interest and agreement and not (incorporated and member and common and members > 25)
        check("agreement44", f"agreementGround {bs(xs)} {members}", b(expected))
    for xs in product(flags, repeat=5):
        check("any44", f"disqualified {bs(xs)}", b(any(xs)))
        takes, indirect, fee, commonwealth, parliamentary = xs
        check("fee45", f"feeGround {bs(xs)}", b(takes and indirect and fee and (commonwealth or parliamentary)))
    for xs in product(flags, repeat=4):
        member, disabled, insolvency, fee = xs
        check("vacancy45", f"vacancy {bs(xs)}", b(member and (disabled or insolvency or fee)))
        for days in (0, 1, 5):
            result = f"(some {100 * days})" if all(xs) else "none"
            check("liability46", f"liability {bs(xs)} {days}", result)
    for xs in product(flags, repeat=3):
        check("determination47", f"houseDetermines {bs(xs)}", b(all(xs)))
    for x, y in product(flags, repeat=2):
        check("allowance48", f"allowanceRate {bs((x,y))}", "(some 400)" if x and y else "none")
        check("business50", f"mayMakeBusinessRules {bs((x,y))}", b(x and y))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionMembership\nopen LeanAuLaw.Commonwealth.ConstitutionMembership\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_membership_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Legal findings and applicable exceptions are supplied per ground. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Constitution membership report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
