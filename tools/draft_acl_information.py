#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for information standards."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_information import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_information_drafts.json"
JOBS = {
    "134_4": ("134", "4", "When may a standard incorporate another instrument at a fixed time or from time to time? Name incorporation.",
              ("information_standard", "other_instrument", "fixed_time", "rolling_time")),
    "136_1": ("136", "1", "Evaluate all five conditions for the goods supply prohibition: trade supply, standard in force, noncompliance, no specified exception and no intended overseas use. Name goods_supply.",
              ("trade_supply", "standard_in_force", "noncompliance", "specified_exception", "intended_overseas")),
    "136_6": ("136", "6", "When does the rebuttable export presumption apply? Name export_presumption.",
              ("export_label", "authorised_label", "contrary_established")),
    "137_1": ("137", "1", "Evaluate all four conditions for the services supply prohibition: trade supply, standard in force, noncompliance and no specified exception. Name services_supply.",
              ("trade_supply", "standard_in_force", "noncompliance", "specified_exception")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_information", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
