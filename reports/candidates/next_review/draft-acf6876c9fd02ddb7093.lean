-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_acf6876c9fd02ddb7093 (arg_non_citizen arg_document_bogus arg_officer_recipient arg_authorised_system_recipient arg_minister_recipient arg_art_recipient : Bool) : Bool :=
  ((arg_non_citizen && arg_document_bogus && arg_officer_recipient) || (arg_non_citizen && arg_document_bogus && arg_authorised_system_recipient) || (arg_non_citizen && arg_document_bogus && arg_minister_recipient) || (arg_non_citizen && arg_document_bogus && arg_art_recipient))
theorem candidate_draft_acf6876c9fd02ddb7093_has_true_case : candidate_draft_acf6876c9fd02ddb7093 true true false false false true = true := by decide
theorem candidate_draft_acf6876c9fd02ddb7093_has_false_case : candidate_draft_acf6876c9fd02ddb7093 false false false false false false = false := by decide
end LeanAuLawCandidate
