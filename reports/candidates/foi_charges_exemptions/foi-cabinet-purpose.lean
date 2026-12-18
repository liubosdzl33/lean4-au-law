-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_cabinet_document (arg_submitted_to_cabinet arg_dominant_purpose_cabinet arg_official_record_cabinet arg_draft_of_exempt_document : Bool) : Bool :=
  ((arg_submitted_to_cabinet && arg_dominant_purpose_cabinet) || arg_official_record_cabinet || arg_draft_of_exempt_document)
theorem candidate_exempt_cabinet_document_has_true_case : candidate_exempt_cabinet_document false false false true = true := by decide
theorem candidate_exempt_cabinet_document_has_false_case : candidate_exempt_cabinet_document false false false false = false := by decide
end LeanAuLawCandidate
