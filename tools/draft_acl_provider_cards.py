#!/usr/bin/env python3
"""Draft or validate source-bound consumer information provider and supply proposals."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_provider_cards import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_provider_cards_drafts.json"
JOBS = {
    "160_1": ("160", "1", "Evaluate the information provider publication base. Name provider_base.",
              ("information_provider", "information_business", "designated_broadcaster", "radio_tv_broadcast")),
    "161_2": ("161", "2", "Evaluate a qualifying renewal or replacement. Name card_renewal.",
              ("renewal_replacement", "same_kind", "previous_written_request", "previous_intended_use")),
    "162_3": ("162", "3", "Evaluate the invoice offence without a compliant warning. Name invoice.",
              ("trade_commerce", "sends_document", "unsolicited_charge", "compliant_warning")),
    "162_4": ("162", "4", "Evaluate whether the proved reasonable cause excludes the offence. Name assert_applies.",
              ("raw_offence", "reasonable_cause_proved")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_provider_cards", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
