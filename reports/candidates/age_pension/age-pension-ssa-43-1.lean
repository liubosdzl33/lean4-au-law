-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_route_applies (arg_reached_pension_age arg_qualifying_residence arg_receiving_widow_b_pension arg_receiving_widow_allowance arg_receiving_mature_age_allowance arg_receiving_partner_allowance arg_reached_pension_age_before_1997 arg_receiving_widow_allowance_before_1997 : Bool) : Bool :=
  ((arg_reached_pension_age && arg_qualifying_residence) || (arg_reached_pension_age && arg_receiving_widow_b_pension) || (arg_reached_pension_age && arg_receiving_widow_allowance && arg_receiving_mature_age_allowance && arg_receiving_partner_allowance) || (arg_reached_pension_age_before_1997 && arg_receiving_widow_allowance_before_1997))
theorem candidate_qualification_route_applies_has_true_case : candidate_qualification_route_applies false false false false false false true true = true := by decide
theorem candidate_qualification_route_applies_has_false_case : candidate_qualification_route_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate
