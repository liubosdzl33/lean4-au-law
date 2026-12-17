-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowing_false_statement_for_purpose (arg_statement_made arg_employer_knows_false arg_purpose_persuade_influence arg_contract_services arg_independent_contractor arg_same_work : Bool) : Bool :=
  (arg_statement_made && arg_employer_knows_false && arg_purpose_persuade_influence && arg_contract_services && arg_independent_contractor && arg_same_work)
theorem candidate_knowing_false_statement_for_purpose_has_true_case : candidate_knowing_false_statement_for_purpose true true true true true true = true := by decide
theorem candidate_knowing_false_statement_for_purpose_has_false_case : candidate_knowing_false_statement_for_purpose false false false false false false = false := by decide
end LeanAuLawCandidate
