-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_placement_authorised (arg_document_signed arg_copy_given arg_document_specifies_name_address arg_document_specifies_particulars arg_document_specifies_charge : Bool) : Bool :=
  (arg_document_signed && arg_copy_given && arg_document_specifies_name_address && arg_document_specifies_particulars && arg_document_specifies_charge)
theorem candidate_placement_authorised_has_true_case : candidate_placement_authorised true true true true true = true := by decide
theorem candidate_placement_authorised_has_false_case : candidate_placement_authorised false false false false false = false := by decide
end LeanAuLawCandidate
