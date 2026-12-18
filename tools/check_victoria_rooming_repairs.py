#!/usr/bin/env python3
"""Check selected Victorian rooming-house repair routes and interactions."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRepairs.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
SOURCE = ROOT / "data/vic_rooming_repairs_source.json"
OUT = ROOT / "reports/vic_rooming_repairs_checks.json"
SECTIONS = ("129", "130", "131", "131A", "132", "133", "134", "135")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def b(value):
        return "true" if value else "false"

    def record(name, expr, expected):
        assertions.append(f"example : ({expr}) = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    cases = (
        ("urgentSectionApplies", 3, lambda v: not v[0] and (v[1] or not v[2])),
        ("selfRepairPermitted", 4, all),
        ("residentNoticeCompliant", 3, lambda v: not v[0] or all(v[1:])),
        ("replacementPermitted", 5, all),
        ("urgentApplicationPermitted", 4, lambda v: v[0] and any(v[1:])),
        ("repairRemediesApply", 2, lambda v: not any(v)),
        ("directorApplicationPermitted", 4, all),
        ("directorNegotiationPermitted", 2, all),
        ("writtenReportCompliant", 4, lambda v: not v[0] or all(v[1:])),
        ("directorOwnInvestigationPermitted", 3, all),
        ("directorOwnNegotiationPermitted", 2, all),
        ("directorOwnReportCompliant", 4, lambda v: not v[0] or ((not v[1] or v[2]) and v[3])),
        ("tribunalNonUrgentApplicationPermitted", 6,
         lambda v: v[0] and ((all(v[1:4])) or (v[4] and v[5]))),
        ("reportApplicationCompliant", 2, lambda v: not v[0] or v[1]),
        ("section212ApplicationProhibited", 3, all),
        ("repairOrderPermitted", 2, all),
        ("repairOrderTermsCompliant", 7,
         lambda v: (not v[0] or (v[1] and v[2])) and (not all(v[3:6]) or v[6])),
        ("rentAccountApplicationPermitted", 2, all),
        ("rentAccountOrderRequired", 4, lambda v: all(v[:3]) and not v[3]),
        ("earlyPaymentPermitted", 4, all),
        ("endPaymentRequired", 3, all),
        ("residentPaymentApplicationPermitted", 4, all),
    )
    for name, size, reference in cases:
        for values in product((False, True), repeat=size):
            record(name, name + " " + " ".join(map(b, values)), b(reference(values)))
    for days in range(17):
        record("reimbursementTimely", f"reimbursementTimely {days}", b(days <= 7))
        record("urgentHearingTimely", f"urgentHearingTimely {days}", b(days <= 2))
        record("nonUrgentHearingTimely", f"nonUrgentHearingTimely {days}", b(days <= 7))
    for cost, cap in product((0, 1, 10, 100, 101), (None, 0, 10, 100)):
        cap_text = "none" if cap is None else f"(some {cap})"
        expected = cost if cap is None else min(cost, cap)
        record("reimbursementLiability", f"reimbursementLiability {cost} {cap_text}", str(expected))
    for factor in ("residentActOrOmission", "residentAgreementOrDuty", "notice", "opportunity",
                   "qualifiedPerson", "verificationRequired", "documentaryEvidence"):
        record("section133Factors", f"mustConsider133 .{factor}", "true")
    for evidence in ("eviction", "disconnection", "proceedings", "nonprofitLetter", "lenderNotice",
                     "medicalBills", "doctorLetter", "schoolFees", "funeralExpenses", "repossession",
                     "loanVariation", "prescribedDocument"):
        record("section134Evidence", f"mayConsiderHardshipEvidence .{evidence}", "true")
    # The s 135 exclusion affects the non-urgent remedies, not s 129.
    for supplied, danger, facilities, resident, visitor in product((False, True), repeat=5):
        applies = not supplied and (danger or not facilities)
        urgent = applies  # urgency, reasonable steps and inability supplied as true
        nonurgent = not (resident or visitor)
        expr = (f"(selfRepairPermitted true (urgentSectionApplies {b(supplied)} {b(danger)} {b(facilities)}) "
                f"true true && repairRemediesApply {b(resident)} {b(visitor)})")
        record("joint-exclusion", expr, b(urgent and nonurgent))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRepairs\n"
                       "open LeanAuLaw.Victoria.RoomingHouseRepairs\n"
                       "set_option maxHeartbeats 4000000\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    pins = json.loads(PINS.read_text())
    source = {key: pins[key] for key in ("source_key", "version_id", "source_sha256", "extractor")}
    source["model_path"] = str(MODEL.relative_to(ROOT))
    source["section_sha256"] = {section: pins["section_sha256"][section] for section in SECTIONS}
    report = {
        "model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
        "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
        "scope": "Selected sections 129–135. Findings, classifications, calendar calculations and amounts are supplied.",
        "limits": "Finite checks do not decide actual disputes, establish legal fidelity or exhaust the Act.",
        "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()],
    }
    if args.check:
        if json.loads(SOURCE.read_text()) != source or json.loads(OUT.read_text()) != report:
            raise ValueError("rooming repair pins or report differ")
    else:
        SOURCE.write_text(json.dumps(source, indent=2) + "\n")
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
