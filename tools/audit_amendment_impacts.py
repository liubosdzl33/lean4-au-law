#!/usr/bin/env python3
"""Index direct amendment headings against the project's indexed laws."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
import io
import json
from pathlib import Path
import re
from zipfile import ZipFile

from tools.benchmark_local import fetch_payload

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/child_support_amendment_manifest.json"
ITEMS = ROOT / "data/regulatory_reform_omnibus_2026_items.json"
REPORT = ROOT / "reports/regulatory_reform_omnibus_2026_impacts.json"
INDEX = ROOT / "data/law_index.json"
INCORPORATION = ROOT / "data/regulatory_reform_omnibus_2026_incorporation.json"


def digest(data):
    return sha256(data).hexdigest()


class AmendmentHeadings(HTMLParser):
    """Read publisher Act headings and item headings, excluding the contents."""
    def __init__(self):
        super().__init__()
        self.active = None
        self.parts = []
        self.rows = []

    def handle_starttag(self, tag, attrs):
        cls = dict(attrs).get("class")
        if tag == "p" and cls in ("ActHead9", "ItemHead"):
            self.active, self.parts = cls, []

    def handle_data(self, data):
        if self.active:
            self.parts.append(data)

    def handle_endtag(self, tag):
        if tag == "p" and self.active:
            self.rows.append((self.active, " ".join(" ".join(self.parts).split())))
            self.active = None


def extract_items(source):
    with ZipFile(io.BytesIO(fetch_payload(source))) as archive:
        parser = AmendmentHeadings()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    groups, current = {}, None
    for kind, heading in parser.rows:
        if kind == "ActHead9":
            current = heading
            groups.setdefault(current, [])
        elif current is not None:
            match = re.fullmatch(r"(\d+)\s+(.+)", heading)
            if not match:
                raise ValueError(f"unrecognised amendment item: {heading}")
            groups[current].append(dict(item=int(match[1]), heading=match[2]))
    if not groups or any(not items for items in groups.values()):
        raise ValueError("missing amendment item headings")
    return groups


def direct_section(heading):
    # Schedule clauses and unrecognised descriptions remain unclassified.
    if "Schedule" in heading or "schedule" in heading:
        return None
    match = re.search(r"\b(?:section|subsection|paragraph|subparagraph|subsections|sections)\s+(\d+[A-Z]*)(?:\(|\b)",
                      heading, re.I)
    return match[1].upper() if match else None


def pinned_sections():
    result = {}
    for path in sorted((ROOT / "data").glob("*_source.json")):
        data = json.loads(path.read_text())
        if not isinstance(data, dict):
            continue
        key, version, sections = data.get("source_key"), data.get("version_id"), data.get("sections")
        if isinstance(key, str) and isinstance(version, str) and isinstance(sections, dict):
            valid = {s for s in sections if re.fullmatch(r"\d+[A-Z]*", s)}
            result.setdefault((key, version), set()).update(valid)
    return result


def impact_report(items, index, sections, incorporation=None):
    incorporation = incorporation or {}
    by_title = {}
    for row in index:
        if row["jurisdiction"] == "Commonwealth":
            by_title.setdefault(row["title"].casefold(), []).append(row)
    results = []
    for title, amendments in sorted(items.items()):
        matches = []
        for row in by_title.get(title.casefold(), []):
            known = sections.get((row["key"], row["version"]), set())
            touched = sorted({direct_section(a["heading"]) for a in amendments} - {None})
            evidence = incorporation.get((row["key"], row["version"]))
            matches.append(dict(key=row["key"], version=row["version"], model_path=row["model_path"],
                                source_pinned_sections=sorted(known), direct_sections=touched,
                                overlapping_source_pinned_sections=sorted(known & set(touched)),
                                incorporation=evidence or {"status": "unknown"}))
        results.append(dict(title=title, items=amendments, indexed_versions=matches))
    return results


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write", action="store_true")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    args = parser.parse_args()
    if args.write and args.check:
        parser.error("--write and --check cannot be combined")
    source = json.loads(MANIFEST.read_text())["sources"][0]
    if args.write or args.verify_source:
        extracted = extract_items(source)
        if args.write:
            ITEMS.write_text(json.dumps(dict(source=source, items=extracted), indent=2, ensure_ascii=False) + "\n")
        elif json.loads(ITEMS.read_text()) != dict(source=source, items=extracted):
            raise ValueError("amendment headings differ from pinned source")
    snapshot = json.loads(ITEMS.read_text())
    if snapshot["source"] != source:
        raise ValueError("amending source identity differs")
    evidence = json.loads(INCORPORATION.read_text())
    if evidence["amending_version"] != source["version_id"]:
        raise ValueError("incorporation evidence refers to a different amendment")
    incorporation = {(r["key"], r["version"]): {k: v for k, v in r.items()
                     if k not in ("key", "version")} for r in evidence["records"]}
    if len(incorporation) != len(evidence["records"]):
        raise ValueError("duplicate incorporation evidence")
    results = impact_report(snapshot["items"], json.loads(INDEX.read_text()), pinned_sections(), incorporation)
    report = dict(source=source, headings_sha256=digest(ITEMS.read_bytes()),
                  index_sha256=digest(INDEX.read_bytes()),
                  incorporation_sha256=digest(INCORPORATION.read_bytes()), titles=results,
                  limits="Direct heading matches only. Section overlaps are review leads. "
                         "Incorporation is unknown unless recorded from the register. "
                         "Other amendments, indirect effects, schedules and transitional rules require review.")
    if args.write:
        REPORT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(REPORT.read_text()) != report:
        raise ValueError("amendment impact report differs")
    print(f"PASS: {len(results)} amendment target titles")


if __name__ == "__main__":
    main()
