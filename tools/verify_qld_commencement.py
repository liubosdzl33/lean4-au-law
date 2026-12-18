#!/usr/bin/env python3
"""Bind selected Queensland commencement rules to the pinned source and check them in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from tools.build_layout_structural_corpus import ROOT, HEADING, SCHEDULE, START, pdf_bytes, sources

PINS = ROOT / "data/qld_commencement_source.json"
REPORT = ROOT / "reports/qld_commencement_checks.json"
MODEL = ROOT / "LeanAuLaw/Queensland/ActsInterpretationCommencement.lean"
LABELS = ("15", "15A", "15B", "15C", "15D", "15E", "19A", "20B")


def digest(payload):
    return sha256(payload).hexdigest()


def source():
    return next(s for s, name in sources() if name == "QldInterpretation")


def source_pins():
    s = source()
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=pdf_bytes(s),
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    body = text[START.search(text).start():]
    body = body[:SCHEDULE.search(body).start()]
    headings = list(HEADING.finditer(body))
    sections = {}
    for i, m in enumerate(headings):
        if m[1] in LABELS:
            raw = body[m.start():headings[i + 1].start() if i + 1 < len(headings) else len(body)]
            sections[m[1]] = digest(" ".join(raw.split()).encode())
    if set(sections) != set(LABELS):
        raise ValueError("missing source sections")
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], extractor="layout-whitespace-v1", section_sha256=sections)


def lean_bool(value):
    return str(value).lower()


def cases():
    assertions, groups = [], []
    for citation, commencement, long_title in product((False, True), repeat=3):
        result = any((citation, commencement, long_title))
        args = " ".join(map(lean_bool, (citation, commencement, long_title)))
        assertions.append(f"example : citationProvision {args} = {lean_bool(result)} := by decide")
    groups.append(dict(name="citation includes long title", cases=8))
    for citation, optout, otherwise in product((False, True), repeat=3):
        for explicit in (None, 2, 8):
            value = 5 if citation and not optout else explicit if otherwise else 5
            opt = "none" if explicit is None else f"(some {explicit})"
            expected = "none" if value is None else f"(some {value})"
            args = " ".join(map(lean_bool, (citation, optout, otherwise)))
            assertions.append(f"example : commencementProvisionDay {args} 5 {opt} = {expected} := by decide")
    groups.append(dict(name="15A and 15C precedence", cases=24))
    for together, in_act in product((False, True), repeat=2):
        expected = "remainingProvisions" if together else "referringProvision" if in_act else "relevantProvision"
        args = " ".join(map(lean_bool, (together, in_act)))
        assertions.append(f"example : commencementReference {args} = .{expected} := by decide")
    groups.append(dict(name="15C reference targets", cases=4))
    for fixed, notified in product(range(5), repeat=2):
        assertions.append(f"example : proclamationDay {fixed} {notified} = {max(fixed, notified)} := by decide")
    groups.append(dict(name="15D notification day", cases=25))
    for late in (False, True):
        expected = "(some true)" if late else "none"
        assertions.append(f"example : lateProclamationValidity {lean_bool(late)} = {expected} := by decide")
    groups.append(dict(name="15D late proclamation validity", cases=2))
    for amendment, paragraph, other in product((False, True), repeat=3):
        args = " ".join(map(lean_bool, (amendment, paragraph, other)))
        expected = amendment and (paragraph or other)
        assertions.append(f"example : separateCommencementPermitted {args} = {lean_bool(expected)} := by decide")
    groups.append(dict(name="15E separate commencement", cases=8))
    for provided, commenced in product((False, True), repeat=2):
        args = " ".join(map(lean_bool, (provided, commenced)))
        assertions.append(f"example : omissionDoesNotUndo {args} = {lean_bool(provided and commenced)} := by decide")
    groups.append(dict(name="19A omission", cases=4))
    for values in product((False, True), repeat=5):
        for kind in ("ordinary", "omitReenactSameLaw", "omitReenactOtherLaw"):
            expected = all(values[:4]) and not values[4] and kind != "omitReenactOtherLaw"
            args = " ".join(map(lean_bool, values))
            assertions.append(f"example : continuesUnderAmendedProvision {args} .{kind} = {lean_bool(expected)} := by decide")
    groups.append(dict(name="20B continuity and exclusions", cases=96))
    return assertions, groups


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true", help="replace source fingerprints for review")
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
            raise ValueError("source fingerprints differ")
    pins = json.loads(PINS.read_text())
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            s["key"], s["version_id"], s["sha256"], s["url"]) or set(pins["section_sha256"]) != set(LABELS):
        raise ValueError("source pin identity differs")
    assertions, groups = cases()
    source_text = ("import LeanAuLaw.Queensland.ActsInterpretationCommencement\n"
                   "open LeanAuLaw.Queensland.ActsInterpretationCommencement\n" + "\n".join(assertions) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "QldChecks.lean"
            path.write_text(source_text)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    # A naive application of both defaults can disagree. The special citation
    # rule takes priority unless expressly disapplied.
    overlaps = []
    for citation, optout, otherwise in product((False, True), repeat=3):
        for explicit in (None, 2, 8):
            general = explicit if otherwise else 5
            special = 5 if citation and not optout else general
            if special != general:
                overlaps.append(dict(citation=citation, expressly_disapplies=optout,
                                     otherwise_expressly_provided=otherwise,
                                     express_day=explicit, general_day=general, selected_day=special))
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(source_text.encode()),
                  groups=groups, cases=len(assertions),
                  precedence_audit=dict(expected_default_disagreements=len(overlaps), witnesses=overlaps,
                    interpretation="Section 15C(1), subject to 15C(3), takes priority over the general default."),
                  limits="Finite supplied findings. These checks do not establish legal fidelity or whole-Act consistency.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("commencement report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(assertions)} Queensland commencement cases")


if __name__ == "__main__":
    main()
