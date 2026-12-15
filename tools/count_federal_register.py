#!/usr/bin/env python3
"""Capture Federal Register title counts without downloading legal documents.

This is an aggregate inventory probe only. It does not produce a title-level
catalogue or claim that every record marked in force is operative law.
"""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
import json
from pathlib import Path
import sys
from urllib.parse import urlencode
from urllib.request import Request, urlopen
from xml.etree import ElementTree

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.federal_register_rate_limit import wait_for_register_slot  # noqa: E402


API_ROOT = "https://api.prod.legislation.gov.au/v1"
METADATA_URL = f"{API_ROOT}/$metadata"
TITLES_URL = f"{API_ROOT}/Titles"
USER_AGENT = "lean-au-law-inventory/0.1 (aggregate counts; no document downloads)"
DEFAULT_OUTPUT_DIR = ROOT / "data" / "inventory_snapshots"


def get_bytes(
    url: str,
    accept: str,
    *,
    delay: float = 10.0,
    off_peak_only: bool = False,
) -> bytes:
    wait_for_register_slot(delay, off_peak_only=off_peak_only)
    request = Request(url, headers={"User-Agent": USER_AGENT, "Accept": accept})
    with urlopen(request, timeout=45) as response:
        if response.status != 200:
            raise RuntimeError(f"HTTP {response.status} for {url}")
        return response.read(2 * 1024 * 1024 + 1)


def collection_values(delay: float, off_peak_only: bool) -> list[str]:
    root = ElementTree.fromstring(
        get_bytes(
            METADATA_URL,
            "application/xml",
            delay=delay,
            off_peak_only=off_peak_only,
        )
    )
    for node in root.iter():
        if node.tag.endswith("EnumType") and node.attrib.get("Name") == "Collection":
            return sorted(
                member.attrib["Name"]
                for member in node
                if member.tag.endswith("Member") and "Name" in member.attrib
            )
    raise RuntimeError("Federal Register metadata has no Collection enumeration")


def count_titles(
    filter_expression: str | None,
    *,
    delay: float,
    off_peak_only: bool,
) -> int:
    params = {"$top": "0", "$count": "true"}
    if filter_expression:
        params["$filter"] = filter_expression
    url = f"{TITLES_URL}?{urlencode(params, safe="' $()")}"
    payload = json.loads(
        get_bytes(
            url,
            "application/json",
            delay=delay,
            off_peak_only=off_peak_only,
        )
    )
    count = payload.get("@odata.count")
    if not isinstance(count, int):
        raise RuntimeError(f"Federal Register count response lacks @odata.count: {url}")
    return count


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, help="write JSON to this file; default is a dated snapshot")
    parser.add_argument("--delay", type=float, default=10.0, help="requested delay; the 10-second robots.txt minimum is enforced globally")
    parser.add_argument("--off-peak-only", action="store_true", help="require AEST (UTC+10) before 08:00 or after 20:00")
    args = parser.parse_args()
    if args.delay < 0:
        raise ValueError("--delay cannot be negative")

    # The API returns metadata and aggregate counts only; no legislation text
    # or title pages are enumerated by this probe.
    values = collection_values(args.delay, args.off_peak_only)
    total_titles = count_titles(None, delay=args.delay, off_peak_only=args.off_peak_only)
    in_force_total = count_titles("isInForce eq true", delay=args.delay, off_peak_only=args.off_peak_only)
    principal_total = count_titles("isPrincipal eq true", delay=args.delay, off_peak_only=args.off_peak_only)
    by_collection: dict[str, int] = {}
    for value in values:
        by_collection[value] = count_titles(
            f"isInForce eq true and collection eq '{value}'",
            delay=args.delay,
            off_peak_only=args.off_peak_only,
        )

    collection_sum = sum(by_collection.values())
    snapshot = {
        "checked_at_utc": datetime.now(timezone.utc).isoformat(),
        "publisher": "Office of Parliamentary Counsel, Commonwealth of Australia",
        "registry": "Federal Register of Legislation",
        "registry_url": "https://www.legislation.gov.au/",
        "api_base_url": API_ROOT,
        "api_metadata_url": METADATA_URL,
        "query": "OData aggregate counts only; no legal document text downloaded",
        "total_title_records": total_titles,
        "in_force_title_records": in_force_total,
        "principal_title_records": principal_total,
        "in_force_records_by_collection": by_collection,
        "collection_count_sum": collection_sum,
        "collection_counts_match_in_force_total": collection_sum == in_force_total,
        "non_gazette_in_force_records": in_force_total - by_collection.get("Gazette", 0),
        "interpretation_limits": [
            "These are API title-record counts, not a title-level inventory or a count of unique operative laws.",
            "The Register's in-force listing may include legislation made but not yet commenced.",
            "The collection counts include principal and amending material unless independently filtered and audited.",
            "The principal-title aggregate is not limited to current force status; the combined isInForce/isPrincipal filter returned an API error during schema probing.",
            "Gazette records are not all legislative rules; the non-Gazette subtotal is not a verified law count.",
            "This snapshot covers Commonwealth Register records only, not states, territories, local laws, or common law.",
        ],
        "status": "aggregate_probe_only",
    }
    output = args.output or DEFAULT_OUTPUT_DIR / (
        "commonwealth_frl_counts_" + snapshot["checked_at_utc"][:10] + ".json"
    )
    output.parent.mkdir(parents=True, exist_ok=True)
    output.write_text(json.dumps(snapshot, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print(json.dumps(snapshot, ensure_ascii=False, indent=2))
    print(f"Wrote {output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
