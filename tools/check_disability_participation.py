#!/usr/bin/env python3
"""Check selected participation screens against finite reference tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_participation import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityParticipation"
OUTPUT = ROOT / "reports/disability_participation_checks.json"
BOOLS = (False, True)


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def add(kind, name, bits, expected, constructor=None):
        counts[kind] = counts.get(kind, 0) + 1
        args = ["true" if v else "false" for v in bits]
        if constructor:
            args.append("." + constructor)
        lines.append(f"example : {name} {' '.join(args)} = "
                     f"{'true' if expected else 'false'} := by decide")

    def interaction(kind, expr, expected):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {'true' if expected else 'false'} := by decide")

    def b(value):
        return "true" if value else "false"

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    # Compose the actual Lean screens so the tests cover wiring as well as gates.
    for bits in product(BOOLS, repeat=8):
        actor, disc, undertaking, likely, practical, other, expense, hardship = bits
        alteration = call("alterations25", *map(b, bits[2:7]))
        conduct = call("accommodationOccupied25", b(actor), b(disc), alteration, ".refuseAlteration")
        expr = call("selectedAccommodation25", conduct, "false", "false", b(hardship))
        interaction("alteration_and_hardship", expr, all(bits[:7]) and not hardship)
    for bits in product(BOOLS, repeat=7):
        actor, disc, residence, intent, size, charity, hardship = bits
        small = call("accommodationSmall25", b(residence), b(intent), b(size))
        disability = call("accommodationDisability25", b(charity), "true", "false")
        conduct = call("accommodationOffer25", b(actor), b(disc), ".refuse")
        expr = call("selectedAccommodation25", conduct, small, disability, b(hardship))
        interaction("accommodation_exceptions", expr,
                    actor and disc and not (residence and intent and size) and not charity and not hardship)
    for bits in product(BOOLS, repeat=7):
        actor, member, disc, restricted, has, hardship, use_member = bits
        exc = call("clubException27", b(restricted), b(has))
        expr = (call("clubMembership27", b(actor), b(member), b(disc), exc, b(hardship), ".terms")
                if use_member else
                call("clubAdmission27", b(actor), b(not member), b(disc), exc, b(hardship), ".terms"))
        interaction("club_membership_and_exception", expr,
                    actor and (member if use_member else not member) and disc
                    and not (restricted and not has) and not hardship)
    for bits in product(BOOLS, repeat=7):
        disc, exclusion, incapable, selection, restricted, has, hardship = bits
        exc = call("sportException28", *map(b, bits[2:6]))
        expr = call("sport28", b(disc), b(exclusion), exc, b(hardship), ".coaching")
        interaction("sport_coaching_and_exceptions", expr,
                    disc and exclusion and not (incapable or selection or (restricted and not has))
                    and not hardship)
    for bits in product(BOOLS, repeat=4):
        disc, premises, facilities, hardship = bits
        conduct = call("premises23", b(disc), b(premises), b(facilities), "false", ".refuseFacilities")
        expr = call("divisionScreen", conduct, b(hardship))
        interaction("premises_and_hardship", expr, disc and premises and facilities and not hardship)

    for bits in product(BOOLS, repeat=4):
        disc, premises, facilities, demand = bits
        for conduct in ("refuseAccess", "accessTerms", "meansOfAccess",
                        "refuseFacilities", "facilitiesTerms", "leaveOrCease"):
            expected = False
            if disc and premises:
                if conduct in ("refuseAccess", "accessTerms", "meansOfAccess"):
                    expected = True
                elif conduct in ("refuseFacilities", "facilitiesTerms"):
                    expected = facilities
                else:
                    expected = demand or facilities
            add("premises_23", "premises23", bits, expected, conduct)
    for bits in product(BOOLS, repeat=2):
        provider, disc = bits
        for conduct in ("refuse", "terms", "manner"):
            add("supply_24", "goods24", bits, provider and disc, conduct)
    for bits in product(BOOLS, repeat=3):
        add("small_25_3a", "accommodationSmall25", bits, all(bits))
        charity, solely, has = bits
        add("disability_25_3b", "accommodationDisability25", bits, charity and solely and not has)
    for bits in product(BOOLS, repeat=5):
        add("alterations_25_2d", "alterations25", bits, all(bits))
        conduct, small, disability, hardship, unused = bits
        if not unused:
            add("accommodation_25", "selectedAccommodation25", bits[:4],
                conduct and not small and not disability and not hardship)
    for bits in product(BOOLS, repeat=2):
        for conduct in ("refuse", "terms", "deferOrLowerPriority"):
            add("offer_25_1", "accommodationOffer25", bits, all(bits), conduct)
        conduct, hardship = bits
        add("division_29a", "divisionScreen", bits, conduct and not hardship)
    for bits in product(BOOLS, repeat=3):
        actor, disc, alteration = bits
        for conduct in ("denyBenefit", "evict", "otherDetriment", "refuseAlteration"):
            expected = actor and disc and (alteration if conduct == "refuseAlteration" else True)
            add("occupied_25_2", "accommodationOccupied25", bits, expected, conduct)
        restricted, has, unused = bits
        if not unused:
            add("club_exception_27_4", "clubException27", bits[:2], restricted and not has)
    for bits in product(BOOLS, repeat=4):
        actor, disc, will, gift = bits
        for conduct in ("refuseOrFailDispose", "offerTerms"):
            add("land_26", "land26", bits, actor and disc and not (will or gift), conduct)
        no_cap, selection, restricted, has = bits
        add("sport_exception_28_3", "sportException28", bits,
            no_cap or selection or (restricted and not has))
    for bits in product(BOOLS, repeat=5):
        actor, member, disc, exception, hardship = bits
        for conduct in ("refuseOrFail", "terms"):
            add("admission_27_1", "clubAdmission27", bits,
                actor and member and disc and not exception and not hardship, conduct)
        for conduct in ("terms", "refuseClass", "denyBenefit", "depriveOrVary", "otherDetriment"):
            add("membership_27_2", "clubMembership27", bits,
                actor and member and disc and not exception and not hardship, conduct)
        disc, exclusion, exception, hardship, unused = bits
        if not unused:
            for conduct in ("sport", "administration", "coaching"):
                add("sport_28", "sport28", bits[:4],
                    disc and exclusion and not exception and not hardship, conduct)
    for bits in product(BOOLS, repeat=4):
        scope, disc, exercise, hardship = bits
        add("administration_29", "administration29", bits,
            scope and disc and exercise and not hardship)
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    pins = source_pins()
    if json.loads(PINS.read_text()) != pins:
        raise ValueError("source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()),
                pins_sha256=digest(PINS.read_bytes()), cases_sha256=digest(code.encode()),
                counts=counts, total=sum(counts.values()),
                limits="Selected statutory routes under supplied findings. Section 29A and other applicable exceptions require separate assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("participation checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability participation cases")


if __name__ == "__main__":
    main()
