#!/usr/bin/env python3
"""Draft source-bound notice and defence screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_notice_defences import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_notice_defences_drafts.json"
JOBS = {
    "205_1": ("205", "1", "Screen notice failure. Name notice_failure.",
              ("given_notice", "refused_or_failed", "complied_in_period")),
    "205_2": ("205", "2", "Screen the individual exception. Name incrimination_exception.",
              ("individual", "particular_information_or_document", "tends_to_incriminate_or_penalty")),
    "207_2": ("207", "2", "Screen excluded information suppliers. Name person_excluded.",
              ("employee_or_agent", "corporate", "director")),
    "208_3": ("208", "3", "Screen leave or notice. Name notice_208.",
              ("court_leave", "timely_written_identifying_notice")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_notice_defences", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
