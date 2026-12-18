#!/usr/bin/env python3
"""Check Constitution sections 101–110 source bindings and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionStates.lean"
DRAFTS = ROOT / "reports/constitution_states_drafts.json"
OUT = ROOT / "reports/constitution_states_checks.json"
LABELS = ("101", "102", "103", "104", "105", "105A", "106", "107", "108", "109", "110")
NOTES = (
    "The Commission has the adjudication and administration powers Parliament deems necessary for the specified constitutional trade provisions and laws.",
    "Railway preferences or discrimination require Commission adjudication as undue and unreasonable or unjust to a State, with regard to State railway financial responsibilities.",
    "Appointment, seven-year tenure, same-session removal on proved grounds and protected remuneration are distinct.",
    "The saving applies to State railway goods rates deemed necessary by the Commission for development and applied equally to domestic and incoming goods.",
    "Takeover may cover all debts or a population-based proportion using the latest Commonwealth statistics. States indemnify the Commonwealth and pay interest deficiencies.",
    "Debt agreements have illustrative subjects. Earlier validation, carrying out, variation or rescission, binding effect and independence from section 105 are separate.",
    "State constitutions continue subject to the Commonwealth Constitution until altered in accordance with the State constitution.",
    "Colonial parliamentary powers continue except those exclusively vested in the Commonwealth or withdrawn from the State.",
    "Relevant colonial laws continue subject to the Constitution. The State's saved alteration and repeal powers last until Commonwealth provision.",
    "A valid Commonwealth law prevails over an inconsistent State law to the extent of inconsistency. The legal assessment is supplied per issue.",
    "References to the Governor extend to the Governor for the time being or other chief executive officer or administrator.",
)


def spec_path(label):
    return ROOT / (f"data/review_specs/constitution_{label}.json" if label == "109"
                   else f"data/review_specs/constitution_states_{label}.json")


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

    for xs in product(flags, repeat=2):
        x, y = xs
        for name, fn, expected in (
            ("appoint103", "commissionAppointment", x and y),
            ("protected103", "commissionRemunerationProtected", x and not y),
            ("restructure105", "debtRestructure", x and y),
            ("indemnity105", "stateIndemnity", x and y),
            ("deduct105", "interestDeduction", x and y),
            ("deficiency105", "deficiencyPayable", x and y),
            ("agreement105a", "debtAgreement", x and y),
            ("bind105a", "agreementBinds", x and y),
            ("override105a", "bindingDespiteConflict", x and y),
            ("governor110", "governorReference", x and y),
        ):
            check(name, f"{fn} {bs(xs)}", b(expected))
    for xs in product(flags, repeat=3):
        x, y, z = xs
        for name, fn in (("validate105a", "validateEarlierAgreement"),
                         ("carry105a", "carryOutAgreement"), ("vary105a", "varyOrRescind")):
            check(name, f"{fn} {bs(xs)}", b(all(xs)))
        check("operate109", f"stateOperativeOnIssue {bs(xs)}", b(x and not (y and z)))
    for xs in product(flags, repeat=4):
        x, y, z, w = xs
        check("rate104", f"rateSavedFromConstitution {bs(xs)}", b(all(xs)))
        check("takeover105", f"debtTakeover {bs(xs)}", b(x and y and (z or w)))
        check("continue106", f"stateConstitutionContinues {bs(xs)}", b(all(xs)))
        check("power107", f"statePowerContinues {bs(xs)}", b(x and y and not (z or w)))
        check("law108", f"stateLawContinues {bs(xs)}", b(all(xs)))
    for xs in product(flags, repeat=3):
        check("alter108", f"savedAlterationPower {bs(xs)}", b(all(xs)))
    for xs in product(flags, repeat=5):
        check("commission101", f"commissionPower {bs(xs)}", b(all(xs)))
        check("remove103", f"commissionRemoval {bs(xs)}", b(all(xs)))
    for xs in product(flags, repeat=7):
        check("forbid102", f"mayForbidRailwayPreference {bs(xs)}", b(all(xs[:4]) and
              (xs[4] or xs[5]) and xs[6]))
    for appointed, elapsed, units in product(flags, range(9), (0, 1, 2)):
        check("term103", f"commissionTerm {b(appointed)} {elapsed} {units}",
              b(appointed and units > 0 and elapsed < 7 * units))
    for interest, surplus in product(range(7), repeat=2):
        check("deduction105", f"interestFromSurplus {interest} {surplus}", str(min(interest, surplus)))
        check("shortfall105", f"interestDeficiency {interest} {surplus}", str(max(0, interest-surplus)))
    for topic in ("takeover", "management", "interest", "redemption", "indemnity", "borrowing", "other"):
        for public in flags:
            check("topic105a", f"agreementTopic {b(public)} .{topic}", b(public))
    for public in flags:
        check("independent105a", f"independentOf105 {b(public)}", b(public))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ConstitutionStates\nopen LeanAuLaw.Commonwealth.ConstitutionStates\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [d["provision"] for d in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = spec_path(label)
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
                  limits="Historical facts, adjudications and legal validity are supplied. Finite checks do not establish legal correctness.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("states report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
