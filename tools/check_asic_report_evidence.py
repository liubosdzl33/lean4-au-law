#!/usr/bin/env python3
"""Check source-bound ASIC report evidence drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICReportEvidence.lean"
DRAFTS = ROOT / "reports/asic_report_evidence_drafts.json"
OUT = ROOT / "reports/asic_report_evidence_checks.json"
LABELS = ("80", "81", "82", "83")
NOTES = (
    "The draft omits the express oral, affidavit and statutory declaration comparison route and the section 37 qualification.",
    "The report covers stated findings and the specified opinion purposes. Section 82 separately limits use against another party.",
    "The draft omits provision of the copy, applications before or after admission, mandatory grant and unfair-prejudice refusal.",
    "The draft captures the preservation rule. The model leaves independent admissibility as a supplied fact.",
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

    for matter in ("corporate", "audit30A", "audit30B", "section31", "section32A", "other"):
        for proved in (False, True):
            check("copy80", f"copyAdmissible .{matter} {b(proved)}", matter != "other" and proved)
    for method in ("oral", "affidavit", "statutoryDeclaration", "other"):
        for compared in (False, True):
            check("comparison80", f"comparisonEvidence {b(compared)} .{method}", compared and method != "other")
    for xs in product((False, True), repeat=5):
        division, certified, noncriminal, opinion, finding = xs
        qualifies = division and certified and noncriminal
        for name, expected in (("reportQualifies", qualifies), ("opinionEvidence", qualifies and opinion),
                               ("findingEvidence", qualifies and finding)):
            check(name, f"{name} {fields(xs)}", expected)
    for role in ("reportPreparation", "relevantFinding", "informationForFinding", "bookForFinding", "other"):
        for other in (False, True):
            check("apply82", f"mayApply {b(other)} .{role}", other and role != "other")
    for valid, inappropriate, granted, absent, prejudice in product((False, True), repeat=5):
        check("grant82", f"mustGrant {b(valid)} {b(inappropriate)}", valid and not inappropriate)
        check("refuse82", f"mustRefuse {b(granted)} {b(absent)} {b(prejudice)}",
              granted and absent and prejudice)
    for xs in product((False, True), repeat=6):
        against, copy, opportunity, granted, absent, prejudice = xs
        allowed = not against or (copy and opportunity and not (granted and absent and prejudice))
        for division, certified, noncriminal in product((False, True), repeat=3):
            report = fields((division, certified, noncriminal, False, False))
            check("admit81subject82", f"admissibleUnder81 {report} {fields(xs)}",
                  division and certified and noncriminal and allowed)
    for x in (False, True):
        check("preserve83", f"otherwiseAdmissible {b(x)}", x)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICReportEvidence\nopen LeanAuLaw.Commonwealth.ASICReportEvidence\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_report_evidence_{label}.json"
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
        "limits": "Court findings and relevant person roles are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("report evidence check differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
