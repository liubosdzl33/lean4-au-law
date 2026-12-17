#!/usr/bin/env python3
"""Compare local APP 1–2 drafts under explicit Boolean bindings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/privacy_transparency_targeted_drafts.json"
PINS = ROOT / "data/privacy_transparency_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyTransparency.lean"
OUT = ROOT / "reports/privacy_transparency_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(v):
    return "true" if v else "false"


def expr(fn, values):
    return f"({fn} {' '.join(map(b, values))})"


def cases():
    yield ("1.2", ("steps",), lambda v: dict(reasonable_steps_taken=v[0]), lambda v: v[0],
           lambda v: expr("managementStepsCompliant", (True, v[0], v[0])),
           "Assume an APP entity. The single finding covers reasonable implementation steps for both compliance and complaints.")
    yield ("1.3", ("clear", "current"), lambda v: dict(policy_expressed=v[0], policy_up_to_date=v[1]),
           all, lambda v: expr("policyFormCompliant", (True, *v)),
           "Policy expressed means clearly expressed.")
    yield ("1.4", ("countries", "likely"),
           lambda v: dict(country_info_specified=v[0], overseas_disclosure_possible=v[1]),
           lambda v: v[0] or not v[1],
           lambda v: f"(ordinaryContentCompliant true {b(v[1])} true {{ kindsCollectedAndHeld := true, collectionAndHoldingMethods := true, purposes := true, accessAndCorrection := true, complaintsAndHandling := true, statesOverseasLikelihood := true, countriesSpecified := {b(v[0])} }})",
           "Assume all other required content is present and countries are practicable to specify. Interpret possible as likely for this projection.")
    yield ("1.7", ("arranged", "significant", "personal"),
           lambda v: dict(computer_program_arranged=v[0], decision_significantly_affects=v[1], personal_information_used=v[2]),
           all, lambda v: expr("automatedDisclosureRequired", (True, v[0], True, v[1], v[2])),
           "Assume an APP entity. Arrangement is for a decision or substantially and directly related thing; significance is reasonably expected.")
    yield ("1.9", ("made", "refused", "failed"),
           lambda v: dict(decision_made=v[0], decision_refused=v[1], decision_failed=v[2]), any,
           lambda v: expr("actionIncludesDecision", v),
           "Compare the inclusive definition of making a decision in 1.9(a) only.")
    yield ("2.1", ("entity", "matter"),
           lambda v: dict(dealing_with_app_entity=v[0], particular_matter=v[1]), all,
           lambda v: expr("anonymousOptionRequired", (all(v), False, False)),
           "Assume neither 2.2 exception applies. Entity and matter jointly express the scope.")
    yield ("2.2", ("law", "impracticable"),
           lambda v: dict(law_authority_required=v[0], impracticable_to_deal=v[1]), any,
           lambda v: f"(!(anonymousOptionRequired true {b(v[0])} {b(v[1])}))",
           "Assume an APP entity and particular matter. Law includes a court or tribunal order.")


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
        draft = drafts["drafts"][label]
        if draft["status"] != "unreviewed":
            raise ValueError(f"missing candidate: {label}")
        section = pins["sections"][label.split(".")[0]]
        if (draft["binding"]["provision_key"] != section["provision_key"]
                or draft["binding"]["clause_sha256"] != section["clauses"][label]):
            raise ValueError(f"clause binding differs: {label}")
        differences, examples = 0, []
        for v in product((False, True), repeat=len(names)):
            inputs = bind(v)
            if set(inputs) != set(draft["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {label}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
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
            f.write("import LeanAuLaw.Commonwealth.PrivacyTransparency\n"
                    "open LeanAuLaw.Commonwealth.PrivacyTransparency\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared={k: ("Draft validation failed." if d["status"] != "unreviewed" else
                                  "Candidate inputs do not identify the statutory findings precisely.")
                              for k, d in drafts["drafts"].items()
                              if k not in {c[0] for c in cases()}},
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Finite supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy transparency comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy transparency draft comparisons")


if __name__ == "__main__":
    main()
