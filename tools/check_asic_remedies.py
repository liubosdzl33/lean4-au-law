#!/usr/bin/env python3
"""Check selected ASIC injunction, damages and evidence screens."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICRemedies.lean"
DRAFTS = ROOT / "reports/asic_remedies_drafts.json"
OUT = ROOT / "reports/asic_remedies_checks.json"
LABELS = ("12GD", "12GF", "12GFA", "12GG")
NOTES = (
    "The draft omits consent, interim and variation powers and the undertaking rules.",
    "The draft omits the six-year period, involved defendants and the specific conditions for the 12DA reduction.",
    "The draft omits the separate dealer and warranty route and the statutory valuation reference.",
    "The draft omits the sealed-document proof route and overstates the connection to unconscionable conduct.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    b = lambda x: "true" if x else "false"
    bits = lambda n: product((False, True), repeat=n)
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    cases, counts = [], Counter()

    def record(name, expression, expected):
        counts[name] += 1
        cases.append(f"example : ({expression}) = {expected} := by decide")

    def boolean(name, fn, xs, expected):
        record(name, fn + " " + " ".join(map(b, xs)), b(expected))

    for xs in bits(10):
        application, satisfied, actual, covered, *conduct = xs
        record("injunction", f"injunctionAvailable {b(application)} {b(satisfied)} {fields((actual, covered, *conduct))}",
               b(application and satisfied and actual and covered and any(conduct)))
    for xs in bits(3):
        boolean("consent", "consentAvailable", xs, all(xs))
        boolean("undertaking", "acceptMinisterUndertaking", xs, not xs[0] and xs[1] and xs[2])
    for xs in bits(2):
        boolean("interim", "interimAvailable", xs, all(xs))
        boolean("no-damages-undertaking", "noDamagesUndertaking", xs, all(xs))
    for fn in ("mayVary", "restraintPower", "mandatoryPower", "section12GNALimitsRecovery",
               "otherDamagesRightPreserved"):
        for x in (False, True):
            boolean(fn, fn, (x,), x)
    for xs in bits(11):
        loss, cause, covered, defendant, involved, claim, economic, da, care, partial, intent = xs
        # Include fraud separately to keep every predicate independent.
        for fraud in (False, True):
            obj = fields((*xs, fraud))
            record("damages-action", f"actionAvailable {obj}", b(loss and cause and covered and (defendant or involved)))
            record("care-reduction", f"reductionRequired {obj}",
                   b(claim and economic and da and care and partial and not intent and not fraud))
    claim = fields((True, True, True, True, False, True, True, True, True, True, False, False))
    for damages, reduction, result in ((100, 25, "(some 75)"), (100, 101, "none"), (0, 0, "(some 0)")):
        record("court-reduction-amount", f"afterCareReduction {claim} {damages} {reduction}", result)
    for xs in bits(5):
        provided, addon, sale, credit, breach = xs
        record("consumer-commission", "consumerCommission " + " ".join(map(b, xs)) + " 37",
               "(some 37)" if provided and addon and (sale or credit) and breach else "none")
        received, addon, warranty, sale, breach = xs
        record("dealer-commission", "dealerCommission " + " ".join(map(b, xs)) + " 37",
               "(some 37)" if all(xs) else "none")
    targets = ("damages", "commission", "application12GM2", "application12GNB1",
               "application12GNE1", "application12GNF1", "other")
    sources = ("declaration", "pecuniary", "relinquishment", "injunction",
               "nonPunitive", "publicity", "offence12GB", "other")
    for target, source in product(targets, sources):
        for finding, same in bits(2):
            record("prima-facie", f"primaFacie .{target} .{source} {b(finding)} {b(same)}",
                   b(target != "other" and source != "other" and finding and same))
    for xs in bits(2):
        boolean("sealed-document", "sealedDocumentProof", xs, all(xs))
    date = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    accrual = date(2024, 2, 29)
    for day, ordered, expected in (((2030, 2, 28), True, True), ((2030, 3, 1), True, False),
                                   ((2030, 2, 28), False, False), ((2024, 2, 28), True, False)):
        record("action-time", f"actionInTime {accrual} {date(*day)} {b(ordered)} id", b(expected))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICRemedies\n"
                    "open LeanAuLaw.Commonwealth.ASICRemedies\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_remedies_{label}.json"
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
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Legal findings, court discretion, valuation and other statutory limits are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("remedies report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
