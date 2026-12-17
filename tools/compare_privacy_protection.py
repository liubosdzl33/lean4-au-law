#!/usr/bin/env python3
"""Compare local APP 8–11 drafts under explicit Boolean bindings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/privacy_protection_targeted_drafts.json"
PINS = ROOT / "data/privacy_protection_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyProtection.lean"
OUT = ROOT / "reports/privacy_protection_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(v):
    return "true" if v else "false"


def expr(fn, values):
    return f"({fn} {' '.join(map(b, values))})"


def cases():
    yield ("8.1", ("disclosure", "differentEntity", "differentSubject", "inAustralia", "inTerritory"),
           lambda v: dict(overseas_recipient=v[0], not_app_entity=v[1], not_individual=v[2],
                          not_in_australia=not v[3], not_in_external_territory=not v[4]),
           lambda v: v[0] and v[1] and v[2] and not v[3] and not v[4],
           lambda v: expr("overseasRecipientScope", (v[0], v[1], v[2], v[3], v[4])),
           "Assume an APP entity and no exception. Interpret not_app_entity as distinct from the disclosing entity; overseas_recipient as disclosure to a person.")
    yield ("8.3", ("country", "scheme", "conditions"),
           lambda v: dict(country_prescribed_by_regulations=v[0], scheme_prescribed_by_regulations=v[1],
                          conditions_satisfied=v[2]),
           lambda v: (v[0] or v[1]) and v[2],
           lambda v: f"(prescribedOverseasGround {{ emptyOverseasGrounds with prescribedCountryOrSchemeApplies := {b(v[0] or v[1])}, prescribedConditionsSatisfiedOrNone := {b(v[2])} }})",
           "Country and scheme are alternative routes. Conditions are satisfied or none are prescribed.")
    yield ("9.1", ("law", "prescribed"),
           lambda v: dict(law_authorisation=v[0], subclause_9_3_applies=v[1]), any,
           lambda v: expr("adoptionNotRestricted", v),
           "Assume adoption by an organisation of a government related identifier as its own. Law includes a court or tribunal order.")
    yield ("9.2", ("identity", "authority", "law", "general", "enforcement", "prescribed"),
           lambda v: dict(zip(("use_for_identity_verification", "fulfill_obligations_to_authority",
                               "required_by_law", "permitted_general_situation",
                               "enforcement_related_activity", "subclause_9_3_applies"), v, strict=True)),
           any, lambda v: expr("identifierUseNotRestricted", v),
           "Assume in-scope use or disclosure. Each finding includes its statutory qualifications, including excluded general situations and reasonable belief.")
    yield ("9.3", ("identifier", "organisation", "circumstances"),
           lambda v: dict(zip(("identifier_prescribed", "organisation_prescribed", "circumstances_prescribed"), v, strict=True)),
           all, lambda v: expr("prescribedIdentifierGround", v),
           "Organisation includes a prescribed class of organisations.")
    yield ("10.1", ("steps",), lambda v: dict(reasonable_steps_taken=v[0]), lambda v: v[0],
           lambda v: expr("collectionQualityStepsCompliant", (True, v[0])),
           "Assume collection by an APP entity. Steps include the accuracy, currency and completeness requirements.")
    yield ("10.2", ("reasonable", "purpose"), lambda v: dict(reasonableness_in_circumstances=v[0], purpose_aligned=v[1]),
           all, lambda v: expr("useQualityStepsCompliant", (True, all(v))),
           "Assume use or disclosure. Purpose alignment represents the quality steps assessed having regard to the purpose, including relevance.")
    yield ("11.1", ("misuse", "access"),
           lambda v: dict(steps_against_misuse=v[0], steps_against_unauthorized_access=v[1]), all,
           lambda v: expr("protectionStepsCompliant", (True, *v)),
           "Assume information is held. Each finding includes the whole corresponding category of protection steps.")
    yield ("11.2", ("holds", "unneeded", "noRecord", "noRetention"),
           lambda v: dict(zip(("app_entity_holds_personal_information", "no_longer_needs_for_purpose",
                               "not_in_commonwealth_record", "not_required_by_law_to_retain"), v, strict=True)),
           all, lambda v: expr("destructionStepsRequired", (v[0], v[1], not v[2], not v[3])),
           "Assume an APP entity. Unneeded means no permitted use or disclosure purpose remains. Retention includes court or tribunal orders.")
    yield ("11.3", ("technical", "organisational"),
           lambda v: dict(technical_measures=v[0], organisational_measures=v[1]), any,
           lambda v: expr("includedMeasureKind", v),
           "Compare inclusion of measure kinds only. Neither kind automatically establishes reasonable steps, and the list is non-exhaustive.")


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
            f.write("import LeanAuLaw.Commonwealth.PrivacyProtection\n"
                    "open LeanAuLaw.Commonwealth.PrivacyProtection\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared=[k for k, d in drafts["drafts"].items() if d["status"] != "unreviewed"],
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Finite supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privacy protection comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} privacy protection draft comparisons")


if __name__ == "__main__":
    main()
