#!/usr/bin/env python3
"""Compare mappable admission drafts under explicit source-bound assumptions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/evidence_admissions_drafts.json"
OUT = ROOT / "reports/evidence_admissions_comparisons.json"
SECTIONS = tuple(map(str, range(84, 91)))
UNBOUND = {
    "84": "The draft does not distinguish the court's satisfaction about absence of influence from actual influence, and omits threats.",
    "85": "The draft omits defendant knowledge or reasonable belief and conflates scope with reliability.",
    "86": "The draft does not identify preparation by or for the official, the response requirement or acknowledgment by marking.",
    "89": "The draft uses notice and a question as inputs and omits failure or refusal and the separate use restrictions.",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = json.loads(DRAFT.read_text())
    drafts = report["drafts"]
    if set(drafts) != set(SECTIONS):
        raise ValueError("draft scope differs")
    specs = {}
    for section in SECTIONS:
        spec = json.loads((ROOT / f"data/review_specs/evidence_admissions_{section}.json").read_text())
        specs[section] = spec
        item = drafts[section]
        if (any(report["config"][k] != spec[k] for k in ("source_key", "version_id", "source_sha256"))
                or item["binding"]["provision_key"] != spec["provision_key"]
                or item["binding"]["sha256"] != spec["provision_sha256"]):
            raise ValueError(f"source binding differs: {section}")
        if item["status"] != "unreviewed":
            raise ValueError(f"draft unavailable: {section}")
        c = item["candidate"]
        validate_boolean_formula(item["formula"], set(c["inputs"]))
        if (item["lean_check"]["exit_code"] != 0 or
                lean_candidate(c["name"], c["inputs"], item["formula"]) != item["lean"]):
            raise ValueError(f"draft Lean differs: {section}")

    cases = {
        "87": (
            ("authority", "employeeInScope", "commonPurpose"),
            lambda v: dict(authority_to_make_statements=v["authority"],
                           employee_or_authority_to_act=v["employeeInScope"], common_purpose=v["commonPurpose"]),
            lambda v: v["authority"] or v["employeeInScope"] or v["commonPurpose"],
            lambda v: "authorityAdmission true " + " ".join(str(v[k]).lower()
                for k in ("authority", "employeeInScope", "employeeInScope", "commonPurpose")),
            "Assume it is reasonably open to find the specified grounds, authority concerns the matter at the time, "
            "employment or authority is within scope, and common purpose is in furtherance with the party."),
        "88": (
            ("reasonablyOpen",),
            lambda v: dict(reasonably_open_to_find=v["reasonablyOpen"]),
            lambda v: v["reasonablyOpen"],
            lambda v: "makerFinding true " + str(v["reasonablyOpen"]).lower(),
            "Assume the finding concerns a particular person making the admission and is for admissibility."),
        "90": (
            ("prosecution", "unfair"),
            lambda v: dict(evidence_adduced_by_prosecution=v["prosecution"],
                           unfair_to_defendant_based_on_circumstances=v["unfair"]),
            lambda v: v["prosecution"] and v["unfair"],
            lambda v: "exclusionDiscretion true " + " ".join(str(v[k]).lower() for k in ("prosecution", "unfair")),
            "Assume a criminal proceeding. The output denotes discretion available, not an exclusion order."),
    }
    rows, assertions = [], []
    for section in SECTIONS:
        if section in UNBOUND:
            rows.append(dict(section=section, status="unbound", reason=UNBOUND[section]))
            continue
        names, bind, reference, lean, assumptions = cases[section]
        item = drafts[section]
        examples, count = [], 0
        for values in product((False, True), repeat=len(names)):
            v = dict(zip(names, values))
            inputs = bind(v)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate input mapping differs: {section}")
            actual = evaluate_boolean_formula(item["formula"], inputs)
            expected = reference(v)
            count += 1
            if actual != expected:
                examples.append(dict(findings=v, draft=actual, reference=expected))
            assertions.append(f"example : ({lean(v)}) = {str(expected).lower()} := by decide")
        rows.append(dict(section=section, status="compared", assignments=count,
                         differences=len(examples), examples=examples, assumptions=assumptions))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceAdmissions\n"
                       "open LeanAuLaw.Commonwealth.EvidenceAdmissions\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    result = dict(draft_sha256=digest(DRAFT),
                  specs_sha256={s: digest(ROOT / f"data/review_specs/evidence_admissions_{s}.json") for s in SECTIONS},
                  limits="Finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=rows)
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("admissions comparisons differ")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(rows)} draft records, {len(assertions)} mapped assignments")


if __name__ == "__main__":
    main()
