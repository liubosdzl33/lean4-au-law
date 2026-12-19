#!/usr/bin/env python3
"""Draft source-bound powers screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acts_powers import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acts_powers_drafts.json"
JOBS = {
    "33_3AA": ("33", "3AA", "Screen the ongoing condition. Name ongoing.",
               ("condition_before", "capable_of_ceasing")),
    "33_3AB": ("33", "3AB", "Screen identification by class. Name class.",
               ("matter_instrument_power", "excluded_instrument_type")),
    "33A_3": ("33A", "3", "Screen the saving for a purported acting act. Name saving.",
              ("purported_operation_of_law_act", "occasion_absent_or_ceased")),
    "33A_2": ("33A", "2", "Screen powers of a person acting by law. Name operation.",
              ("operation_of_law", "otherwise_provided", "while_acting")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acts_powers", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
