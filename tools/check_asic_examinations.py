#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC examinations."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICExaminations.lean"
DRAFTS = ROOT / "reports/asic_examination_drafts.json"
OUT = ROOT / "reports/asic_examination_checks.json"
LABELS = ("19", "20", "21", "22", "22A", "23", "24", "25", "26", "27")
NOTES = (
    "The draft misses the reasonable-grounds requirement, prescribed form and section 23 and 68 notices.",
    "The draft identifies the section 19 appearance and Division 1 scope.",
    "The draft omits the truth oath, powers to administer it and strict-liability classification.",
    "The draft omits the permitted attendance categories and strict-liability offence.",
    "The draft omits the hybrid option, deemed place and time and application to part of an examination.",
    "The draft omits the matters limitation and the inspector's opinion for a stop requirement.",
    "The draft omits mandatory recording on request and the written-request, free-copy rule.",
    "The draft omits the separate discretionary copy route and the full holder and communication restrictions.",
    "The draft identifies conditions and penalty. The duty includes other holders and specified copy routes.",
    "The draft identifies the report routes. The other-investigation route requires ASIC's relevance opinion.",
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

    for n, fn in ((4, "noticeScope"), (4, "mayIssue"), (3, "noticeContents"),
                  (3, "examinationApplies"), (2, "mayExamineOnOath"), (2, "mayRequireAnswer"),
                  (3, "lawyerMayAddressOrExamine"), (2, "mayStopLawyer"),
                  (2, "recordRequired"), (2, "mayRequireReadSign"), (3, "copyRequired"),
                  (4, "mayGiveLawyerCopy"), (4, "prohibitedUse"), (3, "conditionsBind"),
                  (3, "originalRecordAccompanies"), (3, "otherRecordAccompanies")):
        for xs in product((False, True), repeat=n):
            boolean(fn, fn + " " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=6):
        boolean("presence", f"presencePermitted {fields(xs)}", any(xs))
    for venue, virtual, multi in (("singlePhysical", False, False), ("multiplePhysical", False, True),
                                   ("hybrid", True, True), ("virtualOnly", True, True)):
        boolean("venue", f"venuePermitted .{venue}", True)
        boolean("virtual-reasonableness", f"virtualReasonablenessRequired .{venue}", virtual)
        boolean("deemed-place", f"mayAppointSinglePlaceTime .{venue}", multi)
        for reasonable in (False, True):
            boolean("virtual-compliance", f"virtualUseCompliant .{venue} {b(reasonable)}",
                    not virtual or reasonable)
    for penalty in ("asic_22_penalty", "asic_25_penalty", "asic_26_penalty"):
        record("penalty-units", penalty, "30")
    for n, fn in ((2, "strictOathOffence"), (1, "strictPresenceOffence"), (2, "strictStopOffence"),
                  (2, "strictReadSignOffence"), (1, "strictUseOffence"), (1, "strictConditionsOffence")):
        for xs in product((False, True), repeat=n):
            boolean(fn, fn + " " + " ".join(map(b, xs)), all(xs))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICExaminations\n"
                    "open LeanAuLaw.Commonwealth.ASICExaminations\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_examination_{label}.json"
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
        "limits": "Relevance, directions, legal entitlement and proceeding connection are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("examinations report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
