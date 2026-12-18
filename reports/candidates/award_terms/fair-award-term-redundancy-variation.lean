-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_redundancy_variation (arg_payment_variation arg_subdivision_b_variation arg_no_extended_classes arg_retains_industry_character : Bool) : Bool :=
  ((arg_payment_variation && arg_subdivision_b_variation) || (arg_no_extended_classes && arg_retains_industry_character))
theorem candidate_fair_award_term_redundancy_variation_has_true_case : candidate_fair_award_term_redundancy_variation false false true true = true := by decide
theorem candidate_fair_award_term_redundancy_variation_has_false_case : candidate_fair_award_term_redundancy_variation false false false false = false := by decide
end LeanAuLawCandidate
