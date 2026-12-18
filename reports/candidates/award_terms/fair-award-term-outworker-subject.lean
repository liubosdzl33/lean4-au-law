-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_outworker_subject (arg_employer_conditions arg_entity_arranges_work arg_often_outworker_work : Bool) : Bool :=
  (arg_employer_conditions && arg_entity_arranges_work && arg_often_outworker_work)
theorem candidate_fair_award_term_outworker_subject_has_true_case : candidate_fair_award_term_outworker_subject true true true = true := by decide
theorem candidate_fair_award_term_outworker_subject_has_false_case : candidate_fair_award_term_outworker_subject false false false = false := by decide
end LeanAuLawCandidate
