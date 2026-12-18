#!/usr/bin/env python3
"""Verify selected GST rules, exact arithmetic and pinned formula assets."""
import argparse
from fractions import Fraction
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_review_worklist import load_provisions
from tools.source_files import default_source_cache_dir, load_local_source

PINS = ROOT / "data/gst_supplies_and_credits_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstSuppliesAndCredits.lean"
REPORT = ROOT / "reports/gst_supplies_and_credits_checks.json"
KEY, VERSION = "goods-and-services-tax-act-1999", "C2026C00081"
LABELS = ("9-5", "9-40", "9-70", "9-75", "9-80", "11-5", "11-15", "11-20", "11-25", "11-30", "23-5")
ASSETS = {"image.003.png": "9-75(1)", "image.005.png": "9-75(2)",
          "image.006.png": "9-80(2)", "image.007.png": "11-30(3)"}


def digest(data):
    return sha256(data).hexdigest()


def source():
    manifest = ROOT / "data/campaign_manifests/gst-act-1999-C2026C00081.json"
    return next(s for s in json.loads(manifest.read_text())["sources"]
                if (s["key"], s["version_id"]) == (KEY, VERSION))


class ImageDescriptions(HTMLParser):
    def __init__(self):
        super().__init__()
        self.images = {}

    def handle_starttag(self, tag, attrs):
        if tag == "img":
            item = dict(attrs)
            if item.get("src") in ASSETS:
                self.images[item["src"]] = item.get("alt", "")


def source_pins(s):
    provisions = {p["label"]: p for p in load_provisions(s)}
    payload = load_local_source(s, default_source_cache_dir(), filename=f"{KEY}.{VERSION}.epub")
    with ZipFile(BytesIO(payload)) as archive:
        parser = ImageDescriptions()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
        assets = {}
        for name, section in ASSETS.items():
            path = "OEBPS/document_1/" + name
            alt = parser.images[name]
            if not alt.startswith("Start formula "):
                raise ValueError(f"missing formula description: {name}")
            assets[name] = dict(section=section, path=path, alt=alt, sha256=digest(archive.read(path)))
    return dict(source_key=KEY, version_id=VERSION, source_sha256=s["sha256"], source_url=s["url"],
                model_path=str(MODEL.relative_to(ROOT)), extractor="commonwealth-provisions-v5",
                sections={label: dict(locator=provisions[label]["locator"],
                                      provision_key=provisions[label]["provision_key"],
                                      text_sha256=digest(provisions[label]["text"].encode()))
                          for label in LABELS}, formula_assets=assets)


def checks():
    lit = lambda b: str(b).lower()
    cases = []
    gates = [
        ("taxableSlice95", 8, lambda b: all(b[:4]) and (b[4] or b[5]) and not any(b[6:])),
        ("requiredRegistration235", 2, all),
        ("creditablePurpose1115", 7, lambda b: b[0] and not b[2] and
         not (b[1] and not b[3] and not (b[4] and b[5]) and not b[6])),
        ("creditableAcquisition115", 5, lambda b: all(b[:3]) and (b[3] or b[4])),
        ("entitledCredit1120", 1, lambda b: b[0]),
    ]
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            cases.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    def rat(value):
        value = Fraction(value)
        return f"((({value.numerator} : Int) : Rat) / {value.denominator})"
    for price, share in product((0, 11, 11000, 10500, 123), (Fraction(0), Fraction(1, 4), Fraction(1, 2), Fraction(1))):
        actual = Fraction(price * 10, 1) / (10 + share)
        taxable = actual * share
        for name, result in (("mixedActualValue980", actual), ("mixedTaxableValue980", taxable),
                             ("mixedGst970", taxable / 10)):
            cases.append(f"example : {name} {rat(price)} {rat(share)} = {rat(result)} := by decide +kernel")
    for full, purpose, consideration in product((0, 1000), (Fraction(0), Fraction(1, 2), Fraction(1)),
                                                 (Fraction(0), Fraction(3, 4), Fraction(1))):
        cases.append(f"example : partialInputCredit1130 {rat(full)} {rat(purpose)} {rat(consideration)} = "
                     f"{rat(full * purpose * consideration)} := by decide +kernel")
    for price in (0, 11, 11000, 22000):
        cases.append(f"example : ordinaryTaxableValue975 {rat(price)} = {rat(Fraction(price * 10, 11))} := by decide +kernel")
    return cases


def interactions():
    return [
        "example : taxableSlice95 true true true true true false true false = false := by decide",
        "example : creditableAcquisition115 true (taxableSlice95 true true true true true false true false) true true false = false := by decide",
        "example : creditablePurpose1115 true true false false true true false = true := by decide",
        "example : creditablePurpose1115 true true true true true true true = false := by decide",
        "example : ordinaryTaxableValue975 11000 = 10000 ∧ gst970 10000 = 1000 := by decide +kernel",
        "example : mixedActualValue980 10500 (1 / 2) = 10000 ∧ mixedGst970 10500 (1 / 2) = 500 := by decide +kernel",
        "example : partialInputCredit1130 1000 (1 / 2) (3 / 4) = 375 := by decide +kernel",
    ]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for option in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(option, action="store_true")
    args = parser.parse_args()
    s = source()
    if args.write_pins or args.verify_source:
        expected = source_pins(s)
        if args.write_pins:
            PINS.write_text(json.dumps(expected, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != expected:
            raise ValueError("source text or formula assets differ")
    pins = json.loads(PINS.read_text())
    if tuple(pins[k] for k in ("source_key", "version_id", "source_sha256", "source_url")) != (
            KEY, VERSION, s["sha256"], s["url"]) or set(pins["sections"]) != set(LABELS):
        raise ValueError("source identity differs")
    if {k: v["section"] for k, v in pins["formula_assets"].items()} != ASSETS:
        raise ValueError("formula asset set differs")
    cases, cross = checks(), interactions()
    lean = ("import LeanAuLaw.Commonwealth.GstSuppliesAndCredits\n"
            "open LeanAuLaw.Commonwealth.GstSuppliesAndCredits\n"
            "set_option autoImplicit false\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected ordinary GST rules with supplied classifications and exact rational amounts; rounding, attribution and special regimes remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
