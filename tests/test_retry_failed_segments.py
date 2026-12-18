import json
from pathlib import Path
import tempfile
import unittest

from tools.retry_failed_segments import read_sidecar, summary, validate_rows
from tools.pilot_segment_retry import binding


class RetryFailedSegmentsTests(unittest.TestCase):
    def test_sidecar_rejects_duplicates_and_partial_records(self):
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "sidecar.jsonl"
            config = {"version": 1}
            row = dict(origin="test", result=dict(binding=dict(segment=dict(id="a"))))
            header = json.dumps({"config": config}) + "\n"
            record = json.dumps(row) + "\n"
            path.write_text(header + record)
            self.assertEqual(read_sidecar(path, config), {"a": row})
            path.write_text(header + record + record)
            with self.assertRaises(ValueError):
                read_sidecar(path, config)
            path.write_text(header + record.rstrip())
            with self.assertRaises(ValueError):
                read_sidecar(path, config)

    def test_failed_baseline_is_required(self):
        old = dict(segment=dict(id="a", provision_key="p", start=0, end=1),
                   status="failed", attempts=[dict(error="invalid")])
        row = dict(origin="test", result=dict(binding=binding(old), status="failed", attempts=[]))
        validate_rows({"a": row}, {"a": old}, {}, {"p": {"text": "x"}}, False)
        with self.assertRaises(ValueError):
            validate_rows({"a": row}, {"a": {**old, "status": "unreviewed"}}, {}, {}, False)
        result = summary({}, {"a": row}, {"a": old})
        self.assertEqual(result["remaining"], 0)
        self.assertEqual(result["results"]["failed"], 1)
