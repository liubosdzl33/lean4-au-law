-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_later_ex_citizen_visa_condition (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_later_ex_citizen_visa_condition_has_true_case : candidate_later_ex_citizen_visa_condition true = true := by decide
theorem candidate_later_ex_citizen_visa_condition_has_false_case : candidate_later_ex_citizen_visa_condition false = false := by decide
end LeanAuLawCandidate
