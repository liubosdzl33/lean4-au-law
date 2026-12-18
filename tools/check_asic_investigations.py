#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC investigations."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICInvestigations.lean"
DRAFTS = ROOT / "reports/asic_investigation_drafts.json"
OUT = ROOT / "reports/asic_investigation_checks.json"
LABELS = ("13", "14", "15", "16", "17", "18")
NOTES = (
    "The draft omits the liquidator, consumer and contract routes and overgeneralises the due-administration purpose.",
    "The draft omits the writing requirement and specific matter categories.",
    "The draft needs the precise lodgements and prosecution purpose.",
    "The draft omits discretionary and Minister-directed interim reports under subsection (2).",
    "The draft incorrectly treats all reports as mandatory. Sections 13 and 15 are discretionary absent direction.",
    "The draft needs to distinguish mandatory ministerial delivery from discretionary disclosures.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for xs in product((False, True), repeat=4):
        suspect, contravention, excluded, expedient = xs
        boolean("corporations", "corporationsInvestigation " + " ".join(map(b, xs)),
                suspect and contravention and not excluded and expedient)
        boolean("contract", f"contractInvestigation {b(suspect)} {b(contravention)} {b(excluded)} {b(expedient)} true",
                suspect and (contravention or excluded) and expedient)
        boolean("unacceptable", "unacceptableInvestigation " + " ".join(map(b, xs)),
                suspect and (contravention or excluded) and expedient)
    for xs in product((False, True), repeat=6):
        jurisdiction, corp, corpScheme, fraud, relatedCorp, relatedAll = xs
        law = fields(xs)
        for suspect in (False, True):
            boolean("other-law-investigation", f"otherLawInvestigation {b(suspect)} true {law}",
                    suspect and jurisdiction and (corpScheme or (fraud and relatedAll)))
            boolean("other-law-direction", f"eligibleMinisterMatter (.otherLaw {b(suspect)} {law})",
                    suspect and jurisdiction and (corp or (fraud and relatedCorp)))
    for matter in ("corporateAffairs", "financialProductDealings", "financialMarket", "clearingSettlement",
                   "derivativeTradeRepository", "financialProductAdviceReports", "marketCompensation"):
        boolean("direction", f"mayDirect true true .{matter}", True)
        boolean("direction", f"mayDirect true false .{matter}", False)
        boolean("direction", f"mayDirect false true .{matter}", False)
    for l in ("s422", "s422A", "s422B", "s533", "reg5505", "other"):
        boolean("lodgement", f"investigateAfterReport .{l} true true true", l != "other")
    for xs in product((False, True), repeat=3):
        serious, property_, urgent = xs
        g = fields(xs)
        boolean("interim-required", f"interimRequired true {g}", any(xs))
        boolean("interim-required", f"interimRequired false {g}", False)
        for content in product((False, True), repeat=5):
            findings, evidence, assisting, opinion, reasons = content
            expected = ((not serious or (findings and evidence)) and (not property_ or assisting)
                        and (not urgent or (opinion and reasons)))
            boolean("interim-content", f"interimContents {g} {fields(content)}", expected)
    for ended in ("section13", "section14", "section15", "other"):
        for directed in (False, True):
            expected = ended == "section14" or (ended in ("section13", "section15") and directed)
            boolean("final-report", f"finalRequired .{ended} {b(directed)}", expected)
    for xs in product((False, True), repeat=4):
        report, material, request, own = xs
        boolean("person-disclosure", "personDisclosure " + " ".join(map(b, xs)), report and material and (request or own))
    for a in ("afp", "accChiefOrStaff", "dpp", "prescribed", "other"):
        for serious in (False, True):
            boolean("agency", f"agencyDisclosure true {b(serious)} .{a}", serious and a != "other")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICInvestigations\n"
                    "open LeanAuLaw.Commonwealth.ASICInvestigations\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_investigation_{label}.json"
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
        "limits": "Suspicion, public interest, statutory classification and report contents are supplied findings."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("investigations report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
