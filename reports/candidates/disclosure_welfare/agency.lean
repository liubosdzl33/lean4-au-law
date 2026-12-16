-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_court (arg_party_aware_child_notification arg_party_aware_child_investigation arg_notification_relates_abuse arg_report_relates_abuse arg_investigation_relates_abuse arg_inquiry_relates_abuse arg_assessment_relates_abuse : Bool) : Bool :=
  ((arg_party_aware_child_notification && arg_notification_relates_abuse) || (arg_party_aware_child_investigation && arg_investigation_relates_abuse) || (arg_party_aware_child_notification && arg_report_relates_abuse) || (arg_party_aware_child_investigation && arg_inquiry_relates_abuse) || (arg_party_aware_child_investigation && arg_assessment_relates_abuse))
theorem candidate_notify_court_has_true_case : candidate_notify_court false true false false false false true = true := by decide
theorem candidate_notify_court_has_false_case : candidate_notify_court false false false false false false false = false := by decide
end LeanAuLawCandidate
