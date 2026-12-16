#!/usr/bin/env python3
"""Attach or check complete passages in existing proposals using a local source."""

from __future__ import annotations

import argparse
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions, write_report  # noqa: E402
from tools.source_files import (  # noqa: E402
    configured_source_dir, default_source_cache_dir, load_local_source,
)
from tools.source_passages import source_passage  # noqa: E402


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("report", type=Path)
    parser.add_argument("--manifest", type=Path, required=True)
    parser.add_argument("--check", action="store_true", help="verify without writing")
    args = parser.parse_args()
    try:
        manifest = json.loads(args.manifest.read_text(encoding="utf-8"))
        report = json.loads(args.report.read_text(encoding="utf-8"))
        sources = validate_manifest(manifest)
        pin = report["source"]
        matches = [s for s in sources if s["key"] == pin["key"]
                   and s["version_id"] == pin["version_id"] and s["sha256"] == pin["sha256"]]
        if len(matches) != 1:
            raise ValueError("report source does not match a unique manifest pin")
        source = matches[0]
        directory = configured_source_dir() or default_source_cache_dir()
        versioned = f"{source['key']}.{source['version_id']}.{source['format']}"
        payload = load_local_source(source, directory,
                                   filename=versioned if (directory / versioned).is_file() else None)
        version = report["extraction"]["segmenter_version"]
        provisions = {p["provision_key"]: p for p in extract_provisions(source, payload, version)}
        rows = report["proposal_runs"]
        if not rows:
            raise ValueError("report contains no proposals")
        for row in rows:
            provision = provisions[row["provision_key"]]
            if row["provision"] != provision["label"]:
                raise ValueError("proposal label does not match its provision key")
            passage = source_passage(provision, source, manifest.get("reuse", {}), row)
            if args.check:
                if row.get("source_passage") != passage:
                    raise ValueError(f"passage mismatch for {row['provision']}")
            else:
                row["source_passage"] = passage
        if not args.check:
            report["extraction"]["source_text_saved"] = True
            report["limitations"] = [
                text for text in report.get("limitations", [])
                if text != "The saved report contains no source excerpt text."
            ]
            note = "Source passages use normalized extractor text and carry attribution."
            if note not in report["limitations"]:
                report["limitations"].append(note)
            write_report(args.report, report)
        print(f"PASS: {len(rows)} complete attributed source passage(s)")
        return 0
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print(f"error: {exc}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())
