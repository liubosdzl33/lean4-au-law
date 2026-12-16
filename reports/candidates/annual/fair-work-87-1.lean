-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_five_weeks_annual_leave (arg_modern_award_applies arg_enterprise_agreement_applies arg_qualifies_for_shiftworker_entitlement : Bool) : Bool :=
  ((arg_modern_award_applies && arg_enterprise_agreement_applies) || arg_qualifies_for_shiftworker_entitlement)
theorem candidate_qualifies_for_five_weeks_annual_leave_has_true_case : candidate_qualifies_for_five_weeks_annual_leave false false true = true := by decide
theorem candidate_qualifies_for_five_weeks_annual_leave_has_false_case : candidate_qualifies_for_five_weeks_annual_leave false false false = false := by decide
end LeanAuLawCandidate
