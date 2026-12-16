-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_not_count_as_service (arg_unauthorised_absence arg_unpaid_leave_or_unpaid_authorised_absence arg_not_division8_community_service_leave arg_not_stand_down_under_enterprise_agreement arg_not_stand_down_under_contract_of_employment arg_not_prescribed_by_regulations arg_not_other_prescribed_period : Bool) : Bool :=
  ((arg_unauthorised_absence && arg_not_division8_community_service_leave && arg_not_stand_down_under_enterprise_agreement && arg_not_stand_down_under_contract_of_employment && arg_not_prescribed_by_regulations) || (arg_unpaid_leave_or_unpaid_authorised_absence && arg_not_division8_community_service_leave && arg_not_stand_down_under_enterprise_agreement && arg_not_stand_down_under_contract_of_employment && arg_not_prescribed_by_regulations) || arg_not_other_prescribed_period)
theorem candidate_period_not_count_as_service_has_true_case : candidate_period_not_count_as_service false false false false false false true = true := by decide
theorem candidate_period_not_count_as_service_has_false_case : candidate_period_not_count_as_service false false false false false false false = false := by decide
end LeanAuLawCandidate
