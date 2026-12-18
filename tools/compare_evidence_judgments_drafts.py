#!/usr/bin/env python3
"""Compare mappable judgments drafts under explicit scope assumptions."""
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
DRAFT = ROOT / "reports/evidence_judgments_drafts.json"
OUT = ROOT / "reports/evidence_judgments_comparisons.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = json.loads(DRAFT.read_text())
    drafts = report["drafts"]
    specs = {}
    for section in ("91", "92", "93"):
        spec = json.loads((ROOT / f"data/review_specs/evidence_judgments_{section}.json").read_text())
        specs[section] = spec
        item = drafts[section]
        if (any(report["config"][k] != spec[k] for k in ("source_key", "version_id", "source_sha256"))
                or item["binding"]["provision_key"] != spec["provision_key"]
                or item["binding"]["sha256"] != spec["provision_sha256"]):
            raise ValueError(f"source binding differs: {section}")
        c = item["candidate"]
        validate_boolean_formula(item["formula"], set(c["inputs"]))
        if (item["status"] != "unreviewed" or item["lean_check"]["exit_code"] != 0 or
                lean_candidate(c["name"], c["inputs"], item["formula"]) != item["lean"]):
            raise ValueError(f"draft differs: {section}")

    cases = {
        "91": (("factInIssue",),
               lambda v: dict(evidence_of_decision=True, fact_in_issue=v["factInIssue"],
                              australian_or_overseas_proceeding=True),
               lambda v: not v["factInIssue"],
               lambda v: "!(decisionBar true true " + str(v["factInIssue"]).lower() + ")",
               "Assume evidence of a decision in an Australian or overseas proceeding, no section 92 "
               "exception and no other bar. Compare only absence of the section 91(1) bar."),
        "93": (("defamation", "rem", "estoppel"),
               lambda v: dict(law_defamation_evidence=v["defamation"], judgment_in_rem=v["rem"],
                              res_judicata_estoppel=v["estoppel"]),
               lambda v: any(v.values()),
               lambda v: "savedCategory " + " ".join(str(v[k]).lower() for k in ("defamation", "rem", "estoppel")),
               "The defamation flag denotes a law about the admission or effect of conviction evidence. "
               "Each flag identifies a separate saved category."),
    }
    rows, assertions = [], []
    for section in ("91", "92", "93"):
        if section == "92":
            rows.append(dict(section=section, status="unbound", reason="The draft combines distinct "
                             "exceptions, omits quashing or setting aside, and treats a pardon as favourable."))
            continue
        names, bind, ref, lean, assumptions = cases[section]
        examples, count = [], 0
        for values in product((False, True), repeat=len(names)):
            v = dict(zip(names, values))
            inputs = bind(v)
            if set(inputs) != set(drafts[section]["candidate"]["inputs"]):
                raise ValueError(f"input mapping differs: {section}")
            actual = evaluate_boolean_formula(drafts[section]["formula"], inputs)
            expected = ref(v)
            count += 1
            if actual != expected:
                examples.append(dict(findings=v, draft=actual, reference=expected))
            assertions.append(f"example : ({lean(v)}) = {str(expected).lower()} := by decide")
        rows.append(dict(section=section, status="compared", assignments=count,
                         differences=len(examples), examples=examples, assumptions=assumptions))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceJudgments\n"
                       "open LeanAuLaw.Commonwealth.EvidenceJudgments\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    result = dict(draft_sha256=digest(DRAFT),
                  specs_sha256={s: digest(ROOT / f"data/review_specs/evidence_judgments_{s}.json")
                                for s in ("91", "92", "93")},
                  limits="Finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=rows)
    rendered = json.dumps(result, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("judgments comparison differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: 3 drafts, {len(assertions)} mapped assignments")


if __name__ == "__main__":
    main()
