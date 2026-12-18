#!/usr/bin/env python3
"""Check selected rooming-house facilities against independent finite screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import random
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseFacilities.lean"
PINS = ROOT / "data/vic_room_facilities_boundaries.json"
OUT = ROOT / "reports/vic_room_facilities_checks.json"


def literal(value):
    return str(value).lower() if isinstance(value, bool) else str(value)


def structure(values, name):
    return "(⟨" + ", ".join(map(literal, values)) + f"⟩ : {name})"


def option(value):
    return "none" if value is None else f"(some {literal(value)})"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expression, expected):
        assertions.append(f"example : ({expression}) = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for values in product((False, True), repeat=3):
        record("doorBoltUnreasonable", "doorBoltUnreasonable " + " ".join(map(literal, values)),
               literal(any(values)))

    for door in product((False, True), repeat=7):
        shared, latch, bolt, secure, qualified, hook, unreasonable = door
        for shower in product((False, True), (False, True), range(5), (False, True), (False, True)):
            present, working, stars, impossible, ineffective = shower
            for date in (20230225, 20230226, 20240225, 20240226):
                if date < 20230226:
                    expected = None
                else:
                    door_ok = not shared or (latch if date < 20240226 else
                              ((bolt and secure and qualified and not hook) or (unreasonable and latch)))
                    shower_ok = date < 20240226 or not present or (
                        working and (stars >= 3 or (stars in (1, 2) and (impossible or ineffective))))
                    expected = door_ok and shower_ok
                record("bathroomCompliant", f"bathroomCompliant {date} {structure(door + shower, 'BathroomFacts')}",
                       option(expected))

    for n in range(50):
        record("groupsOfTwelve", f"groupsOfTwelve {n}", str((n + 11) // 12))
        record("sharedFridgeHalfLitres", f"sharedFridgeHalfLitres {n}",
               str(0 if not n else 800 + 57 * max(0, n - 4)))
    rng = random.Random(42)
    for _ in range(1200):
        flags = [bool(rng.getrandbits(1)) for _ in range(7)]
        food, exclusive, sink, fridge_each, cupboards, volume, locks = flags
        no_oven, ovens, no_cook, cooktops, no_fridge = [rng.randrange(31) for _ in range(5)]
        fridge_capacity = rng.randrange(0, 2200)
        values = (food, exclusive, sink, no_oven, ovens, no_cook, cooktops, fridge_each,
                  no_fridge, fridge_capacity, cupboards, volume, locks)
        for date in (20230225, 20240225, 20240226):
            required_fridge = 0 if no_fridge == 0 else 800 + 57 * max(0, no_fridge - 4)
            fridge_ok = fridge_capacity >= required_fridge if date >= 20240226 else fridge_each or fridge_capacity >= 800
            expected = None if date < 20230226 else (
                food and (date < 20240226 or exclusive) and sink and ovens * 12 >= no_oven and
                cooktops * 12 >= no_cook and fridge_ok and cupboards and volume and locks)
            record("kitchenCompliant", f"kitchenCompliant {date} {structure(values, 'KitchenFacts')}", option(expected))

    for n, chairs, tables in product(range(15), range(15), (False, True)):
        record("diningCompliant", f"diningCompliant {n} {chairs} {literal(tables)}",
               literal(chairs >= n and tables))
    for n in (0, 1, 11, 12, 13, 24, 25, 48):
        for facilities in product(range(4), repeat=4):
            for date in (20230225, 20230226, 20240225, 20240226):
                needed = 1 if date < 20240226 else (n + 11) // 12
                expected = None if date < 20230226 else (
                    all(x >= needed for x in facilities[:3]) and
                    (date < 20240226 or facilities[3] >= needed))
                record("laundryCompliant", f"laundryCompliant {date} {n} {structure(facilities, 'LaundryFacts')}",
                       option(expected))

    if args.verify_lean:
        # Split large batches to keep individual Lean processes bounded.
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            for start in range(0, len(assertions), 2000):
                file.seek(0)
                file.truncate()
                file.write("import LeanAuLaw.Victoria.RoomingHouseFacilities\n"
                           "open LeanAuLaw.Victoria.RoomingHouseFacilities\nset_option maxHeartbeats 4000000\n")
                file.write("\n".join(assertions[start:start + 2000]) + "\n")
                file.flush()
                subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  scope="Selected regulations 11–14, with supplied technical and reasonableness findings.",
                  limits="Finite checks do not establish legal fidelity or cover every facility or actual premises.",
                  checks=[dict(scenario=k, assignments=v) for k, v in counts.items()])
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("facility check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
