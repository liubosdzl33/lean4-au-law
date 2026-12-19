#!/usr/bin/env python3
"""Draft source-bound penalty screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_penalties import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_penalties_drafts.json"
JOBS = {
    "224_4": ("224", "4", "Screen the single penalty rule. Name same_conduct.",
              ("multiple_listed_contraventions", "same_conduct")),
    "225_4": ("225", "4", "Screen the evidence exclusion. Name evidence_bar.",
              ("individual", "previous_evidence_or_documents", "section224_proceedings_against_individual", "substantially_same_conduct", "falsity_proceeding")),
    "226_all": ("226", "", "Screen discretionary relief. Name relief.",
                ("individual", "section224_proceedings", "appears_qualifying_conduct", "honest", "reasonable", "fairly_excused")),
    "227_all": ("227", "", "Screen compensation preference. Name preference.",
                ("penalty_appropriate", "compensation_appropriate", "loss_from_conduct", "insufficient_resources")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_penalties", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
