-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_interest_notice_required (arg_material_personal_interest arg_matter_relates_to_company_affairs arg_subsection_2_applies : Bool) : Bool :=
  (arg_material_personal_interest && arg_matter_relates_to_company_affairs && (!arg_subsection_2_applies))
theorem candidate_director_interest_notice_required_has_true_case : candidate_director_interest_notice_required true true false = true := by decide
theorem candidate_director_interest_notice_required_has_false_case : candidate_director_interest_notice_required false false false = false := by decide
end LeanAuLawCandidate
