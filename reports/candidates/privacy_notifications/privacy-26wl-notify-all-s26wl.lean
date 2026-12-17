-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_privacy_ndb_notify_all_s26wl (arg_notice_given_to_individuals arg_notice_given_to_at_risk_individuals arg_neither_a_nor_b_applies arg_website_publish arg_publicise_contents : Bool) : Bool :=
  ((arg_notice_given_to_individuals && arg_website_publish && arg_publicise_contents) || (arg_notice_given_to_at_risk_individuals && arg_website_publish && arg_publicise_contents) || (arg_neither_a_nor_b_applies && arg_website_publish && arg_publicise_contents))
theorem candidate_draft_privacy_ndb_notify_all_s26wl_has_true_case : candidate_draft_privacy_ndb_notify_all_s26wl false false true true true = true := by decide
theorem candidate_draft_privacy_ndb_notify_all_s26wl_has_false_case : candidate_draft_privacy_ndb_notify_all_s26wl false false false false false = false := by decide
end LeanAuLawCandidate
