#!/usr/bin/env python3
"""Check source-bound ASIC hearing protections and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICHearingProtections.lean"
DRAFTS = ROOT / "reports/asic_hearing_protections_drafts.json"
OUT = ROOT / "reports/asic_hearing_protections_checks.json"
LABELS = ("61", "62", "63", "64", "65")
NOTES = (
    "The draft omits the pending relevant-decision bar and the related-matter limitation.",
    "The draft overlooks the representative and witness alternatives. Witness protection is subject to the Act.",
    "The draft conflates the requirement lists and omits some extent-specific exceptions. Subsection 5 does not list subsection 4.",
    "The defence requires proof of a contemporaneous reasonable belief that the information was true and not misleading.",
    "The defendant bears an evidential burden for reasonable excuse, not the legal burden of proving it.",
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
        referred, related, pending, relevant = xs
        check("pending", "decisionBarredPending " + " ".join(map(b, xs)), all(xs))
        check("obstruction65", "section65Screen " + " ".join(map(b, xs)), referred and related and pending and not relevant)
    for xs in product((False, True), repeat=3):
        check("defence64", "defence64 " + " ".join(map(b, xs)), all(xs))
    for role, result in (("member", "justiceProtectionAndImmunity"), ("delegate", "justiceProtectionAndImmunity"),
                         ("representative", "barristerProtectionAndImmunity")):
        for xs in product((False, True), repeat=2):
            expr = f"protection (.{role} {' '.join(map(b, xs))})"
            expected = result if all(xs) else "outside"
            counts["protection"] += 1
            cases.append(f"example : ({expr}) = .{expected} := by decide")
    for xs in product((False, True), repeat=3):
        summoned, witness, subject = xs
        expected = "witnessProtection" if (summoned or witness) and subject else "outside"
        counts["witness"] += 1
        cases.append(f"example : protection (.witness {' '.join(map(b, xs))}) = .{expected} := by decide")
    groups = (
        ("one", ("s19", "s21_3", "s30", "s30A", "s30B", "s31", "s32A", "s33", "s34", "s37_9", "s38", "s39")),
        ("two", ("s41", "s42", "s43", "s44")),
        ("three", ("s21_1", "s29_2", "s24_2a", "s49_3", "s58_1", "s58_2", "s58_4")),
        ("four", ("s23_2", "s48_2")),
        ("unmodelled", ("other",)),
    )
    for group, requirements in groups:
        for requirement in requirements:
            counts["classification"] += 1
            cases.append(f"example : subsection63 .{requirement} = .{group} := by decide")
            for xs in product((False, True), repeat=7):
                failed, intentional, reckless, excuse, explained, stated, performed = xs
                special = {"s37_9": explained, "s38": stated, "s39": performed}.get(requirement, False)
                expected = (failed and not excuse and not special and (intentional or reckless) if group == "one" else
                            failed and not excuse if group in ("two", "three") else
                            failed if group == "four" else False)
                check("section63", f"section63Screen .{requirement} {fields(xs)}", expected)
    for context in ("purportedCompliance", "examination", "hearing", "other"):
        for false, material in product((False, True), repeat=2):
            check("false-information", f"materialFalseInformation .{context} {b(false)} {b(material)}",
                  context != "other" and false and material)
    for group, penalty in (("one", "imprisonmentYears 2"), ("two", "penaltyUnits 120"),
                           ("three", "imprisonmentMonths 3"), ("four", "penaltyUnits 20"),
                           ("unmodelled", "unspecified")):
        counts["penalty63"] += 1
        cases.append(f"example : statedPenalty63 .{group} = .{penalty} := by decide")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICHearingProtections\nopen LeanAuLaw.Commonwealth.ASICHearingProtections\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_hearing_protections_{label}.json"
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
        "limits": "Legal findings and the relevant extent are supplied. Section 63(1A) is referenced in the source but its text is not present in the extracted provision; no offence is inferred for it.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("protections report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
