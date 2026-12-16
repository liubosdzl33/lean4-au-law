-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_to_tender (arg_notice_discloses_not_intended_to_call_person arg_undue_expense arg_undue_delay arg_not_reasonably_practicable : Bool) : Bool :=
  ((arg_notice_discloses_not_intended_to_call_person && arg_undue_expense && arg_undue_delay) || (arg_notice_discloses_not_intended_to_call_person && arg_not_reasonably_practicable))
theorem candidate_object_to_tender_has_true_case : candidate_object_to_tender true false false true = true := by decide
theorem candidate_object_to_tender_has_false_case : candidate_object_to_tender false false false false = false := by decide
end LeanAuLawCandidate
