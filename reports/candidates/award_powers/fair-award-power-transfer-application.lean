-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_transfer_application (arg_transfer_case arg_old_or_new_employer arg_transferring_covered_employee arg_entitled_organisation : Bool) : Bool :=
  (arg_transfer_case && arg_old_or_new_employer && arg_transferring_covered_employee && arg_entitled_organisation)
theorem candidate_fair_award_power_transfer_application_has_true_case : candidate_fair_award_power_transfer_application true true true true = true := by decide
theorem candidate_fair_award_power_transfer_application_has_false_case : candidate_fair_award_power_transfer_application false false false false = false := by decide
end LeanAuLawCandidate
