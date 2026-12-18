#!/usr/bin/env python3
"""Verify section 51 clause bindings and typed Lean results against independent cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_constitution_powers import SPEC, OUT as MODEL, render

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/constitution_powers_drafts.json"
OUT = ROOT / "reports/constitution_powers_checks.json"
CLAUSES = ("i ii iii iv v vi vii viii ix x xi xii xiii xiv xv xvi xvii xviii xix xx xxi xxii "
           "xxiii xxiiiA xxiv xxv xxvi xxvii xxviii xxix xxx xxxi xxxii xxxiii xxxiv xxxv "
           "xxxvi xxxvii xxxviii xxxix").split()

# Each category here specifies the independent expected interpretation of the
# supplied facts, rather than evaluating the reviewed formula.
ANY = set("i v vi vii viii xi xii xv xvi xvii xviii xix xxi xxii xxiii xxvii xxxvii".split())
ALL = set("ii iii iv ix x xxiv xxv xxvi xxviii xxix xxx xxxi xxxii xxxiii xxxiv xxxv xxxvi xxxviii xxxix".split())
SPECIAL = {
    "xiii": lambda f: f["nonStateBanking"] or f["stateBanking"] and f["extendsBeyondState"]
                      or f["incorporationOfBanks"] or f["issuePaperMoney"],
    "xiv": lambda f: f["nonStateInsurance"] or f["stateInsurance"] and f["extendsBeyondState"],
    "xx": lambda f: f["foreignCorporation"] or
                   (f["tradingCorporation"] or f["financialCorporation"]) and f["formedWithinCommonwealth"],
    "xxiiiA": lambda f: f["otherListedBenefit"] or f["medicalOrDentalServices"] and not f["civilConscription"],
}


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    spec = json.loads(SPEC.read_text())
    if MODEL.read_text() != render(spec):
        raise ValueError("generated section 51 interface differs")
    rows = spec["rules"]
    if [r["subsection"] for r in rows] != CLAUSES or ANY | ALL | set(SPECIAL) != set(CLAUSES):
        raise ValueError("section 51 clause set differs")
    cases, counts = [], {}
    b = lambda x: "true" if x else "false"
    for row in rows:
        clause, names = row["subsection"], row["boolean_inputs"]
        count = 0
        for values in product((False, True), repeat=len(names)):
            facts = dict(zip(names, values, strict=True))
            expected = (any(values) if clause in ANY else all(values) if clause in ALL
                        else SPECIAL[clause](facts))
            fields = ", ".join(f"{name} := {b(value)}" for name, value in facts.items())
            for constitutional in (False, True):
                answer = constitutional and expected
                cases.append(f"example : powerApplies {b(constitutional)} .{clause} "
                             f"({{ {fields} }} : HeadFacts) = {b(answer)} := by decide")
                count += 1
        counts[clause] = count
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionPowers\nopen LeanAuLaw.Commonwealth.ConstitutionPowers\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    draft = json.loads(DRAFT.read_text())["proposal_runs"]
    if len(draft) != 1:
        raise ValueError("expected one source-bound draft")
    draft = draft[0]
    if (draft["provision"] != "51" or draft["excerpt_truncated"] or not draft["response_json_valid"]
            or any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
            or draft["excerpt_sha256"] != spec["provision_sha256"]):
        raise ValueError("section 51 draft binding differs")
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(spec_sha256=digest(SPEC), model_sha256=digest(MODEL), draft_sha256=digest(DRAFT),
                  assignments_by_clause=counts,
                  usage={k: draft[k] for k in ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
                  limits="Facts are supplied legal classifications. A matching head does not establish validity of a law.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("section 51 report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} clauses, {len(cases)} assignments, source-bound draft")


if __name__ == "__main__":
    main()
