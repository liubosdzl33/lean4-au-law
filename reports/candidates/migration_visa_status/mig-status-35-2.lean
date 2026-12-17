-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ex_citizen_visa_eligibility (arg_ceased_citizenship_before_1_september_1994 arg_did_not_leave_after_ceasing_citizenship arg_date_before_1_september_1994 : Bool) : Bool :=
  (arg_ceased_citizenship_before_1_september_1994 && arg_did_not_leave_after_ceasing_citizenship && arg_date_before_1_september_1994)
theorem candidate_ex_citizen_visa_eligibility_has_true_case : candidate_ex_citizen_visa_eligibility true true true = true := by decide
theorem candidate_ex_citizen_visa_eligibility_has_false_case : candidate_ex_citizen_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate
