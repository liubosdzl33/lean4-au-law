-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposed_order_barred_by_inconsistency (arg_provision_of_act_consistent arg_fair_work_instrument_term_consistent : Bool) : Bool :=
  ((!arg_provision_of_act_consistent) && (!arg_fair_work_instrument_term_consistent))
theorem candidate_proposed_order_barred_by_inconsistency_has_true_case : candidate_proposed_order_barred_by_inconsistency false false = true := by decide
theorem candidate_proposed_order_barred_by_inconsistency_has_false_case : candidate_proposed_order_barred_by_inconsistency false true = false := by decide
end LeanAuLawCandidate
