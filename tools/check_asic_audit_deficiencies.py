#!/usr/bin/env python3
"""Check source-bound audit-deficiency drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICAuditDeficiencies.lean"
DRAFTS = ROOT / "reports/asic_audit_deficiency_drafts.json"
OUT = ROOT / "reports/asic_audit_deficiency_checks.json"
LABELS = ("50A", "50B", "50C", "50D", "50E")
NOTES = (
    "The draft omits the detrimental-to-overall-quality qualification for the audit-conduct route.",
    "The notice also sets out other matters ASIC thinks fit and invites written submissions.",
    "The draft incorrectly calls preparation mandatory and omits the consideration of submissions and action.",
    "The identification permission depends on audit form and is subject to the professional and audited-body limits.",
    "The invitation specifies 21 days and responsive comments belong in a separate part.",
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

    for xs in product((False, True), repeat=4):
        reasonable, quality, conduct, detrimental = xs
        check("weakness", "reasonableWeakness " + " ".join(map(b, xs)),
              reasonable and (quality or conduct and detrimental))
        for identified, auditor in product((False, True), repeat=2):
            check("application", f"divisionApplies {b(identified)} {b(auditor)} .auditContravention {fields(xs)} {fields(xs)}",
                  identified and auditor and any(xs) and reasonable and (quality or conduct and detrimental))
    for xs in product((False, True), repeat=5):
        jurisdiction, audit, management, fraud, body = xs
        check("other-law", f"identificationCircumstances (.otherLaw {' '.join(map(b, xs))})",
              jurisdiction and audit and (management or fraud and body))
    for division, related in product((False, True), repeat=2):
        check("investigation", f"identificationCircumstances (.investigation {b(division)} {b(related)})",
              division and related)
    for xs in product((False, True), repeat=6):
        check("notice", f"noticeComplete {fields(xs)}", all(xs))
        deficiency, action, taken, details, none, other = xs
        check("report", f"reportComplete {b(deficiency)} {b(action)} {b(other)} {fields((taken, details, none))}",
              deficiency and action and other and (details if taken else none))
    for xs in product((False, True), repeat=3):
        received, considered, action = xs
        check("consider", "preparationConsiderations " + " ".join(map(b, xs)),
              (not received or considered) and action)
        check("consult", "consultationComplete " + " ".join(map(b, xs)), all(xs))
    for form in ("firmOrCompany", "individualActingAlone", "other"):
        for subject in ("auditFirmOrCompany", "individualAuditor", "otherProfessional", "auditedBody", "other"):
            check("identification", f"identificationPermitted .{form} .{subject}",
                  form == "firmOrCompany" and subject == "auditFirmOrCompany" or
                  form == "individualActingAlone" and subject == "individualAuditor")
        for xs in product((False, True), repeat=5):
            report, appropriate, copy, invite, days = xs
            check("publication", f"mayPublish {b(report)} {b(appropriate)} .{form} [.auditedBody] {b(copy)} {b(invite)} {b(days)}", False)
            check("publication", f"mayPublish {b(report)} {b(appropriate)} .{form} [] {b(copy)} {b(invite)} {b(days)}",
                  all(xs))
    for received, included in product((False, True), repeat=2):
        check("comments", f"publishedCommentsComplete {b(received)} {b(included)}", not received or included)
    date = lambda day: f"(Std.Time.PlainDate.ofYearMonthDayClip 2024 1 {day})"
    for day, expected in ((1, False), (2, True), (3, True)):
        check("period", f"periodEnded {date(1)} {date(day)}", expected)
        check("prepare", f"mayPrepare true {date(1)} {date(day)} true", expected)
        check("prepare-considerations", f"preparationCompliant true {date(1)} {date(day)} true true false true", False)
    day = lambda y, m, d: f"(Std.Time.PlainDate.ofYearMonthDayClip {y} {m} {d})"
    for fn, start, end in (
        ("submissionEndExclusive", day(2024, 1, 15), day(2024, 7, 15)),
        ("submissionEndExclusive", day(2024, 8, 31), day(2025, 3, 1)),
        ("commentEnd", day(2024, 1, 1), day(2024, 1, 22)),
    ):
        check("nominal-deadline", f"decide (({fn} {start}).toEpochDay.val = {end}.toEpochDay.val)", True)
    for received, included in product((False, True), repeat=2):
        check("publication-comments", f"publicationCompliant true true .firmOrCompany [] true true true {b(received)} {b(included)}",
              not received or included)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICAuditDeficiencies\nopen LeanAuLaw.Commonwealth.ASICAuditDeficiencies\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_audit_deficiency_{label}.json"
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
        "limits": "Legal findings, audit form and the statutory period end are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("audit-deficiency report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
