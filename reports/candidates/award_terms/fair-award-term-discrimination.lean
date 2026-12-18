-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_discrimination (arg_protected_ground_discrimination arg_inherent_requirements arg_religious_exception arg_wage_category_only : Bool) : Bool :=
  ((!arg_protected_ground_discrimination) && arg_inherent_requirements && arg_religious_exception && arg_wage_category_only)
theorem candidate_fair_award_term_discrimination_has_true_case : candidate_fair_award_term_discrimination false true true true = true := by decide
theorem candidate_fair_award_term_discrimination_has_false_case : candidate_fair_award_term_discrimination false false false false = false := by decide
end LeanAuLawCandidate
