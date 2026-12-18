-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_under_90sm_2 (arg_just_and_equitable : Bool) : Bool :=
  arg_just_and_equitable
theorem candidate_order_under_90sm_2_has_true_case : candidate_order_under_90sm_2 true = true := by decide
theorem candidate_order_under_90sm_2_has_false_case : candidate_order_under_90sm_2 false = false := by decide
end LeanAuLawCandidate
