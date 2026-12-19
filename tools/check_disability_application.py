#!/usr/bin/env python3
"""Check selected disability application and interaction screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_application import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityApplication"
OUTPUT = ROOT / "reports/disability_application_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def add(kind, args, result):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : ({kind} {' '.join(args)}) = {b(result)} := by decide")

    def table(name, n, reference):
        for bits in product((False, True), repeat=n):
            add(name, list(map(b, bits)), reference(*bits))

    for section in ("15", "16", "17", "19", "20", "29", "30", "31", "53"):
        for division in (False, True):
            add("limitedProvision12", [b(division), '"' + section + '"'],
                division and section not in ("20", "29", "30"))
    table("territorialApplication12", 4, lambda australia, territory, limited, other:
          territory or (other if limited else australia))
    for section in ("15", "16", "17", "19", "20"):
        for employee, connected, seeking in product((False, True), repeat=3):
            add("commonwealthEmployment12Five", ['"' + section + '"', *map(b, (employee, connected, seeking))],
                section in ("15", "16", "17") and ((employee and connected) or seeking))
        for body, power, action in product((False, True), repeat=3):
            add("authorisation12Six", ['"' + section + '"', *map(b, (body, power, action))],
                section == "19" and body and power and action)
    for section in ("15", "19", "20", "31"):
        for bits in product((False, True), repeat=9):
            division, australia, territory, employee, connected, seeking, authority, power, action = bits
            for other in (False, True):
                specific = (section == "15" and ((employee and connected) or seeking)) or (
                    section == "19" and authority and power and action)
                limited = division and section not in ("20", "29", "30")
                expected = territory or ((specific or other) if limited else australia)
                add("selectedApplication12", ['"' + section + '"', *map(b, bits), b(other)], expected)
    table("publicPower12Seven", 4, lambda a, b, c, d: (a or b or c) and d)
    table("internationalConnection12Eight", 6, lambda *bits: any(bits))
    table("corporation12Nine", 5, lambda a, b, actor, officer, duties:
          (a or b) and (actor or (officer and duties)))
    table("tradingActivity12Ten", 5, lambda domestic, actor, officer, duties, activity:
          domestic and activity and (actor or (officer and duties)))
    table("bankingInsurance12Eleven", 4, lambda bank, insurance, state, extends:
          (bank or insurance) and (not state or extends))
    table("trade12Twelve", 4, lambda *bits: any(bits))
    table("externalPersons12Thirteen", 2, lambda a, b: a and b)
    table("divisionThree12Fourteen", 3, lambda *bits: all(bits))
    table("criminalCode12A", 3, lambda offence, chapter, excluded: offence and chapter and not excluded)
    table("concurrentLaw13Three", 3, lambda law, concurrent, excluded: law and concurrent and not excluded)
    table("complaintBar13Four", 4, lambda *bits: all(bits))
    table("alternativeProsecution13Five", 4, lambda *bits: all(bits))
    for name in ("doublePunishmentExcluded13Five", "bindsCrown14One", "crownProsecutionExcluded14Two"):
        table(name, 1, lambda x: x)
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Selected application routes use supplied constitutional and factual findings. These checks do not establish constitutional validity or resolve competing laws.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("application checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability application cases")


if __name__ == "__main__":
    main()
