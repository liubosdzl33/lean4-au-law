import unittest

from tools.build_version_bridges import bridge_records, match_provisions
from tools.import_version_bridges import pending_records
from tools.plan_source_segments import make_segments


class VersionBridgeTests(unittest.TestCase):
    def setUp(self):
        self.old_source = {"sha256": "a" * 64}
        self.new_source = {"sha256": "b" * 64}
        self.old = [{"label": "1", "provision_key": "old:1", "text": "A person must give notice."}]
        self.new = [{"label": "1", "provision_key": "new:1", "text": "A person must give notice."}]

    def test_only_unique_identical_provisions_match(self):
        self.assertEqual(set(match_provisions(self.old, self.new)), {"old:1"})
        self.assertEqual(match_provisions(self.old, [{**self.new[0], "text": "A person may give notice."}]), {})
        self.assertEqual(match_provisions(self.old, self.new * 2), {})

    def test_rebinds_segment_identity_and_rejects_tampering(self):
        segment, = make_segments(self.old_source, self.old[0], 100)
        record = {"segment": segment, "source_text": self.old[0]["text"]}
        matches = match_provisions(self.old, self.new)
        rows = bridge_records([record], self.old, self.old_source, self.new_source, matches, 100)
        self.assertEqual(rows[0]["origin_segment"], segment["id"])
        self.assertNotEqual(rows[0]["record"]["segment"]["id"], segment["id"])
        with self.assertRaises(ValueError):
            bridge_records([{**record, "source_text": "changed"}], self.old, self.old_source,
                           self.new_source, matches, 100)

    def test_preserves_existing_success_and_attributes_reuse(self):
        segment, = make_segments(self.new_source, self.new[0], 100)
        candidate = dict(name="notice_given", inputs=["notice_given"], evidence="L1",
                         meaning="A person gives notice", limitations=[],
                         any_of=[[{"input": "notice_given", "value": True}]])
        record = dict(segment=segment, source_text=self.new[0]["text"], candidate=candidate,
                      evidence_span=dict(start=0, end=len(self.new[0]["text"]), sha256="x"))
        import json
        files = {"shard_00000.jsonl": (json.dumps(dict(origin_segment="old", record=record)) + "\n").encode()}
        manifest = dict(origin=dict(version_id="v1"), shards=[dict(stem="shard_00000", lean_sha256="hash")])
        self.assertEqual(pending_records(files, manifest, {segment["id"]: {"status": "unreviewed"}}, "m"), [])
        rows = pending_records(files, manifest, {segment["id"]: {"status": "failed", "attempts": []}}, "m")
        self.assertEqual(rows[0]["bridge_provenance"]["previous_status"], "failed")
        self.assertEqual(rows[0]["attempts"], [])


if __name__ == "__main__":
    unittest.main()
