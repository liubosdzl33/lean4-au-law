#!/usr/bin/env python3
"""Check selected SA FOI Schedule 1 predicates and cross-clause boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.verify_sa_foi_schedule import PINS, MANIFEST, KEY, LABELS

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationExemptions.lean"
OUT = ROOT / "reports/sa_foi_schedule_checks.json"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    if (source["version_id"], source["sha256"], source["url"]) != (
            pins["version_id"], pins["source_sha256"], pins["source_url"]):
        raise ValueError("source pin differs")
    if pins["schedule"] != 1 or set(pins["clauses"]) != set(LABELS):
        raise ValueError("incomplete schedule pins")
    assertions, groups = set(), []

    def group(name, fn, arity, reference):
        for values in product((False, True), repeat=arity):
            assertions.add(f"example : ({fn} {' '.join(map(b, values))}) = {b(reference(values))} := by decide")
        groups.append(dict(name=name, assignments=2 ** arity))

    group("1 cabinet grounds", "cabinetGround", 5, any)
    group("1 cabinet exceptions", "cabinetExempt", 7,
          lambda v: v[0] and not (v[1] and not any(v[2:4])) and not v[4] and not all(v[5:]))
    group("2 executive grounds", "executiveCouncilGround", 4, any)
    group("2 executive exceptions", "executiveCouncilExempt", 5,
          lambda v: v[0] and not v[1] and not v[2] and not all(v[3:]))
    group("3 intergovernmental notice", "intergovernmentalNoticeExempt", 2, all)
    group("4(1) safety and trial", "safetyOrTrialExempt", 3, any)
    group("4(2) qualifying harm", "publicSafetyHarm", 6, any)
    group("4(2) public interest", "publicSafetyBalanceExempt", 2, all)
    group("4 combined grounds", "lawEnforcementExempt", 3, any)
    group("4(3)-(3a) provenance", "intelligenceProvenanceExempt", 5,
          lambda v: any(v[:3]) or all(v[3:]))
    group("5 intergovernmental relations", "intergovernmentalRelationsExempt", 3,
          lambda v: any(v[:2]) and v[2])
    group("6 personal affairs", "personalAffairsExempt", 5,
          lambda v: v[0] or all(v[1:3]) or all(v[3:]))
    group("6A electoral records", "electoralRecordExempt", 3,
          lambda v: all(v[:2]) and not v[2])
    group("7 business grounds", "businessGround", 6,
          lambda v: v[0] or (v[5] and (all(v[1:3]) or all(v[3:5]))))
    group("7 contract exception", "businessExempt", 2, lambda v: v[0] and not v[1])
    group("8 research", "researchExempt", 3, all)
    group("9 internal working", "internalWorkingExempt", 3, lambda v: all(v[:2]) and not v[2])
    group("10 privilege", "privilegeExempt", 1, lambda v: v[0])
    group("11 judicial", "judicialExempt", 3, any)
    group("12 secrecy", "secrecyExempt", 2, all)
    group("13 confidence grounds", "confidenceGround", 4, lambda v: v[0] or all(v[1:]))
    group("13 contract exception", "confidenceExempt", 4,
          lambda v: v[0] and (not v[1] or all(v[2:])))
    group("14 economy", "economyExempt", 3, lambda v: any(v[:2]) and v[2])
    group("15 financial interests", "financialInterestExempt", 2, all)
    group("16(1) qualifying harm", "agencyOperationsHarm", 5, any)
    group("16 operations", "agencyOperationsExempt", 4, lambda v: all(v[:2]) or all(v[2:]))
    group("17 contempt", "contemptExempt", 3, any)
    group("18 corporations", "corporationsExempt", 4, any)
    group("19 library", "libraryExempt", 3, all)
    for values in product((False, True), repeat=3):
        ground, practicable, wishes = values
        assertions.add(f"example : LeanAuLaw.SouthAustralia.FreedomOfInformation.fullRefusalUnderSection20 "
                       f"{b(ground)} {b(practicable)} {b(wishes)} = {b(ground and not (practicable and wishes))} := by decide")
    groups.append(dict(name="section 20 edited-copy interaction", assignments=8))
    for size in range(5):
        for values in product((False, True), repeat=size):
            literal = "[" + ", ".join(map(b, values)) + "]"
            for practicable, wishes in product((False, True), repeat=2):
                expected = any(values) and not (practicable and wishes)
                assertions.add(f"example : (scheduleBasedFullRefusal {literal} {b(practicable)} {b(wishes)}) = {b(expected)} := by decide")
    groups.append(dict(name="schedule grounds and edited-copy limit", assignments=124))
    group("review authority exemption screen", "reviewMayDirectAfterExemptionFinding", 3,
          lambda v: not v[0] and (not v[1] or v[2]))
    labels = [str(n) for n in range(1, 20)]
    labels.insert(6, "6A")
    for selected in [None, *labels]:
        fields = ", ".join(f"clause{n} := {b(n == selected)}" for n in labels)
        record = f"({{ {fields} }} : ScheduleFindings)"
        assertions.add(f"example : (scheduleExempt {record}) = {b(selected is not None)} := by decide")
        assertions.add(f"example : (scheduleFullRefusal {record} true true) = false := by decide")
    groups.append(dict(name="complete schedule clause coverage", assignments=42))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=groups, limits="Findings are supplied, including statutory classifications and public-interest balances. Checks establish agreement with encoded conditions, not legal fidelity or a decision to release.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI schedule checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI schedule check groups")


if __name__ == "__main__":
    main()
