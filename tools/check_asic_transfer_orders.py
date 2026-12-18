#!/usr/bin/env python3
"""Check ASIC transfer, non-punitive and adverse publicity orders."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICTransferOrders.lean"
DRAFTS = ROOT / "reports/asic_transfer_orders_drafts.json"
OUT = ROOT / "reports/asic_transfer_orders_checks.json"
LABELS = ("12GK", "12GL", "12GLA", "12GLB")
NOTES = (
    "The draft omits the related-pending alternative, transfers to Federal Court and interstate transfers.",
    "The draft omits the specific jurisdiction, remedies, reference and appeal consequences.",
    "The draft omits disclosure and advertising, and the definitions of the orders.",
    "The draft identifies both required publicity limbs and the eligibility alternatives.",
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

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, fn, xs, expected):
        record(name, fn + " " + " ".join(map(b, xs)), b(expected))

    for xs in bits(8):
        pending, division, part3, party, own, remedy, related, justice = xs
        m, i, l = fields((division, part3)), fields((party, own)), fields((remedy, related, justice))
        allowed = pending and (division or part3) and (party or own) and remedy and (related or justice)
        record("federal-transfer", f"federalToStateTerritory {b(pending)} {m} {i} {l}", b(allowed))
        between = pending and (division or part3) and (party or own) and remedy and (related or justice)
        record("interstate-transfer", f"betweenStatesTerritories {b(pending)} {m} true true {i} {l}", b(between))
        record("interstate-target", f"betweenStatesTerritories {b(pending)} {m} false true {i} {l}", "false")
    for xs in bits(5):
        primary, other, remedy, related, justice = xs
        record("ancillary-transfer", f"federalAncillaryTransfer {b(primary)} {b(other)} {fields((remedy, related, justice))}",
               b(primary and other and remedy and (related or justice)))
    for xs in bits(3):
        boolean("directed-ancillary", "directedAncillaryTransfer", xs, all(xs))
    for loc in ("australia", "externalTerritory", "other"):
        for transferred in (False, True):
            record("judgment-enforcement", f"federalTransferredJudgmentEnforceable {b(transferred)} .{loc}",
                   b(transferred and loc != "other"))
    for xs in bits(6):
        pending, division, part3, directed, within, unused = xs
        record("federal-direction", f"federalDirection {b(pending)} {fields((division, part3))} {b(directed)} {b(within)}",
               b(pending and (division or part3) and directed and within))
    for xs in bits(4):
        pending, division, party, own = xs
        record("division1-transfer", f"division1Transfer {b(pending)} {b(division)} {fields((party, own))}",
               b(pending and division and (party or own)))
        boolean("additional-jurisdiction", "additionalJurisdiction", xs,
                pending and division and (party or own))
    for xs in bits(3):
        for fn in ("communityService", "disclosure", "advertisement", "adverseDisclosure", "adversePublication"):
            boolean(fn, fn, xs, all(xs))
        application, penalty, guilty = xs
        boolean("adverse-available", "adverseOrderAvailable", xs, application and (penalty or guilty))
        for more in bits(3):
            record("adverse-definition", f"mayMakeAdverseOrder {' '.join(map(b, xs + more))} true true true",
                   b(application and (penalty or guilty) and all(more)))
    for division in ("ba", "c", "d", "da", "e", "other"):
        for involved in (False, True):
            record("contravening-conduct", f"contraveningConduct .{division} {b(involved)}", b(division != "other"))
    for xs in bits(2):
        for fn in ("probationPurpose", "nonPunitiveOrderAvailable", "singleJudgeAppeal", "adverseOrderDefinition"):
            boolean(fn, fn, xs, all(xs))
    for kind, target in (("federalCourt", "receivingCourt"), ("federalJudge", "receivingJudge"),
                         ("courtOrJudgeInChambers", "receivingJudgeInChambers"),
                         ("federalRegistrar", "receivingRegistrar"), ("other", None)):
        for transferred, subject in bits(2):
            expected = f"(some .{target})" if transferred and subject and target else "none"
            record("reference-extension", f"extendedReference {b(transferred)} {b(subject)} .{kind}", expected)
    for kind in ("complianceProgram", "educationTraining", "reviseInternalOperations"):
        for persons, awareness, operations in bits(3):
            expected = operations if kind == "reviseInternalOperations" else persons and awareness
            record("probation-example", f"probationExample .{kind} {b(persons)} {b(awareness)} {b(operations)}",
                   b(expected))
    date = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    for start, end, expected in (
        ((2024, 2, 29), (2027, 3, 1), True),
        ((2024, 2, 29), (2027, 3, 2), False),
        ((2024, 1, 15), (2027, 1, 15), True),
        ((2024, 1, 15), (2027, 1, 16), False),
        ((2024, 1, 15), (2024, 1, 14), False),
    ):
        record("probation-period", f"probationDuration {date(*start)} {date(*end)}", b(expected))
    for xs in bits(3):
        app, engaged, specified = xs
        record("community-order", f"mayMakeNonPunitiveOrder {b(app)} {b(engaged)} (.community {b(specified)} true true)",
               b(app and engaged and specified))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICTransferOrders\n"
                    "open LeanAuLaw.Commonwealth.ASICTransferOrders\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_transfer_orders_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Jurisdiction, court discretion and legally normalised dates are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("transfer and orders report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
