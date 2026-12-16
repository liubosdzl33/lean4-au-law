-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_promoter_right_of_indemnity (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_promoter_right_of_indemnity_has_true_case : candidate_promoter_right_of_indemnity false = true := by decide
theorem candidate_promoter_right_of_indemnity_has_false_case : candidate_promoter_right_of_indemnity true = false := by decide
end LeanAuLawCandidate
