-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_974d34e53e21c7aadba1 (arg_recipient_organization arg_recipient_organization_relation : Bool) : Bool :=
  (arg_recipient_organization || arg_recipient_organization_relation)
theorem candidate_draft_974d34e53e21c7aadba1_has_true_case : candidate_draft_974d34e53e21c7aadba1 false true = true := by decide
theorem candidate_draft_974d34e53e21c7aadba1_has_false_case : candidate_draft_974d34e53e21c7aadba1 false false = false := by decide
end LeanAuLawCandidate
