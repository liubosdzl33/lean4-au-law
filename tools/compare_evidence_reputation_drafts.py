#!/usr/bin/env python3
"""Compare mappable local drafts with the reviewed Evidence Act screens."""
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
DRAFT = ROOT / "reports/evidence_reputation_drafts.json"
SPEC = ROOT / "data/review_specs/evidence_reputation_75.json"
OUT = ROOT / "reports/evidence_reputation_comparisons.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = json.loads(DRAFT.read_text())
    drafts = report["drafts"]
    if set(drafts) != {"72", "73", "74", "75"}:
        raise ValueError("draft scope differs")
    for section, item in drafts.items():
        spec = json.loads((ROOT / f"data/review_specs/evidence_reputation_{section}.json").read_text())
        if (any(report["config"][key] != spec[key] for key in ("source_key", "version_id", "source_sha256"))
                or item["binding"]["provision_key"] != spec["provision_key"]
                or item["binding"]["sha256"] != spec["provision_sha256"]):
            raise ValueError(f"draft source binding differs: {section}")
        if item["status"] == "unreviewed":
            c = item["candidate"]
            validate_boolean_formula(item["formula"], set(c["inputs"]))
            if (item["lean_check"]["exit_code"] != 0 or
                    lean_candidate(c["name"], c["inputs"], item["formula"]) != item["lean"]):
                raise ValueError(f"draft Lean binding differs: {section}")
    spec = json.loads(SPEC.read_text())
    draft = drafts["75"]
    if draft["binding"]["provision_key"] != spec["provision_key"]:
        raise ValueError("section 75 source differs")
    rule = spec["rules"][0]
    if draft["status"] != "unreviewed":
        raise ValueError("section 75 draft unavailable")
    inputs = draft["candidate"]["inputs"]
    if set(inputs) != {"party_adduces_evidence_of_source", "proceeding_is_interlocutory"}:
        raise ValueError("section 75 candidate inputs differ")
    validate_boolean_formula(draft["formula"], set(inputs))
    validate_boolean_formula(rule["formula"], set(rule["boolean_inputs"]))
    examples, assertions = [], []
    for interlocutory, source in product((False, True), repeat=2):
        actual = evaluate_boolean_formula(draft["formula"], dict(
            party_adduces_evidence_of_source=source, proceeding_is_interlocutory=interlocutory))
        expected = evaluate_boolean_formula(rule["formula"], dict(
            interlocutory=interlocutory, partyAdducesSourceEvidence=source))
        if actual != expected:
            examples.append(dict(interlocutory=interlocutory, samePartySource=source,
                                 draft=actual, reference=expected))
        assertions.append(f"example : interlocutorySource {str(interlocutory).lower()} "
                          f"{str(source).lower()} = {str(expected).lower()} := by decide")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceReputation\n"
                       "open LeanAuLaw.Commonwealth.EvidenceReputation\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    rows = [
        dict(section="72", status="unbound", reason="Generic representation omits the traditional laws and group classification."),
        dict(section="73", status="unbound", reason="Draft uses the exception itself as an input and does not distinguish prosecution from defence."),
        dict(section="74", status="unbound", reason="Draft uses applicability of the hearsay rule as an input and omits the public-right subject."),
        dict(section="75", status="compared", assignments=4, differences=len(examples), examples=examples,
             assumptions="The party adducing evidence of the source is the same party adducing the hearsay evidence."),
    ]
    report = dict(draft_sha256=digest(DRAFT), spec_sha256=digest(SPEC),
                  limits="Finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=rows)
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: 4 draft records, 4 mapped assignments, {len(examples)} differences")


if __name__ == "__main__":
    main()
