import json
from pathlib import Path
import tempfile
import unittest

from tools.compare_segment_retry_pilots import compare
from tools.pilot_segment_retry import totals


class CompareSegmentRetryPilotsTests(unittest.TestCase):
    def test_paired_comparison_requires_matching_bindings(self):
        with tempfile.TemporaryDirectory() as tmp:
            paths = [Path(tmp) / (name + ".json") for name in ("left", "right")]
            config = dict(source_key="test", version_id="v1", source_sha256="hash",
                          checkpoint_config={}, limit=2, attempts=2, selection="spread", selected=["a", "b"])
            for path, variant, statuses in zip(paths, ("line", "strict"),
                                               (("unreviewed", "failed"), ("failed", "unreviewed"))):
                results = {sid: dict(binding=dict(id=sid), status=status, attempts=[])
                           for sid, status in zip(config["selected"], statuses)}
                path.write_text(json.dumps(dict(config={**config, "variant": variant},
                                                results=results, totals=totals(results))))
            self.assertEqual(compare(*paths)["paired_counts"],
                             dict(both=0, left_only=1, right_only=1, neither=0))
            data = json.loads(paths[1].read_text())
            data["results"]["a"]["binding"]["id"] = "different"
            paths[1].write_text(json.dumps(data))
            with self.assertRaises(ValueError):
                compare(*paths)
