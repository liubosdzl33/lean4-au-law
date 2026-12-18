-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_enterprise_named (arg_single_enterprise arg_named_enterprise arg_franchise_named : Bool) : Bool :=
  ((arg_single_enterprise && arg_named_enterprise) || (arg_franchise_named && arg_named_enterprise))
theorem candidate_fair_award_term_enterprise_named_has_true_case : candidate_fair_award_term_enterprise_named false true true = true := by decide
theorem candidate_fair_award_term_enterprise_named_has_false_case : candidate_fair_award_term_enterprise_named false false false = false := by decide
end LeanAuLawCandidate
