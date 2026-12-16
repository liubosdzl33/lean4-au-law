-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_professional_services_exception_applicable (arg_supply_of_services_professional_nature arg_qualified_architect_or_engineer : Bool) : Bool :=
  (arg_supply_of_services_professional_nature && arg_qualified_architect_or_engineer)
theorem candidate_professional_services_exception_applicable_has_true_case : candidate_professional_services_exception_applicable true true = true := by decide
theorem candidate_professional_services_exception_applicable_has_false_case : candidate_professional_services_exception_applicable false false = false := by decide
end LeanAuLawCandidate
