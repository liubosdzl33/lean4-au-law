#!/usr/bin/env python3
"""Verify pinned Taxation Administration Act objection provisions."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/tax_objections_source.json"
MANIFEST = "taxation-administration-act-1953-C2026C00516.json"
MODEL = "LeanAuLaw/Commonwealth/TaxObjections.lean"
PART = "Part IVC — Taxation objections, reviews and appeals / "
SCOPES = {
    **dict.fromkeys(("14ZU", "14ZV", "14ZVA", "14ZW", "14ZX", "14ZY", "14ZYA", "14ZZ"),
                    PART + "Division 3 — Taxation objections"),
    **dict.fromkeys(("14ZZK", "14ZZM"), PART + "Division 4 — ART review of objection decisions and extension of time refusal decisions"),
    **dict.fromkeys(("14ZZO", "14ZZR"), PART + "Division 5 — Court appeals against objection decisions"),
}


def context():
    source = json.loads((ROOT / "data/campaign_manifests" / MANIFEST).read_text())["sources"][0]
    if (source["key"], source["version_id"]) != ("taxation-administration-act-1953", "C2026C00516"):
        raise ValueError("Unexpected taxation administration source")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-tax-objections/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), SCOPES)
    sections = {n: dict(provision_key=p["provision_key"], locator=p["locator"],
                        sha256=sha256(p["text"].encode()).hexdigest()) for n, p in selected.items()}
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor_version=5, sections=sections)
    return source, selected, pins


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    _, _, pins = context()
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("Tax objection source bindings differ")
    print(f"PASS: {len(pins['sections'])} tax objection sections")


if __name__ == "__main__":
    main()
