-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_required_to_disclose (arg_exempt_by_33_or_37_1_or_45a_1 arg_exempt_to_extent_in_45a_2_or_3 : Bool) : Bool :=
  (arg_exempt_by_33_or_37_1_or_45a_1 && arg_exempt_to_extent_in_45a_2_or_3)
theorem candidate_gate_not_required_to_disclose_has_true_case : candidate_gate_not_required_to_disclose true true = true := by decide
theorem candidate_gate_not_required_to_disclose_has_false_case : candidate_gate_not_required_to_disclose false false = false := by decide
end LeanAuLawCandidate
