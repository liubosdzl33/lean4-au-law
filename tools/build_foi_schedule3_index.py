#!/usr/bin/env python3
"""Build the exact extracted FOI Schedule 3 reference index and Lean table."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import extract, canonical_digest
from tools.run_schedule_campaign import plan
from tools.verify_foi_publication import load_provisions, source as reviewed_source

ROOT = Path(__file__).resolve().parents[1]
INDEX = ROOT / "data/foi_schedule3_reference_index.json"
LEAN = ROOT / "LeanAuLaw/Commonwealth/Generated/FOISchedule3Index.lean"


def build():
    source, _, _, digest = plan("freedom-of-information-act-1982", "C2026C00433", "3", 6000)
    reviewed = reviewed_source()
    if source["sha256"] != reviewed["sha256"]:
        raise ValueError("section 38 and schedule source differ")
    candidates = [c for c in extract(fetch_payload(source)) if c["label"] == "3"]
    if len(candidates) != 1 or canonical_digest(candidates[0]) != digest:
        raise ValueError("schedule candidate differs")
    paragraphs = candidates[0]["paragraphs"]
    if any(p["role"] not in ("notemargin", "Tabletext") for p in paragraphs):
        raise ValueError("unexpected Schedule 3 structure")
    entries = [p["text"] for p in paragraphs if p["role"] == "Tabletext"]
    if not entries or len(set(entries)) != len(entries):
        raise ValueError("missing or duplicate schedule entries")
    section, = [p for p in load_provisions(reviewed) if p["label"] == "38"]
    index = dict(source_key=source["key"], version_id=source["version_id"],
                 source_sha256=source["sha256"], source_url=source["url"],
                 model_path="LeanAuLaw/Commonwealth/FreedomOfInformationSecrecySchedule.lean",
                 schedule_candidate_sha256=digest, section38_key=section["provision_key"],
                 section38_sha256=sha256(section["text"].encode()).hexdigest(),
                 entries=[dict(index=i, text=t, sha256=sha256(t.encode()).hexdigest())
                          for i, t in enumerate(entries)])
    literals = ",\n  ".join(json.dumps(t, ensure_ascii=False) for t in entries)
    lean = ("/-! Generated from the pinned FOI Schedule 3. Do not edit by hand. -/\n"
            "namespace LeanAuLaw.Commonwealth.Generated.FOISchedule3Index\n\n"
            "def entries : List String := [\n  " + literals + "\n]\n\n"
            "end LeanAuLaw.Commonwealth.Generated.FOISchedule3Index\n")
    return json.dumps(index, indent=2, ensure_ascii=False) + "\n", lean


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    index, lean = build()
    if args.check:
        if INDEX.read_text() != index or LEAN.read_text() != lean:
            raise ValueError("FOI Schedule 3 index differs")
    else:
        INDEX.write_text(index)
        LEAN.write_text(lean)
    print("PASS: FOI Schedule 3 reference index")


if __name__ == "__main__":
    main()
