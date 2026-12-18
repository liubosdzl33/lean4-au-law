-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_26a_applies (arg_arrangements_entered arg_request_made arg_document_originated_state arg_state_originated_info arg_state_wishes_contend arg_document_conditionally_exempt arg_access_contra_public_interest : Bool) : Bool :=
  ((arg_arrangements_entered && arg_request_made && arg_document_originated_state && arg_state_originated_info) || (arg_state_wishes_contend && arg_document_conditionally_exempt && arg_access_contra_public_interest))
theorem candidate_section_26a_applies_has_true_case : candidate_section_26a_applies false false false false true true true = true := by decide
theorem candidate_section_26a_applies_has_false_case : candidate_section_26a_applies false false false false false false false = false := by decide
end LeanAuLawCandidate
