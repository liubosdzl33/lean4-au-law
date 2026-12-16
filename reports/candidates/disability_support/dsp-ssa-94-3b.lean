-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_severe_impairment (arg_points_total arg_points_single_table : Bool) : Bool :=
  (arg_points_total && arg_points_single_table)
theorem candidate_severe_impairment_has_true_case : candidate_severe_impairment true true = true := by decide
theorem candidate_severe_impairment_has_false_case : candidate_severe_impairment false false = false := by decide
end LeanAuLawCandidate
