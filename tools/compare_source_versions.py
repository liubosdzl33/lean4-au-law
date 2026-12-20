#!/usr/bin/env python3
"""Compare explicitly selected sections across two hash-pinned source versions."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.benchmark_local import fetch_payload
from tools.check_gst_food import identity
from tools.propose_sections import extract_provisions


def section_records(source, labels):
    provisions = extract_provisions(source, fetch_payload(source), 5)
    selected = {label: [] for label in labels}
    for provision in provisions:
        if provision["label"] in selected:
            selected[provision["label"]].append(provision)
    result = {}
    for label, matches in selected.items():
        if len(matches) != 1:
            raise ValueError(f"Expected one section {label} in {source['version_id']}, found {len(matches)}")
        p = matches[0]
        result[label] = dict(locator=p["locator"], provision_key=p["provision_key"],
                            text_sha256=sha256(p["text"].encode()).hexdigest())
    return result


def compare_records(old, current):
    if old.keys() != current.keys():
        raise ValueError("Section sets differ")
    return {label: dict(status="identical" if old[label]["text_sha256"] == current[label]["text_sha256"]
                       else "changed", old=old[label], current=current[label]) for label in old}


def read_source(path, key):
    matches = [s for s in json.loads(path.read_text())["sources"] if s["key"] == key]
    if len(matches) != 1:
        raise ValueError(f"Expected one source for {key} in {path}")
    return matches[0]


def compare(old, current, labels):
    if old["key"] != current["key"]:
        raise ValueError("Source keys differ")
    if not labels or len(set(labels)) != len(labels):
        raise ValueError("Provide distinct section labels")
    records = compare_records(section_records(old, labels), section_records(current, labels))
    return dict(old=identity(old), current=identity(current), sections=records,
                limits="Exact extracted section text only. Cross-references and external law require separate review.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--old-manifest", type=Path, required=True)
    p.add_argument("--current-manifest", type=Path, required=True)
    p.add_argument("--key", required=True)
    p.add_argument("--section", action="append", required=True)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--check", action="store_true")
    p.add_argument("--require-identical", action="store_true")
    args = p.parse_args()
    result = compare(read_source(args.old_manifest, args.key), read_source(args.current_manifest, args.key), args.section)
    if args.require_identical and any(s["status"] != "identical" for s in result["sections"].values()):
        raise SystemExit("One or more sections changed")
    if args.check:
        if json.loads(args.output.read_text()) != result:
            raise SystemExit("Version comparison differs")
    else:
        args.output.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(result['sections'])} sections compared")


if __name__ == "__main__":
    main()
