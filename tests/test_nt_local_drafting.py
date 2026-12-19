import hashlib
import subprocess
import unittest
from unittest.mock import patch

from tools.check_nt_draft_reference import compare
from tools.plan_nt_segments import source_provisions, segments
from tools.plan_source_segments import draft_segment
from tools.run_nt_campaign import checkpoint_path, counts
from pathlib import Path


class NTDraftingTests(unittest.TestCase):
    def test_extracts_bound_sections_and_rejects_changed_bytes(self):
        text = ("1        Short title ........ 1\n2        Scope ........ 2\n"
                "1         Short title\n\n          Example Act.\n"
                "2         Scope\n\n          A condition applies.\nENDNOTES\n")
        payload = b"fixture"
        source = dict(key="nt-example", title="Example Act", sha256=hashlib.sha256(payload).hexdigest())
        with patch("tools.plan_nt_segments.subprocess.run", return_value=
                   subprocess.CompletedProcess([], 0, text.encode(), b"")):
            provisions = source_provisions(source, payload)
        self.assertEqual([p["locator"] for p in provisions], ["section 1", "section 2"])
        self.assertIn("A condition applies.", provisions[1]["text"])
        with self.assertRaises(ValueError):
            source_provisions(source, b"changed")

    def test_segments_are_lossless_and_source_bound(self):
        source = dict(sha256="a" * 64)
        provision = dict(label="1", locator="section 1", provision_key="layout-v1:abc",
                         text="A condition applies. " * 20)
        first = segments(source, provision, 100)
        self.assertEqual(first[0]["start"], 0)
        self.assertEqual(first[-1]["end"], len(provision["text"]))
        self.assertTrue(all(a["end"] == b["start"] for a, b in zip(first, first[1:])))
        self.assertNotEqual(first[0]["id"], segments(dict(sha256="b" * 64), provision, 100)[0]["id"])

    def test_reference_finds_missing_exception(self):
        reference = dict(inputs=["relevant", "exception"],
                         formula={"and": [{"var": "relevant"}, {"not": {"var": "exception"}}]})
        result = compare({"var": "r"}, {"r": "relevant"}, reference)
        self.assertFalse(result["matches_reference"])
        self.assertEqual(result["mismatches"][0]["assignment"], {"relevant": True, "exception": True})
        result = compare({"and": [{"var": "r"}, {"not": {"var": "e"}}]},
                         {"r": "relevant", "e": "exception"}, reference)
        self.assertTrue(result["matches_reference"])

    def test_counts_and_path_reject_unexpected_identity(self):
        with self.assertRaises(ValueError):
            counts([(None, {"id": "a"})], {"b": {"status": "failed"}})
        self.assertEqual(counts([(None, {"id": "a"}), (None, {"id": "b"})],
                                {"a": {"status": "unreviewed"}})["pending"], 1)
        with self.assertRaises(ValueError):
            checkpoint_path(Path("/tmp"), dict(key="../bad", version_id="v", sha256="a" * 64), "model")

    @patch("tools.plan_source_segments.acquire_model_workload_lock")
    @patch("tools.plan_source_segments.request_candidate", side_effect=OSError("offline"))
    def test_transport_failure_stops_campaign(self, request, lock):
        with self.assertRaisesRegex(RuntimeError, "checkpoint preserved"):
            draft_segment({}, {"text": "A condition"}, {"start": 0, "end": 11}, "model", True,
                          raise_transport_errors=True)
        lock.return_value.close.assert_called_once()


if __name__ == "__main__":
    unittest.main()
