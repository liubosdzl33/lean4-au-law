-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_neither_confirm_nor_deny (arg_request_relates_to_exempt_kind arg_document_exists_or_would_exist arg_exempt_by_33_or_37_1_or_45a_1 arg_exempt_to_extent_45a_2_or_3 : Bool) : Bool :=
  ((arg_request_relates_to_exempt_kind && arg_document_exists_or_would_exist && arg_exempt_by_33_or_37_1_or_45a_1) || (arg_request_relates_to_exempt_kind && arg_document_exists_or_would_exist && arg_exempt_to_extent_45a_2_or_3))
theorem candidate_neither_confirm_nor_deny_has_true_case : candidate_neither_confirm_nor_deny true true false true = true := by decide
theorem candidate_neither_confirm_nor_deny_has_false_case : candidate_neither_confirm_nor_deny false false false false = false := by decide
end LeanAuLawCandidate
