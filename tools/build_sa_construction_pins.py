#!/usr/bin/env python3
"""Bind each supplementary SA model to its source evidence file."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
BINDINGS = {
    "data/sa_construction_source.json": ("LeanAuLaw/SouthAustralia/LegislationConstruction.lean", "data/sa_construction_boundaries.json"),
    "data/sa_definitions_source.json": ("LeanAuLaw/SouthAustralia/StandardDefinitions.lean", "data/sa_standard_definitions.json"),
    "data/sa_profession_model_source.json": ("LeanAuLaw/SouthAustralia/ProfessionReferences.lean", "data/sa_professions_source.json"),
}


def build():
    result = {}
    for output, (model, evidence) in BINDINGS.items():
        data = (ROOT / evidence).read_bytes()
        pin = json.loads(data)
        if not (ROOT / model).is_file():
            raise FileNotFoundError(model)
        result[output] = dict(source_key=pin["source_key"], version_id=pin["version_id"],
                              source_sha256=pin["source_sha256"], model_path=model,
                              evidence_path=evidence, evidence_sha256=sha256(data).hexdigest())
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    for path, value in build().items():
        dest = ROOT / path
        if args.check:
            if json.loads(dest.read_text()) != value:
                raise ValueError("model source binding differs: " + path)
        else:
            dest.write_text(json.dumps(value, indent=2) + "\n")
    print(f"PASS: {len(BINDINGS)} SA model source bindings")


if __name__ == "__main__":
    main()
