-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_funeral_base (arg_benefit_to_you arg_life_insurer arg_funeral_policy arg_issued_after2002 arg_for_insured_funeral : Bool) : Bool :=
  (arg_benefit_to_you && arg_life_insurer && arg_funeral_policy && arg_issued_after2002 && arg_for_insured_funeral)
theorem candidate_tax_benefit_funeral_base_has_true_case : candidate_tax_benefit_funeral_base true true true true true = true := by decide
theorem candidate_tax_benefit_funeral_base_has_false_case : candidate_tax_benefit_funeral_base false false false false false = false := by decide
end LeanAuLawCandidate
