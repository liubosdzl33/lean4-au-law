-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusions_from_continuous_service (arg_casual_regular arg_reasonable_expectation arg_transferring_employee arg_not_associated_entities arg_written_notification : Bool) : Bool :=
  ((arg_casual_regular && arg_reasonable_expectation) || (arg_transferring_employee && arg_not_associated_entities && arg_written_notification))
theorem candidate_exclusions_from_continuous_service_has_true_case : candidate_exclusions_from_continuous_service false false true true true = true := by decide
theorem candidate_exclusions_from_continuous_service_has_false_case : candidate_exclusions_from_continuous_service false false false false false = false := by decide
end LeanAuLawCandidate
