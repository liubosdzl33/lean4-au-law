-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jury_service_pay_payable_when_evidence_required (arg_evidence_provided : Bool) : Bool :=
  arg_evidence_provided
theorem candidate_jury_service_pay_payable_when_evidence_required_has_true_case : candidate_jury_service_pay_payable_when_evidence_required true = true := by decide
theorem candidate_jury_service_pay_payable_when_evidence_required_has_false_case : candidate_jury_service_pay_payable_when_evidence_required false = false := by decide
end LeanAuLawCandidate
