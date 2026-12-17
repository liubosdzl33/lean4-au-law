#!/usr/bin/env python3
"""Check source-bound commencement, repeal, service and meeting interactions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ActsCommencementAndService.lean"
OUT = ROOT / "reports/acts_commencement_service_checks.json"
SECTIONS = ("3", "3A", "4", "7", "25C", "28A", "33B")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(value):
        return "true" if value else "false"

    def record(name, expression, expected):
        examples.append(f"example : {expression} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for flags in product((False, True), repeat=6):
        enacted, later, power, commencement, amendment, before = flags
        p = "⟨" + ", ".join(map(b, flags[:5])) + "⟩"
        record("early-power", f"mayExerciseEarly {p} {b(before)}",
               enacted and later and power and (commencement or amendment) and before)
    for flags in product((False, True), repeat=4):
        early, appointment, operation, full = flags
        record("early-effect", "earlyEffectPermitted " + " ".join(map(b, flags)),
               early and (appointment or operation or full))
    for flags in product((False, True), repeat=6):
        required, personal, left, post, residence, office = flags
        fields = " ".join(map(b, (personal, left, post, residence, office)))
        for recipient, expected in (
            ("natural", required and (personal or ((left or post) and residence))),
            ("corporate", required and (left or post) and office),
        ):
            record("service", f"serviceUnder28A ⟨{b(required)}, .{recipient}, "
                   + ", ".join(map(b, (personal, left, post, residence, office))) + "⟩", expected)
    for changed in (False, True):
        for matter in ("previousOperation", "accruedRightOrLiability", "incurredPenalty",
                       "relatedProceedingOrRemedy", "other"):
            record("preservation", f"preserved {b(changed)} .{matter}", changed and matter != "other")
    for participates, permission in product((False, True), repeat=2):
        record("meeting", f"deemedPresent {b(participates)} {b(permission)}", participates and permission)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.ActsCommencementAndService\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.ActsCommencementAndService\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/aia_interpretation_{s}.json") for s in SECTIONS},
              "scope": "Sections 3, 3A, 4, 7, 25C, 28A and 33B. Classifications and contrary intentions are supplied.",
              "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("recorded report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
