-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_illegal_entrant_transition (arg_notice_given arg_date_before_1_september_1994 : Bool) : Bool :=
  (((!arg_notice_given) && arg_date_before_1_september_1994) || (arg_notice_given && (!arg_date_before_1_september_1994)))
theorem candidate_illegal_entrant_transition_has_true_case : candidate_illegal_entrant_transition false true = true := by decide
theorem candidate_illegal_entrant_transition_has_false_case : candidate_illegal_entrant_transition false false = false := by decide
end LeanAuLawCandidate
