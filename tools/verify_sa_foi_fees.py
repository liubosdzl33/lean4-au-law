#!/usr/bin/env python3
"""Verify the SA FOI fees regulations and section 53 extracts."""
import argparse
import json
import re

from tools.verify_sa_foi_source import MANIFEST, KEY, source_bytes, clean
from tools.verify_sa_foi_scope import pdf_text, split_headings
from tools.verify_sa_foi_publication import fingerprints
from tools.verify_sa_foi_procedure import extract as extract_act

PINS = MANIFEST.with_name("sa_foi_fees_boundaries.json")
REG_KEY = "sa-foi-fees-and-charges-regulations-2018"
REGS = ("1", "3", "5", "6")


def extract_regs(payload):
    text = pdf_text(payload).split("1—Short title", 1)[1]
    text = "1—Short title" + re.split(r"^Legislative history\s*$", text, maxsplit=1, flags=re.M)[0]

    def normalize(raw):
        lines = []
        for line in raw.splitlines():
            s = line.strip()
            if (not s or re.fullmatch(r"\d+", s) or "Published under the Legislation Revision and Publication Act 2002" in s or
                    re.fullmatch(r"(?:1\.7\.2020—Freedom of Information \(Fees and Charges\) Regulations 2018|"
                                 r"Freedom of Information \(Fees and Charges\) Regulations 2018—1\.7\.2020)", s)):
                continue
            lines.append(s)
        return re.sub(r"\s+", " ", " ".join(lines)).strip()

    return split_headings(text, r"^(\d+[A-Z]*)—[^\n]+", REGS, normalize)


def evidence(sources, act_bytes, reg_bytes):
    # Section 53 is also pinned in the procedure extract.
    act = {"53": extract_act(act_bytes)["53"]}
    return dict(extractor_version=1, act=fingerprints(sources[KEY], act),
                regulations=fingerprints(sources[REG_KEY], extract_regs(reg_bytes)))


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
        raise ValueError("SA FOI fee fingerprints differ")
    print("PASS: SA FOI fees source fingerprints")


if __name__ == "__main__":
    main()
