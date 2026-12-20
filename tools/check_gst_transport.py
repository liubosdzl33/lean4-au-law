#!/usr/bin/env python3
"""Check selected GST transport rules against pinned Register provisions."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import random
import subprocess
import tempfile

from tools.check_gst_food import identity, section_pins
from tools.verify_gst_supplies_and_credits import source as act_source
from tools.plan_review_worklist import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstTransport.lean"
PINS = ROOT / "data/gst_transport_source.json"
REPORT = ROOT / "reports/gst_transport_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    act = act_source()
    dictionary = next(p["text"] for p in load_provisions(act) if p["label"] == "195-1")
    definitions = {}
    for name, following in (
        ("international transport", "invoice"),
        ("place of consignment of goods", "place of export of goods"),
        ("place of export of goods", "potential residential land"),
    ):
        start = dictionary.index("\n" + name + " means:")
        end = dictionary.index("\n" + following + " means", start + 1)
        definitions[name] = digest(dictionary[start:end].strip().encode())
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                source_url=act["url"], model_path=str(MODEL.relative_to(ROOT)), act=identity(act),
                sections=section_pins(act, ("38-355", "38-360", "195-1")), definitions=definitions)


def boolean(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
    def record(fields, bits, typ):
        return "({ " + ", ".join(f"{k} := {boolean(v)}" for k, v in zip(fields, bits, strict=True)) + f" }} : {typ})"
    limits = ("doneInZone", "nonResidentRecipient", "recipientOutsideWhenDone",
              "supplierOfRelevantGoodsTransport", "relatesToInternationalGoodsTransport",
              "redelivererTreatedAsSupplier84814", "goodsSupplyTaxable")
    routes = ("fromZone", "toZone", "startsAtPlaceOfExport", "endsAtPlaceOfConsignment")
    passengers = ("fromLastDepartureInZone", "destinationOutside", "fromOutside", "toFirstArrivalInZone",
                  "withinZone", "byAir", "bySea", "partOfInternationalAirArrangement",
                  "ticketLinkedAtArrangement", "nonResidentPassenger", "purchasedWhileOutside",
                  "seaJourneyToOrFromOutside", "sameSupplierAsInternationalSea")
    for bits in product((False, True), repeat=7):
        l = record(limits, bits, "Limits")
        zone, resident, outside, supplier, related, redeliverer, taxable = bits
        two = not zone or (resident and outside) or supplier
        three = related and redeliverer and taxable
        add(f"subsectionTwoAllows {l}", two)
        add(f"subsectionThreeBars {l}", three)
        for rb in product((False, True), repeat=4):
            r = record(routes, rb, "GoodsRoute")
            origin, dest, start, end = rb
            expected = (((origin and not dest and start) or (not origin and dest and end)) and two
                        or (not origin and not dest)) and not three
            add(f"goodsItemFive {r} {l}", expected)
        for flags in product((False, True), repeat=4):
            transport, during, loading, facilitates = flags
            args = " ".join(map(boolean, flags))
            add(f"servicesItemFiveA {args} {l}", transport and during and (loading or facilitates) and two and not three)
        for flags in product((False, True), repeat=5):
            passenger, outbound, inbound, subsequent, offshore = flags
            args = " ".join(map(boolean, flags))
            add(f"insuranceItemSix {args} {l}", passenger or ((outbound or inbound or subsequent or offshore) and not three))
        for flags in product((False, True), repeat=3):
            passenger, goods, insurance = flags
            args = " ".join(map(boolean, flags))
            add(f"arrangingItemSeven {args} {l}", passenger or ((goods or insurance) and not three))
    rng = random.Random(38355)
    fixtures = list(product((False, True), repeat=4))
    fixtures = [[False] * len(passengers), [True] * len(passengers)]
    fixtures += [[bool(rng.getrandbits(1)) for _ in passengers] for _ in range(250)]
    for b in fixtures:
        p = record(passengers, b, "PassengerTransport")
        depart, dest, origin, arrive, within, air, sea, arrangement, ticket, nonresident, purchased, sea_journey, same = b
        one = (depart and dest) or (origin and arrive) or (origin and dest)
        two = within and air and arrangement and ticket
        three = within and air and nonresident and purchased
        four = within and sea and sea_journey and same
        for name, expected in zip(("passengerItemOne", "passengerItemTwo", "passengerItemThree",
                                   "passengerItemFour", "passengerTransport"),
                                  (one, two, three, four, one or two or three or four), strict=True):
            add(f"{name} {p}", expected)
    for bits in product((False, True), repeat=3):
        add("travelAgent360 " + " ".join(map(boolean, bits)), all(bits))
    def opt(n):
        return "none" if n is None else f"(some {n})"
    for posted, packed, self_ in product((False, True), repeat=3):
        for posting, collection, packing, departure, onboard in product(*[(None, n) for n in range(1, 6)]):
            f = (f"({{ posted := {boolean(posted)}, postingPlace := {opt(posting)}, "
                 f"packedInFreightContainer := {boolean(packed)}, lastCollectionOrDeliveryBeforePacking := {opt(collection)}, "
                 f"packingPlace := {opt(packing)}, selfTransported := {boolean(self_)}, "
                 f"departurePlace := {opt(departure)}, firstOnBoardPlace := {opt(onboard)} }} : ExportPlaceFindings Nat)")
            expected = posting if posted else (collection if collection is not None else packing) if packed else departure if self_ else onboard
            cases.append(f"example : placeOfExport {f} = {opt(expected)} := by decide +kernel")
    for posted, supplier, transported in product((False, True), repeat=3):
        for address, supply, transport, final in product(*[(None, n) for n in range(1, 5)]):
            f = (f"({{ posted := {boolean(posted)}, addressedPlace := {opt(address)}, "
                 f"supplierMustDeliver := {boolean(supplier)}, supplyContractPlace := {opt(supply)}, "
                 f"transportedByServiceToImporter := {boolean(transported)}, transportContractPlace := {opt(transport)}, "
                 f"finalPortOrAirport := {opt(final)} }} : ConsignmentFindings Nat)")
            expected = address if posted else supply if supplier else transport if transported else final
            cases.append(f"example : placeOfConsignment {f} = {opt(expected)} := by decide +kernel")
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != pins:
            raise ValueError("GST transport source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()):
        raise ValueError("GST transport source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstTransport\nopen LeanAuLaw.Commonwealth.GstTransport\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstTransportChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Sections 38-355, 38-360 and selected 195-1 definitions. Legal classifications and supply facts are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST transport report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST transport comparisons")


if __name__ == "__main__":
    main()
