#!/usr/bin/env python3
"""Draft or validate source-bound consumer entries and pricing proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_entries_pricing import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_entries_pricing_drafts.json"
JOBS = {
    "163_6": ("163", "6", "Evaluate necessary document conditions for authorisation. Name authorisation_prerequisites.",
              ("signed_document", "copy_before_claim", "publisher_name_address", "entry_particulars", "charge_or_basis")),
    "163_3": ("163", "3", "Evaluate the proved authorisation belief exception. Name authorisation_belief.",
              ("knew_authorised", "reasonable_cause_proved")),
    "164_2": ("164", "2", "Evaluate inducement to participate in a pyramid scheme. Name inducement.",
              ("induces_another", "pyramid_scheme")),
    "165_1": ("165", "1", "Evaluate the multiple pricing offence. Name multiple_price.",
              ("trade_commerce", "supplies_goods", "multiple_displayed", "charged_not_lowest")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_entries_pricing", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
