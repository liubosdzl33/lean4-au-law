-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_68_procedure (arg_jurisdiction_conferred arg_laws_applicable arg_offence_against_commonwealth : Bool) : Bool :=
  (arg_jurisdiction_conferred && arg_laws_applicable && arg_offence_against_commonwealth)
theorem candidate_judiciary_application_68_procedure_has_true_case : candidate_judiciary_application_68_procedure true true true = true := by decide
theorem candidate_judiciary_application_68_procedure_has_false_case : candidate_judiciary_application_68_procedure false false false = false := by decide
end LeanAuLawCandidate
