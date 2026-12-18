-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document_45a1 (arg_originated_from_pbo arg_prepared_in_response_to_confidential_request arg_created_for_providing_info_to_pbo arg_provided_in_response_to_pbo_request arg_is_draft_of_exempt_document : Bool) : Bool :=
  ((arg_originated_from_pbo && arg_prepared_in_response_to_confidential_request) || arg_created_for_providing_info_to_pbo || arg_provided_in_response_to_pbo_request || arg_is_draft_of_exempt_document)
theorem candidate_exempt_document_45a1_has_true_case : candidate_exempt_document_45a1 false false false false true = true := by decide
theorem candidate_exempt_document_45a1_has_false_case : candidate_exempt_document_45a1 false false false false false = false := by decide
end LeanAuLawCandidate
