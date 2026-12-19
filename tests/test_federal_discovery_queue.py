import gzip
import unittest

from tools.build_federal_discovery_queue import (
    canonical_bytes, encode, project, queue, validate_projection,
)


class FederalDiscoveryTests(unittest.TestCase):
    def test_projection_and_round_trip(self):
        records = [
            dict(titleId="C2020A00002", registerId=None, start="2020-02-01", end=None,
                 isLatest=False, isCurrent=True, status="InForce"),
            dict(titleId="C2020A00001", registerId="C2020C00001", start="2020-01-01",
                 end=None, isLatest=True, isCurrent=True, status="InForce"),
        ]
        rows = project(dict(status="complete", expected_records=2, records=records))
        self.assertEqual(rows[0][0], "C2020A00001")
        self.assertEqual(gzip.decompress(encode(rows)), canonical_bytes(rows))
        self.assertEqual(encode(rows), encode(rows))

    def test_invalid_snapshot_and_identities(self):
        with self.assertRaises(ValueError):
            project(dict(status="partial", expected_records=0, records=[]))
        with self.assertRaises(ValueError):
            project(dict(status="complete", expected_records=1, records=[dict(isCurrent=False)]))
        a = ["C2020A00001", "C2020C00001", "2020-01-01", None, True]
        for rows in ([a, a], [a, ["C2020A00002", a[1], a[2], None, True]],
                     [["C2020A00001", None, "2020-01-01", None, True]]):
            with self.assertRaises(ValueError):
                validate_projection(rows)

    def test_queue_distinguishes_versions_and_missing(self):
        rows = [[f"C2020A0000{i}", None if i == 4 else f"C2020C0000{i}",
                 "2020-01-01", None, i != 4] for i in range(1, 5)]
        indexed = {
            rows[0][0]: [dict(version=rows[0][1], title="First", status="Selected Lean model")],
            rows[1][0]: [dict(version="C2019C00001", title="Second", status="Selected Lean model")],
        }
        catalogue = {rows[2][0]: dict(name="Third", isPrincipal=True)}
        result = list(queue(rows, indexed, catalogue))
        self.assertEqual([x["stage"] for x in result],
                         ["indexed_exact", "indexed_other_version", "not_indexed", "missing_registered_version"])
        self.assertTrue(result[2]["principal_as_at_2026_12_14"])
        self.assertEqual(result[2]["name"], "Third")


if __name__ == "__main__":
    unittest.main()
