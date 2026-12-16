-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outside_part_rules_prevail (arg_contrary_intention_does_not_appear : Bool) : Bool :=
  arg_contrary_intention_does_not_appear
theorem candidate_outside_part_rules_prevail_has_true_case : candidate_outside_part_rules_prevail true = true := by decide
theorem candidate_outside_part_rules_prevail_has_false_case : candidate_outside_part_rules_prevail false = false := by decide
end LeanAuLawCandidate
