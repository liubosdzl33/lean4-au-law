import unittest
from unittest.mock import patch

from tools.refresh_commonwealth_source_indexes import CHECK, REFRESH, ROOT, run_steps


class SourceIndexRefreshTests(unittest.TestCase):
    def test_refresh_and_check_have_matching_stages(self):
        def stage(step):
            return step[:2] if step[0] == "-m" else step[:1]
        self.assertEqual([stage(s) for s in REFRESH], [stage(s) for s in CHECK])
        self.assertEqual(len(REFRESH), len(set(map(stage, REFRESH))))

    @patch("tools.refresh_commonwealth_source_indexes.subprocess.run")
    def test_runs_in_order_and_stops_on_failure(self, run):
        run.side_effect = [None, RuntimeError("failure")]
        with self.assertRaises(RuntimeError):
            run_steps(REFRESH)
        self.assertEqual(run.call_count, 2)
        self.assertEqual(run.call_args.kwargs["cwd"], ROOT)
        self.assertTrue(run.call_args.kwargs["check"])


if __name__ == "__main__":
    unittest.main()
