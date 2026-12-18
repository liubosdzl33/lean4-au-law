-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_omission_allowed (arg_matter_included_would_make_document_exempt : Bool) : Bool :=
  arg_matter_included_would_make_document_exempt
theorem candidate_omission_allowed_has_true_case : candidate_omission_allowed true = true := by decide
theorem candidate_omission_allowed_has_false_case : candidate_omission_allowed false = false := by decide
end LeanAuLawCandidate
