-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_break_up_condition (arg_only_one_roll_over_in_group arg_recipient_company_stops_ownership arg_still_owns_roll_over_asset arg_is_100_sub_of_ultimate_holding arg_ultimate_holding_not_sub_of_other : Bool) : Bool :=
  (arg_only_one_roll_over_in_group && arg_recipient_company_stops_ownership && arg_still_owns_roll_over_asset && arg_is_100_sub_of_ultimate_holding && arg_ultimate_holding_not_sub_of_other)
theorem candidate_rollover_break_up_condition_has_true_case : candidate_rollover_break_up_condition true true true true true = true := by decide
theorem candidate_rollover_break_up_condition_has_false_case : candidate_rollover_break_up_condition false false false false false = false := by decide
end LeanAuLawCandidate
