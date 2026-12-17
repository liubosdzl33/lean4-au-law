-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_privacy_ndb_statement_duty_s26wk (arg_statement_complies_with_s26wk3 arg_copy_given_to_commissioner arg_action_taken_as_soon_as_practicable : Bool) : Bool :=
  (arg_statement_complies_with_s26wk3 && arg_copy_given_to_commissioner && arg_action_taken_as_soon_as_practicable)
theorem candidate_draft_privacy_ndb_statement_duty_s26wk_has_true_case : candidate_draft_privacy_ndb_statement_duty_s26wk true true true = true := by decide
theorem candidate_draft_privacy_ndb_statement_duty_s26wk_has_false_case : candidate_draft_privacy_ndb_statement_duty_s26wk false false false = false := by decide
end LeanAuLawCandidate
