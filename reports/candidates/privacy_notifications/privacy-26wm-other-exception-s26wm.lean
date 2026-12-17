-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_privacy_ndb_other_exception_s26wm (arg_entity_complies_26wk_26wl arg_eligible_data_breach_other_entities arg_sections_26wk_26wl_do_not_apply : Bool) : Bool :=
  (arg_entity_complies_26wk_26wl && arg_eligible_data_breach_other_entities && arg_sections_26wk_26wl_do_not_apply)
theorem candidate_draft_privacy_ndb_other_exception_s26wm_has_true_case : candidate_draft_privacy_ndb_other_exception_s26wm true true true = true := by decide
theorem candidate_draft_privacy_ndb_other_exception_s26wm_has_false_case : candidate_draft_privacy_ndb_other_exception_s26wm false false false = false := by decide
end LeanAuLawCandidate
