#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC substantiation notices."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICSubstantiationNotices.lean"
DRAFTS = ROOT / "reports/asic_substantiation_drafts.json"
OUT = ROOT / "reports/asic_substantiation_checks.json"
LABELS = ("12GY", "12GYA", "12GYB", "12GYC")
NOTES = (
    "The draft turns ASIC's discretion into a mandate and misstates the provider exclusion. It omits the supply and specified-kind routes.",
    "The draft identifies the written application window and discretionary written extension.",
    "The draft identifies the period and privilege. The exception applies to an individual and particular material. Enforcement consequences are outside this section.",
    "The draft captures both exceptions. The knowledge exception requires that the person could not have known, and document production is a separate limb.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for xs in product((False, True), repeat=4):
        claim = "⟨7, " + ", ".join(map(b, xs + (False, False, False, False))) + "⟩"
        boolean("scope", f"scope {claim}", all(xs))
        claim = "⟨7, true, true, true, true, " + ", ".join(map(b, xs)) + "⟩"
        boolean("provider-exclusion", f"providerExcluded {claim}", all(xs))
        boolean("claim-covered", f"claimCovered {claim}", not all(xs))
        for fn in ("mayApply",):
            pass
    for xs in product((False, True), repeat=3):
        boolean("privilege", "mayWithhold " + " ".join(map(b, xs)), all(xs))
        boolean("must-provide", f"mustProvide true {' '.join(map(b, xs))}", not all(xs))
        boolean("information", "prohibitedInformation " + " ".join(map(b, xs)), xs[0] and xs[1] and not xs[2])
        boolean("document", "prohibitedDocument " + " ".join(map(b, xs)), xs[0] and xs[1] and not xs[2])
    for xs in product((False, True), repeat=2):
        boolean("extension", "extensionByNotice " + " ".join(map(b, xs)), all(xs))
        boolean("supply-request", f"requestPermitted (.supply {b(xs[0])} {b(xs[1])})", all(xs))
        boolean("specified-request", f"requestPermitted (.specified {b(xs[0])} {b(xs[1])})", any(xs))
    claim = "⟨7, true, true, true, true, false, false, false, false⟩"
    other = "⟨8, true, true, true, true, false, false, false, false⟩"
    for claims, requests, expected in (
        ("[]", "[.support true]", False), (f"[{claim}]", "[]", False),
        (f"[{claim}, {claim}]", "[.support true, .specified true false]", True),
        (f"[{claim}, {other}]", "[.support true]", False),
        (f"[{claim}]", "[.support false]", False),
    ):
        boolean("notice", f"mayGive ⟨7, {claims}, {requests}, true, true, true, true⟩", expected)
    for xs in product((False, True), repeat=3):
        boolean("contents", f"contentsComplete ⟨7, [{claim}], [.support true], true, {' , '.join(map(b, xs))}⟩", all(xs))
    date = lambda day: f"(Std.Time.PlainDate.ofYearMonthDayClip 2024 1 {day})"
    for day, expected in ((1, True), (22, True), (23, False)):
        boolean("application-window", f"mayApply true true {date(1)} {date(day)}", expected)
    boolean("application-window", f"mayApply true false {date(1)} {date(2)}", False)
    for day, extended, expected in (
        (22, "none", True), (23, "none", False), (25, f"(some {date(25)})", True),
        (26, f"(some {date(25)})", False),
    ):
        boolean("compliance-window", f"timely {date(1)} {date(day)} {extended}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICSubstantiationNotices\n"
                    "open LeanAuLaw.Commonwealth.ASICSubstantiationNotices\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_substantiation_{label}.json"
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
        "limits": "Relevance, prescribed status, knowledge, privilege and operative extensions are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("substantiation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
