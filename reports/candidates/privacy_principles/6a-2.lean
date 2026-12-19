-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_6a_2_exception_gate (arg_contracted_service_provider arg_meeting_contract_obligation arg_inconsistent_contract_authorisation : Bool) : Bool :=
  (arg_contracted_service_provider && arg_meeting_contract_obligation && arg_inconsistent_contract_authorisation)
theorem candidate_section_6a_2_exception_gate_has_true_case : candidate_section_6a_2_exception_gate true true true = true := by decide
theorem candidate_section_6a_2_exception_gate_has_false_case : candidate_section_6a_2_exception_gate false false false = false := by decide
end LeanAuLawCandidate
