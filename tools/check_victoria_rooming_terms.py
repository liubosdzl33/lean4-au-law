#!/usr/bin/env python3
"""Check rooming-house terms, notice and consent against finite source rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseTermsAndConsent.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_terms_checks.json"
SECTIONS = ("94AB", "94ABA", "94AC", "94AD", "94AE", "94AF", "94B", "94C", "94D")
KINDS = ("insurance", "operatorLiabilityExemption", "breachPayment", "endCleaning",
         "endCleaningCost", "nonBreachBenefit", "prescribed", "preparationCosts", "other")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expression, expected):
        assertions.append(f"example : {expression} = {expected} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for name, function, size, reference in (
        ("additional-terms", "additionalTermPermitted", 2, all),
        ("invalid-term", "invalidFixedTerm", 2, any),
        ("preparation-offence", "prohibitedPreparation", 3, all),
        ("void-term", "prohibitedTermVoid", 1, lambda v: v[0]),
        ("cleaning", "cleaningTermPermitted", 3, all),
        ("tribunal-order", "tribunalMayOrderFixedTerm", 4, all),
    ):
        for values in product((False, True), repeat=size):
            record(name, f"{function} {' '.join(map(boolean, values))}", boolean(reference(values)))
    for kind, prescribed in product(KINDS, (False, True)):
        expected = kind != "other" and not (kind in ("endCleaning", "endCleaningCost") and prescribed)
        record("prohibited-terms", f"prohibitedTerm .{kind} {boolean(prescribed)}", boolean(expected))
    # The 15 independent fields are each necessary for a valid notice.
    for missing in range(-1, 15):
        values = [i != missing for i in range(15)]
        record("notice-content", f"capacityNoticeValid ⟨{', '.join(map(boolean, values))}⟩", boolean(all(values)))
    for given, day in product((0, 10), (0, 9, 10, 13, 14, 23, 24, 25)):
        record("notice-expiry", f"capacityNoticeActive {given} {day}", boolean(given <= day < given + 14))
    for flags, withdrawal, writtenWithdrawal, day in product(
            product((False, True), repeat=6), (None, 9, 10, 13, 14), (False, True), (16, 17, 18)):
        received, valid, written, capacity, signed, dated = flags
        w = "none" if withdrawal is None else f"(some {withdrawal})"
        consent = (f"⟨{boolean(received)}, {boolean(valid)}, 0, 10, {boolean(written)}, "
                   f"{boolean(capacity)}, {boolean(signed)}, {boolean(dated)}, {w}, {boolean(writtenWithdrawal)}⟩")
        withdrawn = writtenWithdrawal and withdrawal is not None and 10 <= withdrawal <= 13
        available = all(flags) and not withdrawn
        record("consent-form-and-withdrawal", f"consentAvailable {consent}", boolean(available))
        record("consent-effect", f"consentEffectiveAt {consent} 10 {day}", boolean(available and day >= 17))
    c = "⟨true, true, 0, 10, true, true, true, true, none, false⟩"
    later = "⟨true, true, 0, 12, true, true, true, true, none, false⟩"
    invalid = "⟨true, false, 0, 12, true, true, true, true, none, false⟩"
    for day in (16, 17, 18, 19, 20):
        for consents, each, expected in ((f"[{c}, {later}]", True, day >= 19),
                                        (f"[{c}, {invalid}]", True, False),
                                        (f"[{c}, {later}]", False, False), ("[]", True, False)):
            record("capacity-increase", f"capacityIncreasePermitted {boolean(each)} {consents} {day}", boolean(expected))
    record("conversion", f"rightAfterConsent .exclusive {c} 10 17", ".shared")
    record("conversion", f"rightAfterConsent .exclusive {c} 10 16", ".exclusive")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.RoomingHouseTermsAndConsent\n"
                    "open LeanAuLaw.Victoria.RoomingHouseTermsAndConsent\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 94AB–94AF and 94B–94D. Day boundaries and complete resident lists are supplied.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming terms report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} rooming terms scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
