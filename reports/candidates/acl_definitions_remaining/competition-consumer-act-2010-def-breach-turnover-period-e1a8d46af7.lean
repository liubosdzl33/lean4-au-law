-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_turnover_period_applies (arg_offence_or_act_omission arg_body_corporate_ceased_offence arg_charged_with_offence arg_act_or_omission_ceased arg_proceedings_instituted arg_period_start_offence_month arg_period_start_act_omission_month : Bool) : Bool :=
  ((arg_offence_or_act_omission && arg_body_corporate_ceased_offence && arg_charged_with_offence) || (arg_offence_or_act_omission && arg_act_or_omission_ceased && arg_proceedings_instituted) || (arg_offence_or_act_omission && arg_period_start_offence_month && arg_period_start_act_omission_month))
theorem candidate_breach_turnover_period_applies_has_true_case : candidate_breach_turnover_period_applies true false false false false true true = true := by decide
theorem candidate_breach_turnover_period_applies_has_false_case : candidate_breach_turnover_period_applies false false false false false false false = false := by decide
end LeanAuLawCandidate
