#!/usr/bin/env python3
"""Check selected interactions in the Victorian rent-order model."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
import os
from pathlib import Path
import shutil
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/vic_tenancies_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenanciesRentOrders.lean"
OUT = ROOT / "reports/vic_rent_orders_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(value):
    return "true" if value else "false"


def call(name, fn, *args):
    return fn(*args), f"({name} {' '.join(b(a) for a in args)})"


def negate(expr):
    return not expr[0], f"(!{expr[1]})"


def hearing(application, report, considered, satisfied, required):
    name = "declarationRequired" if required else "dismissalPermitted"
    result = application and (satisfied if required else not satisfied)
    values = " ".join(b(a) for a in (application, report, considered, satisfied))
    return result, f"({name} (Hearing.mk {values}))"


def checks():
    yield ("order-versus-dismissal", "application report considered satisfied", "disjoint",
           lambda x: hearing(*x, True), lambda x: hearing(*x, False),
           "A required declaration excludes dismissal on the same finding.")
    yield ("report-consideration", "report considered", "disjoint",
           lambda x: (not x[0] or x[1], f"(reportConsiderationCompliant (Hearing.mk false {b(x[0])} {b(x[1])} false))"),
           lambda x: (x[0] and not x[1], f"({b(x[0])} && !{b(x[1])})"),
           "An obtained report must be considered.")
    yield ("required-order-with-ignored-report", "application considered", "overlap",
           lambda x: hearing(x[0], True, x[1], True, True),
           lambda x: (not x[1], f"(!{b(x[1])})"),
           "A procedural failure can coexist with the duty to declare; validity needs separate review.")
    yield ("cap-outside-period", "order period above", "disjoint",
           lambda x: call("demandAboveCapRestricted", lambda a, c, d: a and c and d, *x),
           lambda x: (not x[1], f"(!{b(x[1])})"),
           "The section 47(4) restriction applies during the twelve-month period.")
    yield ("refund-without-order", "order", "disjoint",
           lambda x: call("refundOrderPermitted", lambda a: a, *x),
           lambda x: (not x[0], f"(!{b(x[0])})"),
           "A refund order under section 48 requires an order under section 47.")
    yield ("deposit-deadlines", "proposed renter goodFaith entered", "disjoint",
           lambda x: deposit_time(x, "onAgreement"),
           lambda x: deposit_time(x, "nextBusinessDayAfterPeriod"),
           "The agreement and next-business-day routes are mutually exclusive.")
    yield ("adi-fee-exception", "adi demand prescribed application", "disjoint",
           lambda x: call("prescribedFeeRestricted", lambda a, d, p, t: not a and d and p and t, *x),
           lambda x: (x[0], b(x[0])),
           "An ADI is excluded from the section 51A prohibition.")
    yield ("premium-and-adi", "adi demand renter charge agreement premium", "overlap",
           lambda x: call("premiumChargeRestricted", lambda *v: all(v), *x[1:]),
           lambda x: (x[0], b(x[0])),
           "The section 51 premium prohibition can apply to an ADI.")
    yield ("premium-and-prescribed-fee", "adi demand renter charge agreement premium prescribed application", "overlap",
           lambda x: call("premiumChargeRestricted", lambda *v: all(v), *x[1:6]),
           lambda x: call("prescribedFeeRestricted", lambda a, d, p, t: not a and d and p and t,
                          x[0], x[1], x[6], x[7]),
           "If a fee satisfies both classifications, both prohibitions can apply.")


def deposit_time(x, target):
    actual = ("outsideSection" if not all(x[:3]) else
              "onAgreement" if x[3] else "nextBusinessDayAfterPeriod")
    args = " ".join(b(a) for a in x)
    return actual == target, f"(decide (depositRefundTime {args} = .{target}))"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, examples = [], set()
    for name, names, expected, enabled, barred, explanation in checks():
        names = names.split()
        count = overlap = 0
        witnesses = []
        for values in product((False, True), repeat=len(names)):
            x = dict(zip(names, values, strict=True))
            # Ordered inputs are passed as a sequence to the reference functions.
            a, a_expr = enabled(values)
            c, c_expr = barred(values)
            for result, expr in ((a, a_expr), (c, c_expr)):
                examples.add(f"example : {expr} = {b(result)} := by decide")
            count += 1
            if a and c:
                overlap += 1
                if len(witnesses) < 3:
                    witnesses.append(x)
        if (overlap > 0) != (expected == "overlap"):
            raise ValueError(f"unexpected overlap for {name}")
        rows.append(dict(id=name, assignments=count, overlap=overlap, expected=expected,
                         witnesses=witnesses, interpretation=explanation))
    pins = json.loads(PINS.read_text())
    report = dict(source_key=pins["source_key"], version_id=pins["version_id"],
                  source_sha256=pins["source_sha256"],
                  section_sha256={k: pins["section_sha256"][k] for k in ("47", "48", "49", "50", "51", "51A")},
                  model_sha256=digest(MODEL), checks=rows,
                  limits="Finite checks of supplied findings and classifications. Overlap is not a finding of statutory conflict.")
    if args.verify_lean:
        lake = shutil.which("lake") or str(Path.home() / ".elan/bin/lake")
        with tempfile.TemporaryDirectory(prefix="vic-rent-check-") as directory:
            file = Path(directory) / "RentChecks.lean"
            file.write_text("import LeanAuLaw.Victoria.ResidentialTenanciesRentOrders\n"
                            "open LeanAuLaw.Victoria.ResidentialTenanciesRentOrders\n" +
                            "\n".join(sorted(examples)) + "\n")
            subprocess.run([lake, "env", "lean", str(file)], cwd=ROOT, check=True,
                           env=dict(os.environ))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Victorian rent-order check report is stale")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} Victorian rent-order interaction checks")


if __name__ == "__main__":
    main()
