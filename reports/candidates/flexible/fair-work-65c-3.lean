-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_under_1f_may_be_made (arg_reasonable_prospect_of_resolution arg_dispute_exists : Bool) : Bool :=
  ((!arg_reasonable_prospect_of_resolution) && arg_dispute_exists)
theorem candidate_order_under_1f_may_be_made_has_true_case : candidate_order_under_1f_may_be_made false true = true := by decide
theorem candidate_order_under_1f_may_be_made_has_false_case : candidate_order_under_1f_may_be_made false false = false := by decide
end LeanAuLawCandidate
