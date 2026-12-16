-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_initial_notice_timing_fallback_applies (arg_notice_given arg_leave_start_date arg_child_birth_date arg_leave_type arg_notice_timing_met : Bool) : Bool :=
  ((!arg_notice_given) && arg_leave_start_date && arg_child_birth_date && arg_leave_type && (!arg_notice_timing_met))
theorem candidate_initial_notice_timing_fallback_applies_has_true_case : candidate_initial_notice_timing_fallback_applies false true true true false = true := by decide
theorem candidate_initial_notice_timing_fallback_applies_has_false_case : candidate_initial_notice_timing_fallback_applies false false false false false = false := by decide
end LeanAuLawCandidate
