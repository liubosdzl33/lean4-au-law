#!/usr/bin/env python3
"""Check Victorian maintenance rules against finite Lean reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

PIN_SECTIONS = ('67', '68', '68AA', '68A')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyMaintenance.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_maintenance_checks.json"


def b(value):
    return "true" if value else "false"


def cases():
    # The final field identifies a second predicate whose intersection is
    # examined. A witness is a possible combination of supplied findings.
    yield "quiet-enjoyment", "during steps", "quietEnjoymentDutyMet", lambda v: not v[0] or v[1], lambda v: v[0] and not v[1], "disjoint"
    yield "repair-exception", "good caused notice", "repairDutyMet", lambda v: v[0] or (v[1] and v[2]), lambda v: not v[0] and not v[2], "disjoint"
    yield "suitability-independent", "caused notice suitable", None, lambda v: v[0] and v[1], lambda v: not v[2], "overlap"
    yield "common-areas", "control steps", "commonAreaDutyMet", lambda v: not v[0] or v[1], lambda v: v[0] and not v[1], "disjoint"
    yield "qualified-repair", "work qualified", "qualifiedRepairDutyMet", lambda v: not v[0] or v[1], lambda v: v[0] and not v[1], "disjoint"
    yield "smoke-standard", "installed working batteries periodic instructions", "smokeAlarmCompliant", lambda v: all(v), lambda v: not v[3], "disjoint"
    yield "alarm-arrangement", "notice immediate", "alarmRepairArrangementCompliant", lambda v: not v[0] or v[1], lambda v: v[0] and not v[1], "disjoint"
    yield "mains-qualification", "mains work", "alarmQualifiedPersonRequired", lambda v: all(v), lambda v: not v[0], "disjoint"
    yield "agreement-qualification", "term activity completed qualified", "agreementSafetyDutyMet", lambda v: not (v[0] and v[1]) or (v[2] and v[3]), lambda v: v[0] and v[1] and not v[3], "disjoint"
    yield "gas-fallback", "term gas", "gasFallback", lambda v: not v[0] and v[1], lambda v: v[0], "disjoint"
    yield "periodic-check", "fallback within qualified", "periodicCheckCompliant", lambda v: not v[0] or (v[1] and v[2]), lambda v: v[0] and not v[2], "disjoint"
    yield "written-date", "fallback request written", "writtenDateCompliant", lambda v: not (v[0] and v[1]) or v[2], lambda v: v[0] and v[1] and not v[2], "disjoint"
    yield "initial-check", "fallback within", "initialCheckArrangementDue", lambda v: v[0] and not v[1], lambda v: v[1], "disjoint"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    rows, assertions = [], set()
    for name, names, function, reference, other, expected in cases():
        count = overlaps = 0
        witnesses = []
        for values in product((False, True), repeat=len(names.split())):
            first, second = reference(values), other(values)
            if function:
                expr = f"{function} {' '.join(map(b, values))}"
                assertions.add(f"example : ({expr}) = {b(first)} := by decide")
            elif name == "suitability-independent":
                assertions.add(f"example : (goodRepairException {b(values[0])} {b(values[1])}) = {b(first)} := by decide")
                assertions.add(f"example : (!suitabilityDutyMet {b(values[2])}) = {b(second)} := by decide")
            count += 1
            if first and second:
                overlaps += 1
                if len(witnesses) < 3:
                    witnesses.append(dict(zip(names.split(), values, strict=True)))
        if (expected == "disjoint" and overlaps) or (expected == "overlap" and not overlaps):
            raise ValueError(f"unexpected interaction {name}")
        rows.append(dict(name=name, assignments=count, overlaps=overlaps, witnesses=witnesses, expected=expected))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyMaintenance\n"
                    "open LeanAuLaw.Victoria.ResidentialTenancyMaintenance\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  scope_pins_sha256=scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
                  scope="Finite supplied findings. Overlap alone does not establish a legal conflict.", checks=rows)
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("maintenance report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} Victorian maintenance checks")


if __name__ == "__main__":
    main()
