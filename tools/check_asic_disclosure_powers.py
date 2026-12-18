#!/usr/bin/env python3
"""Check source-bound ASIC disclosure drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICDisclosurePowers.lean"
DRAFTS = ROOT / "reports/asic_disclosure_powers_drafts.json"
OUT = ROOT / "reports/asic_disclosure_powers_checks.json"
LABELS = ("40", "41", "42", "43", "44")
NOTES = (
    "The draft recognises purpose limits. Invalidity is not stated and the model separates the six qualified routes.",
    "The draft incorrectly calls the power mandatory. The model distinguishes four discretionary routes and the knowledge limit.",
    "The draft incorrectly calls disclosure mandatory. The model screens the trustee route and knowledge limit.",
    "The draft compresses the grounds and purpose. The model pairs each purpose with its corresponding ground.",
    "The draft captures the investigation limit. The model separates the officer and reasonable-belief routes.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=5):
        business, person, market, clearing, trustee = xs
        roles = fields((person, business, market, clearing, trustee))
        for transaction, purpose, known in product((False, True), repeat=3):
            for route, role in (("financialServicesBusiness", business), ("person", person),
                                ("marketOperator", market), ("clearingOperator", clearing),
                                ("trusteeCompany", trustee), ("other", False)):
                check("transaction", f"transactionPower .{route} {roles} {b(transaction)} {b(purpose)}",
                      role and transaction and purpose)
            check("trust-disclosure", f"disclosure42Allowed {roles} .beneficiaries {b(transaction)} {b(purpose)} {b(known)}",
                  trustee and transaction and purpose and known)
    for xs in product((False, True), repeat=4):
        transaction, purpose, known, business = xs
        roles = fields((business, business, False, False, False))
        for route, field, matching in (("financialServicesBusiness", "onBehalfWhetherAndDetails", business),
                                       ("financialServicesBusiness", "counterpartyAndInstructions", business),
                                       ("person", "trusteeOrOnBehalfAndDetails", business),
                                       ("person", "marketParticipants", False)):
            check("disclosure", f"disclosure41Allowed .{route} {roles} .{field} {b(transaction)} {b(purpose)} {b(known)}",
                  matching and transaction and purpose and known)
    for xs in product((False, True), repeat=6):
        a, c, d, e, f, g = xs
        grounds = fields(xs)
        check("scope43", f"scope43 {grounds}", any(xs))
        for purpose, expected in (("determine794D", a), ("investigateContravention", c or d or e),
                                  ("decideApplication657COr657G", f or g), ("other", False)):
            check("purpose43", f"purpose43 {grounds} .{purpose}", expected)
    for xs in product((False, True), repeat=5):
        scope, officer, aware, affected, investigate = xs
        check("director44", "director44 " + " ".join(map(b, xs)), all(xs))
        check("person44", "person44 " + " ".join(map(b, xs)), all(xs))
        check("strict", f"strictLiability41 {b(scope)} {b(officer)}", scope and officer)
    # Exercise each qualification in section 40 independently.
    for index in range(13):
        xs = [False] * 13
        xs[index] = True
        check("purpose40-single", f"purpose40 {fields(xs)}", index in (0, 1, 3, 12))
    for xs, expected in (
        ((True, False, True, False, False, False, False, False, False, False, False, False, False), False),
        ((False, False, False, True, True, True, False, False, False, False, False, False, False), True),
        ((False, False, False, False, True, False, True, True, False, False, False, False, False), True),
        ((False, False, False, False, True, False, True, False, False, False, False, False, False), False),
        ((False, False, False, False, False, False, False, False, True, True, True, True, False), True),
    ):
        check("purpose40-qualified", f"purpose40 {fields(xs)}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICDisclosurePowers\nopen LeanAuLaw.Commonwealth.ASICDisclosurePowers\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_disclosure_powers_{label}.json"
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
        "limits": "Legal classifications and findings are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("disclosure report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
