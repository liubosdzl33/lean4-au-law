-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_pool_compare (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_rule_pool_compare_has_true_case : candidate_rule_pool_compare true = true := by decide
theorem candidate_rule_pool_compare_has_false_case : candidate_rule_pool_compare false = false := by decide
end LeanAuLawCandidate
