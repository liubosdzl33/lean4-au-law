-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retrospective_noncompliance_exclusion (arg_failure_to_comply_with_provision arg_non_substantial_compliance arg_order_in_force : Bool) : Bool :=
  (arg_failure_to_comply_with_provision && arg_non_substantial_compliance && (!arg_order_in_force))
theorem candidate_retrospective_noncompliance_exclusion_has_true_case : candidate_retrospective_noncompliance_exclusion true true false = true := by decide
theorem candidate_retrospective_noncompliance_exclusion_has_false_case : candidate_retrospective_noncompliance_exclusion false false false = false := by decide
end LeanAuLawCandidate
