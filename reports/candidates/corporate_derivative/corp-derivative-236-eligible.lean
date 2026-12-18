-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_236_eligible (arg_member_current arg_member_former arg_member_entitled arg_officer_current arg_officer_former arg_leave_granted : Bool) : Bool :=
  ((arg_member_current && arg_member_former && arg_member_entitled) || (arg_officer_current && arg_officer_former && arg_leave_granted))
theorem candidate_corp_derivative_236_eligible_has_true_case : candidate_corp_derivative_236_eligible false false false true true true = true := by decide
theorem candidate_corp_derivative_236_eligible_has_false_case : candidate_corp_derivative_236_eligible false false false false false false = false := by decide
end LeanAuLawCandidate
