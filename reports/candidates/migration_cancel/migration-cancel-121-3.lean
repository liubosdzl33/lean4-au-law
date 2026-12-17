-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_draft_migration_cancel_121_3 (arg_place_specified arg_time_specified : Bool) : Bool :=
  ((arg_place_specified && arg_time_specified) || ((!arg_place_specified) && (!arg_time_specified)))
theorem candidate_rule_draft_migration_cancel_121_3_has_true_case : candidate_rule_draft_migration_cancel_121_3 false false = true := by decide
theorem candidate_rule_draft_migration_cancel_121_3_has_false_case : candidate_rule_draft_migration_cancel_121_3 false true = false := by decide
end LeanAuLawCandidate
