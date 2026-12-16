import unittest
from pathlib import Path
from tempfile import TemporaryDirectory

from tools.plan_source_segments import (append_checkpoint, make_segments, read_checkpoint,
                                        segment_text, summarize)


class SourceSegmentTests(unittest.TestCase):
    def test_partition_is_lossless_and_bounded(self):
        for text in ("", "short", "a" * 305, ("word " * 41 + "\n") * 5, "é🙂\n" * 120):
            with self.subTest(text=text[:12]):
                spans = segment_text(text, 100)
                self.assertEqual("".join(text[a:b] for a, b in spans), text)
                self.assertTrue(all(0 < b - a <= 100 for a, b in spans))
                self.assertTrue(all(left[1] == right[0] for left, right in zip(spans, spans[1:])))

    def test_prefers_line_then_word_boundaries(self):
        self.assertEqual(segment_text("a" * 60 + "\n" + "b" * 70, 100)[0], (0, 61))
        self.assertEqual(segment_text("a" * 60 + " " + "b" * 70, 100)[0], (0, 61))

    def test_identity_binds_source_provision_text_and_limit(self):
        source = {"key": "test", "version_id": "v1", "sha256": "a" * 64}
        provision = {"label": "1", "provision_key": "v3:first", "text": "a" * 240}
        segments = make_segments(source, provision, 100)
        self.assertEqual(segments, make_segments(source, provision, 100))
        self.assertNotEqual(segments[0]["id"], make_segments(source, provision, 120)[0]["id"])
        self.assertNotEqual(segments[0]["id"], make_segments(
            source, {**provision, "text": "b" + "a" * 239}, 100)[0]["id"])
        self.assertNotEqual(segments[0]["id"], make_segments(
            {**source, "sha256": "b" * 64}, provision, 100)[0]["id"])
        summary = summarize(source, [provision], 100)
        self.assertEqual((summary["characters"], summary["segments"], summary["split_provisions"]), (240, 3, 1))
        self.assertNotIn("text", segments[0])

    def test_append_only_checkpoint_and_retry(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "drafts.jsonl"
            config = {"version": 1}
            append_checkpoint(path, {"config": config}, create=True)
            append_checkpoint(path, {"segment": {"id": "a"}, "status": "failed"})
            append_checkpoint(path, {"segment": {"id": "a"}, "status": "unreviewed"})
            self.assertEqual(read_checkpoint(path, config)["a"]["status"], "unreviewed")
            with self.assertRaises(ValueError):
                read_checkpoint(path, {"version": 2})
            append_checkpoint(path, {"segment": {"id": "a"}, "status": "unreviewed"})
            with self.assertRaises(ValueError):
                read_checkpoint(path, config)

    def test_partial_checkpoint_is_rejected(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "drafts.jsonl"
            append_checkpoint(path, {"config": {}}, create=True)
            with path.open("a") as handle:
                handle.write('{"segment":')
            with self.assertRaises(ValueError):
                read_checkpoint(path, {})

    def test_limits_are_checked(self):
        for limit in (0, 99, 12001):
            with self.assertRaises(ValueError):
                segment_text("text", limit)


if __name__ == "__main__":
    unittest.main()
