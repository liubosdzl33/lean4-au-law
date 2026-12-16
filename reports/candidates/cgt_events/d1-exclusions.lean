-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cgt_event_d1_prevented (arg_borrowing_money arg_another_cgt_event arg_company_issuing_equity arg_unit_trust_issuing_units arg_company_granting_option arg_unit_trust_granting_option arg_farm_in_farm_out_right : Bool) : Bool :=
  ((arg_borrowing_money && arg_another_cgt_event) || (arg_company_issuing_equity && arg_unit_trust_issuing_units) || (arg_company_granting_option && arg_unit_trust_granting_option) || arg_farm_in_farm_out_right)
theorem candidate_gate_cgt_event_d1_prevented_has_true_case : candidate_gate_cgt_event_d1_prevented false false false false false false true = true := by decide
theorem candidate_gate_cgt_event_d1_prevented_has_false_case : candidate_gate_cgt_event_d1_prevented false false false false false false false = false := by decide
end LeanAuLawCandidate
