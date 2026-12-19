#!/usr/bin/env python3
"""Draft or validate source-bound consumer agreement offences proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_agreement_offences import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_agreement_offences_drafts.json"
JOBS = {
    "172_1": ("172", "1", "Evaluate the immediate departure offence. Name leave_offence.",
              ("dealer_at_premises", "negotiation_purpose", "valid_request", "left_immediately")),
    "172_4": ("172", "4", "Evaluate the other supplier dealer exception. Name dealer_exception.",
              ("dealer_not_supplier", "other_supplier_contact")),
    "173_1": ("173", "1", "Evaluate the information compliance conditions. Name information_compliance.",
              ("preagreement", "presence_writing", "telephone_information", "form_way_compliant")),
    "174_2": ("174", "2", "Evaluate the telephone agreement offence. Name telephone_offence.",
              ("negotiating_dealer", "telephone", "evidencing_document", "in_period", "valid_method")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_agreement_offences", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
