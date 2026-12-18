#!/usr/bin/env python3
"""Bind selected EPBC assessment predicates to the compilation and reform Act."""
import argparse
from hashlib import sha256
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
from tools.source_files import fetch_or_load_source
from tools.scoped_provisions import load_scoped
from tools.verify_affordable_housing import HtmlEvidence
from tools.verify_environmental_referral_reform import AMENDMENT
from tools.verify_environmental_referrals import source

PINS = ROOT / "data/environmental_assessment_source.json"
EVIDENCE = ROOT / "data/environmental_assessment_evidence.json"
REPORT = ROOT / "reports/environmental_assessment_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EnvironmentalAssessment.lean"
PREFIX = ("Chapter 4 — Environmental assessments and approvals / Part 8 — "
          "Assessing impacts of controlled actions / Division 3 — Decision on assessment approach / "
          "Subdivision B — Deciding on approach for assessment / section ")
MARKERS = {
    "193": "193 Paragraphs 87(1)(aa), (b) and (c)",
    "193A": "193A Subsection 87(4A)",
    "194": "194 After subsection 87(5)",
    "195": "195 After section 87",
    "196": "196 Subsection 88(5)",
    "197": "197 Subsection 89(1)",
    "198": "198 At the end of section 89",
    "199": "199 Section 90",
    "200": "200 Paragraph 91(1)(b)",
    "201": "201 At the end of section 91",
    "202": "202 At the end of Division 3",
}


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def digest(data):
    return sha256(data).hexdigest()


def extract():
    base = source()
    provisions = load_scoped(base, {k: PREFIX + k + " " for k in ("87", "87A", "88", "89", "90", "91")})
    payload, _ = fetch_or_load_source(AMENDMENT, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(payload)) as archive:
        parser = HtmlEvidence()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    text = parser.normalized()
    items = {}
    keys = list(MARKERS)
    for item, following in zip(keys, keys[1:]):
        start = text.index(MARKERS[item])
        end = text.index(MARKERS[following], start)
        items[item] = text[start:end].strip()
    payload, _ = fetch_or_load_source(base, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(payload)) as archive:
        notes = HtmlEvidence()
        notes.feed(archive.read("OEBPS/document_3/document_3.html").decode())
    text = notes.normalized()
    start = text.index("Environment Protection Reform Act 2025 (C2025A00068) (cont.)")
    end = text.index("awaiting commencement (s 2(1) item 2)", start) + len("awaiting commencement (s 2(1) item 2)")
    notes = text[start:end]
    if "195, 201" not in notes or "192-194, 196-200" not in notes:
        raise ValueError("Review compilation commencement history")
    evidence = dict(base_endnote=notes,
                    base_sections={k: {f: p[f] for f in ("locator", "text")} for k, p in provisions.items()},
                    amendment_items=items)
    pins = dict(source_key=base["key"], version_id=base["version_id"], source_sha256=base["sha256"],
                amendment=AMENDMENT, model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                application="Sections 87A and 91(3) are incorporated in the pinned compilation. Selected later changes are prospective relative to that compilation. Determine applicable law and transitions separately.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    for framework in ("declaration33", "declaration36H", "bilateral46"):
        for a, b, c in product((False, True), repeat=3):
            f = ("({ alternatePathBeforeControlledDecision := " + lit(a) + ", framework := ." + framework +
                 ", frameworkAccreditedOrSpecifiedForPath := " + lit(b) +
                 ", assessmentStartedInFramework := " + lit(c) + " } : StartedAssessment)")
            add("section87AApplies " + f, a and b and c)
            for d in (False, True):
                add(f"considerCompleted87A {f} {lit(d)}", a and b and c and d)
                add(f"considerPartial87A {f} {lit(d)}", a and b and c and d)
                add(f"mayDeterminePartial87A {f} {lit(d)} true", a and b and c and d)
                add(f"mayDeterminePartial87A {f} {lit(d)} false", False)
                for e, g, h in product((False, True), repeat=3):
                    add(f"mayDetermineCompleted87A {f} {lit(d)} {lit(e)} {lit(g)} {lit(h)}",
                        a and b and c and d and e and g and h)
    for a, b, c, d in product((False, True), repeat=4):
        args = " ".join(map(lit, (a, b, c, d)))
        add("mayChooseAccredited87 " + args, a and b and c and d)
        add("mayChooseStreamlined87 " + args, a and not b and c and d)
        add("mayChoosePreliminary87 " + lit(a) + " " + lit(b), a and b)
        add("publishEmissions87 " + lit(a) + " " + lit(b), a and not b)
        add("requestReasons89 " + lit(a) + " " + lit(b), not a or b)
        add("partialDeterminationContents87A " + lit(a) + " " + lit(b), a and b)
        add("publicationCompliant91 " + lit(a) + " " + lit(b), a and b)
    for a in (False, True):
        add("copyRequired91 " + lit(a), a)
        add("mayRequest89 " + lit(a), a)
        add("publishRequest89 " + lit(a), a)
    for day in range(1, 8):
        add(f"excludedByRequest88 3 5 {day}", 3 <= day <= 5)
    add("noticeTimely91 10", True)
    add("noticeTimely91 11", False)
    return ("import LeanAuLaw.Commonwealth.EnvironmentalAssessment\n"
            "open LeanAuLaw.Commonwealth.EnvironmentalAssessment\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins))
        EVIDENCE.write_bytes(serialise(evidence))
    pins = json.loads(PINS.read_text())
    base = source()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"]) !=
        (base["key"], base["version_id"], base["sha256"]) or pins["amendment"] != AMENDMENT or
        digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("Source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher evidence differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected rules only. Legal findings, commencement and transitional application require separate review.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "EnvironmentalAssessmentChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} environmental assessment cases")


if __name__ == "__main__":
    main()
