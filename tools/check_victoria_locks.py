#!/usr/bin/env python3
"""Compare selected Victorian lock rules with finite reference scenarios."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

PIN_SECTIONS = ('70', '70A', '70B', '71')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyLocks.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_lock_checks.json"


def scenarios():
    yield "door-scope", "external capable screen", "deadlockRuleApplies", lambda x: x[0] and x[1] and not x[2]
    yield "reasonable-exception", "otherLaw barrier", "reasonableNotToDeadlock", lambda x: any(x)
    yield "deadlock-duty", "scope working exception", "deadlockDutyMet", lambda x: not x[0] or x[1] or x[2]
    yield "window-duty", "capable lock", "windowLockDutyMet", lambda x: not x[0] or x[1]
    yield "ordinary-key", "party changed key timely", "ordinaryKeyDutyMet", lambda x: not all(x[:2]) or all(x[2:])
    yield "master-consent", "renter wishes master", "masterKeyConsentRequired", lambda x: all(x)
    yield "withholding", "withheld unreasonable", "withholdingConsentCompliant", lambda x: not all(x)
    yield "protected-scope", "excluded instrument protected party residentNonparty order", "protectedPersonRuleApplies", lambda x: all(x[:3]) and any(x[3:5]) and not x[5]
    yield "protected-change", "scope lock", "protectedPersonMayChange", lambda x: all(x)
    yield "protected-giving", "scope changed timely provider document others", "protectedPersonGivingCompliant", lambda x: not all(x[:2]) or all(x[2:])
    yield "knowledge", "actual received", "knowledgeOfExclusion", lambda x: any(x)
    yield "excluded-supply", "scope key knowledge", "excludedKeySupplyProhibited", lambda x: all(x)
    yield "specific-override", "ordinary exemption", "ordinaryKeyToExcludedRequired", lambda x: x[0] and not x[1]
    yield "effective-key-duty", "trigger exempt scope key knowledge", "effectiveOrdinaryKeyToExcludedRequired", lambda x: x[0] and not (x[1] or all(x[2:]))
    yield "new-order", "order termination newAgreement", "newAgreementLockRuleApplies", lambda x: all(x)
    yield "new-key", "scope changed timely provider others", "newAgreementKeyGivingCompliant", lambda x: not all(x[:2]) or all(x[2:])
    yield "old-party", "scope old new", "oldPartyKeySupplyProhibited", lambda x: all(x[:2]) and not x[2]
    yield "application", "renter withheld belief", "lockApplicationPermitted", lambda x: all(x)
    yield "tribunal-change", "opportunity determination", "changeWithoutConsentPermitted", lambda x: all(x)


def b(value):
    return "true" if value else "false"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, assertions = [], []
    for name, names, function, reference in scenarios():
        count = 0
        for values in product((False, True), repeat=len(names.split())):
            expected = reference(values)
            expression = f"({function} {' '.join(map(b, values))})"
            assertions.append(f"example : {expression} = {b(expected)} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    for rule, exclusion, instrument in product(("exclusionCondition", "noticeOrOrder"), (False, True), (False, True)):
        expected = not (exclusion if rule == "exclusionCondition" else instrument)
        assertions.append(f"example : excludedKeyNotRequired true .{rule} {b(exclusion)} {b(instrument)} = {b(expected)} := by decide")
        assertions.append(f"example : excludedKeyNotRequired false .{rule} {b(exclusion)} {b(instrument)} = false := by decide")
    for agent, recipient in product((False, True), ("provider", "providersAgent", "legalRepresentative", "prescribedPerson", "other")):
        expected = (agent if recipient == "provider" else not agent if recipient == "providersAgent"
                    else recipient in ("legalRepresentative", "prescribedPerson"))
        assertions.append(f"example : disclosurePermitted {b(agent)} .{recipient} = {b(expected)} := by decide")
    rows.append({"scenario": "instrument-end-and-disclosure", "assignments": 26})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyLocks\nopen LeanAuLaw.Victoria.ResidentialTenancyLocks\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": digest(MODEL), "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Selected sections 70–71. Legal classifications and timing are supplied findings.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("lock report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} lock scenarios, {sum(r['assignments'] for r in rows)} assignments")


if __name__ == "__main__":
    main()
