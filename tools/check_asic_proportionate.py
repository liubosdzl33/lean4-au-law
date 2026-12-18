#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC proportionate liability."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICProportionateLiability.lean"
DRAFTS = ROOT / "reports/asic_proportionate_drafts.json"
OUT = ROOT / "reports/asic_proportionate_checks.json"
LABELS = ("12GNA", "12GP", "12GQ", "12GR", "12GS", "12GT", "12GU", "12GV")
NOTES = (
    "Scheme timing and prescribed modifications require a separate snapshot.",
    "The draft's scope needs the same-loss and concurrent-wrongdoer definitions.",
    "Intent and fraud each independently remove the benefit.",
    "Court allocation, contributory negligence and non-party responsibility are distinct.",
    "Costs require unnecessary costs caused by ignorance and remain discretionary.",
    "Protection is confined to the specified judgment and claim.",
    "A subsequent action is subject to the aggregate actual-loss cap.",
    "Prior concluded proceedings prohibit joinder of that party.",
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

    for x in product((False, True), repeat=3):
        damages, caused, unused = x
        for kind in ("economic", "property", "other"):
            boolean("claim", f"apportionable ⟨{b(damages)}, .{kind}, {b(caused)}⟩",
                    damages and caused and kind != "other")
        concurrent, intent, fraud = x
        w = f"⟨{b(concurrent)}, {b(intent)}, {b(fraud)}⟩"
        boolean("excluded", f"excluded {w}", concurrent and (intent or fraud))
        for claim in (False, True):
            c = f"⟨{b(claim)}, .economic, true⟩"
            route = "outside" if not claim or not concurrent else "otherLaw" if intent or fraud else "subdivision"
            record("route", f"liabilityRoute {c} {w}", f".{route}")
            for defendant in (False, True):
                boolean("limit", f"limitApplies {c} {w} {b(defendant)}",
                        claim and concurrent and defendant and not (intent or fraud))
        boolean("professional", f"professionalScope ⟨{b(x[0])}, {b(x[1])}, {b(x[2])}⟩", all(x))
        boolean("protection", "contributionProtected " + " ".join(map(b, x)), all(x))
        original, joined, plaintiff = x
        boolean("defendant", "isDefendant " + " ".join(map(b, x)), original or (joined and not plaintiff))
    for x in product((False, True), repeat=5):
        boolean("costs", "costsPower " + " ".join(map(b, x)), all(x))
    for x in product((False, True), repeat=4):
        boolean("subsequent", "subsequentAction " + " ".join(map(b, x)), all(x))
    for x, y in product((False, True), repeat=2):
        boolean("joinder", f"joinderMayBeGranted {b(x)} {b(y)}", x and not y)
        boolean("single", f"singleClaim {b(x)}", x)
    for actual, previous, recovery in ((100, 40, 60), (100, 40, 61), (100, 101, 0), (0, 0, 0)):
        boolean("aggregate-cap", f"recoveryWithinCap {actual} {previous} {recovery}",
                previous + recovery <= actual)
    for loss, judgment, p, d in (
        (100, 30, (1, 4), (2, 5)), (100, 31, (1, 4), (2, 5)),
        (100, 0, (1, 1), (1, 2)), (100, 1, (1, 1), (1, 2)),
        (100, 0, (0, 0), (1, 2)), (100, 0, (2, 1), (1, 2)),
        (100, 0, (0, 1), (3, 2)), (1, 0, (0, 1), (1, 3)), (1, 1, (0, 1), (1, 3)),
    ):
        expected = (0 < p[1] and p[0] <= p[1] and 0 < d[1] and d[0] <= d[1]
                    and judgment * p[1] * d[1] <= loss * (p[1] - p[0]) * d[0])
        boolean("rational-limit", f"withinLimit {loss} {judgment} ⟨{p[0]}, {p[1]}⟩ ⟨{d[0]}, {d[1]}⟩", expected)
    record("scheme", "deemedScheme true 10 [fun n => n + 2, fun n => n * 3]", "(some 36 : Option Nat)")
    record("scheme", "deemedScheme false 10 [fun n => n + 2]", "(none : Option Nat)")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICProportionateLiability\n"
                    "open LeanAuLaw.Commonwealth.ASICProportionateLiability\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_proportionate_{label}.json"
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
        "limits": "Court findings, legal shares, applicable professional standards law and discretion are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("proportionate liability report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
