-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_funeral_inclusion (arg_benefit_to_you arg_life_insurer arg_funeral_policy arg_issued_after2002 arg_for_insured_funeral arg_ordinary_included arg_other_statutory_included : Bool) : Bool :=
  (arg_benefit_to_you && arg_life_insurer && arg_funeral_policy && arg_issued_after2002 && arg_for_insured_funeral && (!arg_ordinary_included) && (!arg_other_statutory_included))
theorem candidate_tax_benefit_funeral_inclusion_has_true_case : candidate_tax_benefit_funeral_inclusion true true true true true false false = true := by decide
theorem candidate_tax_benefit_funeral_inclusion_has_false_case : candidate_tax_benefit_funeral_inclusion false false false false false false false = false := by decide
end LeanAuLawCandidate
