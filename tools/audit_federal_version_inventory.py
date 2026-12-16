#!/usr/bin/env python3
"""Validate and compare completed Federal Register version snapshots offline."""
from __future__ import annotations

import argparse
from collections import Counter
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.inventory_federal_register_current_versions import (  # noqa: E402
    FILTER, SELECT, row_identity, row_order, validate_rows,
)


def validate(snapshot: dict) -> tuple[dict, dict]:
    """Return indexed records and evidence counts, rejecting incomplete captures."""
    if (snapshot.get("schema_version") != 1 or snapshot.get("status") != "complete"
            or snapshot.get("next_url") is not None or snapshot.get("query") != FILTER
            or snapshot.get("selected_fields") != SELECT.split(",")):
        raise ValueError("snapshot is incomplete or has an incompatible query")
    rows = validate_rows(snapshot["records"])
    indexed = {row_identity(row): row for row in rows}
    expected = snapshot["expected_records"]
    if len(indexed) != len(rows) or len(rows) != expected:
        raise ValueError("record identity or count mismatch")
    if rows != sorted(rows, key=row_order):
        raise ValueError("records are not in publisher order")
    pages = snapshot["pagination_pages"]
    counts = snapshot["reported_counts"]
    overlap = snapshot["pagination_overlap"]
    if (not pages or len(pages) != snapshot["page_count"] or len(counts) != len(pages)
            or any(c != {"page_number": i, "count": expected} for i, c in enumerate(counts, 1))):
        raise ValueError("page count or publisher count mismatch")
    offset = raw = unique = repeats = 0
    for number, page in enumerate(pages, 1):
        returned = page["returned_rows"]
        new = page["new_unique_versions"]
        repeated = page["repeated_rows"]
        end = offset + returned
        if (page["page_number"] != number or page["requested_skip"] != offset
                or returned <= 0 or new + repeated != returned
                or offset > unique or end > len(rows)
                or new != max(0, end - unique)
                or page["first_identity"] != list(row_identity(rows[offset]))
                or page["last_identity"] != list(row_identity(rows[end - 1]))
                or page["conflicting_repeats"] != 0
                or page["next_skip"] != offset + max(1, returned - overlap)):
            raise ValueError(f"inconsistent page {number}")
        offset = page["next_skip"]
        raw += returned
        unique += new
        repeats += repeated
    duplicate_rows = snapshot["duplicate_version_observations"]
    if (raw != snapshot["raw_row_count"] or unique != len(rows)
            or repeats != len(duplicate_rows) or snapshot["conflicting_version_observations"]
            or offset != snapshot["next_offset"]):
        raise ValueError("pagination totals or duplicate evidence mismatch")
    per_page = Counter(d["page_number"] for d in duplicate_rows)
    if any(per_page[p["page_number"]] != p["repeated_rows"] for p in pages):
        raise ValueError("duplicate observations do not match pages")
    for duplicate in duplicate_rows:
        page = pages[duplicate["page_number"] - 1]
        index = duplicate["raw_row_index"]
        position = page["requested_skip"] + index
        if (not 0 <= index < page["returned_rows"]
                or list(row_identity(rows[position])) != duplicate["identity"]):
            raise ValueError("duplicate identity does not match its page position")
    titles = {row["titleId"] for row in rows}
    return indexed, {
        "records": len(rows), "distinct_titles": len(titles), "pages": len(pages),
        "raw_rows": raw, "overlap_repeats": repeats,
        "without_register_id": sum(not r.get("registerId") for r in rows),
        "not_latest": sum(not r.get("isLatest") for r in rows),
    }


def compare(first: dict, second: dict) -> dict:
    left, a = validate(first)
    right, b = validate(second)
    removed = sorted(left.keys() - right.keys())
    added = sorted(right.keys() - left.keys())
    changed = sorted(k for k in left.keys() & right.keys() if left[k] != right[k])
    return {
        "first": {"date": first["snapshot_date_melbourne"], **a},
        "second": {"date": second["snapshot_date_melbourne"], **b},
        "changes": {
            "added_count": len(added), "removed_count": len(removed),
            "metadata_changed_count": len(changed),
            "added_identities": [list(k) for k in added],
            "removed_identities": [list(k) for k in removed],
            "metadata_changed_identities": [list(k) for k in changed],
        },
        "limits": "Live registry snapshots can differ. These are version metadata records, not counts of operative laws or verified provisions.",
    }


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--first", type=Path, required=True)
    parser.add_argument("--second", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    raw = [p.read_bytes() for p in (args.first, args.second)]
    result = compare(*(json.loads(data) for data in raw))
    result["inputs"] = [
        {"file": p.name, "sha256": sha256(data).hexdigest()}
        for p, data in zip((args.first, args.second), raw, strict=True)
    ]
    output = json.dumps(result, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if not args.output.is_file() or args.output.read_text() != output:
            raise SystemExit("inventory audit output differs")
    else:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output)
    print("PASS: completed version snapshots validated and compared")


if __name__ == "__main__":
    main()
