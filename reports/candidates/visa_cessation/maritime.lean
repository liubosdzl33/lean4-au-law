-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maritime (arg_visa_substantive_class_specified arg_visa_maritime_crew_in_effect arg_visa_substantive_in_effect arg_visa_maritime_crew_specified : Bool) : Bool :=
  ((arg_visa_substantive_class_specified && arg_visa_maritime_crew_in_effect) || (arg_visa_substantive_in_effect && arg_visa_maritime_crew_specified))
theorem candidate_maritime_has_true_case : candidate_maritime false false true true = true := by decide
theorem candidate_maritime_has_false_case : candidate_maritime false false false false = false := by decide
end LeanAuLawCandidate
