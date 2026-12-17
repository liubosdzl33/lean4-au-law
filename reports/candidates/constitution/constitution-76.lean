-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_additional_jurisdiction (arg_constitution_matter arg_parliament_law arg_admiralty_matter arg_state_law_subject : Bool) : Bool :=
  ((arg_constitution_matter && arg_parliament_law) || arg_admiralty_matter || arg_state_law_subject)
theorem candidate_has_additional_jurisdiction_has_true_case : candidate_has_additional_jurisdiction false false false true = true := by decide
theorem candidate_has_additional_jurisdiction_has_false_case : candidate_has_additional_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate
