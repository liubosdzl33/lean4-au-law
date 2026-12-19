#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for ACL third-party and lay-by."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acl_lay import EVIDENCE
from tools.run_bound_drafts import load_bound_jobs, run_drafts

OUTPUT = ROOT / "reports/acl_lay_drafts.json"
JOBS = {
    "93_1": ("93", "1", "When does a Division breach block supplier enforcement? Name the rule enforcement_bar.",
              ("unsolicited", "division_breach", "only_section_85")),
    "96_3": ("96", "3", "When is an agreement a lay-by under the definition? Consider both parties, trade supply, delivery and both instalment routes. Name the rule layby_definition.",
              ("supplier_goods", "consumer", "trade_supply", "deferred_delivery", "three_instalments", "specified_layby", "two_instalments")),
    "97_2": ("97", "2", "When may the agreement require a termination charge? Name the rule charge_allowed.",
              ("consumer_terminates", "supplier_not_breached")),
    "98_all": ("98", "", "When may the supplier terminate a lay-by agreement? Name the rule supplier_termination.",
               ("consumer_breach", "no_longer_trade", "goods_unavailable")),
}


def inputs():
    return load_bound_jobs(ROOT, EVIDENCE, "acl_lay", JOBS)


def main():
    run_drafts(inputs, OUTPUT, __doc__)


if __name__ == "__main__":
    main()
