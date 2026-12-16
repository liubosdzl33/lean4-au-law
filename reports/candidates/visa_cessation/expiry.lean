-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_expiry_rule (arg_period_ended arg_date_reached arg_entered_before_period_ended arg_present_at_period_end : Bool) : Bool :=
  ((arg_period_ended && arg_date_reached) || (arg_entered_before_period_ended && arg_present_at_period_end))
theorem candidate_visa_expiry_rule_has_true_case : candidate_visa_expiry_rule false false true true = true := by decide
theorem candidate_visa_expiry_rule_has_false_case : candidate_visa_expiry_rule false false false false = false := by decide
end LeanAuLawCandidate
