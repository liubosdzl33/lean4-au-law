#!/usr/bin/env python3
"""Pin the reviewed and campaign source versions for structural extraction."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "data/manifest_structural_corpus.json"


def module_base(key):
    return "Source" + "".join(part[:1].upper() + part[1:] for part in key.split("-"))


def build():
    paths = [ROOT / "data/manifest_reviewed_rules.json",
             *sorted((ROOT / "data/campaign_manifests").glob("*.json"))]
    inputs, sources, identities = {}, [], {}
    for path in paths:
        raw = path.read_bytes()
        relative = str(path.relative_to(ROOT))
        inputs[relative] = sha256(raw).hexdigest()
        for source in json.loads(raw)["sources"]:
            identity = (source["key"], source["version_id"])
            if identity in identities:
                prior = identities[identity]
                if prior["format"] == source["format"] and prior["sha256"] != source["sha256"]:
                    raise ValueError(f"conflicting source pin: {identity}")
                continue
            identities[identity] = source
            sources.append({**source, "origin_manifest": relative})
    seen = set()
    for source in sources:
        name = module_base(source["key"])
        if name in seen:
            name += "V" + source["version_id"]
        if not name.isalnum() or name in seen:
            raise ValueError(f"invalid module name: {name}")
        source["module_name"] = name
        seen.add(name)
    return {"inputs_sha256": inputs, "sources": sources,
            "limits": "Pinned versions from reviewed and campaign manifests. Presence does not imply substantive formalisation."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(build(), indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("structural manifest differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(json.loads(rendered)['sources'])} pinned source versions")


if __name__ == "__main__":
    main()
