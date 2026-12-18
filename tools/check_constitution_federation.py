#!/usr/bin/env python3
"""Check Constitution sections 111–120 bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionFederation.lean"
DRAFTS = ROOT / "reports/constitution_federation_drafts.json"
OUT = ROOT / "reports/constitution_federation_checks.json"
LABELS = tuple(map(str, range(111, 121)))
NOTES = (
    "A State Parliament may surrender territory. Exclusive Commonwealth jurisdiction follows surrender and acceptance.",
    "Necessary inspection charges may be levied after uniform duties. Net proceeds go to the Commonwealth and its Parliament may annul the inspection laws.",
    "Intoxicating liquids entering a State or remaining for use, consumption, sale or storage are subject to State laws as if produced there.",
    "State action and State taxation of Commonwealth property require Commonwealth parliamentary consent. Commonwealth taxation of State property has a separate prohibition.",
    "States may not coin money or make anything but gold or silver coin legal tender for debts.",
    "The three religious-law purposes and the religious qualification prohibition are distinct.",
    "The comparison is with a subject resident in the other State. Modern legal classifications are supplied.",
    "Full faith and credit covers State laws, public Acts and records, and judicial proceedings throughout the Commonwealth.",
    "The Commonwealth's protection obligation against invasion does not require a State application. Domestic violence requires application by the State Executive Government.",
    "States provide for detention of accused or convicted Commonwealth offenders and punishment of convicted offenders. Commonwealth Parliament may implement the provision.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    flags = (False, True)
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expression, expected):
        counts[name] += 1
        cases.append(f"example : {expression} = {expected} := by decide")

    for x, y in product(flags, repeat=2):
        for name, fn in (("surrender111", "surrenderPower"), ("jurisdiction111", "exclusiveJurisdiction"),
                         ("annul112", "annulInspectionLaw"), ("cthTax114", "commonwealthTaxProhibited"),
                         ("coin115", "stateCoinProhibited")):
            check(name, f"{fn} {bs((x,y))}", b(x and y))
    for xs in product(flags, repeat=3):
        x, y, z = xs
        for name, fn in (("test116", "religiousTestProhibited"), ("punishment120", "punishmentProvision")):
            check(name, f"{fn} {bs(xs)}", b(all(xs)))
        check("stateTax114", f"stateTaxProhibited {bs(xs)}", b(x and y and not z))
        check("tender115", f"stateTenderProhibited {bs(xs)}", b(x and y and not z))
        check("law120", f"implementingLaw {bs(xs[:2])}", b(x and y))
    for xs in product(flags, repeat=4):
        x, y, z, w = xs
        check("levy112", f"inspectionLevy {bs(xs)}", b(all(xs)))
        check("liquor113", f"stateLiquorLawApplies {bs(xs)}", b(x and (y or (z and w))))
        check("force114", f"stateForceProhibited {bs(xs)}", b(x and y and z and not w))
        check("detention120", f"detentionProvision {bs(xs)}", b(all(xs)))
        check("protect119", f"protectionObligation {bs((*xs, True))}", b(x and y and (z or w)))
        check("protect119noApplication", f"protectionObligation {bs((*xs, False))}", b(x and y and z))
    for xs in product(flags, repeat=5):
        check("resident117", f"residentProtection {bs(xs)}", b(all(xs)))
    for purpose in ("establish", "imposeObservance", "prohibitExercise", "other"):
        for x, y in product(flags, repeat=2):
            check("religion116", f"religiousLawProhibited {bs((x,y))} .{purpose}",
                  b(x and y and purpose != "other"))
    for xs in product(flags, repeat=5):
        check("religiousPurposes116", f"religiousPurposesProhibited {bs(xs)}",
              b(xs[0] and xs[1] and any(xs[2:])))
    for material in ("law", "publicAct", "record", "judicialProceeding"):
        for x, y in product(flags, repeat=2):
            check("credit118", f"fullFaithAndCredit {bs((x,y))} .{material}", b(x and y))
    for flag, gross, costs in product(flags, range(4), range(4)):
        check("net112", f"netForCommonwealth {b(flag)} {gross} {costs}", str(max(0, gross-costs) if flag else 0))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionFederation\nopen LeanAuLaw.Commonwealth.ConstitutionFederation\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/constitution_federation_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = dict(model_sha256=digest(MODEL), spec_sha256=specs, draft_sha256=digest(DRAFTS),
                  checks=dict(counts), draft_review=dict(zip(LABELS, NOTES, strict=True)),
                  usage={k: sum(d[k] or 0 for d in drafts) for k in
                         ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
                  limits="Legal classifications and constitutional interpretation are supplied. Finite checks do not establish legal correctness.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("federation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
