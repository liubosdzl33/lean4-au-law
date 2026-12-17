#!/usr/bin/env python3
"""Check selected interactions in the Victorian utility-charge model."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyUtilities.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_utilities_checks.json"


def b(x):
    return "true" if x else "false"


def charge(**fields):
    if not fields:
        return "(default : Charge)"
    updates = ", ".join(f"{key} := {b(value)}" for key, value in fields.items())
    return f"({{ (default : Charge) with {updates} }})"


def fault(excess, notice_charge, notice_fault, renter, service, cost, qualified):
    return "(Fault.mk " + " ".join(map(b, (excess, notice_charge, notice_fault, renter,
                                           service, cost, qualified))) + ")"


def checks():
    yield ("initial-energy-connection", "metered initial",
           "disjoint", "Initial connection costs are excluded from section 52(a).")
    yield ("metered-water-components", "metered usage nonusage",
           "disjoint", "A single water component is classified as usage-based or non-usage-based.")
    yield ("bottled-gas-classification", "occupation use supply",
           "overlap", "Sections 52(b) and 53(1)(g) can both describe a supplied bottle. Review the charge classification.")
    yield ("sewage-classification", "metered disposal sewerage",
           "overlap", "Sewage disposal and sewerage service descriptions can overlap. Review the particular charge.")
    yield ("appliance-renter-override", "metered occupation energy initial water breach",
           "disjoint", "Section 54 overrides section 52 for the specified non-compliance period.")
    yield ("fault-excess-renter", "excess noticeCharge noticeFault renter service",
           "disjoint", "A component allocated to the provider under section 53A is excluded from renter liability.")
    yield ("diagnosis-without-notice", "excess noticeCharge noticeFault renter service cost qualified",
           "overlap", "Section 53A(3) does not repeat the notice condition in subsection (2).")
    yield ("service-provider-fault", "excess noticeCharge noticeFault renter service cost qualified",
           "disjoint", "The service-provider property exception excludes the provider's excess and diagnosis costs.")
    yield ("reimbursement-contrary-agreement", "paid liable contrary written account evidence received",
           "disjoint", "A contrary agreement under section 53 excludes section 55(1).")
    yield ("additional-key-fee", "requested provided reasonable",
           "disjoint", "The additional-key fee requires a request, provision and a reasonable fee.")
    yield ("overpayment-at-cap", "metered seeking above",
           "disjoint", "An amount equal to the supplier's charge does not exceed it.")


def expressions(name, x):
    v = dict(x)
    if name == "initial-energy-connection":
        c = charge(separatelyMetered=v["metered"], occupationRelated=True,
                   energySupplyOrUse=True, initialConnection=v["initial"],
                   initialConnectionListedService=True)
        return ((v["metered"] and not v["initial"], f"(renterBase {c})"),
                (not v["metered"] or v["initial"], f"(providerBase {c})"), None)
    if name == "metered-water-components":
        c = charge(separatelyMetered=v["metered"], waterSuppliedDuringOccupation=True,
                   waterUsageComponent=v["usage"], waterSupplyCharge=True,
                   waterNonUsageComponent=v["nonusage"], waterCharge=True)
        return ((v["metered"] and v["usage"], f"(renterBase {c})"),
                ((v["metered"] and v["nonusage"]) or not v["metered"], f"(providerBase {c})"),
                not (v["usage"] and v["nonusage"]))
    if name == "bottled-gas-classification":
        c = charge(occupationRelated=v["occupation"], bottledGasUse=v["use"],
                   bottledGasSupplyOrHire=v["supply"])
        return ((v["occupation"] and v["use"], f"(renterBase {c})"),
                (v["supply"], f"(providerBase {c})"), None)
    if name == "sewage-classification":
        c = charge(separatelyMetered=v["metered"],
                   sewageDisposalWaterCorpDuringOccupation=v["disposal"],
                   sewerageOrDrainageService=v["sewerage"])
        return ((v["metered"] and v["disposal"], f"(renterBase {c})"),
                (v["sewerage"], f"(providerBase {c})"), None)
    if name == "appliance-renter-override":
        c = charge(separatelyMetered=v["metered"], occupationRelated=v["occupation"],
                   energySupplyOrUse=v["energy"], initialConnection=v["initial"],
                   waterSuppliedDuringOccupation=v["water"], waterUsageComponent=v["water"])
        applies = v["breach"]
        base = (v["metered"] and v["occupation"] and v["energy"] and not v["initial"]) or (v["metered"] and v["water"])
        return ((applies, f"({b(applies)})"),
                (base and not applies, f"(renterLiability {c} false {b(applies)})"), None)
    if name in ("fault-excess-renter", "diagnosis-without-notice", "service-provider-fault"):
        f = fault(v["excess"], v["noticeCharge"], v["noticeFault"], v["renter"],
                  v["service"], v.get("cost", False), v.get("qualified", False))
        excess = v["excess"] and v["noticeCharge"] and v["noticeFault"] and not v["renter"] and not v["service"]
        diagnosis = v["excess"] and v.get("cost", False) and v.get("qualified", False) and not v["service"]
        if name == "fault-excess-renter":
            c = charge(separatelyMetered=True, occupationRelated=True, energySupplyOrUse=True)
            return ((excess, f"(providerExcessLiability {f})"),
                    (not excess, f"(renterAfterFault {c} false false (providerExcessLiability {f}))"), None)
        if name == "diagnosis-without-notice":
            return ((diagnosis, f"(diagnosisReimbursement {f})"),
                    (not v["noticeCharge"] and not v["noticeFault"],
                     f"(!{b(v['noticeCharge'])} && !{b(v['noticeFault'])})"), None)
        return ((v["service"], f"({b(v['service'])})"),
                (excess or diagnosis, f"(providerExcessLiability {f} || diagnosisReimbursement {f})"), None)
    if name == "reimbursement-contrary-agreement":
        r = "(Request.mk " + " ".join(b(v[k]) for k in ("written", "account", "evidence", "received")) + ")"
        due = v["paid"] and v["liable"] and not v["contrary"] and all(v[k] for k in ("written", "account", "evidence", "received"))
        return ((due, f"(renterReimbursement {b(v['paid'])} {b(v['liable'])} {b(v['contrary'])} {r})"),
                (v["contrary"], b(v["contrary"])), None)
    if name == "additional-key-fee":
        allowed = v["requested"] and v["provided"] and v["reasonable"]
        return ((allowed, f"(additionalKeyFeePermitted {b(v['requested'])} {b(v['provided'])} {b(v['reasonable'])})"),
                (not v["provided"], f"(!{b(v['provided'])})"), None)
    if name == "overpayment-at-cap":
        amount = 101 if v["above"] else 100
        restricted = v["metered"] and v["seeking"] and v["above"]
        return ((restricted, f"(overpaymentRestricted {b(v['metered'])} {b(v['seeking'])} {amount} 100)"),
                (not v["above"], f"(!{b(v['above'])})"), None)
    raise ValueError(name)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, examples = [], set()
    for name, variables, expected, explanation in checks():
        names = variables.split()
        tested = overlap = 0
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            x = dict(zip(names, bits, strict=True))
            a, c, domain = expressions(name, x)
            if domain is False:
                continue
            tested += 1
            for result, expr in (a, c):
                examples.add(f"example : {expr} = {b(result)} := by decide")
            if a[0] and c[0]:
                overlap += 1
                if len(witnesses) < 3:
                    witnesses.append(x)
        if (overlap > 0) != (expected == "overlap"):
            raise ValueError(f"unexpected overlap: {name}")
        rows.append(dict(id=name, assignments=tested, overlap=overlap, expected=expected,
                         witnesses=witnesses, interpretation=explanation))
    pins = json.loads(PINS.read_text())
    report = dict(source_key=pins["source_key"], version_id=pins["version_id"],
                  source_sha256=pins["source_sha256"],
                  section_sha256={k: pins["section_sha256"][k] for k in
                                  ("52", "53", "53A", "53B", "53AA", "54", "54A", "55", "56")},
                  model_sha256=sha256(MODEL.read_bytes()).hexdigest(), checks=rows,
                  limits="Supplied classifications can overlap. Overlap does not establish a statutory conflict.")
    if args.verify_lean:
        lake = shutil.which("lake") or str(Path.home() / ".elan/bin/lake")
        with tempfile.TemporaryDirectory(prefix="vic-utilities-check-") as directory:
            file = Path(directory) / "UtilityChecks.lean"
            file.write_text("import LeanAuLaw.Victoria.ResidentialTenancyUtilities\n"
                            "open LeanAuLaw.Victoria.ResidentialTenancyUtilities\n" +
                            "\n".join(sorted(examples)) + "\n")
            subprocess.run([lake, "env", "lean", str(file)], cwd=ROOT, check=True, env=dict(os.environ))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Victorian utility interaction report is stale")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} Victorian utility interaction checks")


if __name__ == "__main__":
    main()
