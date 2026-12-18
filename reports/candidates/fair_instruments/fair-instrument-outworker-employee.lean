-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_outworker_employee (arg_section_applies arg_agreement_applies_to_employee arg_award_covers_employee : Bool) : Bool :=
  (arg_section_applies && arg_agreement_applies_to_employee && arg_award_covers_employee)
theorem candidate_fair_instrument_outworker_employee_has_true_case : candidate_fair_instrument_outworker_employee true true true = true := by decide
theorem candidate_fair_instrument_outworker_employee_has_false_case : candidate_fair_instrument_outworker_employee false false false = false := by decide
end LeanAuLawCandidate
