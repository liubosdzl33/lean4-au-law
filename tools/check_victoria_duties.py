#!/usr/bin/env python3
"""Check selected Victorian tenancy duty interactions against Lean."""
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
MODELS = [ROOT / "LeanAuLaw/Victoria/ResidentialTenancyDuties.lean",
          ROOT / "LeanAuLaw/Victoria/ResidentialTenancyUtilities.lean"]
OUT = ROOT / "reports/vic_duties_checks.json"


def b(x):
    return "true" if x else "false"


def call(name, result, *args):
    return result, f"({name} {' '.join(b(x) for x in args)})"


def literal(x):
    return x, b(x)


def checks():
    yield ("charge-cap", "eligible letBy service measurable above", "disjoint",
           "A service charge cannot exceed the cost of provision.")
    yield ("metered-service", "eligible letBy service measurable", "disjoint",
           "Accurately measurable use excludes the section 57 service-charge route.")
    yield ("notice-variation", "imposed varied written details", "disjoint",
           "A variation requires written notice with cost-change particulars.")
    yield ("charge-and-missing-notice", "eligible letBy service written", "overlap",
           "A charge may satisfy the charge conditions while the written-notice duty is unmet.")
    yield ("indemnity-quantity-exception", "authority tax premises quantity fixed", "disjoint",
           "The solely quantity-based exception excludes the section 58 indemnity.")
    yield ("indemnity-fixed-term-exception", "authority tax premises quantity fixed", "disjoint",
           "A fixed term exceeding one year excludes the section 58 indemnity.")
    yield ("illegal-under-act-only", "use common act", "overlap",
           "Illegality under an Act can suffice without common-law illegality.")
    yield ("nuisance-and-interference", "use nuisance visitor interference neighbour", "overlap",
           "Nuisance and interference with a neighbour can coexist.")
    yield ("fair-wear-damage", "actor fault place wear", "disjoint",
           "Fair wear and tear is excluded from section 61 damage.")
    yield ("notice-missing-nature", "aware written fact nature soon electronic compliant", "overlap",
           "A renter may owe notice even when an attempted notice omits the nature of damage.")
    yield ("electronic-notice", "written fact nature soon electronic compliant", "disjoint",
           "Electronic notice must comply with the Electronic Transactions Act.")
    yield ("provider-cleaning", "provider", "disjoint",
           "The renter's cleaning duty excludes the part for which the provider is responsible.")
    yield ("qualified-safety-activity", "term activity completed qualified", "disjoint",
           "A required safety activity cannot be compliant if the person is unqualified.")
    yield ("reasonable-device-interference", "device interference reasonable", "disjoint",
           "Reasonable interference is outside the section 63A(1) prohibition.")
    yield ("direct-refund-rebate", "account mustClaim opportunity claimed direct", "disjoint",
           "A direct refund excludes the section 56(2) adjustment.")


def expressions(name, v):
    if name in ("charge-cap", "metered-service"):
        eligible, let, service, measurable = (v[k] for k in ("eligible", "letBy", "service", "measurable"))
        above = v.get("above", False)
        provider = "(.homesVictoria : HousingProvider)" if eligible else "(.other : HousingProvider)"
        result = eligible and let and service and not measurable and not above
        allowed = (result, f"(serviceChargePermitted {provider} {b(let)} {b(service)} {b(measurable)} "
                           f"{101 if above else 100} 100)")
        barred = literal(above if name == "charge-cap" else measurable)
        return allowed, barred
    if name == "notice-variation":
        imposed, varied, written, details = (v[k] for k in ("imposed", "varied", "written", "details"))
        result = not (imposed or varied) or (written and (not varied or details))
        return call("serviceNoticeCompliant", result, imposed, varied, written, details), literal(varied and not (written and details))
    if name == "charge-and-missing-notice":
        p = "(.homesVictoria : HousingProvider)" if v["eligible"] else "(.other : HousingProvider)"
        allowed = v["eligible"] and v["letBy"] and v["service"]
        return ((allowed, f"(serviceChargePermitted {p} {b(v['letBy'])} {b(v['service'])} false 100 100)"),
                (not v["written"], f"(!(serviceNoticeCompliant true false {b(v['written'])} false))"))
    if name.startswith("indemnity-"):
        args = [v[k] for k in ("authority", "tax", "premises", "quantity", "fixed")]
        exception = v["quantity"] if "quantity" in name else v["fixed"]
        return call("indemnityRequired", all(args[:3]) and not any(args[3:]), *args), literal(exception)
    if name == "illegal-under-act-only":
        args = [v[k] for k in ("use", "common", "act")]
        return call("illegalUseRestricted", args[0] and (args[1] or args[2]), *args), literal(v["act"] and not v["common"])
    if name == "nuisance-and-interference":
        a = call("nuisanceRestricted", v["use"] and v["nuisance"], v["use"], v["nuisance"])
        c = call("interferenceRestricted", v["visitor"] and v["interference"] and v["neighbour"],
                 False, v["visitor"], False, v["interference"], v["neighbour"])
        return a, c
    if name == "fair-wear-damage":
        args = [v[k] for k in ("actor", "fault", "place", "wear")]
        return call("damageRestricted", all(args[:3]) and not args[3], *args), literal(v["wear"])
    if name == "notice-missing-nature":
        return (call("damageNoticeRequired", v["aware"], v["aware"]),
                literal(v["written"] and v["fact"] and not v["nature"]))
    if name == "electronic-notice":
        args = [v[k] for k in ("written", "fact", "nature", "soon", "electronic", "compliant")]
        result = all(args[:4]) and (not args[4] or args[5])
        return call("damageNoticeCompliant", result, *args), literal(v["electronic"] and not v["compliant"])
    if name == "provider-cleaning":
        return call("renterCleaningDuty", not v["provider"], v["provider"]), literal(v["provider"])
    if name == "qualified-safety-activity":
        args = [v[k] for k in ("term", "activity", "completed", "qualified")]
        return (call("safetyActivityCompliant", not all(args[:2]) or all(args[2:]), *args),
                literal(args[0] and args[1] and not args[3]))
    if name == "reasonable-device-interference":
        args = [v[k] for k in ("device", "interference", "reasonable")]
        return call("safetyDeviceInterferenceRestricted", all(args[:2]) and not args[2], *args), literal(v["reasonable"])
    if name == "direct-refund-rebate":
        args = [v[k] for k in ("account", "mustClaim", "opportunity", "claimed", "direct")]
        return call("rebateAdjustmentApplies", args[0] and not ((args[1] and args[2] and not args[3]) or args[4]), *args), literal(v["direct"])
    raise ValueError(name)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, examples = [], set()
    for name, variables, expected, explanation in checks():
        names = variables.split()
        count = overlap = 0
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            a, c = expressions(name, values)
            for result, expr in (a, c):
                examples.add(f"example : {expr} = {b(result)} := by decide")
            count += 1
            if a[0] and c[0]:
                overlap += 1
                if len(witnesses) < 3:
                    witnesses.append(values)
        if (overlap > 0) != (expected == "overlap"):
            raise ValueError(f"unexpected overlap: {name}")
        rows.append(dict(id=name, assignments=count, overlap=overlap, expected=expected,
                         witnesses=witnesses, interpretation=explanation))
    pins = json.loads(PINS.read_text())
    report = dict(source_key=pins["source_key"], version_id=pins["version_id"],
                  source_sha256=pins["source_sha256"],
                  section_sha256={k: pins["section_sha256"][k] for k in
                                  ("56", "57", "58", "59", "60", "61", "62", "63", "63A")},
                  model_sha256={p.name: sha256(p.read_bytes()).hexdigest() for p in MODELS},
                  checks=rows, limits="Finite checks of supplied findings. Overlap does not establish a statutory conflict.")
    if args.verify_lean:
        lake = shutil.which("lake") or str(Path.home() / ".elan/bin/lake")
        with tempfile.TemporaryDirectory(prefix="vic-duties-check-") as directory:
            file = Path(directory) / "DutyChecks.lean"
            file.write_text("import LeanAuLaw.Victoria.ResidentialTenancyDuties\n"
                            "open LeanAuLaw.Victoria.ResidentialTenancyDuties "
                            "LeanAuLaw.Victoria.ResidentialTenancyUtilities\n" +
                            "\n".join(sorted(examples)) + "\n")
            subprocess.run([lake, "env", "lean", str(file)], cwd=ROOT, check=True, env=dict(os.environ))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Victorian duty interaction report is stale")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} Victorian duty interaction checks")


if __name__ == "__main__":
    main()
