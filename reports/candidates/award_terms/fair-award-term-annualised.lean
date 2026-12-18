-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_annualised (arg_work_patterns arg_alternative_payment arg_individual_safeguards : Bool) : Bool :=
  (arg_work_patterns && arg_alternative_payment && arg_individual_safeguards)
theorem candidate_fair_award_term_annualised_has_true_case : candidate_fair_award_term_annualised true true true = true := by decide
theorem candidate_fair_award_term_annualised_has_false_case : candidate_fair_award_term_annualised false false false = false := by decide
end LeanAuLawCandidate
