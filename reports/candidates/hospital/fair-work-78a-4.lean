-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_work_period_ends (arg_agreement_reached arg_child_discharged arg_child_deceased : Bool) : Bool :=
  ((arg_agreement_reached && arg_child_discharged) || arg_child_deceased)
theorem candidate_permitted_work_period_ends_has_true_case : candidate_permitted_work_period_ends false false true = true := by decide
theorem candidate_permitted_work_period_ends_has_false_case : candidate_permitted_work_period_ends false false false = false := by decide
end LeanAuLawCandidate
