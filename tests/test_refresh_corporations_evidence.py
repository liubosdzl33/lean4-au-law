import sys
import unittest
from unittest.mock import patch

from tools import refresh_corporations_evidence as refresh


class RefreshCorporationsEvidenceTests(unittest.TestCase):
    def test_default_checks_without_writing_reports(self):
        with patch.object(sys, "argv", ["refresh"]), \
             patch.object(refresh, "check_generated") as generated, \
             patch.object(refresh, "module") as module:
            refresh.main()
        generated.assert_called_once_with()
        for call in module.call_args_list:
            self.assertIn("--check", call.args)
        names = [call.args[0] for call in module.call_args_list]
        self.assertIn("build_corporations_version_bridge", names)
        self.assertIn("build_comparison_review_index", names)
        self.assertFalse(any(name.startswith("draft_") for name in names))

    def test_write_preflights_sources_and_never_calls_a_model(self):
        with patch.object(sys, "argv", ["refresh", "--write"]), \
             patch("tools.build_corporations_version_bridge.sources", return_value=("old", "new")), \
             patch("tools.build_corporations_version_bridge.payload") as payload, \
             patch.object(refresh, "module") as module:
            refresh.main()
        self.assertEqual([call.args[0] for call in payload.call_args_list], ["old", "new"])
        self.assertEqual(module.call_args_list[0].args[0], "generate_reviewed_rules")
        self.assertFalse(any(call.args[0].startswith("draft_") for call in module.call_args_list))

    def test_missing_source_stops_before_writes(self):
        with patch.object(sys, "argv", ["refresh", "--write"]), \
             patch("tools.build_corporations_version_bridge.sources", return_value=("old", "new")), \
             patch("tools.build_corporations_version_bridge.payload", side_effect=ValueError("missing")), \
             patch.object(refresh, "module") as module:
            with self.assertRaisesRegex(ValueError, "missing"):
                refresh.main()
        module.assert_not_called()


if __name__ == "__main__":
    unittest.main()
