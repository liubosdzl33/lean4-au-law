#!/usr/bin/env python3
"""Draft or validate source-bound consumer transaction offences proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_transaction_offences import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_transaction_offences_drafts.json"
JOBS = {
    "169_1": ("169", "1", "Evaluate the display notice supply scope. Name scope.",
              ("supply", "consumer", "guarantees", "determination")),
    "170_1": ("170", "1", "Evaluate prohibited hours from the supplied clock findings. Name prohibited_hours.",
              ("sunday", "public_holiday", "before_nine", "saturday", "after_five", "after_six")),
    "170_2": ("170", "2", "Evaluate the consent exception. Name consent.",
              ("in_accordance", "given_to_dealer_or_agent", "given_in_presence")),
    "171_1": ("171", "1", "Evaluate timely disclosure compliance. Name disclosure.",
              ("as_soon_as_practicable", "before_negotiating", "purpose_advised", "leave_advised", "identity_provided")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_transaction_offences", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
