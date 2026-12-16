-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult (arg_notice_given arg_court_orders_present arg_child_age_less_18 arg_best_interests_considered : Bool) : Bool :=
  (arg_notice_given && (!arg_court_orders_present) && arg_child_age_less_18 && arg_best_interests_considered)
theorem candidate_consult_has_true_case : candidate_consult true false true true = true := by decide
theorem candidate_consult_has_false_case : candidate_consult false false false false = false := by decide
end LeanAuLawCandidate
