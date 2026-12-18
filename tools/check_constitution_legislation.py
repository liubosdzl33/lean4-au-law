#!/usr/bin/env python3
"""Check Constitution sections 52–60 bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionLegislation.lean"
DRAFTS = ROOT / "reports/constitution_legislation_drafts.json"
OUT = ROOT / "reports/constitution_legislation_checks.json"
LABELS = tuple(map(str, range(52, 61)))
NOTES = (
    "Exclusive powers cover the seat and acquired public places, transferred public-service departments and other constitutionally declared exclusive matters.",
    "The Senate's origination and amendment limits are distinct from its power to request changes.",
    "Ordinary annual services appropriation bills must deal only with that appropriation.",
    "Tax laws deal only with taxation. Non-tax provisions have no effect. Customs and excise have separate subject limits.",
    "An appropriation requires a same-session recommendation of its purpose by Governor-General message to the originating House.",
    "The two obstruction stages, three-month interval, six-month exclusion, subsequent joint sitting and absolute-majority votes are distinct.",
    "The Governor-General declares assent, withholding or reservation subject to the Constitution and may return a presented law to its origin House.",
    "The one-year deadline applies to disallowance. Annulment begins on the day the disallowance is made known by the specified means.",
    "A reserved law requires notice of received assent within two years of presentation by the specified means.",
)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    counts, cases = Counter(), []
    flags = (False, True)
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : {expr} = {expected} := by decide")

    for xs in product(flags, repeat=2):
        x, y = xs
        for name, fn, result in (
            ("seat52", "exclusiveSeat", x or y), ("origin53", "senateOriginRestricted", x and not y),
            ("request53", "senateMayRequest", x and y), ("houseRequest53", "houseMayAcceptRequest", x and y),
            ("appropriation54", "appropriationBillComplies", not x or y),
            ("scope55", "taxBillScope", not x or y), ("provision55", "taxProvisionEffectiveUnder55", not x or y),
        ):
            check(name, f"{fn} {bs(xs)}", b(result))
    for flag in flags:
        for name, fn in (("service52", "exclusiveService"), ("other52", "exclusiveOther"),
                         ("equal53", "senateEqualPower"), ("return58", "mayReturnToOrigin"),
                         ("recommendation58", "housesMayDealWithRecommendation")):
            check(name, f"{fn} {b(flag)}", b(flag))
    for xs in product(flags, repeat=3):
        check("amend53", f"senateAmendNotBarred {bs(xs)}", b(not any(xs)))
        check("declare58", f"declareDecision {bs(xs)} .assent", "(some .assent)" if all(xs) else "none")
    for xs in product(flags, repeat=6):
        tax, customs, excise, one, only_c, only_e = xs
        expected = not tax or (customs or excise or one) and (not customs or only_c) and (not excise or only_e)
        check("subject55", f"taxBillSubject {bs(xs)}", b(expected))
    for xs in product(flags, repeat=5):
        check("recommend56", f"appropriationMayPass {bs(xs)}", b(not xs[0] or all(xs[1:])))
    responses = ("passes", "rejects", "failsToPass", "disputedAmendments")
    for passed, response in product(flags, responses):
        check("first57", f"firstStage {b(passed)} .{response}", b(passed and response != "passes"))
    for months, same_session, same_law, amendments, passed, response in product(
            (0, 2, 3, 4), flags, flags, flags, flags, responses):
        second = (f"(⟨{months}, {", ".join(map(b, (same_session, same_law, amendments, passed)))}, "
                  f".{response}⟩ : SecondStage)")
        result = months >= 3 and same_session and same_law and amendments and passed and response != "passes"
        check("second57", f"secondStage {second}", b(result))
    for first_passed, first_response, window in product(flags, responses, flags):
        for months, second_response in product((2, 3), responses):
            second = f"(⟨{months}, true, true, true, true, .{second_response}⟩ : SecondStage)"
            result = first_passed and first_response != "passes" and months >= 3 and second_response != "passes" and not window
            check("dissolve57", f"mayDissolveBoth {b(first_passed)} .{first_response} {second} {b(window)}", b(result))
    for xs, response in product(product(flags, repeat=4), responses):
        check("joint57", f"mayConveneJoint {bs(xs)} .{response}", b(all(xs) and response != "passes"))
    for total in range(12):
        for votes in range(14):
            check("absolute57", f"absoluteMajority {total} {votes}", b(votes <= total and 2 * votes > total))
    for total, a, c, final, matches in product((0, 5, 10), (0, 3, 6), (0, 5, 11), (0, 5, 6, 11), flags):
        valid = total > 0 and a <= total and c <= total and final <= total and 2 * final > total and matches
        result = f"(some [{b(2*a > total)}, {b(2*c > total)}])" if valid else "none"
        check("passage57", f"jointPassage {total} [{a}, {c}] {final} {b(matches)}", result)
    for xs, day in product(product(flags, repeat=4), (-2, 100)):
        timely, disallowed, speech, proclamation = xs
        result = f"(some ({day} : Int))" if timely and disallowed and (speech or proclamation) else "none"
        check("annul59", f"annulmentDay {bs(xs)} ({day})", result)
    for xs in product(flags, repeat=5):
        reserved, assent, timely, speech, proclamation = xs
        check("reserved60", f"reservedLawHasForce {bs(xs)}", b(reserved and assent and timely and (speech or proclamation)))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionLegislation\nopen LeanAuLaw.Commonwealth.ConstitutionLegislation\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_legislation_{label}.json"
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
                  limits="Calendar boundaries and legal classifications are supplied. Finite checks do not establish legal correctness.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("legislation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
