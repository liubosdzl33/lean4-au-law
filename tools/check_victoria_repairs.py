#!/usr/bin/env python3
"""Check selected Victorian repair rules against finite reference scenarios."""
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

PIN_SECTIONS = ('72AA', '72', '73', '74', '75', '75A', '76')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyRepairs.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_repair_checks.json"


def scenarios():
    yield "notice-trigger", "damage breakdown", "damageNoticeRequired", lambda x: any(x)
    yield "notice-duty", "required written timely", "damageNoticeCompliant", lambda x: not x[0] or all(x[1:])
    yield "self-repair", "urgent excluded steps unavailable", "urgentSelfRepairPermitted", lambda x: x[0] and not x[1] and all(x[2:])
    yield "repair-notice", "scope sevenDays content", "repairNoticeCompliant", lambda x: not x[0] or all(x[1:])
    yield "reimbursement", "scope received content paid", "reimbursementDeadlineMet", lambda x: not all(x[:3]) or x[3]
    yield "replacement", "urgent rated irreparable meets excluded", "ratedReplacementPermitted", lambda x: all(x[:4]) and not x[4]
    yield "urgent-application", "urgent cannot cost refuses", "urgentTribunalApplicationPermitted", lambda x: x[0] and any(x[1:])
    yield "guidelines", "considered", "urgentDeterminationCompliant", lambda x: x[0]
    for function in ("nonUrgentNoticeRoute", "investigationApplicationPermitted"):
        yield function, "notice nonurgent elapsed repaired", function, lambda x: all(x[:3]) and not x[3]
    yield "negotiation", "application breach", "directorNegotiationPermitted", lambda x: all(x)
    yield "report-content", "issued breach directs", "directorReportCompliant", lambda x: not x[0] or all(x[1:])
    yield "writing", "scope written", "directorWritingCompliant", lambda x: not x[0] or x[1]
    yield "tribunal-routes", "notice report seeks", "nonUrgentTribunalApplicationPermitted", lambda x: x[0] or all(x[1:])
    yield "report-application", "seeks issued", "reportApplicationCompliant", lambda x: not x[0] or x[1]
    yield "considerations", "cause notice opportunity documents", "nonUrgentConsiderationCompliant", lambda x: all(x)
    yield "section-212", "sameDuty application determined", "section212ApplicationProhibited", lambda x: all(x)
    yield "joinder", "application defect responsible", "ownersCorporationJoinderPermitted", lambda x: all(x)
    yield "concurrent", "application related", "concurrentDeterminationPermitted", lambda x: all(x)
    yield "orders", "breach", "repairOrdersPermitted", lambda x: x[0]
    yield "order-content", "ordered repairs time", "repairOrderCompliant", lambda x: not x[0] or all(x[1:])
    yield "order-terms", "required qualified compensation compliant", "repairOrderTermsCompliant", lambda x: (not x[0] or x[1]) and (not x[2] or x[3])


def b(value):
    return "true" if value else "false"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, assertions = [], []
    for name, names, function, reference in scenarios():
        count = 0
        for values in product((False, True), repeat=len(names.split())):
            expression = f"({function} {' '.join(map(b, values))})"
            assertions.append(f"example : {expression} = {b(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    for function, limit in (("reimbursementTimely", 7), ("urgentHearingTimely", 2), ("nonUrgentHearingTimely", 7)):
        count = 0
        for day in (0, limit - 1, limit, limit + 1):
            assertions.append(f"example : {function} {day} = {b(day <= limit)} := by decide")
            count += 1
        rows.append({"scenario": function, "assignments": count})
    count = 0
    for cost, cap in product((0, 1, 100, 1000), (None, 0, 50, 1000)):
        expected = cost if cap is None else min(cost, cap)
        option = "none" if cap is None else f"(some {cap})"
        assertions.append(f"example : reimbursementLiability {cost} {option} = {expected} := by decide")
        count += 1
    rows.append({"scenario": "liability-cap", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyRepairs\nopen LeanAuLaw.Victoria.ResidentialTenancyRepairs\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": digest(MODEL), "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 72AA–76. Legal findings and calendar calculations are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("repair report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} repair scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
