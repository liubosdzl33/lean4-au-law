#!/usr/bin/env python3
"""Compare selected local drafts with the SA model under explicit assumptions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_interpretation_targeted_drafts.json"
PINS = ROOT / "data/sa_interpretation_boundaries.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/LegislationInterpretation.lean"
OUT = ROOT / "reports/sa_interpretation_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("19(2)", ("editorial_note", "legislative_history", "table_of_divisional_penalty"),
           lambda v: not any(v),
           lambda v: f"(partOfInstrument {' '.join(map(b, v))})",
           "The table finding includes the statutory convenience-only qualification.", True)
    yield ("20", ("example_included", "example_exhaustive", "example_extends_meaning"),
           lambda v: False, lambda v: "exampleLimitsMeaning",
           "An included example is non-exhaustive. Whether it extends meaning is supplied.",
           lambda v: v[0] and not v[1])
    yield ("22(3)", ("expressly_binds_crown", "necessarily_implies_crown"),
           any, lambda v: f"(crownBound false false false {b(any(v))})",
           "The Act was passed on or before 20 June 1990.", True)
    yield ("22(4)", ("act_or_instrument_binds_crown", "criminal_liability_not_imposed",
                        "contrary_intention_not_expressed"),
           lambda v: v[0] and v[1] and v[2],
           lambda v: f"(agentImmunity {b(v[0])} {b(not v[1])} true {b(not v[2])})",
           "The agent acts within scope and the provision binds the Crown. Subsection 5 is outside this comparison.",
           lambda v: v[0])
    yield ("27(1)", ("no_commencement_provision",), lambda v: v[0],
           lambda v: f"((defaultCommencement {b(not v[0])} false 17 none).isSome)",
           "The Bill is not reserved. A fixed date and a provision for fixing a date both exclude the default.", True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    for key in ("source_key", "version_id", "source_sha256"):
        if drafts["config"][key] != pins[key]:
            raise ValueError(f"source pin differs: {key}")
    rows, assertions, skipped = [], set(), {}
    for label, names, reference, lean, assumptions, allowed in cases():
        draft = drafts["drafts"][label]
        section, _, sub = label.partition("(")
        pin = pins["sections"][section]
        expected_hash = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if draft["binding"]["clause_sha256"] != expected_hash:
            raise ValueError(f"clause pin differs: {label}")
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            skipped[label] = "No validated draft with the expected interpretable inputs."
            continue
        count, differences, examples = 0, 0, []
        for values in product((False, True), repeat=len(names)):
            if not (allowed(values) if callable(allowed) else allowed):
                continue
            count += 1
            actual = evaluate_boolean_formula(draft["formula"], dict(zip(names, values, strict=True)))
            expected = reference(values)
            assertions.add(f"example : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, values, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=count, differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.LegislationInterpretation\n"
                    "open LeanAuLaw.SouthAustralia.LegislationInterpretation\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows, skipped=skipped,
                  other_clauses="Remaining drafts lack a sufficiently precise mapping to the model.",
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) or 0 for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) or 0 for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Differences concern unreviewed drafts under supplied bindings. They do not establish conflicts in the Act.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA interpretation comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA interpretation draft comparisons")


if __name__ == "__main__":
    main()
