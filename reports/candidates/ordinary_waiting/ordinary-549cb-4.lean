-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_start_day (arg_notice_given arg_payment_qualifies arg_waiting_period_applies arg_payment_not_payable arg_payment_ceased arg_youth_allowance_claimed arg_youth_allowance_qualifies arg_study_full_time_does_not_apply : Bool) : Bool :=
  ((arg_notice_given && arg_payment_qualifies && arg_waiting_period_applies && arg_payment_not_payable && arg_payment_ceased && arg_youth_allowance_claimed && arg_youth_allowance_qualifies && arg_study_full_time_does_not_apply) || (arg_notice_given && arg_payment_qualifies && arg_waiting_period_applies && arg_payment_not_payable && arg_payment_ceased && arg_youth_allowance_claimed && arg_youth_allowance_qualifies && arg_study_full_time_does_not_apply))
theorem candidate_waiting_period_start_day_has_true_case : candidate_waiting_period_start_day true true true true true true true true = true := by decide
theorem candidate_waiting_period_start_day_has_false_case : candidate_waiting_period_start_day false false false false false false false false = false := by decide
end LeanAuLawCandidate
