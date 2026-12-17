#!/usr/bin/env python3
"""Compare tribunal drafts where their inputs support a common legal finding."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_tribunal_considerations_drafts.json"
OUTPUT = ROOT / "reports/qld_tribunal_considerations_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TribunalConsiderations"

LIMITATIONS = {
    "345A": "Factor values cannot establish the tribunal's judgment that behaviour justifies termination or record that each required issue was considered.",
    "347": "The draft does not distinguish the existence of a factor from the tribunal having regard to it.",
    "347A": "Damage, recurrence and adverse effects do not establish the tribunal's justification finding or its review of the required matters.",
    "347B": "The listed effects do not establish the tribunal's justification finding or record its consideration of their extent.",
}


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "345" and set(x) == {"application_made_for_termination_order",
            "applicant_established_ground_of_application", "behavior_justifies_terminating_agreement"}:
        app, ground, justified = (x[k] for k in ("application_made_for_termination_order",
            "applicant_established_ground_of_application", "behavior_justifies_terminating_agreement"))
        return app and ground and justified, f"mayOrder345 .tenant {b(app)} {b(ground)} {b(justified)}", \
            "The applicant is not the State or a community housing provider; the application concerns objectionable behaviour."
    if section == "346" and set(x) == {"application_made_for_termination_order__b9d8c198",
                                      "applicant_has_established_ground_of_application"}:
        app, ground = x["application_made_for_termination_order__b9d8c198"], x["applicant_has_established_ground_of_application"]
        return app and ground, f"mayOrder346 {b(app)} {b(ground)}", \
            "The application is for termination because of incompatibility."
    if section == "349" and set(x) == {"notice_contains_defect", "tribunal_satisfied_appropriate"}:
        defect, appropriate = x["notice_contains_defect"], x["tribunal_satisfied_appropriate"]
        return defect and appropriate, f"defectRoute349 true {b(defect)} {b(appropriate)}", \
            "The application is within subsection (1) or (2); appropriateness covers all circumstances."
    if section == "349A" and set(x) == {"tenant_is_public_housing"}:
        tenant = x["tenant_is_public_housing"]
        return tenant, f"refusalBar349A true {b(tenant)} true", \
            "The applicant qualifies under subsection (1), and the proposed refusal is solely because of housing status."
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    for row in report["comparisons"]:
        if row["section"] in LIMITATIONS:
            row["limitation"] = LIMITATIONS[row["section"]]
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("tribunal consideration comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} tribunal consideration draft records")


if __name__ == "__main__":
    main()
