#!/usr/bin/env python3
"""Inventory publisher-marked formula images in pinned campaign EPUBs."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
import io
import json
from pathlib import Path
import posixpath
import re
from urllib.parse import unquote, urlsplit
from zipfile import ZipFile

from tools.audit_amendment_impacts import pinned_sections
from tools.benchmark_local import epub_spine_paths, fetch_payload
from tools.parse_commonwealth import SECTION_LABEL_V3, normalize_label_v3, normalize_text

ROOT = Path(__file__).resolve().parents[1]
MANIFESTS = ROOT / "data/campaign_manifests"
SNAPSHOT = ROOT / "data/campaign_formula_image_inventory.json"
REPORT = ROOT / "reports/campaign_formula_image_review.json"


def digest(data):
    return sha256(data).hexdigest()


def sources():
    found = {}
    for path in sorted(MANIFESTS.glob("*.json")):
        for source in json.loads(path.read_text())["sources"]:
            key = (source["key"], source["version_id"])
            if key in found and any(found[key][field] != source[field]
                                    for field in ("format", "sha256", "url")):
                raise ValueError(f"conflicting source records: {key}")
            found[key] = source
    return [found[key] for key in sorted(found)]


class FormulaImages(HTMLParser):
    def __init__(self):
        super().__init__()
        self.section = None
        self.heading = None
        self.cls = None
        self.parts = []
        self.images = []

    def handle_starttag(self, tag, attrs):
        attrs = dict(attrs)
        if tag == "p":
            self.cls, self.parts = attrs.get("class", ""), []
        elif tag == "img":
            alt = attrs.get("alt", "")
            if self.cls == "Formula" or alt.lower().startswith("start formula"):
                self.images.append(dict(section=self.section, heading=self.heading,
                                        src=attrs.get("src"), alt=alt))

    def handle_data(self, data):
        if self.cls is not None:
            self.parts.append(data)

    def handle_endtag(self, tag):
        if tag != "p" or self.cls is None:
            return
        if self.cls == "ActHead5":
            heading = normalize_text(" ".join(self.parts))
            match = SECTION_LABEL_V3.match(heading)
            self.section = normalize_label_v3(match["label"]) if match else None
            self.heading = heading if match else None
        elif re.fullmatch(r"ActHead[1-4]", self.cls):
            self.section = None
            self.heading = None
        self.cls = None


def scan(source):
    rows = []
    with ZipFile(io.BytesIO(fetch_payload(source))) as archive:
        for document in epub_spine_paths(archive):
            if not document.lower().endswith((".html", ".xhtml")):
                continue
            parser = FormulaImages()
            parser.feed(archive.read(document).decode("utf-8", "replace"))
            for image in parser.images:
                src = image.pop("src")
                if not src or urlsplit(src).scheme or urlsplit(src).netloc:
                    raise ValueError(f"external or missing formula image: {document}")
                asset = posixpath.normpath(posixpath.join(posixpath.dirname(document), unquote(src)))
                if asset.startswith("../") or asset.startswith("/"):
                    raise ValueError("invalid formula image path")
                rows.append(dict(document=document, asset=asset,
                                 sha256=digest(archive.read(asset)), **image))
    return rows


def identity(source):
    return {key: source[key] for key in ("key", "version_id", "format", "sha256")}


def inventory():
    result = []
    for source in sources():
        row = dict(source=identity(source))
        if source["format"] == "epub":
            row.update(status="scanned", images=scan(source))
        else:
            row.update(status="not_scanned_pdf", images=[])
        result.append(row)
    return result


def review(rows):
    pinned = pinned_sections()
    locators = {}
    for path in sorted((ROOT / "data").glob("*_source.json")):
        record = json.loads(path.read_text())
        if not isinstance(record, dict):
            continue
        key, version = record.get("source_key"), record.get("version_id")
        for label, section in record.get("sections", {}).items():
            if not isinstance(section, dict) or not isinstance(section.get("locator"), str):
                continue
            tail = section["locator"].rsplit(" / ", 1)[-1]
            heading = re.sub(r"^(?:section|clause|regulation|rule)\s+", "", tail, flags=re.I)
            schedule_label = re.fullmatch(r"schedule\d+_clause(\w+)", label)
            number = schedule_label[1] if schedule_label else label
            locators.setdefault((key, version, number), set()).add(normalize_text(heading))
    laws = []
    for row in rows:
        source = row["source"]
        images = row["images"]
        sections = sorted({i["section"] for i in images if i["section"] is not None})
        known = set(pinned.get((source["key"], source["version_id"]), set()))
        known.update(label for key, version, label in locators
                     if (key, version) == (source["key"], source["version_id"]))
        heading_matches = sorted({i["section"] for i in images if i["section"] in known
                                  and i["heading"] in locators.get(
                                      (source["key"], source["version_id"], i["section"]), set())})
        laws.append(dict(source=source, status=row["status"], formula_images=len(images),
                         sections=sections, unattributed_images=sum(i["section"] is None for i in images),
                         source_pinned_label_overlap=sorted(set(sections) & known),
                         source_pinned_heading_matches=heading_matches))
    return dict(inventory_sha256=digest(SNAPSHOT.read_bytes()), laws=laws,
                limits="Publisher-marked EPUB formula images only. Section attribution follows headings. "
                       "PDFs, tables, unmarked images and mathematical text require separate review. "
                       "Labels can repeat in schedules. Heading matches are review leads and "
                       "do not prove the model captures a formula.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write", action="store_true")
    p.add_argument("--refresh-report", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-source", action="store_true")
    args = p.parse_args()
    if sum((args.write, args.refresh_report, args.check)) > 1:
        p.error("choose one of --write, --refresh-report or --check")
    if args.write or args.verify_source:
        actual = inventory()
        if args.write:
            SNAPSHOT.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
        elif actual != json.loads(SNAPSHOT.read_text()):
            raise ValueError("formula inventory differs from pinned sources")
    rows = json.loads(SNAPSHOT.read_text())
    if [r["source"] for r in rows] != [identity(s) for s in sources()]:
        raise ValueError("formula inventory source set differs")
    for row in rows:
        for image in row["images"]:
            if not re.fullmatch(r"[0-9a-f]{64}", image["sha256"]):
                raise ValueError("invalid formula asset hash")
    report = review(rows)
    if args.write or args.refresh_report:
        REPORT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    elif report != json.loads(REPORT.read_text()):
        raise ValueError("formula review report differs")
    print(f"PASS: {len(rows)} sources, {sum(len(r['images']) for r in rows)} formula images")


if __name__ == "__main__":
    main()
