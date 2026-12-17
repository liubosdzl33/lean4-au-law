-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_privacy_ndb_no_authority_s26wp (arg_prescribed_secrecy_provision arg_subparagraph_26wk_2_a_ii arg_section_26wl : Bool) : Bool :=
  (arg_prescribed_secrecy_provision && arg_subparagraph_26wk_2_a_ii && arg_section_26wl)
theorem candidate_draft_privacy_ndb_no_authority_s26wp_has_true_case : candidate_draft_privacy_ndb_no_authority_s26wp true true true = true := by decide
theorem candidate_draft_privacy_ndb_no_authority_s26wp_has_false_case : candidate_draft_privacy_ndb_no_authority_s26wp false false false = false := by decide
end LeanAuLawCandidate
