#!/usr/bin/env python3
"""Check Child Support Assessment application rules and their amendment bridge."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
from itertools import product
import json
import re
from pathlib import Path
import subprocess
import tempfile
from zipfile import ZipFile

from tools.benchmark_local import fetch_payload
from tools.check_banking_financial_claims import source_sections
from tools.check_gst_food import identity

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ChildSupportApplications.lean"
PINS = ROOT / "data/child_support_applications_source.json"
REPORT = ROOT / "reports/child_support_applications_checks.json"
MANIFEST = ROOT / "data/campaign_manifests/child-support-assessment-act-1989-C2026C00532.json"
LABELS = ("24", "25", "25A", "26", "26A", "27", "28", "29", "29A", "29B", "30", "30A", "30B", "31", "32")
AMENDMENT = json.loads((ROOT / "data/child_support_amendment_manifest.json").read_text())["sources"][0]


def source():
    return json.loads(MANIFEST.read_text())["sources"][0]


def digest(data):
    return sha256(data).hexdigest()


def lit(b):
    return str(b).lower()


class TextParser(HTMLParser):
    def __init__(self):
        super().__init__()
        self.parts = []

    def handle_data(self, data):
        self.parts.append(data)


def amendment_bridge():
    import io
    payload = fetch_payload(AMENDMENT)
    with ZipFile(io.BytesIO(payload)) as archive:
        parser = TextParser()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    text = " ".join(" ".join(parser.parts).split())
    title = "Child Support (Assessment) Act 1989"
    marker = title + " 27 Subsection 5B(2)"
    if text.count(title) != 2 or text.count(marker) != 1:
        raise ValueError("amendment title or item boundaries differ")
    span = text.split(marker, 1)[1].split("Delegation by Secretary", 1)[0]
    if ("28 Subsections 5B(3) and (4) Repeal the subsections, substitute:" not in span
            or set(re.findall(r"\b[0-9]+[A-Z]\b", span)) != {"5B"}):
        raise ValueError("amendment scope differs")
    return dict(source=AMENDMENT, schedule="2", items=[27, 28],
                directly_amended_section="5B", excerpt_sha256=digest((marker + span).encode()),
                limits="Direct textual amendments only. Other modifications and transitional rules require separate review.")


def source_pins():
    s = source()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                version_selection="Compilation C2026C00532. The 18 December amendment directly changes section 5B.",
                act=identity(s), sections=source_sections(s, LABELS), amendment_bridge=amendment_bridge())


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    for bits in product((False, True), repeat=3):
        a,b,c = bits
        add("territorialException .parent " + args(bits), a and not b)
        add("territorialException .nonParent " + args(bits), c)
        add("welfareCarerCompliant " + args(bits[:2]), not a or b)
        add("mayWithdraw " + args(bits[:2]), a and not b)
        add("treatedAsNotMade " + args(bits), a and not b and c)
    for bits in product((False, True), repeat=4):
        a,b,c,d = bits
        add("jointCarerCompliant " + args(bits), not a or b and (not c or d))
        add("nonResidentProperScreen " + args(bits), a and (not b or not c and d))
        add("contraryArrangement " + args(bits[:2]), a and b)
        add("overseasLiabilityRefusalAvailable " + args(bits), all(bits))
        for proper in (False, True):
            for contrary in (False, True):
                expr = f"decision {lit(proper)} {lit(contrary)} {args(bits[:2])}"
                result = ("mayRefuse" if contrary else "refusedByOverseasDetermination" if a and b
                          else "mustAccept" if proper else "mayRefuse")
                cases.append(f"example : {expr} = .{result} := by decide")
    for bits in product((False, True), repeat=6):
        a,b,c,d,e,f = bits
        rec = ("({ eligible := " + lit(a) + ", under18 := " + lit(b) +
               ", memberOfCouple := " + lit(c) + ", presentInAustralia := " + lit(d) +
               ", australianCitizen := " + lit(e) + ", ordinarilyResident := " + lit(f) + " } : ChildFindings)")
        for exc in (False, True):
            add(f"childWithinScope {rec} {lit(exc)}", a and b and not c and (exc or d or e or f))
        add("reciprocalFiling " + args(bits), not a or b or c and d or e and f)
    for bits in product((False, True), repeat=5):
        add("parentApplication " + args(bits), all(bits))
    for bits in product((False, True), repeat=10):
        a,b,c,d,e,f,g,h,i,j = bits
        add("nonParentApplication " + args(bits), a and b and (c or d or e or f) and g and h and i and j)
    for a,b,c in product((False, True), repeat=3):
        add("registrarMustDetermineLikelihood " + args((a,b)), a and b)
        add("payableDay " + args((a,b)), a and b)
        for parent in (False, True):
            p = "parent" if parent else "nonParent"
            add(f"registrarMustDetermineLikelihood {args((a,b))}", a and b)
    for a in (False, True):
        cases.append(f"example : assessmentStart {lit(a)} = .{'priorRequirementsFirstDay' if a else 'applicationDay'} := by decide")
    cases.append("example : parentFindingPermitted [.marriage] true .marriage false = false := by decide")
    cases.append("example : parentFindingPermitted [.marriage] true .register true = false := by decide")
    cases.append("example : parentFindingPermitted [.marriage] true .marriage true = true := by decide")
    return list(dict.fromkeys(cases))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("Child Support source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()) or pins["amendment_bridge"]["source"] != AMENDMENT:
        raise ValueError("Child Support source identity differs")
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportApplications\n"
            "open LeanAuLaw.Commonwealth.ChildSupportApplications\n"
            "set_option autoImplicit false\n" + "\n".join(checks()) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ChildSupportApplicationsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(checks()),
                  limits="Selected application rules. Eligibility, presumptions, decisions and calendar findings are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Child Support application check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks())} Child Support application comparisons")


if __name__ == "__main__":
    main()
