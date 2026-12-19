#!/usr/bin/env python3
"""Verify the pinned family assistance eligibility and claim source sections."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
SPECS = {
    "eligibility": dict(manifest="a-new-tax-system-family-assistance-act-1999-C2026C00559.json",
        version="C2026C00559", key="a-new-tax-system-family-assistance-act-1999",
        prefix="Part 3 — Eligibility for family assistance", sections=("21", "22", "23", "24", "25", "26"),
        model="LeanAuLaw/Commonwealth/FamilyTaxBenefit.lean", pins="data/family_tax_benefit_source.json"),
    "claims": dict(manifest="a-new-tax-system-family-assistance-administration-act-1999-C2026C00541.json",
        version="C2026C00541", key="a-new-tax-system-family-assistance-administration-act-1999",
        prefix="Part 3 — Payment of family assistance", sections=("5", "6", "7", "7A", "8", "8A"),
        model="LeanAuLaw/Commonwealth/FamilyTaxBenefitClaims.lean", pins="data/family_tax_benefit_claims_source.json"),
}


def context(name):
    spec = SPECS[name]
    source = json.loads((ROOT / "data/campaign_manifests" / spec["manifest"]).read_text())["sources"][0]
    if (source["key"], source["version_id"]) != (spec["key"], spec["version"]):
        raise ValueError("Unexpected source version")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-family-assistance/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), {n: spec["prefix"] for n in spec["sections"]})
    sections = {n: dict(provision_key=p["provision_key"], locator=p["locator"],
                        sha256=sha256(p["text"].encode()).hexdigest()) for n, p in selected.items()}
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=spec["model"], extractor_version=5, sections=sections)
    return source, selected, pins


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    for name, spec in SPECS.items():
        _, _, pins = context(name)
        path = ROOT / spec["pins"]
        if args.write_pins:
            path.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif json.loads(path.read_text()) != pins:
            raise ValueError(f"{name} source bindings differ")
        print(f"PASS: {name}, {len(pins['sections'])} sections")


if __name__ == "__main__":
    main()
