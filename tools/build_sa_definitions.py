#!/usr/bin/env python3
"""Index the standard-definition entries in the pinned SA interpretation PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess

from tools.verify_sa_interpretation_source import MANIFEST, KEY, clean, source_bytes

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "data/sa_standard_definitions.json"


def build(download=False):
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=source_bytes(source, download),
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    start, end = text.index("4—Standard definitions"), text.index("5—References to professions")
    lines = [line for line in text[start:end].splitlines() if clean(line)]
    first = next(i for i, line in enumerate(lines) if line.strip() == "Act means—")
    # Top-level entries begin at the definition indent after a terminating semicolon.
    starts = [first] + [i for i, line in enumerate(lines) if i > first
                         and re.match(r"^ {9}\S", line) and lines[i-1].strip().endswith(";")]
    entries = []
    for index, begin in enumerate(starts):
        finish = starts[index+1] if index+1 < len(starts) else len(lines)
        entry = clean("\n".join(lines[begin:finish]))
        match = re.search(r"\b(means|includes|has the same meaning)\b", entry)
        if not match or len(entry) < 10 or not entry.endswith((";", ".")):
            raise ValueError(f"ambiguous definition entry {index+1}: {entry[:70]}")
        entries.append(dict(ordinal=index+1, lead_in=entry[:match.start()].strip(),
                            relation=match[1], sha256=sha256(entry.encode()).hexdigest()))
    if len(entries) != 91 or len({e["lead_in"] for e in entries}) != len(entries):
        raise ValueError("unexpected definition inventory")
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], section="4",
                extractor="pdftotext-layout-top-level-semicolon-v1", entries=entries)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--download", action="store_true")
    args = p.parse_args()
    result = build(args.download)
    if args.check:
        if json.loads(OUT.read_text()) != result:
            raise ValueError("definition inventory differs")
    else:
        OUT.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(result['entries'])} SA standard-definition entries")


if __name__ == "__main__":
    main()
