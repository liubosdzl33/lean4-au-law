#!/usr/bin/env python3
"""Check finite reference cases against the NT residential tenancy Lean model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/NorthernTerritory/ResidentialTenanciesAct1999.lean"
PINS = ROOT / "data/nt_residential_tenancies_source.json"
REPORT = ROOT / "reports/nt_residential_tenancies_checks.json"
BOOLS = (False, True)


def prop(value):
    return "True" if value else "False"


def record(name, fields):
    return "({ " + ", ".join(f"{k} := {v}" for k, v in fields.items()) + " } : " + name + ")"


def cases():
    lines = ["import LeanAuLaw.NorthernTerritory.ResidentialTenanciesAct1999",
             "open LeanAuLaw.NorthernTerritory.ResidentialTenanciesAct1999", "set_option maxRecDepth 4096",
             "set_option linter.unusedSimpArgs false"]
    counts = {}

    def add(kind, expr, expected):
        counts[kind] = counts.get(kind, 0) + 1
        tactic = ("by simp [noticeSufficient, timingSufficient, meetsSection41Conditions, ordinaryIncreaseRoute, "
                  "advanceBreach, advanceApplies, housingExcludes39, voidToExtent, mayVaryOrRescind]")
        lines.append(f"example : {'' if expected else '¬ '}{'(' + expr + ')'} := {tactic}")

    def increase(**overrides):
        fields = dict(rightSpecified="True", amountOrMethodSpecified="True", writtenNotice="True", noticeDays="30",
                      amountInNotice="True", dateInNotice="True", previousIncreaseSamePremisesAndAnySameTenant="False",
                      atLeastSixMonthsAfterCommencement="True", atLeastSixMonthsAfterLastIncrease="False",
                      automaticAtStatedIntervalsOnSpecifiedBasis="False", increaseBecauseOfRebateCancellationOrAdjustment="False")
        fields.update(overrides)
        return record("IncreaseFacts", fields)

    for written, days, amount, date in product(BOOLS, (0, 29, 30, 31), BOOLS, BOOLS):
        f = increase(writtenNotice=prop(written), noticeDays=str(days), amountInNotice=prop(amount), dateInNotice=prop(date))
        add("notice", f"noticeSufficient {f}", written and days >= 30 and amount and date)
    for previous, start, last in product(BOOLS, repeat=3):
        f = increase(previousIncreaseSamePremisesAndAnySameTenant=prop(previous),
                     atLeastSixMonthsAfterCommencement=prop(start), atLeastSixMonthsAfterLastIncrease=prop(last))
        add("timing", f"timingSufficient {f}", last if previous else start)
    for right, method, automatic, rebate, notice, timing in product(BOOLS, repeat=6):
        f = increase(rightSpecified=prop(right), amountOrMethodSpecified=prop(method),
                     automaticAtStatedIntervalsOnSpecifiedBasis=prop(automatic),
                     increaseBecauseOfRebateCancellationOrAdjustment=prop(rebate), writtenNotice=prop(notice),
                     atLeastSixMonthsAfterCommencement=prop(timing))
        add("increase_requirements", f"meetsSection41Conditions {f}", right and method and (automatic or rebate or (notice and timing)))
    for housing, extra1, extra2, extra3, initial, paid, further, postdated in product(BOOLS, repeat=8):
        exclusions = f"(fun n => if n = 1 then {prop(extra1)} else if n = 2 then {prop(extra2)} else {prop(extra3)})"
        f = record("AdvanceFacts", dict(housingTenancyOrProposed=prop(housing), otherApplicableExclusion=exclusions,
                   requiresMoreThanOnePeriodBeforeEndFirst=prop(initial), rentAlreadyPaid=prop(paid),
                   requiresFurtherBeforeEndPaidPeriod=prop(further), requiresPostdatedInstrument=prop(postdated)))
        expected = ((not housing and not extra1 and initial) or (not housing and not extra2 and paid and further)
                    or (not extra3 and postdated))
        add("advance_interactions", f"advanceBreach {f}", expected)
    for a, b in product(BOOLS, repeat=2):
        add("contracting_out", f"voidToExtent {prop(a)} {prop(b)}", a and not b)
    for application, statutory, harsh in product(BOOLS, repeat=3):
        add("tribunal_order", f"mayVaryOrRescind {prop(application)} {prop(statutory)} {prop(harsh)}",
            application and not statutory and harsh)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    code, counts = cases()
    subprocess.run(["lake", "build", "LeanAuLaw.NorthernTerritory.ResidentialTenanciesAct1999"], cwd=ROOT, check=True)
    with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", encoding="utf-8") as file:
        file.write(code)
        file.flush()
        subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(), pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  cases_sha256=sha256(code.encode()).hexdigest(), counts=counts, total=sum(counts.values()),
                  limits="Finite checks compare the encoded rules with a separate reference. They do not validate legal classifications or establish complete statutory coverage.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("NT residential interaction report differs")
    else:
        REPORT.write_text(rendered)
    print(f"PASS: {report['total']} NT residential interaction cases")


if __name__ == "__main__":
    main()
