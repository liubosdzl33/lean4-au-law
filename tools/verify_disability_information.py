#!/usr/bin/env python3
"""Pin the information-request and assistance-animal provisions to their source."""
import argparse
from hashlib import sha256
import json

from tools.verify_disability_discrimination import ROOT, MANIFEST, KEY, VERSION
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

PINS = ROOT / "data/disability_information_source.json"
MODEL = "LeanAuLaw/Commonwealth/DisabilityInformationRequests.lean"


def context():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    provisions = {}
    for p in load_provisions(source):
        if p["label"] in ("30", "54A"):
            if p["label"] in provisions:
                raise ValueError("ambiguous provision")
            provisions[p["label"]] = p
    if set(provisions) != {"30", "54A"}:
        raise ValueError("missing provision")
    return source, provisions


def build():
    source, provisions = context()
    return dict(source_key=KEY, version_id=VERSION, source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor_version=5,
                provisions={k: dict(provision_key=p["provision_key"],
                    text_sha256=sha256(p["text"].encode()).hexdigest()) for k, p in provisions.items()})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("disability information source differs")
    print("PASS: 2 Disability information source sections")


if __name__ == "__main__":
    main()
