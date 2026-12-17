#!/usr/bin/env python3
"""Compare targeted local drafts with APP screens under explicit bindings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/privacy_access_targeted_drafts.json"
GENERIC = ROOT / "reports/privacy_access_local_drafts.jsonl"
PINS = ROOT / "data/privacy_access_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyAccessCorrection.lean"
OUT = ROOT / "reports/privacy_access_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(v):
    return "true" if v else "false"


def cases():
    yield ("12.1", ["request", "exception"],
           lambda x: {"request_received": x["request"], "exception_applies": x["exception"]},
           lambda x: x["request"] and not x["exception"],
           lambda x: f"accessRequired .agency true {b(x['request'])} {b(x['exception'])} noOrganisationGrounds",
           "Assume the agency holds the information and exception means the applicable access-law ground.")
    yield ("12.2", ["agency", "ground"],
           lambda x: {"app_entity_is_agency": x["agency"], "required_or_authorised_to_refuse_by_act": x["ground"]},
           lambda x: x["agency"] and x["ground"],
           lambda x: f"({b(x['agency'])} && agencyRefusalGround {b(x['ground'])})",
           "Assume the ground covers the relevant information under an applicable access law.")
    yield ("13.2", ["corrected", "disclosed", "requested", "steps", "impracticable", "unlawful"],
           lambda x: {"corrected_info_disclosed": x["corrected"] and x["disclosed"],
                      "individual_requests_notification": x["requested"],
                      "reasonable_steps_possible": x["steps"],
                      "not_impracticable_or_unlawful": not (x["impracticable"] or x["unlawful"])},
           lambda x: x["corrected"] and x["disclosed"] and x["requested"] and not (x["impracticable"] or x["unlawful"]),
           lambda x: f"notificationStepsRequired {' '.join(b(x[k]) for k in ('corrected','disclosed','requested','impracticable','unlawful'))}",
           "Disclosure is to another APP entity. The statutory trigger calls for reasonable steps, if any.")
    yield ("13.4", ["refused", "notice", "requested"],
           lambda x: {"notice_given": x["notice"], "request_received": x["requested"]},
           lambda x: x["refused"] and x["requested"],
           lambda x: f"statementAssociationRequired {b(x['refused'])} {b(x['requested'])}",
           "The request is to associate a statement after a requested correction was refused. Notice is a separate fact.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    drafts = json.loads(DRAFTS.read_text())
    config = drafts["config"]
    if any(config[k] != pins[v] for k, v in (("source_key", "source_key"), ("version_id", "version_id"),
                                             ("source_sha256", "source_sha256"))):
        raise ValueError("draft source pin differs")
    rows, assertions = [], set()
    for label, names, bind, reference, lean, assumptions in cases():
        draft = drafts["drafts"][label]
        if draft["status"] != "unreviewed":
            raise ValueError(f"missing comparable draft: {label}")
        section = pins["sections"][label.split(".")[0]]
        if (draft["binding"]["provision_key"] != section["provision_key"]
                or draft["binding"]["clause_sha256"] != section["clauses"][label]):
            raise ValueError(f"clause binding differs: {label}")
        differences, examples = 0, []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            inputs = bind(values)
            if set(inputs) != set(draft["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {label}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
            expected = reference(values)
            assertions.add(f"example : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=values, draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=2 ** len(names), differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyAccessCorrection\n"
                    "open LeanAuLaw.Commonwealth.PrivacyAccessCorrection\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    targeted = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    generic = [a for line in GENERIC.read_text().splitlines()[1:]
               for a in json.loads(line)["attempts"]]

    def usage(attempts):
        return dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                    prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                    generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                    elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2))

    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), generic_sha256=digest(GENERIC),
                  usage=dict(targeted=usage(targeted), generic=usage(generic)), comparisons=rows,
                  uncompared=[k for k, v in drafts["drafts"].items() if v["status"] != "unreviewed"],
                  limits="Finite bindings are assumptions. Drafts remain unreviewed and agreement does not prove legal fidelity.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy comparison report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy draft comparisons")


if __name__ == "__main__":
    main()
