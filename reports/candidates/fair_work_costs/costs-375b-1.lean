-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_against_party (arg_application_made_under_365 arg_fwc_satisfied_unreasonable_act_omission : Bool) : Bool :=
  (arg_application_made_under_365 && arg_fwc_satisfied_unreasonable_act_omission)
theorem candidate_costs_order_against_party_has_true_case : candidate_costs_order_against_party true true = true := by decide
theorem candidate_costs_order_against_party_has_false_case : candidate_costs_order_against_party false false = false := by decide
end LeanAuLawCandidate
