#!/usr/bin/env python3
"""Check source bindings and Lean proofs for selected models."""
import argparse
import json
import subprocess

from tools.export_segment_lean import ROOT, find_source
from tools.plan_source_segments import load_provisions
from tools.propose_boolean_rule import hash_text

PINS = (
    ("data/social_security_admin_commencement_source.json",
     "data/campaign_manifests/social-security-administration-act-1999-C2026C00442.json"),
    ("data/marriage_commencement_source.json", "data/campaign_manifests/marriage-act-1961-C2026C00129.json"),
    ("data/aged_care_preliminary_source.json", "data/campaign_manifests/aged-care-act-2024-C2026C00490.json"),
    ("data/superannuation_preliminary_source.json",
     "data/campaign_manifests/superannuation-guarantee-administration-act-1992-C2026C00272.json"),
    ("data/aged_care_delivery_source.json", "data/campaign_manifests/aged-care-act-2024-C2026C00490.json"),
    ("data/superannuation_authority_source.json",
     "data/campaign_manifests/superannuation-guarantee-administration-act-1992-C2026C00272.json"),
    ("data/fair_work_crown_source.json", "data/manifest_reviewed_rules.json"),
    ("data/aged_care_governance_source.json", "data/campaign_manifests/aged-care-act-2024-C2026C00490.json"),
    ("data/bankruptcy_application_source.json",
     "data/campaign_manifests/bankruptcy-act-1966-C2026C00215.json"),
)


def check_pin(pin_path, manifest, *, verify_source=False, verify_lean=False):
    pin = json.loads((ROOT / pin_path).read_text())
    source = find_source(ROOT / manifest, pin["source_key"], pin["version_id"])
    if (source["sha256"] != pin["source_sha256"] or source["url"] != pin["source_url"]
            or pin["extractor"] != "commonwealth-provisions-v5"):
        raise ValueError("source pin differs")
    provisions = {p["provision_key"]: p for p in load_provisions(source)} if verify_source else {}
    if not pin["sections"]:
        raise ValueError("no sections bound")
    for label, section in pin["sections"].items():
        if hash_text(section["text"]) != section["text_sha256"]:
            raise ValueError("section text hash differs")
        if verify_source:
            match = provisions.get(section["provision_key"])
            if (not match or match["label"] != label or match["locator"] != section["locator"]
                    or match["text"] != section["text"]):
                raise ValueError("section differs from pinned source")
    model = (ROOT / pin["model_path"]).resolve()
    if not model.is_relative_to(ROOT) or any(v not in model.read_text() for v in (pin["version_id"], pin["source_sha256"])):
        raise ValueError("Lean model source annotation differs")
    if verify_lean:
        subprocess.run(["lake", "env", "lean", str(model)], cwd=ROOT, check=True, timeout=60)
    return pin["source_key"]


def check(*, verify_source=False, verify_lean=False):
    if verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.PreliminaryCrown"], cwd=ROOT, check=True, timeout=120)
    for pin, manifest in PINS:
        check_pin(pin, manifest, verify_source=verify_source, verify_lean=verify_lean)
    print(f"PASS: {len(PINS)} model source bindings")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    check(verify_source=args.verify_source, verify_lean=args.verify_lean)


if __name__ == "__main__":
    main()
