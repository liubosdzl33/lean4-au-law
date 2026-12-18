#!/usr/bin/env python3
"""Verify current and prospective affordable housing CGT discount rules."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
from itertools import product
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
from zipfile import ZipFile
from io import BytesIO

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.scoped_provisions import load_scoped
from tools.source_files import default_source_cache_dir, load_local_source
from tools.verify_capital_gains_discount import SCOPES, PINS as PRIOR_PINS, source as prior_source

PINS = ROOT / "data/affordable_housing_source.json"
SNAPSHOT = ROOT / "data/affordable_housing_evidence.json"
REPORT = ROOT / "reports/affordable_housing_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/AffordableHousingDiscount.lean"
AMENDMENT = dict(key="treasury-tax-reform-no-3-2026", version_id="C2026A00112", format="epub",
                 url="https://www.legislation.gov.au/C2026A00112/asmade/2026-12-02/text/original/epub",
                 sha256="65b0158c949986c75223015c1ad172b63b8ffefd2a9fae4877fd8f543cda8869")


def digest(data):
    return sha256(data).hexdigest()


def current_source():
    return json.loads((ROOT / "data/manifest_affordable_housing.json").read_text())["sources"][0]


class HtmlEvidence(HTMLParser):
    def __init__(self):
        super().__init__()
        self.text = []
        self.images = {}

    def handle_data(self, data):
        if data.strip():
            self.text.append(data.strip())

    def handle_starttag(self, tag, attrs):
        a = dict(attrs)
        if tag == "img":
            self.images[a.get("src")] = a.get("alt", "")

    def normalized(self):
        return re.sub(r"\s*‑\s*", "-", " ".join(self.text))


def epub_evidence(source, document, image):
    directory = default_source_cache_dir()
    payload = load_local_source(source, directory,
        filename=f"{source['key']}.{source['version_id']}.epub")
    with ZipFile(BytesIO(payload)) as archive:
        prefix = f"OEBPS/document_{document}/"
        parser = HtmlEvidence()
        parser.feed(archive.read(prefix + f"document_{document}.html").decode())
        return parser, digest(archive.read(prefix + image))


def extract():
    current = current_source()
    prior = prior_source()
    old = load_scoped(prior, SCOPES)
    new = load_scoped(current, SCOPES)
    previous_pins = json.loads(PRIOR_PINS.read_text())
    bridge = {}
    for label in SCOPES:
        old_hash = digest(old[label]["text"].encode())
        new_hash = digest(new[label]["text"].encode())
        if (old_hash != new_hash or old_hash != previous_pins["sections"][label]["text_sha256"] or
            old[label]["locator"] != new[label]["locator"]):
            raise ValueError(f"Version bridge requires review: {label}")
        bridge[label] = dict(text_sha256=new_hash, locator=new[label]["locator"])
    # The prior cached source uses an unversioned filename.
    payload = load_local_source(prior, default_source_cache_dir())
    with ZipFile(BytesIO(payload)) as archive:
        parser = HtmlEvidence()
        parser.feed(archive.read("OEBPS/document_3/document_3.html").decode())
        old_alt = parser.images["image.054.png"]
    current_html, current_image = epub_evidence(current, 3, "image.054.png")
    amend_html, amend_image = epub_evidence(AMENDMENT, 1, "image.003.png")
    current_alt = current_html.images["image.054.png"]
    amendment_alt = amend_html.images["image.003.png"]
    if old_alt != current_alt or "over 5 end fraction" not in current_alt or "paragraph (4)(a)" not in amendment_alt:
        raise ValueError("Review section 115-125 formula")
    text = amend_html.normalized()
    start = text.index("61 After subsection 115-115(1)")
    end = text.index("69 Paragraph 115-215(4)(a)", start)
    excerpt = text[start:end]
    commencement = "Schedules 4, 5 and 6 The first 1 January, 1 April, 1 July or 1 October to occur after the day this Act receives the Royal Assent. 1 January 2027"
    if commencement not in text or "The amendments made by Part 1 of this Schedule apply in relation to assessments for the income year that includes 1 July 2027 and for later income years." not in text:
        raise ValueError("Review commencement or application")
    section = {k: new["115-125"][k] for k in ("label", "locator", "provision_key", "text")}
    evidence = dict(current_section=section, amendment_items_61_to_68=excerpt,
                    current_formula_alt=current_alt, amendment_formula_alt=amendment_alt,
                    commencement=commencement)
    pins = dict(source_key=current["key"], version_id=current["version_id"], source_sha256=current["sha256"],
                source_url=current["url"], model_path=str(MODEL.relative_to(ROOT)),
                previous_version=prior["version_id"], previous_sha256=prior["sha256"], bridge=bridge,
                amendment=AMENDMENT, formula_images={"current": current_image, "amendment": amend_image},
                evidence_sha256=digest((json.dumps(evidence, indent=2, ensure_ascii=False) + "\n").encode()))
    return pins, evidence


def checks():
    cases = []
    lit = lambda b: str(b).lower()
    def add(expr, expected, kernel=False):
        cases.append(f"example : {expr} = {expected} := by decide" + (" +kernel" if kernel else ""))
    for bits in product((False, True), repeat=8):
        individual, gain, direct, s215, amit, dwelling, first, chain = bits
        for days in (1094, 1095):
            fields = ("individual", "discountGain", "dwellingOwnership", "section215Applies",
                      "gainBecauseAMIT", "trustGainFromDwelling", "firstTrustCovered", "allInterposedCovered")
            record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + f", affordableUseDays := {days} }} : HousingFindings)"
            current = individual and gain and (direct or (s215 and dwelling and first and chain)) and days >= 1095
            future = individual and gain and ((direct and not amit) or ((amit or (s215 and first)) and dwelling and chain)) and days >= 1095
            add(f"eligibleCurrent {record}", lit(current))
            add(f"eligibleReformed {record}", lit(future))
    for a, b in product((False, True), repeat=2):
        for name in ("coveredCurrent", "coveredReformed"):
            add(f"{name} {lit(a)} {lit(b)}", lit(a or b))
    for direct, amit, s215, dwelling, chain, trustee, gain in product((False, True), repeat=7):
        expected = trustee and gain and (direct or ((amit or s215) and dwelling and chain))
        for days in (1094, 1095):
            args = " ".join(map(lit, (trustee, gain, direct, amit, s215, dwelling, chain)))
            add(f"eligibleTrust126 {args} {days}", lit(expected and days >= 1095))
    for total, foreign, housing, resident in ((1095, 0, 1095, 1095), (2190, 0, 1095, 1095),
            (2190, 1095, 1095, 0), (2190, 1095, 1095, 1095), (1095, 1095, 1095, 0),
            (1095, 1096, 1095, 0), (1095, 0, 1095, 1096), (1000, 0, 1095, 0)):
        record = (f"({{ ownershipDays := {total}, foreignDaysAfterMay2012 := {foreign}, "
                  f"affordableUseDays := {housing}, residentAffordableDays := {resident} }} : HousingFindings)")
        valid = resident <= housing <= total and foreign <= total and resident <= total - foreign and total != foreign
        from fractions import Fraction
        result = Fraction(1, 2) + Fraction(1, 10) * Fraction(resident, total - foreign) if valid else None
        expected = f"some ((({result.numerator} : Int) : Rat) / {result.denominator})" if result else "none"
        add(f"percentage125 true {record} (some ((1 : Rat) / 2))", expected, True)
    for p, current, future in (("none", "none", "none"), ("some 0", "none", "none"),
            ("some ((1 : Rat) / 2)", "none", "some .individual"),
            ("some ((3 : Rat) / 5)", "some .individual", "some .individual")):
        add(f"currentElection ({p}) true", current, True)
        add(f"reformedElection ({p}) .direct", future, True)
    add("reformedElection (some ((1 : Rat) / 2)) .throughTrustIndirect", "some .earliestTrustee", True)
    add("trustElection126 true .throughTrustDirect", "some .otherTrustee")
    add("percentage126 true", "some ((1 : Rat) / 2)", True)
    for a, b, c in product((False, True), repeat=3):
        add(f"foreignPercentage115115 {lit(a)} {lit(b)} {lit(c)} (some ((1 : Rat) / 4))",
            "some 0" if a and b and c else "some ((1 : Rat) / 4)", True)
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        SNAPSHOT.write_text(json.dumps(evidence, indent=2, ensure_ascii=False) + "\n")
        PINS.write_text(json.dumps(pins, indent=2) + "\n")
    pins = json.loads(PINS.read_text())
    current = current_source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            current["key"], current["version_id"], current["sha256"], current["url"]):
        raise ValueError("current source identity differs")
    if digest(SNAPSHOT.read_bytes()) != pins["evidence_sha256"] or pins["amendment"] != AMENDMENT:
        raise ValueError("evidence differs")
    previous = json.loads(PRIOR_PINS.read_text())
    if pins["previous_version"] != previous["version_id"] or pins["previous_sha256"] != previous["source_sha256"]:
        raise ValueError("previous version differs")
    for label, bridge in pins["bridge"].items():
        if any(bridge[k] != previous["sections"][label][k] for k in ("locator", "text_sha256")):
            raise ValueError(f"bridge differs: {label}")
    if set(pins["bridge"]) != set(SCOPES):
        raise ValueError("bridge section set differs")
    if args.verify_source:
        p, e = extract()
        if p != pins or e != json.loads(SNAPSHOT.read_text()):
            raise ValueError("publisher extraction differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.AffordableHousingDiscount\n"
            "open LeanAuLaw.Commonwealth.AffordableHousingDiscount\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "AffordableHousingChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=current["sha256"], amendment_sha256=AMENDMENT["sha256"],
                  pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected current and prospective rules with supplied findings and percentages.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} affordable housing cases")


if __name__ == "__main__":
    main()
