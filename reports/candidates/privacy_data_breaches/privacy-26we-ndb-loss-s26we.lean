-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_privacy_ndb_loss_s26we (arg_unauthorised_access arg_unauthorised_disclosure arg_reasonable_person_concludes_serious_harm arg_information_lost arg_unauthorised_access_or_disclosure_likely arg_serious_harm_if_access_or_disclosure_occurs : Bool) : Bool :=
  ((arg_unauthorised_access && arg_unauthorised_disclosure && arg_reasonable_person_concludes_serious_harm) || (arg_information_lost && arg_unauthorised_access_or_disclosure_likely && arg_serious_harm_if_access_or_disclosure_occurs))
theorem candidate_draft_privacy_ndb_loss_s26we_has_true_case : candidate_draft_privacy_ndb_loss_s26we false false false true true true = true := by decide
theorem candidate_draft_privacy_ndb_loss_s26we_has_false_case : candidate_draft_privacy_ndb_loss_s26we false false false false false false = false := by decide
end LeanAuLawCandidate
