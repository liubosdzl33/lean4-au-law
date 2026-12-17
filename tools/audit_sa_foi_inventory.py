#!/usr/bin/env python3
"""Track SA FOI section-level model links without claiming complete coverage."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.verify_sa_foi_source import MANIFEST, KEY, clean, digest, source_bytes
from tools.verify_sa_foi_scope import pdf_text

ROOT = Path(__file__).resolve().parents[1]
INVENTORY = ROOT / "data/sa_foi_section_inventory.json"
REPORT = ROOT / "reports/sa_foi_section_coverage.json"
# These modules encode selected conditions only. A link does not certify a section.
MODELS = {
    "FreedomOfInformationPrinciples": "3 3A",
    "FreedomOfInformationScope": "4 5 5A 6 7 8",
    "FreedomOfInformationPublication": "9 10 11 17",
    "FreedomOfInformation": "12 13 14 14A 15 16 18 19 20 21 29 30 31 32 34 35 37 38 48 49",
    "FreedomOfInformationConsultation": "22 23 24 25 26 27 28",
    "FreedomOfInformationReview": "39 40",
    "FreedomOfInformationProcedure": "33 36 41 42 47",
    "FreedomOfInformationAdministration": "50 51 52 53 54 54AA 54A 55",
    "FreedomOfInformationExemptions": "",
}


def extract(source, payload):
    text = pdf_text(payload).split("The Parliament of South Australia enacts as follows:", 1)[1]
    text = re.split(r"^Schedule 1—Exempt documents", text, maxsplit=1, flags=re.M)[0]
    matches = list(re.finditer(r"^\s*(\d+[A-Z]*)—([^\n]+)", text, re.M))
    sections = {}
    for i, m in enumerate(matches):
        label = m[1]
        if label in sections:
            raise ValueError(f"duplicate section {label}")
        raw = text[m.start():matches[i+1].start() if i+1 < len(matches) else len(text)]
        sections[label] = dict(title=m[2].strip(), text_sha256=digest(clean(raw)))
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], sections=sections)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-source", action="store_true")
    p.add_argument("--write-inventory", action="store_true")
    args = p.parse_args()
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    if args.verify_source or args.write_inventory:
        actual = extract(source, source_bytes(source))
        if args.write_inventory:
            INVENTORY.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
        elif actual != json.loads(INVENTORY.read_text()):
            raise ValueError("source inventory differs")
    inventory = json.loads(INVENTORY.read_text())
    if (inventory["source_key"], inventory["version_id"], inventory["source_sha256"], inventory["source_url"]) != (
            source["key"], source["version_id"], source["sha256"], source["url"]):
        raise ValueError("inventory source pin differs")
    links, module_hashes = {}, {}
    for module, labels in MODELS.items():
        path = ROOT / f"LeanAuLaw/SouthAustralia/{module}.lean"
        module_hashes[module] = sha256(path.read_bytes()).hexdigest()
        for label in labels.split():
            if label not in inventory["sections"] or label in links:
                raise ValueError(f"invalid or duplicate section link: {label}")
            links[label] = module
    rows = {label: dict(title=row["title"], model=links.get(label),
                        status="selected_conditions" if label in links else "no_section_link")
            for label, row in inventory["sections"].items()}
    report = dict(source_sha256=source["sha256"], inventory_sha256=sha256(INVENTORY.read_bytes()).hexdigest(),
                  module_sha256=module_hashes, sections=rows,
                  summary=dict(sections=len(rows), with_selected_conditions=len(links), without_link=len(rows)-len(links)),
                  limits="A section link may cover only selected conditions. Schedules, definitions, cross-references and legal fidelity require separate review.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("section coverage report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(links)} of {len(rows)} SA FOI sections have selected model links")


if __name__ == "__main__":
    main()
