#!/usr/bin/env python3
"""Check source-bound ASIC examination evidence drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICExaminationEvidence.lean"
DRAFTS = ROOT / "reports/asic_examination_evidence_drafts.json"
OUT = ROOT / "reports/asic_examination_evidence_checks.json"
LABELS = ("76", "77", "78", "79")
NOTES = (
    "The draft omits the qualified-statement objection, privilege objection and prima facie record rule.",
    "The draft conflates being outside the hearing jurisdiction with being unfindable and omits the fallback call request.",
    "The draft suggests a fixed direction for weight. The model requires consideration without assigning a weight.",
    "The initial notice is optional. The model distinguishes its validity, objections, extensions and the hearing bar.",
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

    for xs in product((False, True), repeat=8):
        own, against, excluded, irrelevant, objected, qualified, tendered, privileged = xs
        expected = (own and against and not excluded and not (irrelevant and objected) and
                    not (qualified and not tendered and objected) and not (privileged and objected))
        check("admit76", f"admissibleAgainstMaker {fields(xs)}", expected)
    for xs in product((False, True), repeat=6):
        dead, unfit, outside, impracticable, missing, steps = xs
        unavailable = dead or unfit or outside and impracticable or missing and steps
        check("unavailable", f"appearsUnavailable {fields(xs)}", unavailable)
        for direct, own, tends, requires, called in product((False, True), repeat=5):
            expr = (f"admissibleOtherProceeding {b(direct)} {b(own)} {b(tends)} {fields(xs)} "
                    f"{b(requires)} {b(called)}")
            check("admit77", expr, direct and own and tends and (unavailable or not requires or called))
    for xs in product((False, True), repeat=4):
        check("weight", "weightConsiderations " + " ".join(map(b, xs)), all(xs))
    for days in (0, 13, 14, 15, 30):
        for written, given, statements, evidence, specifies in product((False, True), repeat=5):
            notice = f"⟨{b(written)}, {b(given)}, {days}, {b(statements)}, {b(evidence)}, {b(specifies)}⟩"
            check("notice79", f"noticeValid {notice}", written and given and days >= 14 and statements and evidence and specifies)
        for after, court, agreement, covers, written, specifies, grounds in product((False, True), repeat=7):
            xs = (after, court, agreement, covers, written, specifies, grounds)
            expr = (f"validObjection {b(after)} {days} " + " ".join(map(b, xs[1:])))
            expected = after and (days <= 14 or (court or agreement) and covers) and written and specifies and grounds
            check("objection79", expr, expected)
    for valid, prior, leave in product((False, True), repeat=3):
        check("hearing-bar", f"hearingObjectionBarred {b(valid)} {b(prior)} {b(leave)}",
              valid and not (prior or leave))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICExaminationEvidence\nopen LeanAuLaw.Commonwealth.ASICExaminationEvidence\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_examination_evidence_{label}.json"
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
        "limits": "Relevance, privilege, apparent unavailability and legal day counts are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("examination evidence report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
