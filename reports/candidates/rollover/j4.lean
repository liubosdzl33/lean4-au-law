-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_j4_company_route (arg_roll_over_sub124n_company arg_trust_fails_cease_exist arg_within_6_months arg_circumstances_outside_control arg_company_owns_asset : Bool) : Bool :=
  ((arg_roll_over_sub124n_company && arg_trust_fails_cease_exist && arg_within_6_months && arg_company_owns_asset) || (arg_roll_over_sub124n_company && arg_trust_fails_cease_exist && arg_circumstances_outside_control && arg_company_owns_asset))
theorem candidate_gate_j4_company_route_has_true_case : candidate_gate_j4_company_route true true false true true = true := by decide
theorem candidate_gate_j4_company_route_has_false_case : candidate_gate_j4_company_route false false false false false = false := by decide
end LeanAuLawCandidate
