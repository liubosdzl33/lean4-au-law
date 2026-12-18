-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_reduced_or_not_imposed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_charge_reduced_or_not_imposed_has_true_case : candidate_charge_reduced_or_not_imposed true = true := by decide
theorem candidate_charge_reduced_or_not_imposed_has_false_case : candidate_charge_reduced_or_not_imposed false = false := by decide
end LeanAuLawCandidate
