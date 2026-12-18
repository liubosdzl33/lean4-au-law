#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC book production powers."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICBooks.lean"
DRAFTS = ROOT / "reports/asic_books_drafts.json"
OUT = ROOT / "reports/asic_books_checks.json"
LABELS = ("28", "29", "30", "30A", "30B")
NOTES = (
    "The draft omits the alleged-contravention and Division 1 investigation routes.",
    "The draft needs written authorisation covering the book and the strict-liability cross-reference.",
    "The draft omits the separate body and scheme recipients, specified delivery and section 28 gate.",
    "The draft omits overseas and ACNC routes, the specific other-law gate and written extensions.",
    "The draft omits the other-law nexus, non-exhaustive examples and the precise confidentiality override.",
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

    for xs in product((False, True), repeat=9):
        alleged, jurisdiction, management, management_affairs, fraud, corporate, products, audit, liquidator = xs
        law = fields(xs)
        boolean("general-other-law", f"generalOtherLaw {law}",
                alleged and jurisdiction and (management or (fraud and (corporate or products))))
        boolean("audit-other-law", f"auditBreachCovered (.otherLaw {law})",
                alleged and jurisdiction and audit and (management or (fraud and corporate)))
        boolean("liquidator-other-law", f"liquidatorBreachCovered (.otherLaw {law})",
                alleged and jurisdiction and liquidator and (management_affairs or (fraud and corporate)))
    for xs in product((False, True), repeat=4):
        required, excluded, written, covers = xs
        boolean("inspection", "inspectBook " + " ".join(map(b, xs)),
                required and not excluded and written and covers)
    emptylaw = fields([False] * 9)
    for flags in product((False, True), repeat=4):
        functions, compliance, contravention, investigation = flags
        purpose = f"⟨{b(functions)}, {b(compliance)}, {b(contravention)}, {emptylaw}, {b(investigation)}⟩"
        for power in ("section29", "section30A", "section30B", "section39A", "other"):
            expected = ("outsideSection28" if power != "other" else "permitted" if any(flags) else "purposeMissing")
            record("general-gate", f"generalGate .{power} {purpose}", f".{expected}")
        for valid in (False, True):
            boolean("corporate-notice", f"corporateNotice {purpose} {b(valid)} false true true true true",
                    any(flags) and valid)
            boolean("scheme-notice", f"schemeNotice {purpose} {b(valid)} false true true true true",
                    any(flags) and valid)
    for kind in ("corporations", "acnc", "overseas", "other"):
        boolean("audit-functions", f"auditPurpose (.functions .{kind})", kind != "other")
        boolean("audit-ascertain", f"auditPurpose (.ascertain .{kind})", kind in ("corporations", "acnc"))
        for alleged in (False, True):
            boolean("audit-breach", f"auditBreachCovered (.requirements .{kind} {b(alleged)})",
                    alleged and kind in ("corporations", "acnc"))
            boolean("audit-investigation", f"auditPurpose (.investigation true (.requirements .{kind} {b(alleged)}))",
                    alleged and kind in ("corporations", "acnc"))
    for kind in ("functions", "ascertain"):
        boolean("liquidator-purpose", f"liquidatorPurpose .{kind}", True)
    for xs in product((False, True), repeat=3):
        boolean("audit-extension", "auditorExtension " + " ".join(map(b, xs)), all(xs))
        boolean("liquidator-extension", "liquidatorExtension " + " ".join(map(b, xs)), all(xs))
        boolean("property-control", "propertyControl " + " ".join(map(b, xs)), any(xs))
    for kind in ("policyOrProcedure", "audit", "prescribed", "other"):
        boolean("audit-example", f"auditExample .{kind}", kind != "other")
    for kind in ("policy", "procedure", "administration", "propertyControl", "prescribed", "other"):
        boolean("liquidator-example", f"liquidatorExample .{kind}", kind != "other")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICBooks\n"
                    "open LeanAuLaw.Commonwealth.ASICBooks\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_books_{label}.json"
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
        "limits": "Statutory classifications, purposes, authorisations and confidentiality obligations are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("books report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
