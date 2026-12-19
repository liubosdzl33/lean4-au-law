#!/usr/bin/env python3
"""Compare Queensland miscellaneous drafts on restricted statutory domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_miscellaneous_drafts.json"
OUTPUT = ROOT / "reports/qld_miscellaneous_comparisons.json"
MODULE = "LeanAuLaw.Queensland.Miscellaneous"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "515" and set(x) == {"application_made_to_tribunal", "address_of_party_not_provided",
                                     "address_provided_not_current"}:
        app, missing, stale = (x[k] for k in ("application_made_to_tribunal",
            "address_of_party_not_provided", "address_provided_not_current"))
        if missing and stale:
            return None
        return app and (missing or stale), f"tribunalRequest515 {b(app)} {b(not missing)} {b(stale)}", \
            "A provided address can be found outdated by the tribunal. Missing and provided-outdated are mutually exclusive."
    if section == "516" and len(x) == 2:
        app = next((v for k, v in x.items() if k.startswith("provision_of_act_provides_application")), None)
        above = next((v for k, v in x.items() if k.startswith("person_seeks_payment_of_amount_greater")), None)
        if app is None or above is None:
            return None
        return app and above, f"courtReference516 {b(app)} true {b(above)}", \
            "The relief sought is payment. The court has jurisdiction for the amount."
    if section == "517" and set(x) == {"act_or_omission", "honesty", "negligence"}:
        act, honest, negligent = (x[k] for k in ("act_or_omission", "honesty", "negligence"))
        return act and honest and not negligent, f"civilImmunity517 true {b(act)} {b(honest)} {b(not negligent)}", \
            "The actor is an official and any act or omission is under this Act."
    if section == "518" and set(x) == {"aware_of_facts", "section_applies"}:
        aware, applies = x["aware_of_facts"], x["section_applies"]
        return aware and applies, f"disclosureDue518 {b(applies)} {b(aware)}", \
            "The section applies to a relevant employee when the specified financial interest could conflict with duties."
    if section == "519" and set(x) == {"chief_executive_officer"}:
        ceo = x["chief_executive_officer"]
        return ceo, f"approveForms519 {b(ceo)} true", "The proposed forms are for use under the Act."
    # Sections 519A and 520 lack a defined penalty value or comparable regulatory finding.
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("miscellaneous comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} miscellaneous draft records")


if __name__ == "__main__":
    main()
