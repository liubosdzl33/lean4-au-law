#!/usr/bin/env python3
"""Compare locks and emergency repair drafts on restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_locks_repairs_drafts.json"
OUTPUT = ROOT / "reports/qld_locks_repairs_comparisons.json"
MODULE = "LeanAuLaw.Queensland.LocksAndEmergencyRepairs"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "210":
        if set(x) != {"more_than_one_tenant", "lock_mentioned_in_subsection_2"} or not x["more_than_one_tenant"]:
            return None
        listed = x["lock_mentioned_in_subsection_2"]
        return False, f"keyOwed 2 true false ⟨false, false, {b(listed)}⟩", \
            "There are two named tenants. The lock is internal only if listed, so the non-designated tenant is not owed a key."
    if section == "211":
        keys = ("believes_change_necessary_for_protectio_8eefe1e9", "engages_locksmith_or_qualified_tradesperson")
        if set(x) != set(keys):
            return None
        belief, qualified = (x[k] for k in keys)
        return belief and qualified, f"tenantDomesticViolenceChange {b(belief)} {b(qualified)}", \
            "The actor is the tenant. Compare only the subsection 211(2) route."
    if section == "212":
        if set(x) != {"lessor_or_tenant_act_unreasonably", "failing_to_agree_to_lock_change"}:
            return None
        unreasonable, failure = x["lessor_or_tenant_act_unreasonably"], x["failing_to_agree_to_lock_change"]
        return failure and unreasonable, f"refusalToAgreeProhibited {b(failure)} {b(unreasonable)}", \
            "The party is the lessor or tenant."
    if section == "213":
        if set(x) != {"application_made_by_lessor_or_tenant"}:
            return None
        app = x["application_made_by_lessor_or_tenant"]
        return app, f"tribunalMayMakeLockOrder {b(app)} true .supply", \
            "The application concerns a lock or key for the premises. The power is discretionary."
    if section == "214":
        if set(x) != {"repair_complies_with_prescribed_standards", "condition_in_list"}:
            return None
        standards, listed = x["repair_complies_with_prescribed_standards"], x["condition_in_list"]
        return standards or listed, (f"emergencyRepair true "
            f"{{ gasLeak := {b(listed)}, workNeededForPrescribedMinimumStandards := {b(standards)} }}"), \
            "The work is a repair. Standards means work needed for prescribed minimum housing standards. Listed means any subsection (1) condition."
    if section == "215":
        if set(x) != {"repairs_emergency"}:
            return None
        emergency = x["repairs_emergency"]
        return not emergency, f"routineRepair true {b(emergency)}", \
            "The work is a repair."
    if section == "216":
        if set(x) != {"lessor_gave_telephone_number", "lessor_arranges_emergency_repairs"}:
            return None
        phone, arranges = x["lessor_gave_telephone_number"], x["lessor_arranges_emergency_repairs"]
        return phone and arranges, f"!nominatedRepairerSectionApplies {b(phone)} {b(arranges)}", \
            "The number is the lessor's and the agreement requires the lessor to arrange emergency repairs."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("locks and repairs comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} locks and repairs draft records")


if __name__ == "__main__":
    main()
