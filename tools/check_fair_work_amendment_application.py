#!/usr/bin/env python3
"""Check selected Fair Work Schedule 3 application boundaries."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_fair_work_amendment_application import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FairWorkAmendmentApplication"
OUTPUT = ROOT / "reports/fair_work_amendment_application_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    times = ("before", "at", "after")
    routes = {
        "representativeAppointment5": "appointmentMade", "scopeOrderApplication7": "applicationMade",
        "representationalNotice8": "noticeGiven", "dismissalPower11": "dismissalTakesEffect",
        "partyCosts12": "dismissalTakesEffect", "lawyerCosts13": "dismissalTakesEffect",
        "ballotApplication15": "applicationMade", "ballotOrder16": "ballotOrderMade",
        "actingCommissionerAppointment19": "appointmentMade", "generalManagerAppointment20": "appointmentMade",
        "vicePresidentAppointmentEffective21": "appointmentTakesEffect", "paidOutsideWork23": "paidWorkEngaged",
        "courtProceedings31": "proceedingCommenced",
    }
    for (route, required), event, time in product(routes.items(), sorted(set(routes.values())), times):
        expected = event == required and time == "after"
        lines.append(f"example : appliesAfter .{route} .{event} .{time} = {b(expected)} := by decide")
    for time, term, election in product(times, (False, True), (False, True)):
        result = ("none" if time == "at" else
                  "(some " + b(time == "after" or not (term and election)) + ")")
        lines.append(f"example : unlawfulTermAmendment6 .{time} {b(term)} {b(election)} = {result} := by decide")
    for made, force in product((False, True), repeat=2):
        lines.append(f"example : preservedRegulation8 {b(made)} {b(force)} = {b(made and force)} := by decide")
    for time in times:
        expected = "none" if time == "at" else "(some true)"
        lines.append(f"example : matters18 .{time} = {expected} := by decide")
    for law, complaint, circumstances in product(times, repeat=3):
        lines.append(f"example : complaints22 .{law} .{complaint} .{circumstances} = {b(law == 'after')} := by decide")
    for purpose in ("applicationTransitionSaving", "modifyPart9OrAmendingPart4", "modifyTransitionalAct", "other"):
        lines.append(f"example : regulationPower32 .{purpose} = {b(purpose != 'other')} := by decide")
    for relates, made in product((False, True), repeat=2):
        lines.append(f"example : retrospectiveRuleExcluded32 {b(relates)} {b(made)} = {b(relates or made)} := by decide")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Fair Work application source pins differ")
    code, count = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda value: sha256(value).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), cases=count,
                limits="Selected application and saving rules. The relevant event and commencement are supplied.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Fair Work application checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Fair Work application checks")


if __name__ == "__main__":
    main()
