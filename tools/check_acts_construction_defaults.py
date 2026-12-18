#!/usr/bin/env python3
"""Check source bindings and finite cases for the Acts construction defaults."""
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
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions
from tools.scoped_provisions import select_scoped

KEY = "acts-interpretation-act-1901"
VERSION = "C2026C00117"
SOURCE_HASH = "0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d"
EVIDENCE = ROOT / "data/acts_construction_defaults_evidence.json"
PINS = ROOT / "data/acts_construction_defaults_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ActsConstructionDefaults.lean"
REPORT = ROOT / "reports/acts_construction_defaults_checks.json"
SCOPES = {
    "10": "Part 4 — Amendment, repeal and expiry of Acts / section 10 ",
    "12": "Part 5 — General interpretation rules / section 12 ",
    "13": "Part 5 — General interpretation rules / section 13 ",
    "16": "Part 5 — General interpretation rules / section 16 ",
    "34": "Part 7 — Powers, functions and duties / section 34 ",
    "35": "Part 8 — Distance, time and age / section 35 ",
    "37": "Part 8 — Distance, time and age / section 37 ",
}


def digest(data):
    return sha256(data).hexdigest()


def render(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def source():
    sources = validate_manifest(json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text()))
    found = [s for s in sources if s["key"] == KEY and s["version_id"] == VERSION
             and s["sha256"] == SOURCE_HASH and s["format"] == "epub"]
    if len(found) != 1:
        raise ValueError("pinned source identity differs")
    return found[0]


def extract_evidence(src):
    selected = select_scoped(load_provisions(src), SCOPES)
    sections = {}
    for label, p in selected.items():
        sections[label] = dict(provision_key=p["provision_key"], locator=p["locator"],
                               text=p["text"], text_sha256=digest(p["text"].encode()))
    return dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                source_url=src["url"], extractor_version=5, sections=sections)


def cases():
    lines = []
    counts = {}
    def add(name, expression, expected):
        counts[name] = counts.get(name, 0) + 1
        result = str(expected).lower() if type(expected) is bool else expected
        lines.append(f"example : {expression} = {result} := by decide +kernel")

    def property_case(name, proposition):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : {proposition} := by decide +kernel")

    def b(value):
        return str(value).lower()

    def flags(n):
        return product((False, True), repeat=n)

    def call(name, values):
        return " ".join([name, *map(b, values)])

    for v in flags(1):
        add("readAsAmended10", call("readAsAmended10", v), "some .originalAndAmended" if v[0] else "none")
        add("measurement35", call("measurement35", v), "some .horizontalStraightLine" if v[0] else "none")
    for v in flags(2):
        add("includesReenactment10", call("includesReenactment10", v), all(v))
        add("evidencePower34", call("evidencePower34", v), any(v))
        add("localLegalTime37", call("localLegalTime37", v), v[0] and not v[1])
        expr = (f"includesReenactment10 {b(v[0])} {b(v[1])} = true → "
                f"readAsAmended10 {b(v[0])} = some .originalAndAmended")
        property_case("interaction_reenactment_implies_amended", expr)
    for v in flags(3):
        add("extendsToCorresponding10", call("extendsToCorresponding10", v), all(v))
        add("alternativeText13", call("alternativeText13", v), all(v))
        add("oathPower34", call("oathPower34", v), (v[0] or v[1]) and v[2])
        for material in ("withinSectionsAndSchedules", "longTitle", "preamble",
                         "enactingWords", "headingBeforeFirstSection", "other"):
            expression = f"included13 .{material} " + " ".join(map(b, v))
            add("included13", expression, material != "other" and not all(v))
    for ref, result in (("sovereignAtPassing", True), ("crown", True), ("other", False)):
        add("currentSovereign16", f"currentSovereign16 .{ref}", result)
    add("sectionEffect12.substantive", "sectionEffect12.substantive", True)
    add("sectionEffect12.requiresIntroductoryWords", "sectionEffect12.requiresIntroductoryWords", False)
    # Each implication is also proved for arbitrary inputs in the model.
    for reference, specific in flags(2):
        expression = f"(localLegalTime37 {b(reference)} {b(specific)} = true → {b(specific)} = false)"
        property_case("interaction_local_and_specific_time", expression)
    for v in flags(3):
        for material in ("withinSectionsAndSchedules", "longTitle", "preamble",
                         "enactingWords", "headingBeforeFirstSection", "other"):
            args = " ".join(map(b, v))
            property_case("interaction_inclusion_excludes_alternative_text",
                          f"included13 .{material} {args} = true → alternativeText13 {args} = false")
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-evidence", action="store_true", help="extract from hash-verified cached EPUB")
    parser.add_argument("--verify-source", action="store_true", help="re-extract and compare the pinned source")
    parser.add_argument("--verify-lean", action="store_true", help="kernel-check all generated finite cases")
    parser.add_argument("--check", action="store_true", help="compare the saved report")
    args = parser.parse_args()
    if args.write_evidence and args.check:
        parser.error("--write-evidence cannot be combined with --check")
    src = source()
    if args.write_evidence:
        EVIDENCE.write_bytes(render(extract_evidence(src)))
        PINS.write_bytes(render(dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                                     source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                                     evidence_sha256=digest(EVIDENCE.read_bytes()))))
    evidence = json.loads(EVIDENCE.read_bytes())
    expected_pins = dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                         source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                         evidence_sha256=digest(EVIDENCE.read_bytes()))
    if PINS.read_bytes() != render(expected_pins):
        raise ValueError("source pins differ")
    if (evidence["source_key"], evidence["version_id"], evidence["source_sha256"],
        evidence["source_url"], evidence["extractor_version"]) != (KEY, VERSION, SOURCE_HASH, src["url"], 5):
        raise ValueError("evidence source identity differs")
    if set(evidence["sections"]) != set(SCOPES):
        raise ValueError("evidence section list differs")
    for label, section in evidence["sections"].items():
        if not section["locator"].startswith(SCOPES[label]) or digest(section["text"].encode()) != section["text_sha256"]:
            raise ValueError(f"invalid evidence for section {label}")
    if args.verify_source and EVIDENCE.read_bytes() != render(extract_evidence(src)):
        raise ValueError("evidence differs from pinned publisher source")
    lines, counts = cases()
    if args.verify_lean:
        # Check the exact model text without relying on a prebuilt .olean.
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(MODEL.read_text() + "\nopen LeanAuLaw.Commonwealth.ActsConstructionDefaults\n")
            f.write("\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lean", f.name], cwd=ROOT, check=True, timeout=120)
    report = dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                  evidence_sha256=digest(EVIDENCE.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  finite_cases=counts, total_cases=len(lines),
                  limits="Cases check the selected encodings. Source interpretation, contrary intention and other grounds remain open.")
    if args.check:
        if REPORT.read_bytes() != render(report):
            raise ValueError("report differs; regenerate and review")
    else:
        REPORT.write_bytes(render(report))
    print(f"PASS: {len(SCOPES)} sections, {len(lines)} finite cases")


if __name__ == "__main__":
    main()
