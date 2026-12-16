-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_apply_for_parenting_order (arg_applicant_is_parent arg_applicant_is_child arg_applicant_is_grandparent arg_applicant_is_other_person_concerned_with_care : Bool) : Bool :=
  ((arg_applicant_is_parent && arg_applicant_is_child) || arg_applicant_is_grandparent || arg_applicant_is_other_person_concerned_with_care)
theorem candidate_may_apply_for_parenting_order_has_true_case : candidate_may_apply_for_parenting_order false false false true = true := by decide
theorem candidate_may_apply_for_parenting_order_has_false_case : candidate_may_apply_for_parenting_order false false false false = false := by decide
end LeanAuLawCandidate
