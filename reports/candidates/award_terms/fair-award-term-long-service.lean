-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_long_service (arg_deals_with_long_service_leave : Bool) : Bool :=
  (!arg_deals_with_long_service_leave)
theorem candidate_fair_award_term_long_service_has_true_case : candidate_fair_award_term_long_service false = true := by decide
theorem candidate_fair_award_term_long_service_has_false_case : candidate_fair_award_term_long_service true = false := by decide
end LeanAuLawCandidate
