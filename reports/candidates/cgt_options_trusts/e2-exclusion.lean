-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e2_prevented (arg_sole_beneficiary arg_absolutely_entitled arg_not_unit_trust : Bool) : Bool :=
  (arg_sole_beneficiary && arg_absolutely_entitled && arg_not_unit_trust)
theorem candidate_cg_t_event_e2_prevented_has_true_case : candidate_cg_t_event_e2_prevented true true true = true := by decide
theorem candidate_cg_t_event_e2_prevented_has_false_case : candidate_cg_t_event_e2_prevented false false false = false := by decide
end LeanAuLawCandidate
