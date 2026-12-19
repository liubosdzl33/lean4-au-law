#!/usr/bin/env python3
"""Draft source-bound indemnity screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_indemnity import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_indemnity_drafts.json"
JOBS = {
    "229_entity": ("229", "1", "Screen the indemnifying body. Name entity.",
                   ("first_body_corporate", "related_body_corporate")),
    "229_costs": ("229", "1", "Screen the covered defence costs. Name costs.",
                  ("officer_of_first_body", "defence_costs", "found_liable")),
    "230_authority": ("230", "1", "Identify the otherwise unlawful condition for no authority. Name no_authority.",
                      ("otherwise_unlawful",)),
    "230_void": ("230", "2", "Screen the void extent of an indemnity. Name void.",
                 ("purports_indemnity", "liability", "contravenes_229")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_indemnity", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
