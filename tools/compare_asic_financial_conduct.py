#!/usr/bin/env python3
"""Compare selected ASIC drafts with the Lean model under explicit bindings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.check_asic_financial_conduct import DOCS, b, record

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/asic_financial_conduct_targeted_drafts.json"
PINS = ROOT / "data/asic_financial_conduct_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICFinancialConduct.lean"
OUT = ROOT / "reports/asic_financial_conduct_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def expr(fn, values):
    return f"({fn} {' '.join(map(b, values))})"


def cases():
    yield ("12AC", ("bodyIncorporated", "citizen", "resident"),
           lambda v: dict(body_corporate_incorporated_australia=v[0], australian_citizen=v[1],
                          person_ordinarily_resident_australia=v[2]), any,
           lambda v: expr("overseasReach", (v[0], v[0], False, v[1], v[2])),
           "Assume overseas conduct and no body carrying on business in Australia without incorporation.")
    yield ("12AD(5)", ("crownOnly", "sameAuthority", "crownAndNoncommercial", "noncommercialOnly"),
           lambda v: dict(acting_for_crown_commonwealth=v[0], all_acting_same_authority=v[1],
                          crown_noncommercial_authorities=v[2], noncommercial_authorities_only=v[3]),
           any, lambda v: expr("crownTransactionExcluded", (v[0], True, *v[1:])),
           "The Crown-only finding excludes authorities. Other findings include the respective statutory limitations.")
    yield ("12DA(1)", ("misleading", "deceptive", "likelyMislead", "likelyDeceive"),
           lambda v: dict(conduct_misleading=v[0], conduct_deceptive=v[1],
                          conduct_likely_to_mislead=v[2], conduct_likely_to_deceive=v[3]),
           any, lambda v: "(misleadingConductContravenes true true " + b(v[0] or v[1]) + " " +
           b(v[2] or v[3]) + " ⟨false, false, false, false, false⟩ false)",
           "Assume trade or commerce, relation to financial services and no statutory exclusions.")
    yield ("12DA(1A)", ("s670A", "s728", "s738Y", "s953A", "s1022A"),
           lambda v: dict(zip(("contravenes_670a", "contravenes_728", "contravenes_738y",
                               "relates_to_953a", "relates_to_1022a"), v, strict=True)),
           any, lambda v: f"(documentExcluded {record('DisclosureExclusions', DOCS, v)})",
           "Contravention includes conduct despite an available defence.")
    yield ("12DA(3)", ("not674A", "would674", "not675A", "would675"),
           lambda v: dict(zip(("does_not_contradict_674a2", "would_contradict_674a2d_same_as_674_2d",
                               "does_not_contradict_675a2", "would_contradict_675a2b_same_as_675_2b"), v, strict=True)),
           lambda v: (v[0] and v[1]) or (v[2] and v[3]),
           lambda v: expr("continuousDisclosureExcluded", (not v[0], v[1], not v[2], v[3])),
           "Each hypothetical substitutes the specified paragraph text; contraventions include available defences.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    if any(drafts["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("source pin differs")
    rows, assertions = [], set()
    for label, names, bind, reference, lean, assumptions in cases():
        d = drafts["drafts"][label]
        section, _, sub = label.partition("(")
        pin = pins["sections"][section]
        expected_hash = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if (d["status"] != "unreviewed" or d["binding"]["provision_key"] != pin["provision_key"]
                or d["binding"]["clause_sha256"] != expected_hash):
            raise ValueError(f"draft binding differs: {label}")
        differences, examples = 0, []
        for v in product((False, True), repeat=len(names)):
            inputs = bind(v)
            if set(inputs) != set(d["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {label}")
            actual = evaluate_boolean_formula(d["formula"], inputs)
            expected = reference(v)
            assertions.add(f"example : ({lean(v)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, v, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=2 ** len(names), differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICFinancialConduct\n"
                    "open LeanAuLaw.Commonwealth.ASICFinancialConduct\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    excluded = {k: ("Draft validation failed." if d["status"] != "unreviewed" else
                    "Candidate inputs do not identify the statutory findings precisely.")
                for k, d in drafts["drafts"].items() if k not in {c[0] for c in cases()}}
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared=excluded, usage=dict(attempts=len(attempts),
                  missing_usage=sum("usage" not in a for a in attempts),
                  prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                  generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                  elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Finite supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("ASIC comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} ASIC draft comparisons")


if __name__ == "__main__":
    main()
