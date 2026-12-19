#!/usr/bin/env python3
"""Check selected FOI Schedule 2 and section 7 scope routes."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_foi_schedule_scope import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FreedomOfInformationScheduleScope"
OUTPUT = ROOT / "reports/foi_schedule_scope_checks.json"
PART_I = ("aboriginalLandCouncilOrTrust", "auditorGeneral", "asis", "asio", "asd", "igis",
          "nationalWorkplaceRelationsConsultativeCouncil", "oni", "parliamentaryBudgetOffice",
          "parliamentaryBudgetOfficer", "australianGeospatialIntelligenceOrganisation",
          "defenceIntelligenceOrganisation", "other")
PART_II = ("abc", "australianPostalCorporation", "asic", "comcare", "csiro", "housingAustralia",
           "nbnCo", "sbs", "australianStatistician", "other")
PART_III = ("primaryIndustriesResearchAndDevelopment", "wineAustralia", "other")


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    count = 0
    for i, entry in enumerate(PART_I):
        div1, div2 = i < 10, i in (10, 11)
        lines.append(f"example : notPrescribedAuthority71 .{entry} = {b(div1)} ∧ "
                     f"defencePartNotAgency71A .{entry} = {b(div2)} := by decide")
        count += 1
    for entry in PART_II:
        for bits in product((False, True), repeat=6):
            program, datacast, commercial, asic, transferred, census = bits
            if entry in ("abc", "sbs"):
                expected = program or datacast
            elif entry in ("australianPostalCorporation", "comcare", "csiro", "housingAustralia", "nbnCo"):
                expected = commercial
            elif entry == "asic":
                expected = asic or transferred
            elif entry == "australianStatistician":
                expected = census
            else:
                expected = False
            facts = "⟨" + ", ".join(map(b, bits)) + "⟩"
            lines.append(f"example : selectedPartIIScope .{entry} {facts} = {b(expected)} := by decide")
            count += 1
    for act, established, commercial in product(PART_III, (False, True), (False, True)):
        expected = act != "other" and established and commercial
        lines.append(f"example : commercialBody72AA .{act} {b(established)} {b(commercial)} = "
                     f"{b(expected)} := by decide")
        count += 1
    for excluded_body, applies, document, program, other in product((False, True), repeat=5):
        body = ".asis" if excluded_body else ".other"
        facts = f"⟨{b(program)}, false, false, false, false, false⟩"
        expected = applies and document and not excluded_body and not (program or other)
        lines.append(f"example : selectedAgencyRight {body} .abc {facts} {b(applies)} "
                     f"{b(document)} {b(other)} = {b(expected)} := by decide")
        count += 1
    return "\n".join(lines) + "\n", count


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("FOI schedule source pins differ")
    code, count = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), cases=count,
                limits="Selected Part II entries only. Document classifications are supplied. "
                       "A false result does not establish access or exclude other exemptions.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("FOI scope checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} FOI scope cases")


if __name__ == "__main__":
    main()
