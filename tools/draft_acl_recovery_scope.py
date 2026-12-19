#!/usr/bin/env python3
"""Draft source-bound consumer recovery and scope screens."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_recovery_scope import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_recovery_scope_drafts.json"
JOBS = {
    "181_2": ("181", "2", "Screen the listing offence. Name listing_offence.",
              ("terminated_under_82", "recovery_purpose", "qualifying_list", "placed_or_caused", "assert_placement_intention")),
    "182_2": ("182", "2", "Screen attempted enforcement. Name enforce_void.",
              ("supplier_under_agreement", "attempt_enforce_or_rely", "void_under_89")),
    "183_1": ("183", "1", "Screen the waiver offence. Name waiver.",
              ("supplier_under_agreement", "induces_consumer", "waiver_of_division_right")),
    "184_1": ("184", "1", "Screen extension to a recipient of consumer rights. Name consumer_extension.",
              ("contract_supply", "consumer_rights", "assigned", "transferred", "passes_by_law")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_recovery_scope", JOBS)


if __name__ == "__main__":
    run_drafts(inputs, OUTPUT, __doc__)
