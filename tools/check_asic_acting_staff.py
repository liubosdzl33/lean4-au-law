#!/usr/bin/env python3
"""Check source-bound ASIC acting appointment and staff drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICActingAndStaff.lean"
DRAFTS = ROOT / "reports/asic_acting_staff_drafts.json"
OUT = ROOT / "reports/asic_acting_staff_checks.json"
LABELS = ("116", "117", "118", "119", "120")
NOTES = (
    "The numerical routes differ. Substitute appointments also cover acting as deputy and specified inability.",
    "Only a member may act as Chairperson during vacancy or absence.",
    "The vacancy route uses fewer than two officeholders, with separate absence and acting-chair routes.",
    "The twelve-month limit concerns acting during a vacancy under sections 116–118.",
    "The draft omits the Chairperson's written-agreement power and the precise transfer conditions and protected period.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for total in range(10):
        check("full116", f"mayAppointFullTime {total}", total < 8)
        for full in range(total + 1):
            check("part116", f"mayAppointPartTime {total} {full}", total < 8 and full >= 3)
    for target, cause, kind in product(("ordinaryFullTime", "chair", "deputy", "partTime"),
                                       ("absent", "actingDeputyUnder118", "unableToPerform", "other"),
                                       ("fullTime", "partTime")):
        expected = ((target == "ordinaryFullTime" and kind == "fullTime" and
                     cause in ("absent", "actingDeputyUnder118")) or
                    (target == "partTime" and kind == "partTime" and cause != "other"))
        check("substitute116", f"maySubstitute .{target} .{cause} .{kind}", expected)
    for x, y, z in product((False, True), repeat=3):
        check("reference116", f"actingIncludedInReference {b(x)} {b(y)}", x and not y)
        check("chair117", f"mayActAsChair {bs((x, y, z))}", x and (y or z))
        check("employ120", f"mayEmployStaff {bs((x, y, z))}", x and y and z)
        check("transfer120", f"deemedStaffTransfer {bs((x, y, z))}", x and y and z)
        check("protected120", f"protectedTransferTerms {b(x)} {b(y)}", x and y)
        for deputies in range(4):
            check("deputy118", f"mayActAsDeputy {b(x)} {deputies} {b(y)} {b(z)}",
                  x and (deputies < 2 or y or z))
        for months in (0, 11, 12, 13, 24):
            check("limit119", f"wholeMonthVacancyLimit {b(x)} {b(y)} {months}", not (x and y) or months <= 12)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICActingAndStaff\nopen LeanAuLaw.Commonwealth.ASICActingAndStaff\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_acting_staff_{label}.json"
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
        "limits": "Counts and Public Service Act classifications are supplied. Whole-month examples do not resolve legal calendar calculations. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("acting and staff report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
