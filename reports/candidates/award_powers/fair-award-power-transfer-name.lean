-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_transfer_name (arg_named_employer_award arg_old_employer arg_transfer_of_business : Bool) : Bool :=
  (arg_named_employer_award && arg_old_employer && arg_transfer_of_business)
theorem candidate_fair_award_power_transfer_name_has_true_case : candidate_fair_award_power_transfer_name true true true = true := by decide
theorem candidate_fair_award_power_transfer_name_has_false_case : candidate_fair_award_power_transfer_name false false false = false := by decide
end LeanAuLawCandidate
