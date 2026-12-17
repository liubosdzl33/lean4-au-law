#!/usr/bin/env python3
"""Verify Schedule 1 of the pinned South Australian FOI Act."""
import argparse
import json
import re
import subprocess

from tools.verify_sa_foi_source import MANIFEST, PINS as ACT_PINS, KEY, clean, digest, source_bytes

PINS = ACT_PINS.with_name("sa_foi_schedule1_boundaries.json")
LABELS = tuple(str(n) for n in range(1, 20)) + ("6A",)


def extract(payload):
    proc = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True)
    text = proc.stdout.decode().replace("\f", "\n").split("The Parliament of South Australia enacts as follows:", 1)[1]
    text = re.split(r"^Schedule 1—Exempt documents", text, maxsplit=1, flags=re.M)[1]
    text = re.split(r"^Schedule 2—Exempt agencies", text, maxsplit=1, flags=re.M)[0]
    headings = list(re.finditer(r"^\s*(\d+[A-Z]?)—([^\n]+)", text, re.M))
    result = {}
    for i, heading in enumerate(headings):
        label = heading[1]
        if label in result:
            raise ValueError(f"duplicate schedule clause {label}")
        raw = text[heading.start():headings[i + 1].start() if i + 1 < len(headings) else len(text)]
        subs = list(re.finditer(r"^\s*\((\d+[A-Za-z]?)\)\s", raw, re.M))
        result[label] = dict(title=heading[2].strip(), text=clean(raw),
                             subsections={s[1]: clean(raw[s.start():subs[j + 1].start() if j + 1 < len(subs) else len(raw)])
                                          for j, s in enumerate(subs)})
    if set(result) != set(LABELS):
        raise ValueError(f"unexpected schedule clauses: {set(result) ^ set(LABELS)}")
    return result


def evidence(source, payload):
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule=1,
                extractor_version=1,
                clauses={k: dict(title=v["title"], text_sha256=digest(v["text"]),
                                 subsections={n: digest(t) for n, t in v["subsections"].items()})
                         for k, v in extract(payload).items()})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--download", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    actual = evidence(source, source_bytes(source, args.download))
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
    elif actual != json.loads(PINS.read_text()):
        raise ValueError("SA FOI Schedule 1 fingerprints differ")
    print("PASS: SA FOI Schedule 1 fingerprints")


if __name__ == "__main__":
    main()
