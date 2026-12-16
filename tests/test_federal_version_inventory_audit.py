from copy import deepcopy
import unittest

from tools.audit_federal_version_inventory import compare, validate
from tools.inventory_federal_register_current_versions import FILTER, SELECT


def snapshot():
    rows = [
        {"titleId": title, "start": "2026-01-01", "end": None,
         "isCurrent": True, "isLatest": True, "status": "InForce",
         "registerId": "R" + title, "registeredAt": None, "compilationNumber": None}
        for title in ("A", "B", "C")
    ]
    return {
        "schema_version": 1, "status": "complete", "next_url": None,
        "query": FILTER, "selected_fields": SELECT.split(","),
        "snapshot_date_melbourne": "2026-12-17", "records": rows, "expected_records": 3,
        "page_count": 2, "pagination_overlap": 1, "next_offset": 2, "raw_row_count": 4,
        "reported_counts": [{"page_number": 1, "count": 3}, {"page_number": 2, "count": 3}],
        "pagination_pages": [
            {"page_number": 1, "requested_skip": 0, "returned_rows": 2, "new_unique_versions": 2,
             "repeated_rows": 0, "conflicting_repeats": 0, "next_skip": 1,
             "first_identity": ["A", "registerId", "RA"], "last_identity": ["B", "registerId", "RB"]},
            {"page_number": 2, "requested_skip": 1, "returned_rows": 2, "new_unique_versions": 1,
             "repeated_rows": 1, "conflicting_repeats": 0, "next_skip": 2,
             "first_identity": ["B", "registerId", "RB"], "last_identity": ["C", "registerId", "RC"]},
        ],
        "duplicate_version_observations": [{"page_number": 2, "raw_row_index": 0,
                                             "identity": ["B", "registerId", "RB"]}],
        "conflicting_version_observations": [],
    }


class FederalVersionAuditTests(unittest.TestCase):
    def test_valid_and_metadata_change(self):
        first = snapshot()
        second = deepcopy(first)
        second["records"][1]["compilationNumber"] = "2"
        result = compare(first, second)
        self.assertEqual(result["first"]["distinct_titles"], 3)
        self.assertEqual(result["changes"]["metadata_changed_count"], 1)
        self.assertEqual(result["changes"]["added_count"], 0)

    def test_rejects_incomplete_and_inconsistent_pages(self):
        for change in (
            lambda s: s.update(status="incomplete"),
            lambda s: s["reported_counts"][1].update(count=4),
            lambda s: s["pagination_pages"][1].update(requested_skip=2),
            lambda s: s["pagination_pages"][1].update(last_identity=["wrong"]),
            lambda s: s["duplicate_version_observations"][0].update(raw_row_index=1),
            lambda s: s["records"][1].update(isCurrent=False),
            lambda s: s["records"][1].update(registerId="RA", titleId="A"),
            lambda s: s["conflicting_version_observations"].append({}),
        ):
            data = snapshot()
            change(data)
            with self.subTest(change=change), self.assertRaises((ValueError, RuntimeError)):
                validate(data)


if __name__ == "__main__":
    unittest.main()
