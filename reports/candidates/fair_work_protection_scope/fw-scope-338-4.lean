-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_employer (arg_national_system_employer : Bool) : Bool :=
  arg_national_system_employer
theorem candidate_territory_employer_has_true_case : candidate_territory_employer true = true := by decide
theorem candidate_territory_employer_has_false_case : candidate_territory_employer false = false := by decide
end LeanAuLawCandidate
