-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_2_3_applicability_requirement (arg_part_2_3_applies : Bool) : Bool :=
  (!arg_part_2_3_applies)
theorem candidate_part_2_3_applicability_requirement_has_true_case : candidate_part_2_3_applicability_requirement false = true := by decide
theorem candidate_part_2_3_applicability_requirement_has_false_case : candidate_part_2_3_applicability_requirement true = false := by decide
end LeanAuLawCandidate
