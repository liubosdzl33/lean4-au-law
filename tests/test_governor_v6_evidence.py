import json
from hashlib import sha256
from pathlib import Path
import unittest

ROOT = Path(__file__).resolve().parents[1]


class GovernorV6EvidenceTests(unittest.TestCase):
    def test_usage_report_matches_recorded_artifacts(self):
        report = json.loads((ROOT / "reports/governor_4aa_v6_usage.json").read_text())
        for run in report["runs"]:
            path = ROOT / run["artifact"]
            self.assertEqual(sha256(path.read_bytes()).hexdigest(), run["sha256"])
            record = json.loads(path.read_text())
            self.assertEqual(record["status"], run["status"])
            self.assertEqual(record["focus"], run["focus"])
            attempts = [a["usage"] for a in record["attempts"]]
            self.assertEqual(len(attempts), run["attempts"])
            for key in ("prompt_tokens", "generated_tokens"):
                self.assertEqual(sum(a.get(key) or 0 for a in attempts), run[key])
            self.assertAlmostEqual(sum(a["elapsed_ms"] for a in attempts), run["model_elapsed_ms"], places=2)
        lean = ROOT / "reports/candidates/governor_4aa_v6/checked_draft.lean"
        self.assertEqual(sha256(lean.read_bytes()).hexdigest(), report["lean_artifact_sha256"])
        draft = json.loads((lean.parent / "checked_draft.json").read_text())
        self.assertEqual(draft["extractor_version"], 6)
        self.assertEqual(draft["lean_check"]["exit_code"], 0)
