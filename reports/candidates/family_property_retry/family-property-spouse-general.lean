-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_order_lump_sum (arg_lump_sum_ordered arg_not_excluded_by_rules arg_not_excluded_by_act : Bool) : Bool :=
  (arg_lump_sum_ordered && arg_not_excluded_by_rules && arg_not_excluded_by_act)
theorem candidate_may_order_lump_sum_has_true_case : candidate_may_order_lump_sum true true true = true := by decide
theorem candidate_may_order_lump_sum_has_false_case : candidate_may_order_lump_sum false false false = false := by decide
end LeanAuLawCandidate
