-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_presumed_standard_form (arg_allegation_made : Bool) : Bool :=
  arg_allegation_made
theorem candidate_contract_presumed_standard_form_has_true_case : candidate_contract_presumed_standard_form true = true := by decide
theorem candidate_contract_presumed_standard_form_has_false_case : candidate_contract_presumed_standard_form false = false := by decide
end LeanAuLawCandidate
