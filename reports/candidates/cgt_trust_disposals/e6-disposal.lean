-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e6_happens (arg_trustee_disposes_of_cgt_asset arg_beneficiary_right_to_income arg_not_unit_trust arg_not_division_128_applies : Bool) : Bool :=
  (arg_trustee_disposes_of_cgt_asset && arg_beneficiary_right_to_income && arg_not_unit_trust && arg_not_division_128_applies)
theorem candidate_cg_t_event_e6_happens_has_true_case : candidate_cg_t_event_e6_happens true true true true = true := by decide
theorem candidate_cg_t_event_e6_happens_has_false_case : candidate_cg_t_event_e6_happens false false false false = false := by decide
end LeanAuLawCandidate
