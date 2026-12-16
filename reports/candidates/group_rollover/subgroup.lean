-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subgroup_valid (arg_recipient_sub_100_subs arg_recipient_holding arg_other_subs_100_subs arg_other_subs_recipient_holding : Bool) : Bool :=
  ((arg_recipient_sub_100_subs && arg_recipient_holding) || (arg_other_subs_100_subs && arg_other_subs_recipient_holding))
theorem candidate_subgroup_valid_has_true_case : candidate_subgroup_valid false false true true = true := by decide
theorem candidate_subgroup_valid_has_false_case : candidate_subgroup_valid false false false false = false := by decide
end LeanAuLawCandidate
