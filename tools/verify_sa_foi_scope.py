#!/usr/bin/env python3
"""Verify FOI agency-scope provisions and the exempt-agency regulations."""
import argparse
import json
import re
import subprocess

from tools.verify_sa_foi_source import MANIFEST, KEY, clean, digest, source_bytes

PINS = MANIFEST.with_name("sa_foi_scope_boundaries.json")
REG_KEY = "sa-foi-exempt-agency-regulations-2023"
SECTIONS = ("4", "5", "5A", "6", "7", "8")
SCHEDULE = ("e", "ea", "eb", "ec", "eca", "ed", "ee", "ef", "f", "g", "h", "i",
            "j", "ja", "k", "ka", "kb", "l", "la", "m", "n", "o", "p", "q")
REGS = tuple(str(n) for n in (1, *range(3, 15)))


def pdf_text(payload):
    p = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload, capture_output=True, check=True)
    return p.stdout.decode().replace("\f", "\n")


def split_headings(text, pattern, labels, normalize):
    matches = list(re.finditer(pattern, text, re.M))
    result = {}
    for i, m in enumerate(matches):
        label = m[1]
        if label not in labels:
            continue
        if label in result:
            raise ValueError(f"duplicate heading {label}")
        raw = text[m.start():matches[i + 1].start() if i + 1 < len(matches) else len(text)]
        subs = list(re.finditer(r"^\s*\((\d+[A-Za-z]?)\)\s", raw, re.M))
        result[label] = dict(text=normalize(raw), subsections={
            s[1]: normalize(raw[s.start():subs[j + 1].start() if j + 1 < len(subs) else len(raw)])
            for j, s in enumerate(subs)})
    if set(result) != set(labels):
        raise ValueError(f"missing or unexpected headings: {set(result) ^ set(labels)}")
    return result


def clean_reg(text):
    lines = []
    for line in text.splitlines():
        s = line.strip()
        if (not s or re.fullmatch(r"\d+", s) or "Published under the Legislation Revision and Publication Act 2002" in s
                or re.fullmatch(r"(?:9\.7\.2026—Freedom of Information \(Exempt Agency\) Regulations 2023|"
                                r"Freedom of Information \(Exempt Agency\) Regulations 2023—9\.7\.2026)", s)):
            continue
        lines.append(s)
    return re.sub(r"\s+", " ", " ".join(lines)).strip()


def extract_act(payload):
    text = pdf_text(payload).split("The Parliament of South Australia enacts as follows:", 1)[1]
    parts = re.split(r"^Schedule 1—Exempt documents", text, maxsplit=1, flags=re.M)
    body = parts[0]
    schedule = re.split(r"^Schedule 2—Exempt agencies", parts[1], maxsplit=1, flags=re.M)[1]
    schedule = re.split(r"^Legislative history\s*$", schedule, maxsplit=1, flags=re.M)[0]
    sections = split_headings(body, r"^\s*(\d+[A-Z]?)—[^\n]+", SECTIONS, clean)
    matches = list(re.finditer(r"^ {2,5}\(([a-z]+)\)\s", schedule, re.M))
    if tuple(m[1] for m in matches) != SCHEDULE:
        raise ValueError(f"unexpected Schedule 2 labels: {[m[1] for m in matches]}")
    entries = {m[1]: clean(schedule[m.start():matches[i + 1].start() if i + 1 < len(matches) else len(schedule)])
               for i, m in enumerate(matches)}
    return sections, entries


def extract_regs(payload):
    text = pdf_text(payload).split("1—Short title", 1)[1]
    text = "1—Short title" + re.split(r"^Legislative history\s*$", text, maxsplit=1, flags=re.M)[0]
    return split_headings(text, r"^(\d+)—[^\n]+", REGS, clean_reg)


def fingerprints(source, entries):
    return dict(key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], entries={k: dict(text_sha256=digest(v["text"]),
                subsections={n: digest(t) for n, t in v["subsections"].items()}) for k, v in entries.items()})


def evidence(sources, act_bytes, reg_bytes):
    sections, schedule = extract_act(act_bytes)
    return dict(extractor_version=1, act=fingerprints(sources[KEY], sections),
                schedule2=dict(source_key=KEY, entries={k: digest(t) for k, t in schedule.items()}),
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
    elif actual != json.loads(PINS.read_text()):
        raise ValueError("SA FOI scope fingerprints differ")
    print("PASS: SA FOI scope and regulation fingerprints")


if __name__ == "__main__":
    main()
