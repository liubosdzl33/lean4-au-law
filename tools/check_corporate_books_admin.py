#!/usr/bin/env python3
"""Check selected Corporations Act book access and administration rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateBooksAndAdministration.lean"
OUT = ROOT / "reports/corporate_books_admin_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(x):
        return "true" if x else "false"

    def fields(xs):
        return "⟨" + ", ".join(map(b, xs)) + "⟩"

    def record(name, expr, expected):
        examples.append(f"example : {expr} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    purposes = ((".party", True), (".proposed false", False), (".proposed true", True),
                (".anticipatedAgainst false", False), (".anticipatedAgainst true", True), (".other", False))
    roles = ((".current", True, False), (".former false", False, False),
             (".former true", False, True), (".other", False, False))
    for (role, current, former), (purpose, valid), flags in product(
            roles, purposes, product((False, True), repeat=3)):
        book, financial, time = flags
        req = f"⟨{role}, {b(book)}, {b(financial)}, {b(time)}, {purpose}⟩"
        right = book and time and valid and ((current and not financial) or former)
        record("inspection", f"inspectionRight {req}", right)
        for copy in (False, True):
            record("copy", f"copyRight {req} {b(copy)}", right and copy)
    for flags in product((False, True), repeat=7):
        within, external, deed, ended, restructuring, plan, plan_ended = flags
        company = fields(flags)
        general = (deed and not ended) or restructuring or (plan and not plan_ended)
        record("general-exception", f"generalException {company}", general)
        for permit in (False, True):
            act = fields((True, True, True, permit, False, False, True))
            allowed = within and external and permit
            prohibited = within and external and not (allowed or general)
            record("restriction", f"prohibitedFunction {company} {act}", prohibited)
            record("offence-conduct", f"offenceConduct {company} {act}", prohibited)
            record("administrator-priority", f"administratorPrevails {company} {act}", allowed)
    for flags in product((False, True), repeat=7):
        officer, performs, purports, admin, written, permitted, conflict = flags
        company = fields((True, True, False, False, False, False, False))
        act = fields(flags)
        exception = officer and (admin or written or permitted)
        record("actual-exercise", f"prohibitedFunction {company} {act}",
               officer and performs and not exception)
        record("purported-exercise", f"offenceConduct {company} {act}",
               officer and purports and not exception)
        record("conflict-priority", f"administratorPrevails {company} {act}", exception and conflict)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.CorporateBooksAndAdministration\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.CorporateBooksAndAdministration\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/corporate_books_admin_{s}.json")
                              for s in ("198F", "198G")},
              "scope": "Sections 198F–198G. Reasonable times, periods, status and permissions are supplied.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("corporate books and administration report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
