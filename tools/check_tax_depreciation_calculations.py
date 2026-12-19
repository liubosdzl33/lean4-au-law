#!/usr/bin/env python3
"""Verify selected Division 40 calculation rules and pinned EPUB formula images."""
import argparse
from fractions import Fraction
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
from itertools import product
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.source_files import fetch_or_load_source

SECTIONS = ("40-70", "40-72", "40-75")
SPECS = [ROOT / f"data/review_specs/tax_calc_{s}.json" for s in SECTIONS]
EVIDENCE = ROOT / "data/tax_calculation_evidence.json"
PINS = ROOT / "data/tax_calculation_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/TaxDepreciationCalculations.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean"
REPORT = ROOT / "reports/tax_calculation_checks.json"
REF = {
    "excluded_70": lambda a,b,c,d,e: a or (b and not c) or d or e,
    "excluded_72": lambda a,b,c,d,e: a or (b and not c) or d or e,
    "post_2006": lambda a: a,
    "change_year": lambda *args: any(args),
    "rollover": lambda a: a,
    "fixed_intangible": lambda a,b,c,d: a and b and not c and d,
}


def digest(data):
    return sha256(data).hexdigest()


def render(value):
    return json.dumps(value, indent=2, ensure_ascii=False) + "\n"


class FormulaReader(HTMLParser):
    """Track actual section headings, excluding the EPUB table of contents."""
    def __init__(self):
        super().__init__()
        self.section = None
        self.heading = None
        self.images = {}

    def handle_starttag(self, tag, attrs):
        attrs = dict(attrs)
        classes = attrs.get("class", "").split()
        if tag == "p" and any(re.fullmatch(r"ActHead\d+", c) for c in classes):
            self.heading = []
        if tag == "img" and self.section in SECTIONS:
            alt = attrs.get("alt", "")
            if alt.startswith("Start formula") and self.section not in self.images:
                self.images[self.section] = dict(file=attrs["src"], alt=alt)

    def handle_data(self, data):
        if self.heading is not None:
            self.heading.append(data)

    def handle_endtag(self, tag):
        if tag == "p" and self.heading is not None:
            match = re.match(r"\s*(\d+)\s*[‑–-]\s*(\d+)", "".join(self.heading))
            self.section = "-".join(match.groups()) if match else None
            self.heading = None


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == "income-tax-assessment-act-1997")
    provisions = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                  for p in load_provisions(source) if p["label"] in SECTIONS}
    payload, _ = fetch_or_load_source(source, user_agent="LeanAuLaw source verification")
    with ZipFile(BytesIO(payload)) as archive:
        folder = "OEBPS/document_2/"
        reader = FormulaReader()
        reader.feed(archive.read(folder + "document_2.html").decode())
        if set(reader.images) != set(SECTIONS):
            raise ValueError("missing formula image")
        for image in reader.images.values():
            if not re.fullmatch(r"image\.\d+\.png", image["file"]):
                raise ValueError("unexpected image path")
            image["sha256"] = digest(archive.read(folder + image["file"]))
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], provisions=provisions, formula_images=reader.images)


def lean_rat(value):
    value = Fraction(value)
    return f"(({value.numerator} : Rat) / {value.denominator})"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--write-evidence", "--verify-source", "--verify-lean"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_evidence:
        EVIDENCE.write_text(render(extract()))
    evidence = json.loads(EVIDENCE.read_text())
    pins = json.loads(PINS.read_text())
    if (any(pins[k] != evidence[k] for k in ("source_key", "version_id", "source_sha256")) or
            pins["model_path"] != str(MODEL.relative_to(ROOT)) or
            pins["evidence_path"] != str(EVIDENCE.relative_to(ROOT)) or
            pins["evidence_sha256"] != digest(EVIDENCE.read_bytes())):
        raise ValueError("source pins differ")
    if args.verify_source and evidence != extract():
        raise ValueError("pinned source or formula images differ")
    for section, rate in zip(SECTIONS, ("150%", "200%", "100%")):
        alt = evidence["formula_images"][section]["alt"]
        if rate not in alt or "Days held over 365" not in alt or "effective life" not in alt:
            raise ValueError("unexpected formula image transcription")
    rules = {}
    for path in SPECS:
        spec = json.loads(path.read_text())
        if any(spec[k] != evidence[k] for k in ("source_key", "version_id", "source_sha256")):
            raise ValueError("source identity differs")
        provision = evidence["provisions"][spec["provision"]]
        if (provision["provision_key"] != spec["provision_key"] or
                digest(provision["text"].encode()) != spec["provision_sha256"]):
            raise ValueError("provision differs")
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        rules.update({r["id"]: r for r in spec["rules"]})
    if set(rules) != {"tax_calc_" + name for name in REF}:
        raise ValueError("rule scope differs")
    examples, counts = [], {}
    lit = lambda b: str(b).lower()
    for name, ref in REF.items():
        rule = rules["tax_calc_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["tax_calc_" + name, *map(lit, values)])
            examples.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    # Independent rational arithmetic, including a leap-year day count and caps.
    numeric = 0
    for base, cap, days, life, rate in product((0, 100, 1000), (0, 100, 1000),
                                                (0, 30, 365, 366), (2, 5), (1, Fraction(3, 2), 2)):
        expected = min(Fraction(cap), Fraction(base) * Fraction(days, 365) * rate / life)
        args_text = " ".join(map(lean_rat, (base, cap, life, rate))) + f" {days}"
        examples.append(f"example : decline {args_text} = some {lean_rat(expected)} := by decide +kernel")
        numeric += 1
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.TaxDepreciationCalculations"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.TaxDepreciationCalculations\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules "
                       "LeanAuLaw.Commonwealth.TaxDepreciationCalculations\n" + "\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),
                  boolean_cases=counts, numeric_cases=numeric,
                  limits="Selected calculation rules. Legal classifications, applicable lives, days and prior changes are supplied.")
    if args.check:
        if REPORT.read_text() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_text(render(report))
    print(f"PASS: {sum(counts.values())} Boolean and {numeric} rational cases")


if __name__ == "__main__":
    main()
