-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearsay_rule_applies (arg_representation_made arg_intended_to_assert arg_not_exception arg_not_certificate_or_document arg_not_civil_unavailable arg_not_civil_available arg_not_criminal_unavailable arg_not_criminal_available : Bool) : Bool :=
  ((arg_representation_made && arg_intended_to_assert && arg_not_exception && arg_not_certificate_or_document) || (arg_representation_made && arg_intended_to_assert && arg_not_exception && arg_not_civil_unavailable && arg_not_civil_available) || (arg_representation_made && arg_intended_to_assert && arg_not_exception && arg_not_criminal_unavailable && arg_not_criminal_available))
theorem candidate_hearsay_rule_applies_has_true_case : candidate_hearsay_rule_applies true true true false false false true true = true := by decide
theorem candidate_hearsay_rule_applies_has_false_case : candidate_hearsay_rule_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate
