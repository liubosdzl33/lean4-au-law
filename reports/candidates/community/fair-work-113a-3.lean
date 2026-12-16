-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_service_does_not_count_for_lsl (arg_replacement_agreement_includes_permitted_terms : Bool) : Bool :=
  arg_replacement_agreement_includes_permitted_terms
theorem candidate_excluded_service_does_not_count_for_lsl_has_true_case : candidate_excluded_service_does_not_count_for_lsl true = true := by decide
theorem candidate_excluded_service_does_not_count_for_lsl_has_false_case : candidate_excluded_service_does_not_count_for_lsl false = false := by decide
end LeanAuLawCandidate
