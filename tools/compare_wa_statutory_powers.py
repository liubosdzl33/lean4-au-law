#!/usr/bin/env python3
"""Compare selected source-bound drafts against executable Lean expressions."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import shutil
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula  # noqa: E402

DRAFTS = ROOT / "reports/wa_statutory_powers_drafts.json"
MODEL = ROOT / "LeanAuLaw/WesternAustralia/StatutoryPowers.lean"
OUTPUT = ROOT / "reports/wa_statutory_powers_comparisons.json"


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def b(value: bool) -> str:
    return "true" if value else "false"


def cases(section: str):
    """Yield candidate inputs and Lean expressions with explicit assumptions."""
    if section == "48(whole)":
        for power, duty, occasion in product((False, True), repeat=3):
            yield {"written_law_confers_power_or_imposes_duty": power or duty}, (
                f"(mayExerciseOnOccasion {b(power)} {b(occasion)} || "
                f"dutyOnOccasion {b(duty)} {b(occasion)})")
    elif section == "48A(whole)":
        for law, judicial_or_warrant, service in product((False, True), repeat=3):
            yield {"written_or_other_law_confers_power": law,
                   "power_to_act_judicially_or_execute_warrant": judicial_or_warrant,
                   "power_to_serve_document_or_court_process": service}, (
                f"anyDayExercise {b(law)} {b(judicial_or_warrant)} {b(service)}")
    elif section in ("49(whole)", "53(whole)"):
        for holding, acting, performing in product((False, True), repeat=3):
            if section == "49(whole)":
                inputs = {"holder_of_office": holding, "acting_in_office": acting,
                          "performing_functions": performing}
                expr = f"officeFunction true {b(holding)} {b(acting)} {b(performing)}"
            else:
                inputs = {"officeholder_currently_holding": holding,
                          "officeholder_acting_in": acting,
                          "officeholder_lawfully_performing": performing}
                expr = (f"designationApplies true true false "
                        f"({b(holding)} || {b(acting)} || {b(performing)})")
            yield inputs, expr
    elif section == "50(1)":
        for law, necessary in product((False, True), repeat=2):
            yield {"written_law_confers_power": law,
                   "ancillary_powers_reasonably_necessary": necessary}, (
                f"ancillaryPower true {b(law)} {b(necessary)}")
    elif section == "54(1)":
        for law, members, votes in product((False, True), range(2, 5), range(5)):
            if votes > members:
                continue
            yield {"written_law_confers_function": law,
                   "body_has_min_three_persons": members >= 3}, (
                f"({b(law)} && wholeBodyMajority {members} {votes})")
    elif section == "55(whole)":
        for law, admin, appointment, prior, error, necessary in product((False, True), repeat=6):
            yield {"written_law_confers_power_or_duty": law,
                   "act_or_thing_administrative_or_executive": admin,
                   "appointment_made": appointment}, (
                f"correctionPower {b(law)} ({b(admin)} || {b(appointment)}) "
                f"{b(prior)} {b(error)} {b(necessary)}")
    elif section == "57(whole)":
        for vacancy, defect, irregularity, attendance in product((False, True), repeat=4):
            inputs = {"vacancy_membership": vacancy, "defect_appointment": defect,
                      "minor_irregularity": irregularity, "unauthorized_participation": attendance}
            expr = (f"(powersUnaffected true .vacancy && {b(vacancy)} || "
                    f"powersUnaffected true .laterDiscoveredAppointmentOrQualificationDefect && {b(defect)} || "
                    f"powersUnaffected true .minorMeetingIrregularity && {b(irregularity)} || "
                    f"powersUnaffected true .unauthorizedAttendanceOrParticipation && {b(attendance)})")
            yield inputs, expr
    elif section == "58(whole)":
        for delegated, dependent, opinion in product((False, True), repeat=3):
            yield {"written_law_delegation": delegated,
                   "function_dependent_on_persons_opinion": dependent,
                   "delegate_has_opinion": opinion}, (
                f"(delegateMayUseOwnOpinion true {b(dependent)} {b(delegated)} && {b(opinion)})")
    else:
        raise ValueError(f"no comparison binding for {section}")


def lean_values(expressions: list[str]) -> list[bool]:
    lake = shutil.which("lake") or str(Path.home() / ".elan/bin/lake")
    source = ("import LeanAuLaw.WesternAustralia.StatutoryPowers\n"
              "open LeanAuLaw.WesternAustralia.StatutoryPowers\n" +
              "".join(f"#eval {expr}\n" for expr in expressions))
    with tempfile.TemporaryDirectory() as directory:
        path = Path(directory) / "Compare.lean"
        path.write_text(source)
        result = subprocess.run([lake, "env", "lean", str(path)], cwd=ROOT,
                                text=True, capture_output=True, check=True)
    lines = result.stdout.splitlines()
    if len(lines) != len(expressions) or any(x not in ("true", "false") for x in lines):
        raise ValueError(f"unexpected Lean output: {result.stdout} {result.stderr}")
    return [line == "true" for line in lines]


def report() -> dict:
    drafts = json.loads(DRAFTS.read_text())["drafts"]
    pending = []
    for section, draft in drafts.items():
        if draft["status"] != "unreviewed":
            continue
        for inputs, expr in cases(section):
            if set(inputs) != set(draft["candidate"]["inputs"]):
                raise ValueError(f"candidate input binding changed: {section}")
            pending.append((section, inputs, expr, evaluate_boolean_formula(draft["formula"], inputs)))
    expected = lean_values([expr for _, _, expr, _ in pending])
    rows = {}
    for (section, inputs, expr, actual), model in zip(pending, expected):
        row = rows.setdefault(section, {"cases": 0, "differences": 0, "examples": []})
        row["cases"] += 1
        if actual != model:
            row["differences"] += 1
            if len(row["examples"]) < 4:
                row["examples"].append({"candidate_inputs": inputs, "lean_expression": expr,
                                        "candidate_result": actual, "lean_result": model})
    attempts = [a for draft in drafts.values() for a in draft["attempts"]]
    return {"draft_sha256": digest(DRAFTS), "lean_sha256": digest(MODEL),
            "comparisons": rows, "failed_jobs": [k for k, v in drafts.items() if v["status"] == "failed"],
            "usage": {"attempts": len(attempts),
                      "prompt_tokens": sum((a.get("usage") or {}).get("prompt_tokens") or 0 for a in attempts),
                      "generated_tokens": sum((a.get("usage") or {}).get("generated_tokens") or 0 for a in attempts),
                      "elapsed_ms": round(sum((a.get("usage") or {}).get("elapsed_ms") or 0 for a in attempts), 2),
                      "attempts_without_usage": sum(not a.get("usage") for a in attempts)},
            "limits": "Bindings and applicability assumptions are supplied in the comparison script. "
                      "Differences can reflect missing inputs or different interpretations. "
                      "Agreement does not establish source fidelity."}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(report(), indent=2) + "\n"
    if args.check:
        if OUTPUT.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(rendered)
    print("PASS: WA statutory powers draft comparisons")


if __name__ == "__main__":
    main()
