import tempfile
import unittest
from pathlib import Path

from tools.refresh_consumer_evidence import consumer_checkers, steps


class ConsumerRefreshTests(unittest.TestCase):
    def test_discovery_uses_shard_reference(self):
        with tempfile.TemporaryDirectory() as directory:
            root = Path(directory)
            (root / "tools").mkdir()
            (root / "tools/check_a.py").write_text('ROOT / "Generated/SourceCompetitionConsumerAct2010.lean"')
            (root / "tools/check_b.py").write_text('ROOT / "Generated/Other.lean"')
            self.assertEqual(consumer_checkers(root), ["check_a"])

    def test_check_plan_does_not_regenerate(self):
        plan = list(steps(False, ["check_a"]))
        self.assertIn(("-m", "tools.check_a", "--check"), plan)
        self.assertFalse(any("generate_reviewed_rules" in " ".join(step) for step in plan))
        self.assertFalse(any("audit_benchmark_evidence" in " ".join(step) for step in plan))

    def test_write_plan_generates_before_checking(self):
        plan = list(steps(True, ["check_a"]))
        self.assertEqual(plan[0][1], "tools.generate_reviewed_rules")
        self.assertLess(plan.index(("-m", "tools.check_a")),
                        plan.index(("-m", "tools.build_comparison_review_index")))


if __name__ == "__main__":
    unittest.main()
