#!/usr/bin/env python3
"""Index definition paragraphs within one hash-pinned EPUB provision.

The index records source spans and hashes, not legal interpretations. EPUB
publishers may use different markup. Missing or ambiguous matches are errors.
"""
from __future__ import annotations

import argparse
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
import json
from pathlib import Path
import re
import sys
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.parse_commonwealth import normalize_text, validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402


def digest(text: str) -> str:
    return sha256(text.encode()).hexdigest()


class DefinitionParagraphs(HTMLParser):
    """Read the leading bold-italic term in publisher Definition paragraphs."""
    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.active = False
        self.in_span = False
        self.styled = False
        self.name_done = False
        self.rows = []
        self.parts = []
        self.name_parts = []

    def handle_starttag(self, tag, attrs):
        if tag == "p":
            self.active = dict(attrs).get("class") == "Definition"
            self.in_span = self.styled = self.name_done = False
            self.parts, self.name_parts = [], []
        elif self.active and tag == "span":
            self.in_span = True
            style = dict(attrs).get("style", "").replace(" ", "")
            self.styled = "font-weight:bold" in style and "font-style:italic" in style

    def handle_data(self, data):
        if self.active:
            self.parts.append(data)
            if self.in_span and self.styled and not self.name_done:
                self.name_parts.append(data)
            elif self.name_parts and data.strip():
                self.name_done = True

    def handle_endtag(self, tag):
        if tag == "span":
            self.in_span = self.styled = False
        elif tag == "p" and self.active:
            self.rows.append((normalize_text(" ".join(self.name_parts)),
                              normalize_text(" ".join(self.parts))))
            self.active = False


def index_definitions(text: str, paragraphs: list[tuple[str, str]], *,
                      only_term: str | None = None) -> list[dict]:
    """Bind publisher-marked paragraphs to exact lines in extracted provision text."""
    by_text = {}
    for term, paragraph in paragraphs:
        by_text.setdefault(paragraph, set()).add(term)
    starts = []
    offset = 0
    for line in text.splitlines(keepends=True):
        content = line.rstrip("\r\n")
        if content in by_text:
            terms = by_text[content]
            if len(terms) != 1:
                raise ValueError("ambiguous definition name")
            term = next(iter(terms))
            if not term or not content.startswith(term):
                raise ValueError("definition does not begin with a marked term")
            starts.append((offset, term))
        offset += len(line)
    if not starts:
        raise ValueError("no publisher-marked definitions matched")
    selected = [term for _, term in starts if only_term is None or term == only_term]
    if len(set(selected)) != len(selected):
        raise ValueError("duplicate definition terms in provision")
    result = []
    for i, (start, term) in enumerate(starts):
        end = starts[i + 1][0] if i + 1 < len(starts) else len(text)
        # A later numbered subsection is outside the last definition.
        next_sub = re.search(r"^\([0-9]+[A-Z]?\) ", text[start:end], re.MULTILINE)
        if next_sub:
            end = start + next_sub.start()
        while end > start and text[end - 1].isspace():
            end -= 1
        result.append({"term": term, "start": start, "end": end, "sha256": digest(text[start:end])})
    return [row for row in result if only_term is None or row["term"] == only_term]


def build(manifest: dict, source_key: str, provision_key: str) -> dict:
    source = next((s for s in validate_manifest(manifest) if s["key"] == source_key), None)
    if source is None or source["format"] != "epub":
        raise ValueError("source must be a pinned EPUB")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-definition-index/1")
    matches = [p for p in extract_provisions(source, payload, 5) if p["provision_key"] == provision_key]
    if len(matches) != 1:
        raise ValueError("provision key must identify one provision")
    provision = matches[0]
    with ZipFile(BytesIO(payload)) as archive:
        parser = DefinitionParagraphs()
        parser.feed(archive.read(provision["file"]).decode("utf-8", "replace"))
    rows = index_definitions(provision["text"], parser.rows)
    return {"source_key": source_key, "version_id": source["version_id"], "source_sha256": source["sha256"],
            "extractor_version": 5, "provision": provision["label"], "provision_key": provision_key,
            "provision_sha256": digest(provision["text"]), "definitions": rows,
            "limits": "Publisher-marked paragraphs only. Offsets refer to normalized extractor-v5 text. "
                      "Definitions may incorporate other provisions or contain unmodeled conditions."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--source-key", required=True)
    parser.add_argument("--provision-key", required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    index = build(json.loads(args.manifest.read_text()), args.source_key, args.provision_key)
    rendered = json.dumps(index, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("definition index differs from pinned source")
    else:
        args.output.write_text(rendered)
    print(f"{len(index['definitions'])} source-bound definition spans")


if __name__ == "__main__":
    main()
