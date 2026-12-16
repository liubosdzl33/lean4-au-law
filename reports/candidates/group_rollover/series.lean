-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_all_be_subgroup_members_at_every_rollover (arg_rollover_event_last_in_series arg_roll_over_within_wholly_owned_group arg_subgroup_members_at_each_rollover : Bool) : Bool :=
  (arg_rollover_event_last_in_series && arg_roll_over_within_wholly_owned_group && arg_subgroup_members_at_each_rollover)
theorem candidate_must_all_be_subgroup_members_at_every_rollover_has_true_case : candidate_must_all_be_subgroup_members_at_every_rollover true true true = true := by decide
theorem candidate_must_all_be_subgroup_members_at_every_rollover_has_false_case : candidate_must_all_be_subgroup_members_at_every_rollover false false false = false := by decide
end LeanAuLawCandidate
