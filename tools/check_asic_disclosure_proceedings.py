#!/usr/bin/env python3
"""Check source-bound ASIC disclosure and proceedings drafts and Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICDisclosureProceedings.lean"
DRAFTS = ROOT / "reports/asic_disclosure_proceedings_drafts.json"
OUT = ROOT / "reports/asic_disclosure_proceedings_checks.json"
LABELS = ("47", "48", "49", "50")
NOTES = (
    "The draft omits the specific attendance categories, including the lawyer entitlement.",
    "The draft captures the stop direction. The model requires the presiding representative's opinion and exercise of the relevant rights.",
    "The draft omits the ought-to-prosecute finding, the corporate-affairs route and the requirement for a written request.",
    "The draft names Part 3 without support. The model uses this Part and distinguishes company proceedings from written consent.",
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

    for under, lawyer in product((False, True), repeat=2):
        for role in ("member", "approvedStaff", "directed", "lawyer", "other"):
            check("attendance", f"attendancePermitted {b(under)} .{role} {b(lawyer)}",
                  under and (role in ("member", "approvedStaff", "directed") or role == "lawyer" and lawyer))
    for xs in product((False, True), repeat=4):
        check("address", "lawyerMayAddress " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=3):
        check("stop", "mayRequireStop " + " ".join(map(b, xs)), all(xs))
    for origin in ("investigationUnderPart", "examinationRecordUnderPart", "other"):
        for possible, ought, interest, company, consent in product((False, True), repeat=5):
            covered = origin != "other"
            check("prosecution", f"mayCauseProsecution .{origin} {b(possible)} {b(ought)}",
                  covered and possible and ought)
            for recovery, valid in (("connectedMisconductDamages true", True),
                                    ("connectedMisconductDamages false", False),
                                    ("personProperty", True), ("other", False)):
                check("civil", f"civilProceedingScreen .{origin} {b(interest)} {b(company)} {b(consent)} (.{recovery})",
                      covered and interest and valid and (company or consent))
    for xs in product((False, True), repeat=8):
        scope, reasonable, person, corporate, eligible, written, subject, lawyer = xs
        check("assistance", f"mayRequireAssistance {fields(xs)}",
              scope and written and not (subject or lawyer) and (reasonable and person or corporate and eligible))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICDisclosureProceedings\nopen LeanAuLaw.Commonwealth.ASICDisclosureProceedings\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_disclosure_proceedings_{label}.json"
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
        "limits": "Legal findings, entitlements and public interest are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("proceedings report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
