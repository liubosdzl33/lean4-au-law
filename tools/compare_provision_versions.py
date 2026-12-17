#!/usr/bin/env python3
"""Compare named complete provisions in two hash-pinned local source versions."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_review_worklist import load_provisions


def digest(data):
    return sha256(data).hexdigest()


def select_source(manifest, key):
    matches = [s for s in json.loads(manifest.read_text())["sources"] if s["key"] == key]
    if len(matches) != 1:
        raise ValueError(f"expected one source for {key} in {manifest}")
    return matches[0]


def select_provisions(source, labels):
    found = {label: [] for label in labels}
    for provision in load_provisions(source):
        if provision["label"] in found:
            found[provision["label"]].append(provision)
    if any(len(rows) != 1 for rows in found.values()):
        raise ValueError("each requested provision label must occur exactly once")
    return {label: rows[0] for label, rows in found.items()}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--older-manifest", type=Path, required=True)
    parser.add_argument("--newer-manifest", type=Path, required=True)
    parser.add_argument("--source-key", required=True)
    parser.add_argument("--provisions", nargs="+", required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    if len(set(args.provisions)) != len(args.provisions):
        parser.error("provision labels must be unique")
    old = select_source(args.older_manifest, args.source_key)
    new = select_source(args.newer_manifest, args.source_key)
    a, b = (select_provisions(s, args.provisions) for s in (old, new))
    rows = []
    for label in args.provisions:
        x, y = a[label]["text"], b[label]["text"]
        rows.append({"provision": label, "older_text_sha256": digest(x.encode()),
                     "newer_text_sha256": digest(y.encode()), "identical_extracted_text": x == y})
    pin = lambda s: {k: s[k] for k in ("key", "version_id", "sha256", "url")}
    report = {"older": pin(old), "newer": pin(new), "provisions": rows,
              "limits": "Exact normalized extraction comparison only. Unchanged text does not establish unchanged definitions, commencement or legal effect."}
    rendered = json.dumps(report, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("provision version comparison differs")
    else:
        args.output.write_text(rendered)
    print(f"Compared {len(rows)} provisions")


if __name__ == "__main__":
    main()
