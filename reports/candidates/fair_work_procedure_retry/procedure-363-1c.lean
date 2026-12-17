-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_authorised_by_association (arg_rules_authorised arg_committee_authorised arg_officer_agent_authorised : Bool) : Bool :=
  ((arg_rules_authorised && arg_committee_authorised && arg_officer_agent_authorised) || (arg_rules_authorised && arg_committee_authorised && arg_officer_agent_authorised) || (arg_rules_authorised && arg_committee_authorised && arg_officer_agent_authorised) || (arg_rules_authorised && arg_committee_authorised && arg_officer_agent_authorised))
theorem candidate_action_authorised_by_association_has_true_case : candidate_action_authorised_by_association true true true = true := by decide
theorem candidate_action_authorised_by_association_has_false_case : candidate_action_authorised_by_association false false false = false := by decide
end LeanAuLawCandidate
