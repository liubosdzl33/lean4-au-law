-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_6a_4_exception_gate (arg_outside_australia_and_territories arg_required_by_applicable_foreign_law : Bool) : Bool :=
  (arg_outside_australia_and_territories && arg_required_by_applicable_foreign_law)
theorem candidate_section_6a_4_exception_gate_has_true_case : candidate_section_6a_4_exception_gate true true = true := by decide
theorem candidate_section_6a_4_exception_gate_has_false_case : candidate_section_6a_4_exception_gate false false = false := by decide
end LeanAuLawCandidate
