#!/usr/bin/env python3
"""Verify pinned SA FOI publication, deposit and general regulation extracts."""
import argparse
import json
import re

from tools.verify_sa_foi_source import MANIFEST, KEY, clean, digest, source_bytes
from tools.verify_sa_foi_scope import pdf_text, split_headings

PINS = MANIFEST.with_name("sa_foi_publication_boundaries.json")
REG_KEY = "sa-foi-general-regulations-2017"
SECTIONS = ("9", "10", "11", "17")
REGS = ("1", "3", "3A", "3B", "3C", "4", "5")


def clean_reg(text):
    lines = []
    for line in text.splitlines():
        s = line.strip()
        if (not s or re.fullmatch(r"\d+", s) or "Published under the Legislation Revision and Publication Act 2002" in s
                or re.fullmatch(r"(?:3\.10\.2024—Freedom of Information \(General\) Regulations 2017|"
                                r"Freedom of Information \(General\) Regulations 2017—3\.10\.2024)", s)):
            continue
        lines.append(s)
    return re.sub(r"\s+", " ", " ".join(lines)).strip()


def extract_act(payload):
    text = pdf_text(payload).split("The Parliament of South Australia enacts as follows:", 1)[1]
    text = re.split(r"^Schedule 1—Exempt documents", text, maxsplit=1, flags=re.M)[0]
    return split_headings(text, r"^\s*(\d+[A-Z]?)—[^\n]+", SECTIONS, clean)


def extract_regs(payload):
    text = pdf_text(payload).split("1—Short title", 1)[1]
    # The contents also contains the title, without an em dash.
    text = "1—Short title" + re.split(r"^Legislative history\s*$", text, maxsplit=1, flags=re.M)[0]
    return split_headings(text, r"^(\d+[A-Z]?)—[^\n]+", REGS, clean_reg)


def fingerprints(source, entries):
    return dict(key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], entries={k: dict(text_sha256=digest(v["text"]),
                subsections={n: digest(t) for n, t in v["subsections"].items()}) for k, v in entries.items()})


def evidence(sources, act, regs):
    return dict(extractor_version=1, act=fingerprints(sources[KEY], extract_act(act)),
                regulations=fingerprints(sources[REG_KEY], extract_regs(regs)))


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--download", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    actual = evidence(sources, source_bytes(sources[KEY], args.download), source_bytes(sources[REG_KEY], args.download))
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("SA FOI publication source fingerprints differ")
    print("PASS: SA FOI publication fingerprints")


if __name__ == "__main__":
    main()
