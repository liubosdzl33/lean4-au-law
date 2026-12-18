-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_scholarship_plan (arg_issued_after2002 arg_issued_before2003 arg_no_relevant_non_assessable_non_exempt_amount : Bool) : Bool :=
  (arg_issued_after2002 && arg_issued_before2003 && arg_no_relevant_non_assessable_non_exempt_amount)
theorem candidate_tax_benefit_scholarship_plan_has_true_case : candidate_tax_benefit_scholarship_plan true true true = true := by decide
theorem candidate_tax_benefit_scholarship_plan_has_false_case : candidate_tax_benefit_scholarship_plan false false false = false := by decide
end LeanAuLawCandidate
