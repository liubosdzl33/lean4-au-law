-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_eligibility (arg_notice_given arg_unreasonable_act arg_costs_incurred arg_party_to_matter : Bool) : Bool :=
  (arg_notice_given && arg_unreasonable_act && arg_costs_incurred && arg_party_to_matter)
theorem candidate_costs_order_eligibility_has_true_case : candidate_costs_order_eligibility true true true true = true := by decide
theorem candidate_costs_order_eligibility_has_false_case : candidate_costs_order_eligibility false false false false = false := by decide
end LeanAuLawCandidate
