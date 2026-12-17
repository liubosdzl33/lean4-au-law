#!/usr/bin/env python3
"""Check rooming-house disclosure, bond and condition-report rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseDisclosureAndReports.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_disclosure_checks.json"
SECTIONS = ("94E", "94F", "94G", "94H", "94I", "95", "96", "97", "97A", "98")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expression, expected):
        assertions.append(f"example : {expression} = {expected} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for name, function, size, reference in (
        ("application-form", "applicationFormMayBeProvided", 2, all),
        ("refusal", "prohibitedRefusal", 4, lambda v: all(v[:3]) and not v[3]),
        ("agent-instruction", "prohibitedAgentInstruction", 3, lambda v: all(v[:2]) and not v[2]),
        ("determination", "protectedHomesVictoriaDetermination", 3, all),
        ("information-use", "personalInformationUsePermitted", 2, any),
        ("information-request", "prescribedRequestProhibited", 3, all),
        ("bond-timing", "mayRequireBond", 2, all),
        ("delivery", "reportDeliveryCompliant", 7, lambda v: v[0] and (v[1] or v[2]) and all(v[3:])),
        ("retention", "retainedByBoth", 2, all),
        ("end-report", "endReportCompliant", 4, lambda v: all(v[:2]) and any(v[2:])),
        ("tribunal", "tribunalMayDecideAmendment", 1, lambda v: v[0]),
        ("conclusive", "reportConclusive", 5, lambda v: all(v[:3]) and not any(v[3:])),
        ("defect-notice", "reportGivesDefectNotice", 2, all),
    ):
        for values in product((False, True), repeat=size):
            record(name, f"{function} {' '.join(map(boolean, values))}", boolean(reference(values)))
    for entity in ("homesVictoriaOrAgent", "registeredAgencyOrAgent", "authorisedPerson",
                   "section142EProvider", "affordableHousingProvider", "other"):
        for qualified in (False, True):
            expected = entity in ("homesVictoriaOrAgent", "registeredAgencyOrAgent") or (
                entity != "other" and qualified)
            record("entity-exception", f"specifiedEntity .{entity} {boolean(qualified)}", boolean(expected))
    for values in product((False, True), repeat=11):
        sale_agent, sale_contract, mortgage, owns, prescribed, sale, possession, right, other, has_right, before = values
        facts = f"⟨{', '.join(map(boolean, values[:5]))}⟩"
        contents = f"⟨{', '.join(map(boolean, values[5:9]))}⟩"
        complete = (before and (not (sale_agent or sale_contract) or sale) and
                    (not mortgage or possession) and (owns or (has_right and right)) and
                    (not prescribed or other))
        record("disclosure", f"disclosureCompliant {boolean(before)} {facts} {contents} {boolean(has_right)}",
               boolean(complete))
    for fixed, daily, bond in product((False, True), (0, 1, 10), (0, 1, 14, 15, 28, 29, 140, 280, 281)):
        record("bond-limit", f"bondWithinLimit {boolean(fixed)} {bond} {daily}",
               boolean(bond <= (28 if fixed else 14) * daily))
    for day, signed, endorsed in product((0, 4, 5, 6), (False, True), (False, True)):
        record("return", f"residentReturnCompliant {day} {boolean(signed)} {boolean(endorsed)}",
               boolean(day <= 5 and (signed or endorsed)))
    for values in product((False, True), repeat=3):
        record("resident-report", f"residentMayProvideReport {' '.join(map(boolean, values))}", boolean(all(values)))
    for day, operator, inaccurate in product((0, 29, 30, 31), (False, True), (False, True)):
        record("amendment", f"amendmentApplicationAllowed {boolean(operator)} {boolean(inaccurate)} {day}",
               boolean(operator and inaccurate and day <= 30))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.RoomingHouseDisclosureAndReports\n"
                    "open LeanAuLaw.Victoria.RoomingHouseDisclosureAndReports\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 94E–94I and 95–98. External classifications and business-day counts are supplied.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming disclosure report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} disclosure scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
