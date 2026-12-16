-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e3_happens (arg_trust_not_unit_trust arg_cg_t_asset arg_beneficiary_absolutely_entitled arg_disregard_legal_disability : Bool) : Bool :=
  (arg_trust_not_unit_trust && arg_cg_t_asset && arg_beneficiary_absolutely_entitled && arg_disregard_legal_disability)
theorem candidate_cg_t_event_e3_happens_has_true_case : candidate_cg_t_event_e3_happens true true true true = true := by decide
theorem candidate_cg_t_event_e3_happens_has_false_case : candidate_cg_t_event_e3_happens false false false false = false := by decide
end LeanAuLawCandidate
