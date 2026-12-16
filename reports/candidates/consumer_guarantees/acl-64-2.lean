-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_application_excluded (arg_term_expressly_excludes arg_term_inconsistent_with_provision : Bool) : Bool :=
  (arg_term_expressly_excludes && arg_term_inconsistent_with_provision)
theorem candidate_guarantee_application_excluded_has_true_case : candidate_guarantee_application_excluded true true = true := by decide
theorem candidate_guarantee_application_excluded_has_false_case : candidate_guarantee_application_excluded false false = false := by decide
end LeanAuLawCandidate
