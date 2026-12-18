#!/usr/bin/env python3
"""Verify selected Queensland citation and reference rules against source pins."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.build_layout_structural_corpus import HEADING, START, SCHEDULE, pdf_bytes, sources

PINS = ROOT / "data/qld_references_source.json"
REPORT = ROOT / "reports/qld_references_checks.json"
MODEL = ROOT / "LeanAuLaw/Queensland/ActsInterpretationReferences.lean"
LABELS = ("14F", "14G", "14H", "14I", "14J")


def digest(data):
    return sha256(data).hexdigest()


def source():
    return next(s for s, name in sources() if name == "QldInterpretation")


def sections():
    s = source()
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=pdf_bytes(s),
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    body = text[START.search(text).start():]
    body = body[:SCHEDULE.search(body).start()]
    headings = list(HEADING.finditer(body))
    result = {}
    for i, m in enumerate(headings):
        if m[1] in LABELS:
            raw = body[m.start():headings[i + 1].start() if i + 1 < len(headings) else len(body)]
            result[m[1]] = raw
    if set(result) != set(LABELS):
        raise ValueError("missing reference sections")
    return result


def source_pins():
    s = source()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], extractor="layout-whitespace-v1",
                section_sha256={k: digest(" ".join(v.split()).encode()) for k, v in sections().items()})


def lean_bool(value):
    return str(value).lower()


def cases():
    assertions = []
    for jurisdiction in ("queensland", "commonwealth", "otherState", "territory", "british"):
        for short, year, other, marker in product((False, True), repeat=4):
            expected = short or year if jurisdiction == "queensland" else (short or other) and marker
            args = " ".join(map(lean_bool, (short, year, other, marker)))
            assertions.append(f"example : citationUnder14F .{jurisdiction} {args} = {lean_bool(expected)} := by decide")
    for values in product((False, True), repeat=3):
        args = " ".join(map(lean_bool, values))
        expected = values[0] and (values[1] or values[2])
        assertions.append(f"example : enactmentCitationUnder14G {args} = {lean_bool(expected)} := by decide")
        expected = values[0] or (values[1] and values[2])
        assertions.append(f"example : provisionReferenceIncludes {args} = {lean_bool(expected)} := by decide")
    for values in product((False, True), repeat=5):
        args = " ".join(map(lean_bool, values))
        expected = values[0] or (values[1] and values[2]) or (values[3] and values[4])
        assertions.append(f"example : lawReferenceIncludes {args} = {lean_bool(expected)} := by decide")
    for values in product((False, True), repeat=2):
        args = " ".join(map(lean_bool, values))
        assertions.append(f"example : changedCitationIncluded {args} = {lean_bool(all(values))} := by decide")
    return assertions


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--verify-source", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    s = source()
    if args.write_pins or args.verify_source:
        actual = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(actual, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != actual:
            raise ValueError("reference source fingerprints differ")
    pins = json.loads(PINS.read_text())
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            s["key"], s["version_id"], s["sha256"], s["url"]) or set(pins["section_sha256"]) != set(LABELS):
        raise ValueError("reference source identity differs")
    assertions = cases()
    lean = ("import LeanAuLaw.Queensland.ActsInterpretationReferences\n"
            "open LeanAuLaw.Queensland.ActsInterpretationReferences\n" + "\n".join(assertions) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "QldReferences.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(assertions),
                  limits="Finite supplied classifications and version relationships. These checks do not establish legal fidelity or whole-Act consistency.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("reference report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(assertions)} Queensland reference cases")


if __name__ == "__main__":
    main()
