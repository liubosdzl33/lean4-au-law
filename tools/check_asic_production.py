#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC production powers."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICProduction.lean"
DRAFTS = ROOT / "reports/asic_production_drafts.json"
OUT = ROOT / "reports/asic_production_checks.json"
LABELS = ("31", "32A", "33", "34", "37")
NOTES = (
    "The draft omits the specific recipients, book categories and trustee inclusion.",
    "The draft omits eligible persons, the Division 2 purpose and specified delivery.",
    "The draft omits separate audit and liquidator routes and the possession/control distinction.",
    "The draft needs written authority, the listed sections and oral or written specification and recipient substitution.",
    "The draft omits delivery, retention purposes, inspection rights and the distinct explanation routes.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"
    no_law = fields([False] * 9)
    yes_law = fields([True] + [False] * 8)
    no = f"⟨false, false, false, {no_law}, false⟩"
    yes = f"⟨true, false, false, {no_law}, false⟩"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for xs in product((False, True), repeat=3):
        produced, warrant, delivered = xs
        origin = fields(xs)
        applies = any(xs)
        boolean("origin", f"applies {origin}", applies)
        boolean("subsections", f"subsections4to8 {origin}", applies and not warrant)
        boolean("take", f"mayTakePossession {yes} {origin}", produced)
        boolean("inspect", f"mayInspectCopyExtract {yes} {origin}", applies)
        boolean("inspect-no-purpose", f"mayInspectCopyExtract {no} {origin}", False)
        boolean("use", f"mayUseForProceeding {yes} {origin} true", applies and not warrant)
        boolean("deliver", f"mayDeliver {yes} {origin} true", applies and not warrant)
        boolean("lien", f"lienUnavailableAgainstPerson {origin}", applies and not warrant)
        for actor, target in product(("original", "recipientUnder8"), ("producer", "compiler")):
            actor_ok = (produced or warrant) if actor == "original" else (produced and delivered and not warrant)
            target_ok = produced if target == "producer" else True
            boolean("explain", f"mayRequireExplanation {yes} {origin} .{actor} .{target} true", actor_ok and target_ok)
        for necessary in (False, True):
            for purpose, valid in (("(.otherPower true)", True), ("(.otherPower false)", False),
                                   ("(.specified true)", True), ("(.decideProceeding true true)", False),
                                   ("(.decideProceeding true false)", True), ("(.beginAndCarryOn true)", True)):
                boolean("retention", f"mayRetain {yes} {origin} {b(necessary)} {purpose}",
                        applies and not warrant and necessary and valid)
    for xs in product((False, True), repeat=4):
        a, c, d, e = xs
        boolean("nominee", f"productRecipient (.nominee {b(a)} {b(c)} {b(d)})", a or (c and d))
        boolean("exercise", f"mayExercise {b(a)} {b(c)} {b(d)} .s30A", a and c and d)
        boolean("unlisted", f"mayExercise {b(a)} {b(c)} {b(d)} .other", False)
        boolean("document-possession", f"liquidatorDocument {b(a)} {b(c)} {b(d)}", (a or c) and d)
        boolean("audit-possession", f"auditDocument {b(a)} {b(c)}", a and c)
    for r in ("(.operator true)", "(.boardMember true)", "(.financialBusiness true false)",
              "(.financialBusiness false true)", "(.eligible true)", "(.other true)"):
        boolean("recipient", f"productRecipient {r}", True)
    for topic in ("marketAffairs", "dealing", "adviceAnalysisReport", "characterFinanceBusiness", "( .auditOrReport true)"):
        boolean("topic", f"productTopic .{topic}" if not topic.startswith("(") else f"productTopic {topic}", True)
    for xs in product((False, True), repeat=3):
        common, state, jurisdiction = xs
        for special in (False, True):
            boolean("proceeding", f"proceedingIncluded {b(common)} {b(state)} {b(jurisdiction)} {b(special)}",
                    common or (state and (jurisdiction or special)))
    for xs in product((False, True), repeat=9):
        alleged, jurisdiction, management, management_affairs, fraud, corporate, products, audit, liquidator = xs
        law = fields(xs)
        boolean("audit-other-law", f"auditBreachCovered (.otherLaw {law})",
                alleged and jurisdiction and audit and (management or (fraud and corporate)))
        boolean("liquidator-other-law", f"liquidatorBreachCovered (.otherLaw {law})",
                alleged and jurisdiction and liquidator and (management_affairs or (fraud and corporate)))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICProduction\n"
                    "open LeanAuLaw.Commonwealth.ASICProduction LeanAuLaw.Commonwealth.ASICBooks\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_production_{label}.json"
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
        "limits": "Statutory classifications, purposes, authorisations and possession are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("production report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
