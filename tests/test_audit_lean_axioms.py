import subprocess
import unittest
from unittest.mock import patch

from tools.audit_lean_axioms import audit_batch, scoped_theorem_names


class AxiomBatchTests(unittest.TestCase):
    def test_nested_namespaces_and_sections(self):
        source = """namespace Outer
section
namespace Inner
theorem same : True := True.intro
end Inner
theorem same : True := True.intro
end
namespace Other
theorem same : True := True.intro
end Other
end Outer
"""
        self.assertEqual(scoped_theorem_names(source),
                         ["Outer.Inner.same", "Outer.same", "Outer.Other.same"])

    def test_namespace_can_extend_to_end_of_file(self):
        self.assertEqual(scoped_theorem_names("namespace A\ntheorem t : True := True.intro\n"),
                         ["A.t"])

    def test_unmatched_end_is_rejected(self):
        with self.assertRaises(ValueError):
            scoped_theorem_names("end A\n")

    @patch("tools.audit_lean_axioms.subprocess.run")
    def test_reports_every_declaration(self, run):
        run.return_value = subprocess.CompletedProcess(
            [], 0, "'A' depends on axioms: [propext]\n'B' does not depend on any axioms\n", "")
        output, violations = audit_batch("lake", ["A", "B"], 10)
        self.assertIn("propext", output)
        self.assertEqual(violations, [])
        self.assertEqual(run.call_args.kwargs["timeout"], 10)

    @patch("tools.audit_lean_axioms.subprocess.run")
    def test_missing_or_unapproved_evaluation_is_reported(self, run):
        run.return_value = subprocess.CompletedProcess([], 0, "'A' depends on axioms: [sorryAx]\n", "")
        _, violations = audit_batch("lake", ["A", "B"], 10)
        self.assertEqual(len(violations), 2)

    @patch("tools.audit_lean_axioms.subprocess.run")
    def test_failed_process_reports_exit_without_dumping_output(self, run):
        run.return_value = subprocess.CompletedProcess([], -9, "x" * 10000, "")
        with self.assertRaisesRegex(RuntimeError, "exited -9") as error:
            audit_batch("lake", ["A"], 10)
        self.assertLess(len(str(error.exception)), 200)

    @patch("tools.audit_lean_axioms.subprocess.run")
    def test_lean_coded_diagnostic_is_preserved(self, run):
        run.return_value = subprocess.CompletedProcess(
            [], 1, "file.lean:2:3: error(lean.unknownIdentifier): Unknown constant A\n", "")
        with self.assertRaisesRegex(RuntimeError, "unknownIdentifier"):
            audit_batch("lake", ["A"], 10)


if __name__ == "__main__":
    unittest.main()
