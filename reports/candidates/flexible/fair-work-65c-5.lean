-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_business_grounds_after_fwc_order (arg_order_under_subparagraph_1b_i arg_order_under_subparagraph_1b_ii : Bool) : Bool :=
  (arg_order_under_subparagraph_1b_i || (!arg_order_under_subparagraph_1b_ii))
theorem candidate_reasonable_business_grounds_after_fwc_order_has_true_case : candidate_reasonable_business_grounds_after_fwc_order false false = true := by decide
theorem candidate_reasonable_business_grounds_after_fwc_order_has_false_case : candidate_reasonable_business_grounds_after_fwc_order false true = false := by decide
end LeanAuLawCandidate
