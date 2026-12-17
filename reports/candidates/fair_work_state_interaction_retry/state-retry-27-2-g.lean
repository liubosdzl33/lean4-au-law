-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_long_service_leave (arg_not_entitled_under_division_9_part_2_2 : Bool) : Bool :=
  arg_not_entitled_under_division_9_part_2_2
theorem candidate_qualifies_for_long_service_leave_has_true_case : candidate_qualifies_for_long_service_leave true = true := by decide
theorem candidate_qualifies_for_long_service_leave_has_false_case : candidate_qualifies_for_long_service_leave false = false := by decide
end LeanAuLawCandidate
