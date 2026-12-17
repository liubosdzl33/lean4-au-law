-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_show_hands (arg_rule_applies arg_class_rights_permit arg_member_eligible : Bool) : Bool :=
  (arg_rule_applies && arg_class_rights_permit && arg_member_eligible)
theorem candidate_show_hands_has_true_case : candidate_show_hands true true true = true := by decide
theorem candidate_show_hands_has_false_case : candidate_show_hands false false false = false := by decide
end LeanAuLawCandidate
