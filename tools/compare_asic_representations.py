#!/usr/bin/env python3
"""Compare selected section 12DB local drafts under explicit findings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_asic_financial_conduct import DOCS
from tools.check_privacy_collection import b, record
from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/asic_representations_targeted_drafts.json"
PINS = ROOT / "data/asic_financial_conduct_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICRepresentations.lean"
OUT = ROOT / "reports/asic_representations_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("12DB(1A)", ("adduced",), lambda v: dict(evidence_adduced=v[0]),
           lambda v: not v[0],
           lambda v: f"(testimonialDeemingApplies .purportedTestimonial true {b(v[0])})",
           "Assume a proceeding concerning a paragraph (1)(c) or (d) representation and evidence to the contrary.")
    yield ("12DB(2)", ("s670A", "s728", "s738Y", "s953A", "s1022A"),
           lambda v: dict(zip(("section_670a_corporations_act", "section_728_corporations_act",
                               "section_738y_corporations_act", "section_953a_corporations_act",
                               "section_1022a_corporations_act"), v, strict=True)), any,
           lambda v: f"(documentExcluded {record('DisclosureExclusions', DOCS, v)})",
           "Each finding means the specified contravention or document relationship, including contraventions despite a defence.")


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
        if (d["status"] != "unreviewed" or d["binding"]["provision_key"] != pin["provision_key"]
                or d["binding"]["clause_sha256"] != pin["subsections"][sub[:-1]]):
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
            f.write("import LeanAuLaw.Commonwealth.ASICRepresentations\n"
                    "open LeanAuLaw.Commonwealth.ASICRepresentations LeanAuLaw.Commonwealth.ASICFinancialConduct\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared={"12DB(1)": "Draft validation failed.",
                              "12DB(1B)": "The candidate mixes evidence and onus without a clear inference to compare."},
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Finite supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("ASIC representations comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} ASIC representation draft comparisons")


if __name__ == "__main__":
    main()
