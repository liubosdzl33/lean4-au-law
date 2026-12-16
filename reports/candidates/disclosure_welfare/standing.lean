-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standing_notice_effective (arg_notice_given arg_person_not_director_at_time arg_person_appointed_director arg_notice_given_again : Bool) : Bool :=
  ((arg_notice_given && arg_person_not_director_at_time && (!arg_person_appointed_director)) || (arg_notice_given_again && arg_person_appointed_director))
theorem candidate_standing_notice_effective_has_true_case : candidate_standing_notice_effective false false true true = true := by decide
theorem candidate_standing_notice_effective_has_false_case : candidate_standing_notice_effective false false false false = false := by decide
end LeanAuLawCandidate
