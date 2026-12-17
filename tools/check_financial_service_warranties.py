#!/usr/bin/env python3
"""Check selected ASIC Act 12EA–12ED model boundaries against finite cases."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/FinancialServiceWarranties.lean"
OUT = ROOT / "reports/financial_service_warranties_checks.json"
DRAFTS = ROOT / "reports/asic_consumer_warranties_drafts.json"
LABELS = ("12EA", "12EB", "12EC", "12ED")
NOTES = {
    "12EA": "The draft misses the separate substitution limb for State or Territory law.",
    "12EB": "The draft misses rights and breach liability and reverses the express-or-inconsistent qualification.",
    "12EC": "The draft misses the buyer's burden and the protection limited to the specified ground.",
    "12ED": "The draft misses the independent care, skill and materials warranties and the commencement condition.",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    cases, counts = [], Counter()

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=6):
        financial, consumer, business, insurance, australian, substitute = xs
        c = fields(xs[:4])
        record("choice-of-law", f"subdivisionAppliesDespiteTerm {c} {b(australian)} {b(substitute)}",
               financial and consumer and (australian or substitute))
        record("basic-warranty", f"basicWarranty {c}", financial and consumer and business and not insurance)
        record("purpose-warranty", f"purposeOrResultWarranty {c} {b(australian)} {b(substitute)}",
               financial and consumer and business and not insurance and australian and not substitute)
    for xs in product((False, True), repeat=5):
        term, application, express, right, liability = xs
        record("term-void", f"voidUnder12EB {fields(xs)}",
               term and (application and express or right or liability))
    for xs in product((False, True), repeat=6):
        financial, household, breach, resupply, cost, unfair = xs
        record("limit-protection", f"permittedLimitGround {fields(xs)}",
               financial and not household and breach and (resupply or cost) and not unfair)
    for xs in product((False, True), repeat=4):
        record("considerations", f"considerationsAddressed {fields(xs)}", all(xs))
    for xs in product((False, True), repeat=3):
        record("state-law", "stateLawAppliesToWarrantyLiability " + " ".join(map(b, xs)), all(xs))
    for term in product((False, True), repeat=5):
        t, app, express, right, liability = term
        for limit in product((False, True), repeat=6):
            financial, household, breach, resupply, cost, unfair = limit
            protected = financial and not household and breach and (resupply or cost) and not unfair
            for sole in (False, True):
                expected = t and (app and express or right or liability) and not (protected and sole)
                record("void-after-limitation", f"voidAfter12EC {fields(term)} {fields(limit)} {b(sole)}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.FinancialServiceWarranties\n"
                    "open LeanAuLaw.Commonwealth.FinancialServiceWarranties\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_consumer_warranties_{label}.json"
        spec = json.loads(path.read_text())
        for field in ("source_key", "version_id", "source_sha256", "provision_key"):
            if draft[field] != spec[field]:
                raise ValueError(f"draft binding differs for {label}: {field}")
        if draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]:
            raise ValueError(f"incomplete or changed draft source for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()],
        "draft_review": [{"provision": label, "note": NOTES[label]} for label in LABELS],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Legal classifications and findings are supplied. Finite cases test the encoding, not legal fidelity."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("financial service warranty report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
