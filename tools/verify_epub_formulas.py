#!/usr/bin/env python3
"""Verify image-backed formula references in pinned, locally cached EPUBs."""
from __future__ import annotations

import argparse
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
import json
from pathlib import Path
import posixpath
import re
import sys
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.source_files import (configured_source_dir, default_source_cache_dir,  # noqa: E402
                                load_local_source)


class Images(HTMLParser):
    def __init__(self):
        super().__init__()
        self.images = []

    def handle_starttag(self, tag, attrs):
        if tag.lower() == "img":
            self.images.append(dict(attrs))


def verify_formula(payload: bytes, entry: dict) -> None:
    if sha256(payload).hexdigest() != entry["source_sha256"]:
        raise ValueError("source hash differs")
    html_name, image_name = entry["html_member"], entry["image_member"]
    for name in (html_name, image_name):
        if name.startswith("/") or posixpath.normpath(name) != name or name.startswith("../"):
            raise ValueError("unsafe EPUB member")
    with ZipFile(BytesIO(payload)) as archive:
        html = archive.read(html_name).decode("utf-8")
        sections = re.split(r'(?=<p\b[^>]*\bclass="ActHead5"[^>]*>)', html)
        marker = '<span class="CharSectno">' + re.escape(entry["section_label"]) + '</span>'
        matching_sections = [s for s in sections if re.search(marker, s)]
        if len(matching_sections) != 1:
            raise ValueError("EPUB section heading is not unique")
        parser = Images()
        parser.feed(matching_sections[0])
        matches = [img for img in parser.images if img.get("src") and
                   posixpath.normpath(posixpath.join(posixpath.dirname(html_name), img["src"])) == image_name]
        if len(matches) != 1 or matches[0].get("alt") != entry["image_alt"]:
            raise ValueError("formula image reference or alternative text differs")
        if sha256(archive.read(image_name)).hexdigest() != entry["image_sha256"]:
            raise ValueError("formula image hash differs")


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--evidence", type=Path, default=ROOT / "data/epub_formula_evidence.json")
    args = parser.parse_args()
    sources = {s["key"]: s for s in validate_manifest(
        json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text()))}
    directory = configured_source_dir() or default_source_cache_dir()
    entries = json.loads(args.evidence.read_text())["formulas"]
    for entry in entries:
        source = sources[entry["source_key"]]
        if (source["format"], source["version_id"], source["sha256"]) != (
                "epub", entry["version_id"], entry["source_sha256"]):
            raise ValueError("formula source differs from manifest")
        versioned = f"{source['key']}.{source['version_id']}.epub"
        payload = load_local_source(source, directory,
                                    filename=versioned if (directory / versioned).is_file() else None)
        verify_formula(payload, entry)
    print(f"PASS: {len(entries)} pinned formula image reference(s)")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
