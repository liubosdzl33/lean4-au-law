-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_draft_migration_cancel_116_1ac (arg_benefit_asked_for arg_benefit_received arg_benefit_offered arg_benefit_provided arg_sponsorship_related_event_occurred : Bool) : Bool :=
  ((arg_benefit_asked_for && arg_benefit_received && arg_sponsorship_related_event_occurred) || (arg_benefit_offered && arg_benefit_provided && arg_sponsorship_related_event_occurred))
theorem candidate_rule_draft_migration_cancel_116_1ac_has_true_case : candidate_rule_draft_migration_cancel_116_1ac false false true true true = true := by decide
theorem candidate_rule_draft_migration_cancel_116_1ac_has_false_case : candidate_rule_draft_migration_cancel_116_1ac false false false false false = false := by decide
end LeanAuLawCandidate
