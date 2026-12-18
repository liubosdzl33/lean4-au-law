#!/usr/bin/env python3
"""Check source-bound ASIC member-condition drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICMemberConditions.lean"
DRAFTS = ROOT / "reports/asic_member_conditions_drafts.json"
OUT = ROOT / "reports/asic_member_conditions_checks.json"
LABELS = ("111", "112", "113", "114", "115")
NOTES = (
    "The draft omits detailed termination grounds, absence thresholds and the distinct certificate protections.",
    "The Tribunal has priority while its determination is in operation. Other benefits require the Minister's stated opinion.",
    "Recreation leave is for full-time members. Other leave and part-time meeting leave are discretionary.",
    "Eligibility is tested at determination time. Variation or revocation must be written and benefits use the determination then in force.",
    "Ministerial written terms cover only matters not provided for by the Act.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(b(x) if isinstance(x, bool) else str(x) for x in xs) + "⟩"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for mis, incap, insolv, full, outside, consent, absent, part, leave, excuse, contra in product((False, True), repeat=11):
        # Test threshold boundaries separately below. Here the counts are just at threshold.
        xs = (mis, incap, insolv, full, outside, consent, absent, 14, 28, part, leave, 3, excuse, contra)
        expected = (mis or incap or insolv or full and outside and not consent or
                    full and absent or part and leave or excuse and contra)
        check("termination111", f"terminationGround {fields(xs)}", expected)
    for consecutive, aggregate in product((0, 13, 14, 15), (0, 27, 28, 29)):
        xs = (False, False, False, True, False, False, True, consecutive, aggregate,
              False, False, 0, False, False)
        check("absence111", f"terminationGround {fields(xs)}", consecutive >= 14 or aggregate >= 28)
    for missed in (0, 2, 3, 4):
        xs = (False, False, False, False, False, False, False, 0, 0, True, True, missed, False, False)
        check("partAbsence111", f"terminationGround {fields(xs)}", missed >= 3)
    for full, consent, eligible, scheme, pssap, incap, invalid, below, cert54, cert13, approval, cert43 in product((False, True), repeat=12):
        for age in (59, 60):
            r = (full, consent, eligible, scheme, pssap, incap, invalid, invalid, invalid, below, age, cert54, cert13, approval, cert43)
            limits = ((not (eligible and below) or cert54) and
                      (not (scheme and age < 60) or cert13) and
                      (not (pssap and age < 60) or approval and cert43))
            expected = full and consent and (eligible or scheme or pssap) and incap and (not invalid or limits)
            check("retirement111", f"mayRetireForIncapacity {fields(r)}", expected)
    # The three statutory definitions of invalidity are supplied separately.
    for inv76, inv90, inv05 in product((False, True), repeat=3):
        for cert54, cert13, approval, cert43 in product((False, True), repeat=4):
            r = (True, True, True, True, True, True, inv76, inv90, inv05, True, 59,
                 cert54, cert13, approval, cert43)
            expected = ((not inv76 or cert54) and (not inv90 or cert13) and
                        (not inv05 or approval and cert43))
            check("separateInvalidity111", f"mayRetireForIncapacity {fields(r)}", expected)
    for event in ("bankruptcy", "appliedForRelief", "compoundedWithCreditors", "assignedForCreditors", "none"):
        check("insolvency111", f"specifiedInsolvency .{event}", event != "none")
    for event in ("section123", "section125", "pgpa29", "rulesForPGPA29", "other"):
        check("contravention111", f"relevantContravention .{event}", event != "other")
    for x, y, z in product((False, True), repeat=3):
        check("remuneration112", f"remunerationDetermined {b(x)} {b(y)}", x or y)
        expected = "tribunal" if x else "minister" if y else "undetermined"
        check("source112", f"(remunerationSource {b(x)} {b(y)} == .{expected})", True)
        check("benefit112", f"benefitDetermined {b(x)} {b(y)}", x and y)
        check("reimburse112", f"mayReimburse {b(x)} {b(y)}", x and y)
        check("leave113", f"recreationLeaveDetermined {b(x)} {b(y)}", x and y)
        check("otherLeave113", f"mayGrantOtherLeave {b(x)} {b(y)}", x and y)
        check("meetingLeave113", f"mayGrantMeetingLeave {b(x)} {b(y)}", x and y)
        check("variation114", f"mayVaryOrRevokeSuper {b(x)} {b(y)}", x and y)
        check("benefits114", f"mayProvideSuper {b(x)} {b(y)}", x and y)
        check("residual115", f"residualTerms {b(x)} {b(y)}", x and y)
    for xs in product((False, True), repeat=5):
        written, specified, full, eligible, scheme = xs
        check("super114", f"mayDetermineSuper {' '.join(map(b, xs))}",
              written and specified and full and not (eligible or scheme))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICMemberConditions\nopen LeanAuLaw.Commonwealth.ASICMemberConditions\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_member_conditions_{label}.json"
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
        "limits": "Legal classifications and absence periods are supplied. These finite examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("member conditions report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
