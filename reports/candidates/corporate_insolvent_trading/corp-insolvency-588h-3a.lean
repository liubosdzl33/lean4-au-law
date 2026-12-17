-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_related_exclusion_solvency_defences (arg_key_time_less_than_12_months_before arg_external_administration_started_as_result arg_company_ceased_business_as_result : Bool) : Bool :=
  ((arg_key_time_less_than_12_months_before && arg_external_administration_started_as_result) || (arg_key_time_less_than_12_months_before && arg_company_ceased_business_as_result))
theorem candidate_disposition_related_exclusion_solvency_defences_has_true_case : candidate_disposition_related_exclusion_solvency_defences true false true = true := by decide
theorem candidate_disposition_related_exclusion_solvency_defences_has_false_case : candidate_disposition_related_exclusion_solvency_defences false false false = false := by decide
end LeanAuLawCandidate
