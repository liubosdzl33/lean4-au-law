-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_partner_from_related_entities (arg_is_partner : Bool) : Bool :=
  (!arg_is_partner)
theorem candidate_exclude_partner_from_related_entities_has_true_case : candidate_exclude_partner_from_related_entities false = true := by decide
theorem candidate_exclude_partner_from_related_entities_has_false_case : candidate_exclude_partner_from_related_entities true = false := by decide
end LeanAuLawCandidate
