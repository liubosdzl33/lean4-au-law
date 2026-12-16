-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_excludes_cgt_event_d4 (arg_no_capital_proceeds arg_no_division_31_deduction : Bool) : Bool :=
  (arg_no_capital_proceeds && arg_no_division_31_deduction)
theorem candidate_gate_excludes_cgt_event_d4_has_true_case : candidate_gate_excludes_cgt_event_d4 true true = true := by decide
theorem candidate_gate_excludes_cgt_event_d4_has_false_case : candidate_gate_excludes_cgt_event_d4 false false = false := by decide
end LeanAuLawCandidate
