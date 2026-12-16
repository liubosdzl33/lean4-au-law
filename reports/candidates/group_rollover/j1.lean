-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_j1_happens_after_126b_rollover (arg_rollover_event arg_rollover_asset arg_recipient_company_owns_rollover_asset arg_recipient_company_stops_being_100_sub arg_recipient_was_100_sub_originating_company arg_recipient_was_100_sub_other_group_member : Bool) : Bool :=
  ((arg_rollover_event && arg_rollover_asset && arg_recipient_company_owns_rollover_asset && arg_recipient_company_stops_being_100_sub && arg_recipient_was_100_sub_originating_company) || (arg_rollover_event && arg_rollover_asset && arg_recipient_company_owns_rollover_asset && arg_recipient_company_stops_being_100_sub && arg_recipient_was_100_sub_other_group_member))
theorem candidate_j1_happens_after_126b_rollover_has_true_case : candidate_j1_happens_after_126b_rollover true true true true false true = true := by decide
theorem candidate_j1_happens_after_126b_rollover_has_false_case : candidate_j1_happens_after_126b_rollover false false false false false false = false := by decide
end LeanAuLawCandidate
