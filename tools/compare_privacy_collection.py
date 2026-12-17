#!/usr/bin/env python3
"""Compare targeted APP 3–6 drafts under explicit supplied bindings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/privacy_collection_targeted_drafts.json"
PINS = ROOT / "data/privacy_collection_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyCollectionUse.lean"
OUT = ROOT / "reports/privacy_collection_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(v):
    return "true" if v else "false"


def cases():
    yield ("3.1", ["necessary", "related"],
           lambda v: {"reasonably_necessary": v["necessary"], "directly_related": v["related"]},
           lambda v: v["necessary"] or v["related"],
           lambda v: f"necessityOrRelation .agency {b(v['necessary'])} {b(v['related'])}",
           "Agency, non-sensitive information. Necessity and direct relation are alternatives.")
    yield ("3.2", ["necessary"], lambda v: {"reasonably_necessary": v["necessary"]},
           lambda v: v["necessary"], lambda v: f"necessityOrRelation .organisation {b(v['necessary'])} false",
           "Organisation, non-sensitive information. Compare the basis only.")
    yield ("3.3", ["consent", "agency", "necessary", "related"],
           lambda v: {"consent_given": v["consent"], "entity_is_agency": v["agency"],
                      "entity_is_organisation": not v["agency"],
                      "information_reasonably_necessary_for_functions": v["necessary"]},
           lambda v: v["consent"] and (v["necessary"] or (v["agency"] and v["related"])),
           lambda v: f"({b(v['consent'])} && necessityOrRelation (if {b(v['agency'])} then .agency else .organisation) {b(v['necessary'])} {b(v['related'])})",
           "Compare only the consent route. Direct relation is an additional agency alternative.")
    yield ("3.6", ["consent", "authority", "unreasonable"],
           lambda v: {"consent_given": v["consent"], "legal_authority": v["authority"],
                      "unreasonable_or_impracticable": v["unreasonable"]},
           lambda v: v["unreasonable"],
           lambda v: f"directCollectionAllowed .organisation false {b(v['consent'])} {b(v['authority'])} {b(v['unreasonable'])}",
           "Assume an organisation collecting from someone other than the individual.")
    yield ("4.3", ["could", "record"],
           lambda v: {"could_not_have_collected": not v["could"], "not_in_commonwealth_record": not v["record"]},
           lambda v: not v["could"] and not v["record"],
           lambda v: f"unsolicitedDestructionRule {b(v['could'])} {b(v['record'])}",
           "Compare the trigger, before the lawful and reasonable action conditions.")
    yield ("5.1", ["notice", "practicable", "steps"],
           lambda v: {"notice_given": v["notice"], "collection_practicable": v["practicable"],
                      "reasonable_steps_defined": v["steps"]},
           lambda v: v["steps"], lambda v: f"collectionNoticeStepsCompliant true {b(v['steps'])}",
           "Assume collection and the statutory time. Interpret reasonable_steps_defined as reasonable steps taken.")
    yield ("6.1", ["consent", "ground62", "ground63"],
           lambda v: {"consent_given": v["consent"], "subclause_6_2_applies": v["ground62"],
                      "subclause_6_3_applies": v["ground63"]},
           lambda v: any(v.values()),
           lambda v: f"secondaryUseOrDisclosurePermitted .agency false false true true true {b(v['consent'])} {b(v['ground62'])} {b(v['ground63'])}",
           "Assume an agency's secondary disclosure of held information within APP 6.")
    yield ("6.2", ["sensitive", "direct", "related"],
           lambda v: {"sensitive_information": v["sensitive"], "directly_related": v["direct"],
                      "not_sensitive_information": not v["sensitive"], "related": v["related"]},
           lambda v: v["direct"] if v["sensitive"] else v["related"],
           lambda v: f"relatedPurposeGround {b(v['sensitive'])} true {b(v['related'])} {b(v['direct'])}",
           "Assume reasonable expectation; compare paragraph 6.2(a) only.")
    yield ("6.3", ["notEnforcement", "biometric", "recipient", "guidelines"],
           lambda v: {"agency_not_enforcement_body": v["notEnforcement"], "information_biometric": v["biometric"],
                      "recipient_enforcement_body": v["recipient"], "disclosure_complies_guidelines": v["guidelines"]},
           lambda v: all(v.values()),
           lambda v: f"biometricDisclosureGround .agency {b(not v['notEnforcement'])} {b(v['biometric'])} {b(v['recipient'])} {b(v['guidelines'])}",
           "Assume the APP entity is an agency and the action is disclosure.")
    yield ("6.7", ["marketing", "identifier"],
           lambda v: {"purpose_direct_marketing": v["marketing"], "government_related_identifiers": v["identifier"]},
           lambda v: v["marketing"] or v["identifier"],
           lambda v: f"(!(app6Applies .organisation {b(v['marketing'])} {b(v['identifier'])}))",
           "Assume an organisation and the relevant use or disclosure. Either exception can apply.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    drafts = json.loads(DRAFTS.read_text())
    if any(drafts["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("source pin differs")
    rows, assertions, uncompared = [], set(), []
    for label, names, bind, reference, lean, assumptions in cases():
        draft = drafts["drafts"][label]
        if draft["status"] != "unreviewed":
            uncompared.append(label)
            continue
        section = pins["sections"][label.split(".")[0]]
        if (draft["binding"]["provision_key"] != section["provision_key"]
                or draft["binding"]["clause_sha256"] != section["clauses"][label]):
            raise ValueError(f"clause binding differs: {label}")
        differences, examples = 0, []
        for bits in product((False, True), repeat=len(names)):
            v = dict(zip(names, bits, strict=True))
            inputs = bind(v)
            if set(inputs) != set(draft["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {label}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
            expected = reference(v)
            assertions.add(f"example : ({lean(v)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=v, draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=2 ** len(names), differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.PrivacyCollectionUse\n"
                    "open LeanAuLaw.Commonwealth.PrivacyCollectionUse\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared=uncompared,
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Finite supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy collection comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy collection draft comparisons")


if __name__ == "__main__":
    main()
