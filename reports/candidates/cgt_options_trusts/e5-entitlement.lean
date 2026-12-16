-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e5_happens (arg_beneficiary_entitled_to_cgt_asset arg_not_unit_trust arg_not_division_128_trust : Bool) : Bool :=
  (arg_beneficiary_entitled_to_cgt_asset && arg_not_unit_trust && arg_not_division_128_trust)
theorem candidate_cg_t_event_e5_happens_has_true_case : candidate_cg_t_event_e5_happens true true true = true := by decide
theorem candidate_cg_t_event_e5_happens_has_false_case : candidate_cg_t_event_e5_happens false false false = false := by decide
end LeanAuLawCandidate
