#!/usr/bin/env python3
"""Verify source bytes and section fingerprints for the SA freedom of information model."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/manifest_south_australia.json"
PINS = ROOT / "data/sa_foi_boundaries.json"
KEY = "sa-freedom-of-information-act-1991"
SECTIONS = ("12", "13", "14", "14A", "15", "16", "18", "19", "20", "21", "29", "30", "31", "32", "33", "34", "35", "37", "38", "39", "40", "48", "49")
HEADING = re.compile(r"^\s*(\d+[A-Z]?)—([^\n]+)", re.M)


def digest(text):
    return sha256(text.encode()).hexdigest()


def source_bytes(source, download=False):
    path = Path(source["local_cache_path"]).expanduser()
    if path.is_file():
        payload = path.read_bytes()
    elif download:
        request = Request(source["url"], headers={"User-Agent": "lean-au-law-sa-source/1.0"})
        with urlopen(request, timeout=90) as response:
            if response.status != 200 or not response.geturl().startswith("https://www.legislation.sa.gov.au/"):
                raise ValueError("unexpected SA source response")
            payload = response.read(64 * 1024 * 1024 + 1)
    else:
        raise FileNotFoundError(f"{path}; use --download to fetch the pinned official PDF")
    if not payload.startswith(b"%PDF-") or sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("SA source bytes differ from pin")
    if not path.exists():
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(payload)
    return payload


def clean(text):
    lines = []
    for line in text.splitlines():
        s = line.strip()
        if (not s or re.fullmatch(r"\d+", s)
                or "Published under the Legislation Revision and Publication Act 2002" in s
                or re.fullmatch(r"(?:\d+\.\d+\.\d+—Freedom of Information Act 1991|Freedom of Information Act 1991—\d+\.\d+\.\d+)", s)
                or re.fullmatch(r"(?:Part|Division|Schedule) \d+[A-Z]?—.+|.+—(?:Part|Division|Schedule) \d+[A-Z]?", s)):
            continue
        lines.append(s)
    return re.sub(r"\s+", " ", " ".join(lines)).strip()


def extract(payload):
    proc = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True)
    text = proc.stdout.decode("utf-8").replace("\f", "\n")
    text = text.split("The Parliament of South Australia enacts as follows:", 1)[1]
    text = re.split(r"^Schedule 1—Exempt documents", text, maxsplit=1, flags=re.M)[0]
    matches = list(HEADING.finditer(text))
    result = {}
    for i, m in enumerate(matches):
        if m[1] not in SECTIONS:
            continue
        if m[1] in result:
            raise ValueError(f"duplicate section heading {m[1]}")
        end = matches[i + 1].start() if i + 1 < len(matches) else len(text)
        raw = text[m.start():end]
        sub = list(re.finditer(r"^\s*\((\d+[A-Za-z]?)\)\s", raw, re.M))
        result[m[1]] = dict(title=m[2].strip(), text=clean(raw),
                            subsections={s[1]: clean(raw[s.start():sub[j + 1].start() if j + 1 < len(sub) else len(raw)])
                                         for j, s in enumerate(sub)})
    if set(result) != set(SECTIONS):
        raise ValueError(f"missing sections: {set(SECTIONS) - set(result)}")
    return result


def evidence(source, payload):
    sections = extract(payload)
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], extractor_version=1,
                sections={k: dict(title=v["title"], text_sha256=digest(v["text"]),
                                  subsections={n: digest(t) for n, t in v["subsections"].items()})
                          for k, v in sections.items()})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--download", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    actual = evidence(source, source_bytes(source, args.download))
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("SA interpretation section fingerprints differ")
    print("PASS: SA freedom of information source fingerprints")


if __name__ == "__main__":
    main()
