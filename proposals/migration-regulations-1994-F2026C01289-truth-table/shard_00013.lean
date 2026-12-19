-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_546cec1742cb3158c4475ed7fffdcae0a9cd428a971012dfb6d78ce28503a0d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_546cec1742cb3158c4475ed7fffdcae0a9cd428a971012dfb6d78ce28503a0d6

namespace Segment_361e8e43f69dcae749bd09d10ca079554b7e95865439fadc7f4f364a4ce399c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_member_of_family_unit arg_satisfies_criteria : Bool) : Bool :=
  ((arg_member_of_family_unit && arg_satisfies_criteria) || (arg_member_of_family_unit && arg_satisfies_criteria))
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false, candidate_family_member_satisfies_criteria false true, candidate_family_member_satisfies_criteria true false, candidate_family_member_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_361e8e43f69dcae749bd09d10ca079554b7e95865439fadc7f4f364a4ce399c8

namespace Segment_6426c000a42cb90ccb62aa475cb347a18871af3995e111da020102e1eff1e7a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_23_march_2021 (arg_visa_granted arg_date_granted : Bool) : Bool :=
  ((arg_visa_granted && arg_date_granted) || (arg_visa_granted && arg_date_granted))
theorem candidate_visa_granted_after_23_march_2021_has_true_case : candidate_visa_granted_after_23_march_2021 true true = true := by decide
theorem candidate_visa_granted_after_23_march_2021_has_false_case : candidate_visa_granted_after_23_march_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_23_march_2021_truth_table :
    [candidate_visa_granted_after_23_march_2021 false false, candidate_visa_granted_after_23_march_2021 false true, candidate_visa_granted_after_23_march_2021 true false, candidate_visa_granted_after_23_march_2021 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6426c000a42cb90ccb62aa475cb347a18871af3995e111da020102e1eff1e7a6

namespace Segment_cdf1d571ed6ea865a51abdb9a0305ee725bfe00c09ad1abd155b652748b0a4ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdf1d571ed6ea865a51abdb9a0305ee725bfe00c09ad1abd155b652748b0a4ac

namespace Segment_ac2b75df7de9016fe5b71ec608df441fa315fe2b1f28c2462ca39b0077c29b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_sponsor_specified (arg_original_sponsor arg_specified : Bool) : Bool :=
  ((arg_original_sponsor && arg_specified) || (arg_original_sponsor && arg_specified))
theorem candidate_original_sponsor_specified_has_true_case : candidate_original_sponsor_specified true true = true := by decide
theorem candidate_original_sponsor_specified_has_false_case : candidate_original_sponsor_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_sponsor_specified_truth_table :
    [candidate_original_sponsor_specified false false, candidate_original_sponsor_specified false true, candidate_original_sponsor_specified true false, candidate_original_sponsor_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac2b75df7de9016fe5b71ec608df441fa315fe2b1f28c2462ca39b0077c29b6e

namespace Segment_62805d19256028706ec90210e520de5b0299a76b5bcb70e291d3c4c36242f1b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_parent_or_guardian (arg_spouse_has_turned_18 arg_parent_or_guardian_has_turned_18 arg_parent_or_guardian_is_eligible : Bool) : Bool :=
  (arg_spouse_has_turned_18 && arg_parent_or_guardian_has_turned_18 && arg_parent_or_guardian_is_eligible)
theorem candidate_sponsored_by_parent_or_guardian_has_true_case : candidate_sponsored_by_parent_or_guardian true true true = true := by decide
theorem candidate_sponsored_by_parent_or_guardian_has_false_case : candidate_sponsored_by_parent_or_guardian false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_parent_or_guardian_truth_table :
    [candidate_sponsored_by_parent_or_guardian false false false, candidate_sponsored_by_parent_or_guardian false false true, candidate_sponsored_by_parent_or_guardian false true false, candidate_sponsored_by_parent_or_guardian false true true, candidate_sponsored_by_parent_or_guardian true false false, candidate_sponsored_by_parent_or_guardian true false true, candidate_sponsored_by_parent_or_guardian true true false, candidate_sponsored_by_parent_or_guardian true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62805d19256028706ec90210e520de5b0299a76b5bcb70e291d3c4c36242f1b9

namespace Segment_7f2a4060633ed9f0ef36139eab21c608f1bf29aa93a5a33c238e63cace0785f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_custody_or_access (arg_has_custody_or_access : Bool) : Bool :=
  arg_has_custody_or_access
theorem candidate_has_custody_or_access_has_true_case : candidate_has_custody_or_access true = true := by decide
theorem candidate_has_custody_or_access_has_false_case : candidate_has_custody_or_access false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_custody_or_access_truth_table :
    [candidate_has_custody_or_access false, candidate_has_custody_or_access true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f2a4060633ed9f0ef36139eab21c608f1bf29aa93a5a33c238e63cace0785f6

namespace Segment_a7ba370bdd30924b9ddc4b3286b4b47da6014de13664bbc25e0c78c358aa8d9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsoring_partner_has_died (arg_sponsoring_partner_has_died : Bool) : Bool :=
  arg_sponsoring_partner_has_died
theorem candidate_sponsoring_partner_has_died_has_true_case : candidate_sponsoring_partner_has_died true = true := by decide
theorem candidate_sponsoring_partner_has_died_has_false_case : candidate_sponsoring_partner_has_died false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsoring_partner_has_died_truth_table :
    [candidate_sponsoring_partner_has_died false, candidate_sponsoring_partner_has_died true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7ba370bdd30924b9ddc4b3286b4b47da6014de13664bbc25e0c78c358aa8d9f

namespace Segment_f4aeb68e989f0ec314e2bc6013d558eaf1d01586450cd9a57b65893444fc320d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_is_holder_300_visa arg_seeking_permanent_residence arg_marriage_to_intended_spouse : Bool) : Bool :=
  (arg_is_holder_300_visa && arg_seeking_permanent_residence && arg_marriage_to_intended_spouse)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true true true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false false false, candidate_sponsorship_approved false false true, candidate_sponsorship_approved false true false, candidate_sponsorship_approved false true true, candidate_sponsorship_approved true false false, candidate_sponsorship_approved true false true, candidate_sponsorship_approved true true false, candidate_sponsorship_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4aeb68e989f0ec314e2bc6013d558eaf1d01586450cd9a57b65893444fc320d

namespace Segment_7e97cdece508f04cc317f8da1c5feba263986ef23e51f4fec89bc6c8878f571a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e97cdece508f04cc317f8da1c5feba263986ef23e51f4fec89bc6c8878f571a

namespace Segment_1120f18e3e1cdd7bbc6f9453a50ad38027201ef55683d61ec51fc11286a61247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_public_interest_criterion_4007 arg_minister_unreasonable_assessment : Bool) : Bool :=
  (arg_public_interest_criterion_4007 && arg_minister_unreasonable_assessment)
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied true true = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false, candidate_public_interest_criterion_4007_satisfied false true, candidate_public_interest_criterion_4007_satisfied true false, candidate_public_interest_criterion_4007_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1120f18e3e1cdd7bbc6f9453a50ad38027201ef55683d61ec51fc11286a61247

namespace Segment_6b56da19577d2a4bf93d8ecfbb455c42020c115a71d956bcaf12ae5252a983a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_not_turned_18 arg_made_combined_application : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_turned_18 && arg_made_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b56da19577d2a4bf93d8ecfbb455c42020c115a71d956bcaf12ae5252a983a4

namespace Segment_7f3d4dad2ffc675cf8c27a7b97d0e16d21ac6efada8cc5977b1b1869f18fb20c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligible (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_visa_eligible_has_true_case : candidate_visa_eligible true true = true := by decide
theorem candidate_visa_eligible_has_false_case : candidate_visa_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligible_truth_table :
    [candidate_visa_eligible false false, candidate_visa_eligible false true, candidate_visa_eligible true false, candidate_visa_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f3d4dad2ffc675cf8c27a7b97d0e16d21ac6efada8cc5977b1b1869f18fb20c

namespace Segment_2a3ba310af76425036dbb0f39c67e4c989e998275430d4634f4dbe753854ebaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_sponsorship (arg_sponsorship_includes_applicant : Bool) : Bool :=
  arg_sponsorship_includes_applicant
theorem candidate_is_eligible_for_sponsorship_has_true_case : candidate_is_eligible_for_sponsorship true = true := by decide
theorem candidate_is_eligible_for_sponsorship_has_false_case : candidate_is_eligible_for_sponsorship false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_sponsorship_truth_table :
    [candidate_is_eligible_for_sponsorship false, candidate_is_eligible_for_sponsorship true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3ba310af76425036dbb0f39c67e4c989e998275430d4634f4dbe753854ebaa

namespace Segment_fff39274e5e3708ee9e317ac9381b2a9d78298d79e4ccea7f837a66a3554f5b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_820 (arg_entered_as_subclass_995_or_special_purpose arg_satisfies_criterion_3002 arg_satisfies_criteria_3001_3003_3004 arg_no_compelling_reasons : Bool) : Bool :=
  ((arg_entered_as_subclass_995_or_special_purpose && arg_satisfies_criterion_3002) || (arg_satisfies_criteria_3001_3003_3004 && arg_no_compelling_reasons))
theorem candidate_is_eligible_for_subclass_820_has_true_case : candidate_is_eligible_for_subclass_820 false false true true = true := by decide
theorem candidate_is_eligible_for_subclass_820_has_false_case : candidate_is_eligible_for_subclass_820 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_820_truth_table :
    [candidate_is_eligible_for_subclass_820 false false false false, candidate_is_eligible_for_subclass_820 false false false true, candidate_is_eligible_for_subclass_820 false false true false, candidate_is_eligible_for_subclass_820 false false true true, candidate_is_eligible_for_subclass_820 false true false false, candidate_is_eligible_for_subclass_820 false true false true, candidate_is_eligible_for_subclass_820 false true true false, candidate_is_eligible_for_subclass_820 false true true true, candidate_is_eligible_for_subclass_820 true false false false, candidate_is_eligible_for_subclass_820 true false false true, candidate_is_eligible_for_subclass_820 true false true false, candidate_is_eligible_for_subclass_820 true false true true, candidate_is_eligible_for_subclass_820 true true false false, candidate_is_eligible_for_subclass_820 true true false true, candidate_is_eligible_for_subclass_820 true true true false, candidate_is_eligible_for_subclass_820 true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fff39274e5e3708ee9e317ac9381b2a9d78298d79e4ccea7f837a66a3554f5b6

namespace Segment_50e7604b036137f608d07ff4ff12066aeb1cce19bfe8fa2d6939ce3177f2738b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_820 (arg_is_dependent_or_family_member arg_made_combined_application arg_not_found_dependent_or_family_member arg_found_dependent_or_family_member_after_grant : Bool) : Bool :=
  ((arg_is_dependent_or_family_member && arg_made_combined_application && arg_not_found_dependent_or_family_member) || arg_found_dependent_or_family_member_after_grant)
theorem candidate_is_eligible_for_subclass_820_has_true_case : candidate_is_eligible_for_subclass_820 false false false true = true := by decide
theorem candidate_is_eligible_for_subclass_820_has_false_case : candidate_is_eligible_for_subclass_820 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_820_truth_table :
    [candidate_is_eligible_for_subclass_820 false false false false, candidate_is_eligible_for_subclass_820 false false false true, candidate_is_eligible_for_subclass_820 false false true false, candidate_is_eligible_for_subclass_820 false false true true, candidate_is_eligible_for_subclass_820 false true false false, candidate_is_eligible_for_subclass_820 false true false true, candidate_is_eligible_for_subclass_820 false true true false, candidate_is_eligible_for_subclass_820 false true true true, candidate_is_eligible_for_subclass_820 true false false false, candidate_is_eligible_for_subclass_820 true false false true, candidate_is_eligible_for_subclass_820 true false true false, candidate_is_eligible_for_subclass_820 true false true true, candidate_is_eligible_for_subclass_820 true true false false, candidate_is_eligible_for_subclass_820 true true false true, candidate_is_eligible_for_subclass_820 true true true false, candidate_is_eligible_for_subclass_820 true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_50e7604b036137f608d07ff4ff12066aeb1cce19bfe8fa2d6939ce3177f2738b

namespace Segment_48fe709ced4cc568117a642741851d0b1a4075f7d31a1587df4284e627ca6086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48fe709ced4cc568117a642741851d0b1a4075f7d31a1587df4284e627ca6086

namespace Segment_4387ae5864528e79cca9d2fb9d0137fdd8a45218e37aca18e8fa12aff9e50cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4387ae5864528e79cca9d2fb9d0137fdd8a45218e37aca18e8fa12aff9e50cec

namespace Segment_299ba90e6c960558b8ec60484d8989daba99a5ff40c77933982d24c66fa88368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_299ba90e6c960558b8ec60484d8989daba99a5ff40c77933982d24c66fa88368

namespace Segment_4e68b987d3460bb0de9df4a6f0af1b657fc8099b114de665ae9e400d8687add3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e68b987d3460bb0de9df4a6f0af1b657fc8099b114de665ae9e400d8687add3

namespace Segment_e3e7dfd3945538ed73a5487d2d73b4d4ee08dad07fd9eb8b75f447eaa5aed87a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_immigration_clearance (arg_in_immigration_clearance arg_visa_granted : Bool) : Bool :=
  (arg_visa_granted && (!arg_in_immigration_clearance))
theorem candidate_in_immigration_clearance_has_true_case : candidate_in_immigration_clearance false true = true := by decide
theorem candidate_in_immigration_clearance_has_false_case : candidate_in_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_immigration_clearance_truth_table :
    [candidate_in_immigration_clearance false false, candidate_in_immigration_clearance false true, candidate_in_immigration_clearance true false, candidate_in_immigration_clearance true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e3e7dfd3945538ed73a5487d2d73b4d4ee08dad07fd9eb8b75f447eaa5aed87a

namespace Segment_64125be48050a417a08a7ae18ddf0192e2a2a67fb3241f737113c22552d3f150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_until_notification_or_withdrawal (arg_notification_of_application_decided arg_application_withdrawn : Bool) : Bool :=
  (arg_notification_of_application_decided && arg_application_withdrawn)
theorem candidate_visa_valid_until_notification_or_withdrawal_has_true_case : candidate_visa_valid_until_notification_or_withdrawal true true = true := by decide
theorem candidate_visa_valid_until_notification_or_withdrawal_has_false_case : candidate_visa_valid_until_notification_or_withdrawal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_until_notification_or_withdrawal_truth_table :
    [candidate_visa_valid_until_notification_or_withdrawal false false, candidate_visa_valid_until_notification_or_withdrawal false true, candidate_visa_valid_until_notification_or_withdrawal true false, candidate_visa_valid_until_notification_or_withdrawal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64125be48050a417a08a7ae18ddf0192e2a2a67fb3241f737113c22552d3f150

namespace Segment_e4700a472b9f14a566a0d173cea01f955b73a1d86481ffb037c849a7088e881e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_relative (arg_is_applicant_relative arg_is_australian_citizen arg_is_australian_permanent_resident arg_is_eligible_new_zealand_citizen : Bool) : Bool :=
  ((arg_is_applicant_relative && arg_is_australian_citizen) || (arg_is_applicant_relative && arg_is_australian_permanent_resident) || (arg_is_applicant_relative && arg_is_eligible_new_zealand_citizen))
theorem candidate_is_australian_relative_has_true_case : candidate_is_australian_relative true false false true = true := by decide
theorem candidate_is_australian_relative_has_false_case : candidate_is_australian_relative false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_relative_truth_table :
    [candidate_is_australian_relative false false false false, candidate_is_australian_relative false false false true, candidate_is_australian_relative false false true false, candidate_is_australian_relative false false true true, candidate_is_australian_relative false true false false, candidate_is_australian_relative false true false true, candidate_is_australian_relative false true true false, candidate_is_australian_relative false true true true, candidate_is_australian_relative true false false false, candidate_is_australian_relative true false false true, candidate_is_australian_relative true false true false, candidate_is_australian_relative true false true true, candidate_is_australian_relative true true false false, candidate_is_australian_relative true true false true, candidate_is_australian_relative true true true false, candidate_is_australian_relative true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4700a472b9f14a566a0d173cea01f955b73a1d86481ffb037c849a7088e881e

namespace Segment_66cdca8c4a7411d840229b270f54d1599a01f6cb3ffeb0124fa833128207fd13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_835 (arg_is_substantive_visa_holder arg_is_not_substantive_visa_holder arg_was_not_subclass_771_before_ceasing arg_satisfies_criterion_3002 : Bool) : Bool :=
  ((arg_is_substantive_visa_holder && arg_is_not_substantive_visa_holder && arg_was_not_subclass_771_before_ceasing && arg_satisfies_criterion_3002) || (arg_is_not_substantive_visa_holder && arg_was_not_subclass_771_before_ceasing && arg_satisfies_criterion_3002) || (arg_is_substantive_visa_holder && arg_is_not_substantive_visa_holder && arg_satisfies_criterion_3002) || (arg_is_substantive_visa_holder && arg_is_not_substantive_visa_holder && arg_was_not_subclass_771_before_ceasing))
theorem candidate_is_eligible_for_subclass_835_has_true_case : candidate_is_eligible_for_subclass_835 false true true true = true := by decide
theorem candidate_is_eligible_for_subclass_835_has_false_case : candidate_is_eligible_for_subclass_835 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_835_truth_table :
    [candidate_is_eligible_for_subclass_835 false false false false, candidate_is_eligible_for_subclass_835 false false false true, candidate_is_eligible_for_subclass_835 false false true false, candidate_is_eligible_for_subclass_835 false false true true, candidate_is_eligible_for_subclass_835 false true false false, candidate_is_eligible_for_subclass_835 false true false true, candidate_is_eligible_for_subclass_835 false true true false, candidate_is_eligible_for_subclass_835 false true true true, candidate_is_eligible_for_subclass_835 true false false false, candidate_is_eligible_for_subclass_835 true false false true, candidate_is_eligible_for_subclass_835 true false true false, candidate_is_eligible_for_subclass_835 true false true true, candidate_is_eligible_for_subclass_835 true true false false, candidate_is_eligible_for_subclass_835 true true false true, candidate_is_eligible_for_subclass_835 true true true false, candidate_is_eligible_for_subclass_835 true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_66cdca8c4a7411d840229b270f54d1599a01f6cb3ffeb0124fa833128207fd13

namespace Segment_8fd666a6c28209895da7e870dddfa8b41978ba473eae81aabe0ee689994e2a93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_remaining_relative (arg_applicant_is_remaining_relative : Bool) : Bool :=
  arg_applicant_is_remaining_relative
theorem candidate_applicant_is_remaining_relative_has_true_case : candidate_applicant_is_remaining_relative true = true := by decide
theorem candidate_applicant_is_remaining_relative_has_false_case : candidate_applicant_is_remaining_relative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_remaining_relative_truth_table :
    [candidate_applicant_is_remaining_relative false, candidate_applicant_is_remaining_relative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fd666a6c28209895da7e870dddfa8b41978ba473eae81aabe0ee689994e2a93

namespace Segment_da46b997f1eb01ed9c5ffd7b4fb6cf23061ecb6e67da6042e7786d9156b57585

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_spouse_or_de_facto_partner (arg_has_turned_18 arg_is_settled_australian_citizen arg_is_settled_australian_permanent_resident arg_is_settled_eligible_new_zealand_citizen arg_is_usually_resident_in_australia arg_cohabits_with_australian_relative : Bool) : Bool :=
  (arg_has_turned_18 && arg_is_settled_australian_citizen && arg_is_settled_australian_permanent_resident && arg_is_settled_eligible_new_zealand_citizen && arg_is_usually_resident_in_australia && arg_cohabits_with_australian_relative)
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_true_case : candidate_sponsored_by_spouse_or_de_facto_partner true true true true true true = true := by decide
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_false_case : candidate_sponsored_by_spouse_or_de_facto_partner false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_spouse_or_de_facto_partner_truth_table :
    [candidate_sponsored_by_spouse_or_de_facto_partner false false false false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false false false false true, candidate_sponsored_by_spouse_or_de_facto_partner false false false false true false, candidate_sponsored_by_spouse_or_de_facto_partner false false false false true true, candidate_sponsored_by_spouse_or_de_facto_partner false false false true false false, candidate_sponsored_by_spouse_or_de_facto_partner false false false true false true, candidate_sponsored_by_spouse_or_de_facto_partner false false false true true false, candidate_sponsored_by_spouse_or_de_facto_partner false false false true true true, candidate_sponsored_by_spouse_or_de_facto_partner false false true false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false true false false true, candidate_sponsored_by_spouse_or_de_facto_partner false false true false true false, candidate_sponsored_by_spouse_or_de_facto_partner false false true false true true, candidate_sponsored_by_spouse_or_de_facto_partner false false true true false false, candidate_sponsored_by_spouse_or_de_facto_partner false false true true false true, candidate_sponsored_by_spouse_or_de_facto_partner false false true true true false, candidate_sponsored_by_spouse_or_de_facto_partner false false true true true true, candidate_sponsored_by_spouse_or_de_facto_partner false true false false false false, candidate_sponsored_by_spouse_or_de_facto_partner false true false false false true, candidate_sponsored_by_spouse_or_de_facto_partner false true false false true false, candidate_sponsored_by_spouse_or_de_facto_partner false true false false true true, candidate_sponsored_by_spouse_or_de_facto_partner false true false true false false, candidate_sponsored_by_spouse_or_de_facto_partner false true false true false true, candidate_sponsored_by_spouse_or_de_facto_partner false true false true true false, candidate_sponsored_by_spouse_or_de_facto_partner false true false true true true, candidate_sponsored_by_spouse_or_de_facto_partner false true true false false false, candidate_sponsored_by_spouse_or_de_facto_partner false true true false false true, candidate_sponsored_by_spouse_or_de_facto_partner false true true false true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true false true true, candidate_sponsored_by_spouse_or_de_facto_partner false true true true false false, candidate_sponsored_by_spouse_or_de_facto_partner false true true true false true, candidate_sponsored_by_spouse_or_de_facto_partner false true true true true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true true true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false false false false, candidate_sponsored_by_spouse_or_de_facto_partner true false false false false true, candidate_sponsored_by_spouse_or_de_facto_partner true false false false true false, candidate_sponsored_by_spouse_or_de_facto_partner true false false false true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false true false false, candidate_sponsored_by_spouse_or_de_facto_partner true false false true false true, candidate_sponsored_by_spouse_or_de_facto_partner true false false true true false, candidate_sponsored_by_spouse_or_de_facto_partner true false false true true true, candidate_sponsored_by_spouse_or_de_facto_partner true false true false false false, candidate_sponsored_by_spouse_or_de_facto_partner true false true false false true, candidate_sponsored_by_spouse_or_de_facto_partner true false true false true false, candidate_sponsored_by_spouse_or_de_facto_partner true false true false true true, candidate_sponsored_by_spouse_or_de_facto_partner true false true true false false, candidate_sponsored_by_spouse_or_de_facto_partner true false true true false true, candidate_sponsored_by_spouse_or_de_facto_partner true false true true true false, candidate_sponsored_by_spouse_or_de_facto_partner true false true true true true, candidate_sponsored_by_spouse_or_de_facto_partner true true false false false false, candidate_sponsored_by_spouse_or_de_facto_partner true true false false false true, candidate_sponsored_by_spouse_or_de_facto_partner true true false false true false, candidate_sponsored_by_spouse_or_de_facto_partner true true false false true true, candidate_sponsored_by_spouse_or_de_facto_partner true true false true false false, candidate_sponsored_by_spouse_or_de_facto_partner true true false true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true false true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true false true true true, candidate_sponsored_by_spouse_or_de_facto_partner true true true false false false, candidate_sponsored_by_spouse_or_de_facto_partner true true true false false true, candidate_sponsored_by_spouse_or_de_facto_partner true true true false true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true false true true, candidate_sponsored_by_spouse_or_de_facto_partner true true true true false false, candidate_sponsored_by_spouse_or_de_facto_partner true true true true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true true true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da46b997f1eb01ed9c5ffd7b4fb6cf23061ecb6e67da6042e7786d9156b57585

namespace Segment_586d7c15a4188129cb2cb544db56b55eb76de5f86ede8f5899e561bd7db518e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_accepted : Bool) : Bool :=
  arg_assurance_of_support_accepted
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false, candidate_assurance_of_support_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_586d7c15a4188129cb2cb544db56b55eb76de5f86ede8f5899e561bd7db518e1

namespace Segment_1b36168b0171c8300622c792cceef491b6c96d0b56c2ec5a3756b19fde3fb48f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b36168b0171c8300622c792cceef491b6c96d0b56c2ec5a3756b19fde3fb48f

namespace Segment_b38b7f5d47dc24f0e86daf3cdcf7cfaddf13eaff36eec2fa62a6f9236f23cce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_minister_satisfied_unreasonable arg_public_interest_criterion_4005 : Bool) : Bool :=
  (((!arg_minister_satisfied_unreasonable) && arg_public_interest_criterion_4005) || (arg_minister_satisfied_unreasonable && (!arg_public_interest_criterion_4005)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied false true = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false, candidate_public_interest_criterion_4005_satisfied false true, candidate_public_interest_criterion_4005_satisfied true false, candidate_public_interest_criterion_4005_satisfied true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b38b7f5d47dc24f0e86daf3cdcf7cfaddf13eaff36eec2fa62a6f9236f23cce0

namespace Segment_0c309fee6903a0fc77e9c6c4a325e643bbcb1901c4e735f3387f9eae46ef9b66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c309fee6903a0fc77e9c6c4a325e643bbcb1901c4e735f3387f9eae46ef9b66

namespace Segment_9df1e393ec33150747da91050c421fc3ed5feb6ce930a45c5b57fe2d48d17ace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9df1e393ec33150747da91050c421fc3ed5feb6ce930a45c5b57fe2d48d17ace

namespace Segment_1e57adfb4919415a2f4f718d2e76e7698eb086b1246e58494c586495169d5625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_kind_clause_835_213 arg_minister_approval : Bool) : Bool :=
  (arg_sponsorship_kind_clause_835_213 && arg_minister_approval)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false false, candidate_sponsorship_approved false true, candidate_sponsorship_approved true false, candidate_sponsorship_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e57adfb4919415a2f4f718d2e76e7698eb086b1246e58494c586495169d5625

namespace Segment_581a8357ccaff203e1c2f2f4d76264cd1368dd63e039b6e08a8648a2a28e1069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_primary_applicant (arg_minister_decided_to_grant arg_visa_granted_to_primary_applicant : Bool) : Bool :=
  (arg_minister_decided_to_grant && arg_visa_granted_to_primary_applicant)
theorem candidate_visa_granted_to_primary_applicant_has_true_case : candidate_visa_granted_to_primary_applicant true true = true := by decide
theorem candidate_visa_granted_to_primary_applicant_has_false_case : candidate_visa_granted_to_primary_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_primary_applicant_truth_table :
    [candidate_visa_granted_to_primary_applicant false false, candidate_visa_granted_to_primary_applicant false true, candidate_visa_granted_to_primary_applicant true false, candidate_visa_granted_to_primary_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_581a8357ccaff203e1c2f2f4d76264cd1368dd63e039b6e08a8648a2a28e1069

namespace Segment_82119b044a2bc2c3f5f81f51efe676295a98b5dd50b33fba16dfafbf51c5fa4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force_and_includes_applicant (arg_sponsorship_in_force arg_includes_sponsorship_of_applicant : Bool) : Bool :=
  (arg_sponsorship_in_force && arg_includes_sponsorship_of_applicant)
theorem candidate_sponsorship_in_force_and_includes_applicant_has_true_case : candidate_sponsorship_in_force_and_includes_applicant true true = true := by decide
theorem candidate_sponsorship_in_force_and_includes_applicant_has_false_case : candidate_sponsorship_in_force_and_includes_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_and_includes_applicant_truth_table :
    [candidate_sponsorship_in_force_and_includes_applicant false false, candidate_sponsorship_in_force_and_includes_applicant false true, candidate_sponsorship_in_force_and_includes_applicant true false, candidate_sponsorship_in_force_and_includes_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82119b044a2bc2c3f5f81f51efe676295a98b5dd50b33fba16dfafbf51c5fa4b

namespace Segment_419f80f78f3fd53a057e221dae684057db3e4f6ecc280319ebd41ba1c59b12e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_primary_applicant_granted_visa arg_combined_application_made : Bool) : Bool :=
  (arg_primary_applicant_granted_visa && arg_combined_application_made)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false, candidate_combined_application_made false true, candidate_combined_application_made true false, candidate_combined_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_419f80f78f3fd53a057e221dae684057db3e4f6ecc280319ebd41ba1c59b12e6

namespace Segment_6bf4b0c6cfa822ecaabfa2eabc262fa26d36d43217f7cb279c5840488c905986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  ((arg_assurance_given && arg_secretary_acceptance) || (arg_assurance_given && arg_secretary_acceptance))
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf4b0c6cfa822ecaabfa2eabc262fa26d36d43217f7cb279c5840488c905986

namespace Segment_a545a3a883605572d8ed5fb9c74c9f1212d3d5212cdaa183baf7e1053718bd61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a545a3a883605572d8ed5fb9c74c9f1212d3d5212cdaa183baf7e1053718bd61

namespace Segment_2a0e40087b8d3fb0f6a40d707a19866ed3a3e4c433876c993b94817c8cba9d8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clause_applies (arg_applicant_meets_835_321_3 arg_applicant_meets_835_321_4 : Bool) : Bool :=
  (arg_applicant_meets_835_321_3 && arg_applicant_meets_835_321_4)
theorem candidate_clause_applies_has_true_case : candidate_clause_applies true true = true := by decide
theorem candidate_clause_applies_has_false_case : candidate_clause_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clause_applies_truth_table :
    [candidate_clause_applies false false, candidate_clause_applies false true, candidate_clause_applies true false, candidate_clause_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a0e40087b8d3fb0f6a40d707a19866ed3a3e4c433876c993b94817c8cba9d8c

namespace Segment_b8f56769fcd3df97c0124aef7907273e8b194e980d6ffbfbbee44f104685da9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_in_australia arg_not_in_immigration_clearance arg_second_instalment_paid : Bool) : Bool :=
  (arg_applicant_in_australia && arg_not_in_immigration_clearance && arg_second_instalment_paid)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8f56769fcd3df97c0124aef7907273e8b194e980d6ffbfbbee44f104685da9e

namespace Segment_9c0ae0428c35057bdf47aaa0dc6981dc7c453d6354654e429cbf2839ba4324cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c0ae0428c35057bdf47aaa0dc6981dc7c453d6354654e429cbf2839ba4324cc

namespace Segment_09cc10b5a746edc9c48fe8233f7bf8c3d607631f916503fbb5eaf5d3cfd11419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_eligible (arg_carer_defined_in_1_15aa arg_applicant_is_carer : Bool) : Bool :=
  (arg_carer_defined_in_1_15aa && arg_applicant_is_carer)
theorem candidate_carer_eligible_has_true_case : candidate_carer_eligible true true = true := by decide
theorem candidate_carer_eligible_has_false_case : candidate_carer_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_eligible_truth_table :
    [candidate_carer_eligible false false, candidate_carer_eligible false true, candidate_carer_eligible true false, candidate_carer_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09cc10b5a746edc9c48fe8233f7bf8c3d607631f916503fbb5eaf5d3cfd11419

namespace Segment_8b60cb8129711553b32a3c49abf6010470dc61235da698189b365de88c19254a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_care_visa (arg_is_substantive_visa_holder arg_is_not_substantive_visa_holder arg_was_not_subclass_771_before_ceasing arg_satisfies_schedule_3_criterion_3002 : Bool) : Bool :=
  (arg_is_substantive_visa_holder && arg_is_not_substantive_visa_holder && arg_was_not_subclass_771_before_ceasing && arg_satisfies_schedule_3_criterion_3002)
theorem candidate_is_eligible_for_care_visa_has_true_case : candidate_is_eligible_for_care_visa true true true true = true := by decide
theorem candidate_is_eligible_for_care_visa_has_false_case : candidate_is_eligible_for_care_visa false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_care_visa_truth_table :
    [candidate_is_eligible_for_care_visa false false false false, candidate_is_eligible_for_care_visa false false false true, candidate_is_eligible_for_care_visa false false true false, candidate_is_eligible_for_care_visa false false true true, candidate_is_eligible_for_care_visa false true false false, candidate_is_eligible_for_care_visa false true false true, candidate_is_eligible_for_care_visa false true true false, candidate_is_eligible_for_care_visa false true true true, candidate_is_eligible_for_care_visa true false false false, candidate_is_eligible_for_care_visa true false false true, candidate_is_eligible_for_care_visa true false true false, candidate_is_eligible_for_care_visa true false true true, candidate_is_eligible_for_care_visa true true false false, candidate_is_eligible_for_care_visa true true false true, candidate_is_eligible_for_care_visa true true true false, candidate_is_eligible_for_care_visa true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b60cb8129711553b32a3c49abf6010470dc61235da698189b365de88c19254a

namespace Segment_4e5369af12ad1cfeda6c2756da258af0bb52e3238787f18534777c2ee5b9abc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_of_person_in_836_212 (arg_carer_of_person_in_836_212 : Bool) : Bool :=
  arg_carer_of_person_in_836_212
theorem candidate_carer_of_person_in_836_212_has_true_case : candidate_carer_of_person_in_836_212 true = true := by decide
theorem candidate_carer_of_person_in_836_212_has_false_case : candidate_carer_of_person_in_836_212 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_of_person_in_836_212_truth_table :
    [candidate_carer_of_person_in_836_212 false, candidate_carer_of_person_in_836_212 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e5369af12ad1cfeda6c2756da258af0bb52e3238787f18534777c2ee5b9abc3

namespace Segment_dc94833ec93693dc56e787034a8410fa1c11556712c6c013735f1f376c52d87f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc94833ec93693dc56e787034a8410fa1c11556712c6c013735f1f376c52d87f

namespace Segment_8211ac642a8e4550e3bf33b8a28f8c57e0365dc41c3c70f6bd971b9a3a6b1fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_is_member_of_family_unit_applicant arg_is_not_applicant_for_subclass_836 arg_minister_satisfied_unreasonable_assessment : Bool) : Bool :=
  ((arg_is_member_of_family_unit_applicant && arg_is_not_applicant_for_subclass_836 && (!arg_minister_satisfied_unreasonable_assessment)) || (arg_is_member_of_family_unit_applicant && arg_is_not_applicant_for_subclass_836 && (!arg_minister_satisfied_unreasonable_assessment)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied true true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false false, candidate_public_interest_criterion_4005_satisfied false false true, candidate_public_interest_criterion_4005_satisfied false true false, candidate_public_interest_criterion_4005_satisfied false true true, candidate_public_interest_criterion_4005_satisfied true false false, candidate_public_interest_criterion_4005_satisfied true false true, candidate_public_interest_criterion_4005_satisfied true true false, candidate_public_interest_criterion_4005_satisfied true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8211ac642a8e4550e3bf33b8a28f8c57e0365dc41c3c70f6bd971b9a3a6b1fec

namespace Segment_6d0b773d0e8f5dddf96cd5b6d427ccdb4560d1b2d417d5fa004ea3a0948b6549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d0b773d0e8f5dddf96cd5b6d427ccdb4560d1b2d417d5fa004ea3a0948b6549

namespace Segment_12754d8ced0c55fab0b50eb0204d1d8fb263149af0f7e234afa2d7cbf5bf2217

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12754d8ced0c55fab0b50eb0204d1d8fb263149af0f7e234afa2d7cbf5bf2217

namespace Segment_1318432044e75cd99a2ad2fed26e5796b9a2c43c3e652d2d179146c3f9a1ce9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  arg_sponsorship_approved
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1318432044e75cd99a2ad2fed26e5796b9a2c43c3e652d2d179146c3f9a1ce9a

namespace Segment_bbc60387ff066353d24cd649991deb6e61c625221f9446d51aae5714fd55cfbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_836 (arg_is_member_of_family_unit arg_has_applied_for_class_bu_visa arg_appears_to_satisfy_criteria_836_21 arg_minister_has_not_decided : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_has_applied_for_class_bu_visa && arg_appears_to_satisfy_criteria_836_21 && arg_minister_has_not_decided)
theorem candidate_is_eligible_for_subclass_836_has_true_case : candidate_is_eligible_for_subclass_836 true true true true = true := by decide
theorem candidate_is_eligible_for_subclass_836_has_false_case : candidate_is_eligible_for_subclass_836 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_836_truth_table :
    [candidate_is_eligible_for_subclass_836 false false false false, candidate_is_eligible_for_subclass_836 false false false true, candidate_is_eligible_for_subclass_836 false false true false, candidate_is_eligible_for_subclass_836 false false true true, candidate_is_eligible_for_subclass_836 false true false false, candidate_is_eligible_for_subclass_836 false true false true, candidate_is_eligible_for_subclass_836 false true true false, candidate_is_eligible_for_subclass_836 false true true true, candidate_is_eligible_for_subclass_836 true false false false, candidate_is_eligible_for_subclass_836 true false false true, candidate_is_eligible_for_subclass_836 true false true false, candidate_is_eligible_for_subclass_836 true false true true, candidate_is_eligible_for_subclass_836 true true false false, candidate_is_eligible_for_subclass_836 true true false true, candidate_is_eligible_for_subclass_836 true true true false, candidate_is_eligible_for_subclass_836 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc60387ff066353d24cd649991deb6e61c625221f9446d51aae5714fd55cfbf

namespace Segment_f40d214adc3df38627e32b1c1f728e34dd6610dca80c6058ca4668aa3a3399b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_primary_criteria_satisfied arg_sponsorship_mentioned : Bool) : Bool :=
  (arg_primary_criteria_satisfied && arg_sponsorship_mentioned)
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false false, candidate_sponsorship_included false true, candidate_sponsorship_included true false, candidate_sponsorship_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f40d214adc3df38627e32b1c1f728e34dd6610dca80c6058ca4668aa3a3399b3

namespace Segment_bbe519ddac8e9909ec4666d165a9e6010b1ca5e4ee80b45f40cf2e9fb5991242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_combined_application_made : Bool) : Bool :=
  arg_combined_application_made
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false, candidate_combined_application_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe519ddac8e9909ec4666d165a9e6010b1ca5e4ee80b45f40cf2e9fb5991242

namespace Segment_2852d08a26dc6d0b3e990de04d9631d520ab8ac7431b939927688c03e1881ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2852d08a26dc6d0b3e990de04d9631d520ab8ac7431b939927688c03e1881ac0

namespace Segment_64a392e531df66cd3e5360fd925800feb8283d266818eee096730a46cea732e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_by_relative (arg_relative_age_met arg_relative_residency_status_met arg_relative_usual_residence_met : Bool) : Bool :=
  (arg_relative_age_met && arg_relative_residency_status_met && arg_relative_usual_residence_met)
theorem candidate_sponsorship_by_relative_has_true_case : candidate_sponsorship_by_relative true true true = true := by decide
theorem candidate_sponsorship_by_relative_has_false_case : candidate_sponsorship_by_relative false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_by_relative_truth_table :
    [candidate_sponsorship_by_relative false false false, candidate_sponsorship_by_relative false false true, candidate_sponsorship_by_relative false true false, candidate_sponsorship_by_relative false true true, candidate_sponsorship_by_relative true false false, candidate_sponsorship_by_relative true false true, candidate_sponsorship_by_relative true true false, candidate_sponsorship_by_relative true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64a392e531df66cd3e5360fd925800feb8283d266818eee096730a46cea732e4

namespace Segment_c8994327c00daf91406ad0741e22a42f763bb7a4dace0d292920afdfbe43c0e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clause_836_326_applies (arg_requirement_836_321_3 arg_requirement_836_321_4 : Bool) : Bool :=
  (arg_requirement_836_321_3 && arg_requirement_836_321_4)
theorem candidate_clause_836_326_applies_has_true_case : candidate_clause_836_326_applies true true = true := by decide
theorem candidate_clause_836_326_applies_has_false_case : candidate_clause_836_326_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clause_836_326_applies_truth_table :
    [candidate_clause_836_326_applies false false, candidate_clause_836_326_applies false true, candidate_clause_836_326_applies true false, candidate_clause_836_326_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8994327c00daf91406ad0741e22a42f763bb7a4dace0d292920afdfbe43c0e2

namespace Segment_7e7216951c0bee949efa3aee07d676854e45dcb3adb0f0308064009ef9db4af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_in_australia arg_not_in_immigration_clearance arg_second_instalment_paid arg_minister_determined_no_payment arg_financial_hardship_satisfied : Bool) : Bool :=
  ((arg_applicant_in_australia && arg_not_in_immigration_clearance) || (arg_second_instalment_paid && arg_minister_determined_no_payment && arg_financial_hardship_satisfied))
theorem candidate_visa_granted_has_true_case : candidate_visa_granted false false true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false false false, candidate_visa_granted false false false false true, candidate_visa_granted false false false true false, candidate_visa_granted false false false true true, candidate_visa_granted false false true false false, candidate_visa_granted false false true false true, candidate_visa_granted false false true true false, candidate_visa_granted false false true true true, candidate_visa_granted false true false false false, candidate_visa_granted false true false false true, candidate_visa_granted false true false true false, candidate_visa_granted false true false true true, candidate_visa_granted false true true false false, candidate_visa_granted false true true false true, candidate_visa_granted false true true true false, candidate_visa_granted false true true true true, candidate_visa_granted true false false false false, candidate_visa_granted true false false false true, candidate_visa_granted true false false true false, candidate_visa_granted true false false true true, candidate_visa_granted true false true false false, candidate_visa_granted true false true false true, candidate_visa_granted true false true true false, candidate_visa_granted true false true true true, candidate_visa_granted true true false false false, candidate_visa_granted true true false false true, candidate_visa_granted true true false true false, candidate_visa_granted true true false true true, candidate_visa_granted true true true false false, candidate_visa_granted true true true false true, candidate_visa_granted true true true true false, candidate_visa_granted true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e7216951c0bee949efa3aee07d676854e45dcb3adb0f0308064009ef9db4af8

namespace Segment_69b0b9d1acaa77742f663ea484c00adfa305eb8d3897ee043cd1395c8bb037d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69b0b9d1acaa77742f663ea484c00adfa305eb8d3897ee043cd1395c8bb037d9

namespace Segment_d178dfe59308a160f00b025f6cad37298ba24a947f3063dda39c305934ae17cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_837 (arg_is_person_under_section_48 arg_has_not_been_refused_or_cancelled arg_has_become_orphan_relative arg_has_been_adopted_by_orphan_relative : Bool) : Bool :=
  ((arg_is_person_under_section_48 && arg_has_not_been_refused_or_cancelled) || arg_has_become_orphan_relative || arg_has_been_adopted_by_orphan_relative)
theorem candidate_is_eligible_for_subclass_837_has_true_case : candidate_is_eligible_for_subclass_837 false false false true = true := by decide
theorem candidate_is_eligible_for_subclass_837_has_false_case : candidate_is_eligible_for_subclass_837 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_837_truth_table :
    [candidate_is_eligible_for_subclass_837 false false false false, candidate_is_eligible_for_subclass_837 false false false true, candidate_is_eligible_for_subclass_837 false false true false, candidate_is_eligible_for_subclass_837 false false true true, candidate_is_eligible_for_subclass_837 false true false false, candidate_is_eligible_for_subclass_837 false true false true, candidate_is_eligible_for_subclass_837 false true true false, candidate_is_eligible_for_subclass_837 false true true true, candidate_is_eligible_for_subclass_837 true false false false, candidate_is_eligible_for_subclass_837 true false false true, candidate_is_eligible_for_subclass_837 true false true false, candidate_is_eligible_for_subclass_837 true false true true, candidate_is_eligible_for_subclass_837 true true false false, candidate_is_eligible_for_subclass_837 true true false true, candidate_is_eligible_for_subclass_837 true true true false, candidate_is_eligible_for_subclass_837 true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d178dfe59308a160f00b025f6cad37298ba24a947f3063dda39c305934ae17cb

namespace Segment_b19d3074c9be17a682c3f47a43bad727c9883536b56652b09dc4c5a3fee336d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_837 (arg_is_holder_of_substantive_visa_other_than_771 arg_is_person_with_conditions arg_is_not_holder_of_substantive_visa arg_was_not_holder_of_771_before_ceasing arg_satisfies_schedule_3_criterion_3002 : Bool) : Bool :=
  ((arg_is_holder_of_substantive_visa_other_than_771 && arg_is_person_with_conditions) || (arg_is_not_holder_of_substantive_visa && arg_was_not_holder_of_771_before_ceasing && arg_satisfies_schedule_3_criterion_3002))
theorem candidate_is_eligible_for_subclass_837_has_true_case : candidate_is_eligible_for_subclass_837 false false true true true = true := by decide
theorem candidate_is_eligible_for_subclass_837_has_false_case : candidate_is_eligible_for_subclass_837 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_837_truth_table :
    [candidate_is_eligible_for_subclass_837 false false false false false, candidate_is_eligible_for_subclass_837 false false false false true, candidate_is_eligible_for_subclass_837 false false false true false, candidate_is_eligible_for_subclass_837 false false false true true, candidate_is_eligible_for_subclass_837 false false true false false, candidate_is_eligible_for_subclass_837 false false true false true, candidate_is_eligible_for_subclass_837 false false true true false, candidate_is_eligible_for_subclass_837 false false true true true, candidate_is_eligible_for_subclass_837 false true false false false, candidate_is_eligible_for_subclass_837 false true false false true, candidate_is_eligible_for_subclass_837 false true false true false, candidate_is_eligible_for_subclass_837 false true false true true, candidate_is_eligible_for_subclass_837 false true true false false, candidate_is_eligible_for_subclass_837 false true true false true, candidate_is_eligible_for_subclass_837 false true true true false, candidate_is_eligible_for_subclass_837 false true true true true, candidate_is_eligible_for_subclass_837 true false false false false, candidate_is_eligible_for_subclass_837 true false false false true, candidate_is_eligible_for_subclass_837 true false false true false, candidate_is_eligible_for_subclass_837 true false false true true, candidate_is_eligible_for_subclass_837 true false true false false, candidate_is_eligible_for_subclass_837 true false true false true, candidate_is_eligible_for_subclass_837 true false true true false, candidate_is_eligible_for_subclass_837 true false true true true, candidate_is_eligible_for_subclass_837 true true false false false, candidate_is_eligible_for_subclass_837 true true false false true, candidate_is_eligible_for_subclass_837 true true false true false, candidate_is_eligible_for_subclass_837 true true false true true, candidate_is_eligible_for_subclass_837 true true true false false, candidate_is_eligible_for_subclass_837 true true true false true, candidate_is_eligible_for_subclass_837 true true true true false, candidate_is_eligible_for_subclass_837 true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b19d3074c9be17a682c3f47a43bad727c9883536b56652b09dc4c5a3fee336d4

namespace Segment_d89fb54a73ad1aba56cd8cd7285ee6cf65bb1d02a8dd53195b5d0637840c0e54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_orphan_relative (arg_is_orphan_relative : Bool) : Bool :=
  arg_is_orphan_relative
theorem candidate_is_orphan_relative_has_true_case : candidate_is_orphan_relative true = true := by decide
theorem candidate_is_orphan_relative_has_false_case : candidate_is_orphan_relative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_orphan_relative_truth_table :
    [candidate_is_orphan_relative false, candidate_is_orphan_relative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d89fb54a73ad1aba56cd8cd7285ee6cf65bb1d02a8dd53195b5d0637840c0e54

namespace Segment_337ce8ce4c777b88b68280f9a7b51b6906601f15ac14ecfc383ba54352689866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_837 (arg_continues_to_satisfy_criterion_837_213 arg_turned_18 : Bool) : Bool :=
  ((arg_continues_to_satisfy_criterion_837_213 && (!arg_turned_18)) || ((!arg_continues_to_satisfy_criterion_837_213) && arg_turned_18))
theorem candidate_is_eligible_for_subclass_837_has_true_case : candidate_is_eligible_for_subclass_837 false true = true := by decide
theorem candidate_is_eligible_for_subclass_837_has_false_case : candidate_is_eligible_for_subclass_837 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_837_truth_table :
    [candidate_is_eligible_for_subclass_837 false false, candidate_is_eligible_for_subclass_837 false true, candidate_is_eligible_for_subclass_837 true false, candidate_is_eligible_for_subclass_837 true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_337ce8ce4c777b88b68280f9a7b51b6906601f15ac14ecfc383ba54352689866

namespace Segment_549c0c71d90e19a0b481252075206f21be3768dfde256f437dab116e76ca873c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_requested arg_minister_satisfied : Bool) : Bool :=
  (arg_assurance_requested && arg_minister_satisfied)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_549c0c71d90e19a0b481252075206f21be3768dfde256f437dab116e76ca873c

namespace Segment_0c591b1e51f49191b764e69f3efb672bd9233acf2dac49d2bfe77dcedc37f7c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c591b1e51f49191b764e69f3efb672bd9233acf2dac49d2bfe77dcedc37f7c6

namespace Segment_c5c6aa80bce5ce5d5319a095e2e8f3ad07221bb449a0dddf68f29ce28428f4ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c6aa80bce5ce5d5319a095e2e8f3ad07221bb449a0dddf68f29ce28428f4ae

namespace Segment_f60899ee3528cb45f46f1c7e024346a5ef934f4bbb72256e9a1d97ff885ea4b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_eligibility (arg_application_submitted arg_criteria_satisfied arg_minister_decision_pending : Bool) : Bool :=
  (arg_application_submitted && arg_criteria_satisfied && arg_minister_decision_pending)
theorem candidate_visa_grant_eligibility_has_true_case : candidate_visa_grant_eligibility true true true = true := by decide
theorem candidate_visa_grant_eligibility_has_false_case : candidate_visa_grant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_eligibility_truth_table :
    [candidate_visa_grant_eligibility false false false, candidate_visa_grant_eligibility false false true, candidate_visa_grant_eligibility false true false, candidate_visa_grant_eligibility false true true, candidate_visa_grant_eligibility true false false, candidate_visa_grant_eligibility true false true, candidate_visa_grant_eligibility true true false, candidate_visa_grant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f60899ee3528cb45f46f1c7e024346a5ef934f4bbb72256e9a1d97ff885ea4b2

namespace Segment_495ccaab785267876c3ae93caa22bc5c5cd95024b96b1a31bc00c25027a9cfc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_mentioned : Bool) : Bool :=
  arg_sponsorship_mentioned
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_495ccaab785267876c3ae93caa22bc5c5cd95024b96b1a31bc00c25027a9cfc0

namespace Segment_8d6c723df4ae5f63a34e0a507817dfa789b818884b1bbed6f69a6704e2db0aea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_837 (arg_is_applicant_member_of_family_unit arg_is_person_holder_of_subclass_837 arg_has_person_satisfied_primary_criteria : Bool) : Bool :=
  (arg_is_applicant_member_of_family_unit && arg_is_person_holder_of_subclass_837 && arg_has_person_satisfied_primary_criteria)
theorem candidate_is_eligible_for_subclass_837_has_true_case : candidate_is_eligible_for_subclass_837 true true true = true := by decide
theorem candidate_is_eligible_for_subclass_837_has_false_case : candidate_is_eligible_for_subclass_837 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_837_truth_table :
    [candidate_is_eligible_for_subclass_837 false false false, candidate_is_eligible_for_subclass_837 false false true, candidate_is_eligible_for_subclass_837 false true false, candidate_is_eligible_for_subclass_837 false true true, candidate_is_eligible_for_subclass_837 true false false, candidate_is_eligible_for_subclass_837 true false true, candidate_is_eligible_for_subclass_837 true true false, candidate_is_eligible_for_subclass_837 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d6c723df4ae5f63a34e0a507817dfa789b818884b1bbed6f69a6704e2db0aea

namespace Segment_78fd484786eed15cf1351e58aebff22ce3167b701b8d3b8a5a336fa1d63ce491

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78fd484786eed15cf1351e58aebff22ce3167b701b8d3b8a5a336fa1d63ce491

namespace Segment_1b479cf4cf1c679d6c1fb75f0b13639a09ca20d39ec7dcc4dba129832170588d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_given arg_secretary_of_social_services_acceptance : Bool) : Bool :=
  (arg_assurance_of_support_given && arg_secretary_of_social_services_acceptance)
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false false, candidate_assurance_of_support_accepted false true, candidate_assurance_of_support_accepted true false, candidate_assurance_of_support_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b479cf4cf1c679d6c1fb75f0b13639a09ca20d39ec7dcc4dba129832170588d

namespace Segment_22b6fb85d7103d7546de9f794c84511fcd2352d8ff1f3985e37996295c337318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_has_not_turned_18 : Bool) : Bool :=
  arg_applicant_has_not_turned_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22b6fb85d7103d7546de9f794c84511fcd2352d8ff1f3985e37996295c337318

namespace Segment_f5fdffd06120a48e3fcdb7d5e2e7f2755927ad9ac6e56759240d183669ea4fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  arg_sponsorship_approved
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5fdffd06120a48e3fcdb7d5e2e7f2755927ad9ac6e56759240d183669ea4fa6

namespace Segment_b5adb43f768df38ed9cf7dfc783a3dfd99120d2ab7a171915c3a51aa9fa9eb16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_in_australia arg_not_in_immigration_clearance arg_second_instalment_paid : Bool) : Bool :=
  (arg_applicant_in_australia && arg_not_in_immigration_clearance && arg_second_instalment_paid)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5adb43f768df38ed9cf7dfc783a3dfd99120d2ab7a171915c3a51aa9fa9eb16

namespace Segment_766747995bed1746c7d3a3384fa8cdbda9d34cb582c75379d2a37b06d4a300e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_permits_travel (arg_visa_grant_permits_travel : Bool) : Bool :=
  arg_visa_grant_permits_travel
theorem candidate_visa_grant_permits_travel_has_true_case : candidate_visa_grant_permits_travel true = true := by decide
theorem candidate_visa_grant_permits_travel_has_false_case : candidate_visa_grant_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_permits_travel_truth_table :
    [candidate_visa_grant_permits_travel false, candidate_visa_grant_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_766747995bed1746c7d3a3384fa8cdbda9d34cb582c75379d2a37b06d4a300e3

namespace Segment_3eb20819f02f8fb59815b5548abea3ef42283c2fb4a4267790f1a076a8a27462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_new_zealand_citizen (arg_eligible_new_zealand_citizen : Bool) : Bool :=
  arg_eligible_new_zealand_citizen
theorem candidate_eligible_new_zealand_citizen_has_true_case : candidate_eligible_new_zealand_citizen true = true := by decide
theorem candidate_eligible_new_zealand_citizen_has_false_case : candidate_eligible_new_zealand_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_new_zealand_citizen_truth_table :
    [candidate_eligible_new_zealand_citizen false, candidate_eligible_new_zealand_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3eb20819f02f8fb59815b5548abea3ef42283c2fb4a4267790f1a076a8a27462

namespace Segment_95499b95844000355604a5a06207ae72928383a32109eaa09aa22309049958f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_838 (arg_is_holder_of_substantive_visa_other_than_771 arg_is_person_with_conditions arg_is_not_holder_of_substantive_visa arg_was_not_holder_of_771_before_ceasing arg_satisfies_schedule_3_criterion_3002 : Bool) : Bool :=
  ((arg_is_holder_of_substantive_visa_other_than_771 && arg_is_person_with_conditions) || (arg_is_not_holder_of_substantive_visa && arg_was_not_holder_of_771_before_ceasing && arg_satisfies_schedule_3_criterion_3002))
theorem candidate_is_eligible_for_subclass_838_has_true_case : candidate_is_eligible_for_subclass_838 false false true true true = true := by decide
theorem candidate_is_eligible_for_subclass_838_has_false_case : candidate_is_eligible_for_subclass_838 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_838_truth_table :
    [candidate_is_eligible_for_subclass_838 false false false false false, candidate_is_eligible_for_subclass_838 false false false false true, candidate_is_eligible_for_subclass_838 false false false true false, candidate_is_eligible_for_subclass_838 false false false true true, candidate_is_eligible_for_subclass_838 false false true false false, candidate_is_eligible_for_subclass_838 false false true false true, candidate_is_eligible_for_subclass_838 false false true true false, candidate_is_eligible_for_subclass_838 false false true true true, candidate_is_eligible_for_subclass_838 false true false false false, candidate_is_eligible_for_subclass_838 false true false false true, candidate_is_eligible_for_subclass_838 false true false true false, candidate_is_eligible_for_subclass_838 false true false true true, candidate_is_eligible_for_subclass_838 false true true false false, candidate_is_eligible_for_subclass_838 false true true false true, candidate_is_eligible_for_subclass_838 false true true true false, candidate_is_eligible_for_subclass_838 false true true true true, candidate_is_eligible_for_subclass_838 true false false false false, candidate_is_eligible_for_subclass_838 true false false false true, candidate_is_eligible_for_subclass_838 true false false true false, candidate_is_eligible_for_subclass_838 true false false true true, candidate_is_eligible_for_subclass_838 true false true false false, candidate_is_eligible_for_subclass_838 true false true false true, candidate_is_eligible_for_subclass_838 true false true true false, candidate_is_eligible_for_subclass_838 true false true true true, candidate_is_eligible_for_subclass_838 true true false false false, candidate_is_eligible_for_subclass_838 true true false false true, candidate_is_eligible_for_subclass_838 true true false true false, candidate_is_eligible_for_subclass_838 true true false true true, candidate_is_eligible_for_subclass_838 true true true false false, candidate_is_eligible_for_subclass_838 true true true false true, candidate_is_eligible_for_subclass_838 true true true true false, candidate_is_eligible_for_subclass_838 true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95499b95844000355604a5a06207ae72928383a32109eaa09aa22309049958f5

namespace Segment_48cfa458ae7be713ee116f9f687e1fbd13b2b75623c5fdc6ed783b1194814116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aged_dependent_relative (arg_is_aged_dependent_relative arg_is_australian_relative : Bool) : Bool :=
  (arg_is_aged_dependent_relative && arg_is_australian_relative)
theorem candidate_is_aged_dependent_relative_has_true_case : candidate_is_aged_dependent_relative true true = true := by decide
theorem candidate_is_aged_dependent_relative_has_false_case : candidate_is_aged_dependent_relative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aged_dependent_relative_truth_table :
    [candidate_is_aged_dependent_relative false false, candidate_is_aged_dependent_relative false true, candidate_is_aged_dependent_relative true false, candidate_is_aged_dependent_relative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48cfa458ae7be713ee116f9f687e1fbd13b2b75623c5fdc6ed783b1194814116

namespace Segment_17fa3af100b0ad13b3e08608bcd4a840d7707965320b455a8f51b229eee674d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_spouse_or_de_facto_partner (arg_has_turned_18 arg_is_settled_qualified_person arg_is_usually_resident_in_australia arg_cohabits_with_australian_relative : Bool) : Bool :=
  (arg_has_turned_18 && arg_is_settled_qualified_person && arg_is_usually_resident_in_australia && arg_cohabits_with_australian_relative)
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_true_case : candidate_sponsored_by_spouse_or_de_facto_partner true true true true = true := by decide
theorem candidate_sponsored_by_spouse_or_de_facto_partner_has_false_case : candidate_sponsored_by_spouse_or_de_facto_partner false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_spouse_or_de_facto_partner_truth_table :
    [candidate_sponsored_by_spouse_or_de_facto_partner false false false false, candidate_sponsored_by_spouse_or_de_facto_partner false false false true, candidate_sponsored_by_spouse_or_de_facto_partner false false true false, candidate_sponsored_by_spouse_or_de_facto_partner false false true true, candidate_sponsored_by_spouse_or_de_facto_partner false true false false, candidate_sponsored_by_spouse_or_de_facto_partner false true false true, candidate_sponsored_by_spouse_or_de_facto_partner false true true false, candidate_sponsored_by_spouse_or_de_facto_partner false true true true, candidate_sponsored_by_spouse_or_de_facto_partner true false false false, candidate_sponsored_by_spouse_or_de_facto_partner true false false true, candidate_sponsored_by_spouse_or_de_facto_partner true false true false, candidate_sponsored_by_spouse_or_de_facto_partner true false true true, candidate_sponsored_by_spouse_or_de_facto_partner true true false false, candidate_sponsored_by_spouse_or_de_facto_partner true true false true, candidate_sponsored_by_spouse_or_de_facto_partner true true true false, candidate_sponsored_by_spouse_or_de_facto_partner true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17fa3af100b0ad13b3e08608bcd4a840d7707965320b455a8f51b229eee674d7

namespace Segment_1423705c61ed51d7367d660b389ab44bb0bf53a62e9012587de883b3c3143379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_accepted : Bool) : Bool :=
  arg_assurance_of_support_accepted
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false, candidate_assurance_of_support_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1423705c61ed51d7367d660b389ab44bb0bf53a62e9012587de883b3c3143379

namespace Segment_ef2bf23f257dc4c2c24a0cc65ad4fb23c61d083f8e3a87446c7f4065216fbdb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4019)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef2bf23f257dc4c2c24a0cc65ad4fb23c61d083f8e3a87446c7f4065216fbdb3

namespace Segment_dc78382315b3cee339bddd165d7cc3eee8896b4d3731e2c9bc39affebb579924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_applies (arg_public_interest_criterion_4005 arg_minister_satisfied : Bool) : Bool :=
  ((arg_public_interest_criterion_4005 && (!arg_minister_satisfied)) || ((!arg_public_interest_criterion_4005) && arg_minister_satisfied))
theorem candidate_public_interest_criterion_4005_applies_has_true_case : candidate_public_interest_criterion_4005_applies false true = true := by decide
theorem candidate_public_interest_criterion_4005_applies_has_false_case : candidate_public_interest_criterion_4005_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_applies_truth_table :
    [candidate_public_interest_criterion_4005_applies false false, candidate_public_interest_criterion_4005_applies false true, candidate_public_interest_criterion_4005_applies true false, candidate_public_interest_criterion_4005_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_dc78382315b3cee339bddd165d7cc3eee8896b4d3731e2c9bc39affebb579924

namespace Segment_62ec5eefe84dacfd65b9de9669a90616b4f7619c573913fcc7d0d7f81d1a4be0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62ec5eefe84dacfd65b9de9669a90616b4f7619c573913fcc7d0d7f81d1a4be0

namespace Segment_4f4779d258db7455db9434a855fde9b14390c3a0d00a1ee7ce67ba33af60dd92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_has_not_turned_18 : Bool) : Bool :=
  arg_applicant_has_not_turned_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f4779d258db7455db9434a855fde9b14390c3a0d00a1ee7ce67ba33af60dd92

namespace Segment_36aa6c26ae46028d7d313ea6a9c55cfdbd42c8b23c4db082a3185fa92063b9dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_decision_not_made (arg_visa_grant_decision_not_made : Bool) : Bool :=
  arg_visa_grant_decision_not_made
theorem candidate_visa_grant_decision_not_made_has_true_case : candidate_visa_grant_decision_not_made true = true := by decide
theorem candidate_visa_grant_decision_not_made_has_false_case : candidate_visa_grant_decision_not_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_decision_not_made_truth_table :
    [candidate_visa_grant_decision_not_made false, candidate_visa_grant_decision_not_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36aa6c26ae46028d7d313ea6a9c55cfdbd42c8b23c4db082a3185fa92063b9dc

namespace Segment_1f5f60f54c2401fccd1520b4a47cfb563fb38b2204ae49a15c4b7c98e6a8f0aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_included : Bool) : Bool :=
  arg_sponsorship_included
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f5f60f54c2401fccd1520b4a47cfb563fb38b2204ae49a15c4b7c98e6a8f0aa

namespace Segment_5186d1919699eb23c08b6e9fdf94d86f71fcbc0180f5216928dae62b2bed7e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_838 (arg_is_member_of_family_unit arg_is_holder_of_subclass_838 arg_has_satisfied_primary_criteria : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_is_holder_of_subclass_838 && arg_has_satisfied_primary_criteria)
theorem candidate_is_eligible_for_subclass_838_has_true_case : candidate_is_eligible_for_subclass_838 true true true = true := by decide
theorem candidate_is_eligible_for_subclass_838_has_false_case : candidate_is_eligible_for_subclass_838 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_838_truth_table :
    [candidate_is_eligible_for_subclass_838 false false false, candidate_is_eligible_for_subclass_838 false false true, candidate_is_eligible_for_subclass_838 false true false, candidate_is_eligible_for_subclass_838 false true true, candidate_is_eligible_for_subclass_838 true false false, candidate_is_eligible_for_subclass_838 true false true, candidate_is_eligible_for_subclass_838 true true false, candidate_is_eligible_for_subclass_838 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5186d1919699eb23c08b6e9fdf94d86f71fcbc0180f5216928dae62b2bed7e6d

namespace Segment_9c35612ca19d2015a2a9b67199a31f4aa59d406c16aee4c3d898bbcb30107770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c35612ca19d2015a2a9b67199a31f4aa59d406c16aee4c3d898bbcb30107770

namespace Segment_b3c22196e8e6d68b59bbeb6f733be9b7cf74edb362800ac059e58254a9e837ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_given arg_secretary_acceptance : Bool) : Bool :=
  ((arg_assurance_given && arg_secretary_acceptance) || (arg_assurance_given && arg_secretary_acceptance))
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3c22196e8e6d68b59bbeb6f733be9b7cf74edb362800ac059e58254a9e837ef

namespace Segment_c30c8be5f8a6950c4802fef906ac0dea0698f188d5ab6543688eb69c22688f27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c30c8be5f8a6950c4802fef906ac0dea0698f188d5ab6543688eb69c22688f27

namespace Segment_033c75864097181f56bd879931710343853e95be1086cd71daf02e7568cd9c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  arg_sponsorship_approved
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_033c75864097181f56bd879931710343853e95be1086cd71daf02e7568cd9c5f

namespace Segment_4be008350596e9f77a6bb44e62626ca3bb11fde96b8f99de84ec8d769503d847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_in_australia arg_not_in_immigration_clearance arg_second_instalment_paid : Bool) : Bool :=
  ((arg_applicant_in_australia && arg_not_in_immigration_clearance) || arg_second_instalment_paid)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted false false true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4be008350596e9f77a6bb44e62626ca3bb11fde96b8f99de84ec8d769503d847

namespace Segment_d578f795314a682aef4605c4e176757a20d3767b803bd2c176663a42490201bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d578f795314a682aef4605c4e176757a20d3767b803bd2c176663a42490201bd

namespace Segment_565dd0ccc9604d568341b1fc35af0146208d3e8e69169d37a692cc382731b8a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_eligible_for_status_resolution (arg_applicant_taken_to_have_made_application arg_criteria_in_item_5_satisfied : Bool) : Bool :=
  (arg_applicant_taken_to_have_made_application && arg_criteria_in_item_5_satisfied)
theorem candidate_applicant_eligible_for_status_resolution_has_true_case : candidate_applicant_eligible_for_status_resolution true true = true := by decide
theorem candidate_applicant_eligible_for_status_resolution_has_false_case : candidate_applicant_eligible_for_status_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_eligible_for_status_resolution_truth_table :
    [candidate_applicant_eligible_for_status_resolution false false, candidate_applicant_eligible_for_status_resolution false true, candidate_applicant_eligible_for_status_resolution true false, candidate_applicant_eligible_for_status_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_565dd0ccc9604d568341b1fc35af0146208d3e8e69169d37a692cc382731b8a4

namespace Segment_18cdba6542e1ddce64f97f343397d7d183aa043ce957851510822c8cbeedb5ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_not_withdrawn (arg_offer_made arg_withdrawn_by_government : Bool) : Bool :=
  (arg_offer_made && (!arg_withdrawn_by_government))
theorem candidate_offer_not_withdrawn_has_true_case : candidate_offer_not_withdrawn true false = true := by decide
theorem candidate_offer_not_withdrawn_has_false_case : candidate_offer_not_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_not_withdrawn_truth_table :
    [candidate_offer_not_withdrawn false false, candidate_offer_not_withdrawn false true, candidate_offer_not_withdrawn true false, candidate_offer_not_withdrawn true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_18cdba6542e1ddce64f97f343397d7d183aa043ce957851510822c8cbeedb5ec

namespace Segment_8c26d3980abd8ced46771747c1587ef57741c68c7a80e497ac2229e9671b9472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4002_satisfied (arg_public_interest_criterion_4002_satisfied : Bool) : Bool :=
  arg_public_interest_criterion_4002_satisfied
theorem candidate_public_interest_criterion_4002_satisfied_has_true_case : candidate_public_interest_criterion_4002_satisfied true = true := by decide
theorem candidate_public_interest_criterion_4002_satisfied_has_false_case : candidate_public_interest_criterion_4002_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4002_satisfied_truth_table :
    [candidate_public_interest_criterion_4002_satisfied false, candidate_public_interest_criterion_4002_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c26d3980abd8ced46771747c1587ef57741c68c7a80e497ac2229e9671b9472

namespace Segment_9e1d7b6d47fef7be207d50e84b555e0450688662ed7434c46c0565adacf51b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_examination_required (arg_minister_satisfied_unreasonable arg_medical_practitioner_applicable : Bool) : Bool :=
  ((!arg_minister_satisfied_unreasonable) && arg_medical_practitioner_applicable)
theorem candidate_medical_examination_required_has_true_case : candidate_medical_examination_required false true = true := by decide
theorem candidate_medical_examination_required_has_false_case : candidate_medical_examination_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_examination_required_truth_table :
    [candidate_medical_examination_required false false, candidate_medical_examination_required false true, candidate_medical_examination_required true false, candidate_medical_examination_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9e1d7b6d47fef7be207d50e84b555e0450688662ed7434c46c0565adacf51b52

namespace Segment_74f8948347325bee6ee29d4c0d2841c87c8b1522e9633b068b8128715f46d117

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_practitioner_considered_tests_and_report (arg_tests_considered arg_report_considered : Bool) : Bool :=
  (arg_tests_considered && arg_report_considered)
theorem candidate_medical_practitioner_considered_tests_and_report_has_true_case : candidate_medical_practitioner_considered_tests_and_report true true = true := by decide
theorem candidate_medical_practitioner_considered_tests_and_report_has_false_case : candidate_medical_practitioner_considered_tests_and_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_practitioner_considered_tests_and_report_truth_table :
    [candidate_medical_practitioner_considered_tests_and_report false false, candidate_medical_practitioner_considered_tests_and_report false true, candidate_medical_practitioner_considered_tests_and_report true false, candidate_medical_practitioner_considered_tests_and_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74f8948347325bee6ee29d4c0d2841c87c8b1522e9633b068b8128715f46d117

namespace Segment_bb2644c2224e1fecc249e5c4c46755fb51f6ee6afbc18f0e3b31037597550bb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_supervision_required (arg_medical_officer_considers_threat arg_arrangements_made arg_advice_given_by_medical_officer : Bool) : Bool :=
  (arg_medical_officer_considers_threat && arg_arrangements_made && arg_advice_given_by_medical_officer)
theorem candidate_medical_supervision_required_has_true_case : candidate_medical_supervision_required true true true = true := by decide
theorem candidate_medical_supervision_required_has_false_case : candidate_medical_supervision_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_supervision_required_truth_table :
    [candidate_medical_supervision_required false false false, candidate_medical_supervision_required false false true, candidate_medical_supervision_required false true false, candidate_medical_supervision_required false true true, candidate_medical_supervision_required true false false, candidate_medical_supervision_required true false true, candidate_medical_supervision_required true true false, candidate_medical_supervision_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb2644c2224e1fecc249e5c4c46755fb51f6ee6afbc18f0e3b31037597550bb1

namespace Segment_b327ff75ca5a51a05601ef89048b8a2c2c4fc8d6d1c695f312ef1249dc80d3ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4002 arg_satisfies_public_interest_criteria_4003a : Bool) : Bool :=
  (arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4002 && arg_satisfies_public_interest_criteria_4003a)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false, candidate_applicant_satisfies_criteria false false true, candidate_applicant_satisfies_criteria false true false, candidate_applicant_satisfies_criteria false true true, candidate_applicant_satisfies_criteria true false false, candidate_applicant_satisfies_criteria true false true, candidate_applicant_satisfies_criteria true true false, candidate_applicant_satisfies_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b327ff75ca5a51a05601ef89048b8a2c2c4fc8d6d1c695f312ef1249dc80d3ec

namespace Segment_322a3546d768d652e6e6b279f8f179243836795ac637e560e80d7b7c4fbcab5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_member (arg_application_made_based_on_criteria arg_other_person_mentioned_in_item_4 arg_family_unit_status : Bool) : Bool :=
  (arg_application_made_based_on_criteria && arg_other_person_mentioned_in_item_4 && arg_family_unit_status)
theorem candidate_family_unit_member_has_true_case : candidate_family_unit_member true true true = true := by decide
theorem candidate_family_unit_member_has_false_case : candidate_family_unit_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_member_truth_table :
    [candidate_family_unit_member false false false, candidate_family_unit_member false false true, candidate_family_unit_member false true false, candidate_family_unit_member false true true, candidate_family_unit_member true false false, candidate_family_unit_member true false true, candidate_family_unit_member true true false, candidate_family_unit_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_322a3546d768d652e6e6b279f8f179243836795ac637e560e80d7b7c4fbcab5e

namespace Segment_40f6689e52d33d1ce21555ed05e7e4b9ceea01cf502a0d11d287011442aba472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_same (arg_criteria_satisfied arg_other_person_mentioned : Bool) : Bool :=
  (arg_criteria_satisfied && arg_other_person_mentioned)
theorem candidate_family_unit_same_has_true_case : candidate_family_unit_same true true = true := by decide
theorem candidate_family_unit_same_has_false_case : candidate_family_unit_same false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_same_truth_table :
    [candidate_family_unit_same false false, candidate_family_unit_same false true, candidate_family_unit_same true false, candidate_family_unit_same true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40f6689e52d33d1ce21555ed05e7e4b9ceea01cf502a0d11d287011442aba472

namespace Segment_c777c9bd9aaee0fb81c000b8947de68fda069ad6fe8a1003bb99ce346d6ca61b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_is_valid_for_resolution_of_status (arg_application_is_valid_for_resolution_of_status : Bool) : Bool :=
  arg_application_is_valid_for_resolution_of_status
theorem candidate_application_is_valid_for_resolution_of_status_has_true_case : candidate_application_is_valid_for_resolution_of_status true = true := by decide
theorem candidate_application_is_valid_for_resolution_of_status_has_false_case : candidate_application_is_valid_for_resolution_of_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_is_valid_for_resolution_of_status_truth_table :
    [candidate_application_is_valid_for_resolution_of_status false, candidate_application_is_valid_for_resolution_of_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c777c9bd9aaee0fb81c000b8947de68fda069ad6fe8a1003bb99ce346d6ca61b

namespace Segment_4eec519d841cfc406435eb6f27f8b22d1b80460599b531dfc4956915b7a0b4de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_eligibility (arg_criterion_satisfied arg_identity_concerns_satisfied : Bool) : Bool :=
  (arg_criterion_satisfied && arg_identity_concerns_satisfied)
theorem candidate_visa_grant_eligibility_has_true_case : candidate_visa_grant_eligibility true true = true := by decide
theorem candidate_visa_grant_eligibility_has_false_case : candidate_visa_grant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_eligibility_truth_table :
    [candidate_visa_grant_eligibility false false, candidate_visa_grant_eligibility false true, candidate_visa_grant_eligibility true false, candidate_visa_grant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eec519d841cfc406435eb6f27f8b22d1b80460599b531dfc4956915b7a0b4de

namespace Segment_995f2f68f117bcf6693d5d528bae1c134d6f7894c8560d4683aede10c381039a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia (arg_applicant_in_australia : Bool) : Bool :=
  arg_applicant_in_australia
theorem candidate_applicant_in_australia_has_true_case : candidate_applicant_in_australia true = true := by decide
theorem candidate_applicant_in_australia_has_false_case : candidate_applicant_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_truth_table :
    [candidate_applicant_in_australia false, candidate_applicant_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_995f2f68f117bcf6693d5d528bae1c134d6f7894c8560d4683aede10c381039a

namespace Segment_d9b322aa53fcb339ab45f8039d5273020d2098902e1177dc7d1dad8ff711ff83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9b322aa53fcb339ab45f8039d5273020d2098902e1177dc7d1dad8ff711ff83

namespace Segment_2a23fecd3fbff8aee00994e1eb9a049b4482bef58d6991dd2e49276a2ff411b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_danger_from_contribution (arg_danger_from_contribution : Bool) : Bool :=
  arg_danger_from_contribution
theorem candidate_danger_from_contribution_has_true_case : candidate_danger_from_contribution true = true := by decide
theorem candidate_danger_from_contribution_has_false_case : candidate_danger_from_contribution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_danger_from_contribution_truth_table :
    [candidate_danger_from_contribution false, candidate_danger_from_contribution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a23fecd3fbff8aee00994e1eb9a049b4482bef58d6991dd2e49276a2ff411b4

namespace Segment_34a0e9cbbec45f8a20821e4f7bcde718e8e5decdec5c834a223399572fc3fd4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4007 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4007)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false, candidate_public_interest_criteria_met false false false true, candidate_public_interest_criteria_met false false true false, candidate_public_interest_criteria_met false false true true, candidate_public_interest_criteria_met false true false false, candidate_public_interest_criteria_met false true false true, candidate_public_interest_criteria_met false true true false, candidate_public_interest_criteria_met false true true true, candidate_public_interest_criteria_met true false false false, candidate_public_interest_criteria_met true false false true, candidate_public_interest_criteria_met true false true false, candidate_public_interest_criteria_met true false true true, candidate_public_interest_criteria_met true true false false, candidate_public_interest_criteria_met true true false true, candidate_public_interest_criteria_met true true true false, candidate_public_interest_criteria_met true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34a0e9cbbec45f8a20821e4f7bcde718e8e5decdec5c834a223399572fc3fd4e

namespace Segment_dae6e127503060a506e846b5410c6f6afe24be0eed696b6212d31d61e8f6ac51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_met (arg_paragraph_2_07ak_3_d arg_paragraph_2_07ak_3_e arg_clause_852_212 : Bool) : Bool :=
  ((arg_paragraph_2_07ak_3_d && arg_paragraph_2_07ak_3_e && arg_clause_852_212) || (arg_paragraph_2_07ak_3_d && arg_paragraph_2_07ak_3_e && arg_clause_852_212))
theorem candidate_requirements_met_has_true_case : candidate_requirements_met true true true = true := by decide
theorem candidate_requirements_met_has_false_case : candidate_requirements_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_met_truth_table :
    [candidate_requirements_met false false false, candidate_requirements_met false false true, candidate_requirements_met false true false, candidate_requirements_met false true true, candidate_requirements_met true false false, candidate_requirements_met true false true, candidate_requirements_met true true false, candidate_requirements_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dae6e127503060a506e846b5410c6f6afe24be0eed696b6212d31d61e8f6ac51

namespace Segment_ab7b392ee40823800be3f18040d8b806c1e368e802a4e07d858a435f183848c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4007 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4007)
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true true true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false false false, candidate_family_member_satisfies_criteria false false false true, candidate_family_member_satisfies_criteria false false true false, candidate_family_member_satisfies_criteria false false true true, candidate_family_member_satisfies_criteria false true false false, candidate_family_member_satisfies_criteria false true false true, candidate_family_member_satisfies_criteria false true true false, candidate_family_member_satisfies_criteria false true true true, candidate_family_member_satisfies_criteria true false false false, candidate_family_member_satisfies_criteria true false false true, candidate_family_member_satisfies_criteria true false true false, candidate_family_member_satisfies_criteria true false true true, candidate_family_member_satisfies_criteria true true false false, candidate_family_member_satisfies_criteria true true false true, candidate_family_member_satisfies_criteria true true true false, candidate_family_member_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab7b392ee40823800be3f18040d8b806c1e368e802a4e07d858a435f183848c3

namespace Segment_2536fe7988e225e1fef35625bc881fa4eedab73ca67034f0466918c220679d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_852 (arg_is_member_of_immediate_family arg_is_valid_application_made : Bool) : Bool :=
  (arg_is_member_of_immediate_family && arg_is_valid_application_made)
theorem candidate_is_eligible_for_subclass_852_has_true_case : candidate_is_eligible_for_subclass_852 true true = true := by decide
theorem candidate_is_eligible_for_subclass_852_has_false_case : candidate_is_eligible_for_subclass_852 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_852_truth_table :
    [candidate_is_eligible_for_subclass_852 false false, candidate_is_eligible_for_subclass_852 false true, candidate_is_eligible_for_subclass_852 true false, candidate_is_eligible_for_subclass_852 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2536fe7988e225e1fef35625bc881fa4eedab73ca67034f0466918c220679d71

namespace Segment_2ee201bbb16e00258d29a057cd8cb5dfe8b409e1c3aa861692a135a97efbdd17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_decision_not_made (arg_minister_decided : Bool) : Bool :=
  ((!arg_minister_decided) || (!arg_minister_decided))
theorem candidate_visa_grant_decision_not_made_has_true_case : candidate_visa_grant_decision_not_made false = true := by decide
theorem candidate_visa_grant_decision_not_made_has_false_case : candidate_visa_grant_decision_not_made true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_decision_not_made_truth_table :
    [candidate_visa_grant_decision_not_made false, candidate_visa_grant_decision_not_made true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2ee201bbb16e00258d29a057cd8cb5dfe8b409e1c3aa861692a135a97efbdd17

namespace Segment_c41b3ada722f9f949a0fb612a82f9d4bc76e9cfe26129e3eafa368489ca03cd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4002 arg_satisfies_public_interest_criteria_4003 arg_satisfies_public_interest_criteria_4007 : Bool) : Bool :=
  (arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4002 && arg_satisfies_public_interest_criteria_4003 && arg_satisfies_public_interest_criteria_4007)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false, candidate_applicant_satisfies_criteria false false false true, candidate_applicant_satisfies_criteria false false true false, candidate_applicant_satisfies_criteria false false true true, candidate_applicant_satisfies_criteria false true false false, candidate_applicant_satisfies_criteria false true false true, candidate_applicant_satisfies_criteria false true true false, candidate_applicant_satisfies_criteria false true true true, candidate_applicant_satisfies_criteria true false false false, candidate_applicant_satisfies_criteria true false false true, candidate_applicant_satisfies_criteria true false true false, candidate_applicant_satisfies_criteria true false true true, candidate_applicant_satisfies_criteria true true false false, candidate_applicant_satisfies_criteria true true false true, candidate_applicant_satisfies_criteria true true true false, candidate_applicant_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c41b3ada722f9f949a0fb612a82f9d4bc76e9cfe26129e3eafa368489ca03cd9

namespace Segment_5665eee34790754ca9eb12d1fbbe41e41eea26116ee0a7db072299283b8f9e67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_referred_stay (arg_is_member_of_immediate_family : Bool) : Bool :=
  arg_is_member_of_immediate_family
theorem candidate_is_eligible_for_referred_stay_has_true_case : candidate_is_eligible_for_referred_stay true = true := by decide
theorem candidate_is_eligible_for_referred_stay_has_false_case : candidate_is_eligible_for_referred_stay false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_referred_stay_truth_table :
    [candidate_is_eligible_for_referred_stay false, candidate_is_eligible_for_referred_stay true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5665eee34790754ca9eb12d1fbbe41e41eea26116ee0a7db072299283b8f9e67

namespace Segment_30f8b29e8010aa65b6ebb5715fcfba210676a1933a565929d7b1ae693b843969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_visa_subclass_852 : Bool) : Bool :=
  arg_visa_subclass_852
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false, candidate_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30f8b29e8010aa65b6ebb5715fcfba210676a1933a565929d7b1ae693b843969

namespace Segment_ceca3635229a07ab0b02f2ae64cc52c1ef200981e212bd3e4dea4580f83ad684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ceca3635229a07ab0b02f2ae64cc52c1ef200981e212bd3e4dea4580f83ad684

namespace Segment_ed64c91dbb7064e4202b0bba28b695f0cfc0e807bd0dfc416f93b43bf4417d16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location arg_visa_granted : Bool) : Bool :=
  ((!arg_applicant_location) && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia false true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ed64c91dbb7064e4202b0bba28b695f0cfc0e807bd0dfc416f93b43bf4417d16

namespace Segment_20ee3ff52255afbf6b4cfda525233086349358a289e3a84b3937f98a253fc8d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20ee3ff52255afbf6b4cfda525233086349358a289e3a84b3937f98a253fc8d1

namespace Segment_8a98592b2fc0658c02fe67dcfebd13bdeea207b15d94707c0f6a0d01bf9f882b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_specified_date (arg_applicant_outside_australia arg_visa_granted arg_first_entry_before_specified_date : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted && arg_first_entry_before_specified_date)
theorem candidate_first_entry_before_specified_date_has_true_case : candidate_first_entry_before_specified_date true true true = true := by decide
theorem candidate_first_entry_before_specified_date_has_false_case : candidate_first_entry_before_specified_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_specified_date_truth_table :
    [candidate_first_entry_before_specified_date false false false, candidate_first_entry_before_specified_date false false true, candidate_first_entry_before_specified_date false true false, candidate_first_entry_before_specified_date false true true, candidate_first_entry_before_specified_date true false false, candidate_first_entry_before_specified_date true false true, candidate_first_entry_before_specified_date true true false, candidate_first_entry_before_specified_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a98592b2fc0658c02fe67dcfebd13bdeea207b15d94707c0f6a0d01bf9f882b

namespace Segment_abf245c18ce47d85ef65e71e85db2270311b6b25a628e9cf88af83bcdd6e8775

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_received (arg_invitation_received : Bool) : Bool :=
  arg_invitation_received
theorem candidate_invitation_received_has_true_case : candidate_invitation_received true = true := by decide
theorem candidate_invitation_received_has_false_case : candidate_invitation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_received_truth_table :
    [candidate_invitation_received false, candidate_invitation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abf245c18ce47d85ef65e71e85db2270311b6b25a628e9cf88af83bcdd6e8775

namespace Segment_55f483d74460563c1df54db02b528c60d9841653aa86628ba955cd0f0a23b1cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_1000_approved (arg_form_1000_completed arg_form_1000_approved : Bool) : Bool :=
  (arg_form_1000_completed && arg_form_1000_approved)
theorem candidate_form_1000_approved_has_true_case : candidate_form_1000_approved true true = true := by decide
theorem candidate_form_1000_approved_has_false_case : candidate_form_1000_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_1000_approved_truth_table :
    [candidate_form_1000_approved false false, candidate_form_1000_approved false true, candidate_form_1000_approved true false, candidate_form_1000_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55f483d74460563c1df54db02b528c60d9841653aa86628ba955cd0f0a23b1cc

namespace Segment_c6339a5d8515f0345c9ea0ebb16f59049d176a84d229f67cc19236a184003435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_at_least_3_years (arg_visa_type_is_491_or_494 arg_time_of_application_met arg_no_exemption_applies : Bool) : Bool :=
  (arg_visa_type_is_491_or_494 && arg_time_of_application_met && arg_no_exemption_applies)
theorem candidate_visa_held_for_at_least_3_years_has_true_case : candidate_visa_held_for_at_least_3_years true true true = true := by decide
theorem candidate_visa_held_for_at_least_3_years_has_false_case : candidate_visa_held_for_at_least_3_years false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_at_least_3_years_truth_table :
    [candidate_visa_held_for_at_least_3_years false false false, candidate_visa_held_for_at_least_3_years false false true, candidate_visa_held_for_at_least_3_years false true false, candidate_visa_held_for_at_least_3_years false true true, candidate_visa_held_for_at_least_3_years true false false, candidate_visa_held_for_at_least_3_years true false true, candidate_visa_held_for_at_least_3_years true true false, candidate_visa_held_for_at_least_3_years true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6339a5d8515f0345c9ea0ebb16f59049d176a84d229f67cc19236a184003435

namespace Segment_98064ce145ac54713fe220e1846410b17a47fb712fcc2d9da6d6da532e206c69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_for_subclass_858 (arg_applicant_for_subclass_858 : Bool) : Bool :=
  arg_applicant_for_subclass_858
theorem candidate_applicant_for_subclass_858_has_true_case : candidate_applicant_for_subclass_858 true = true := by decide
theorem candidate_applicant_for_subclass_858_has_false_case : candidate_applicant_for_subclass_858 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_for_subclass_858_truth_table :
    [candidate_applicant_for_subclass_858 false, candidate_applicant_for_subclass_858 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98064ce145ac54713fe220e1846410b17a47fb712fcc2d9da6d6da532e206c69

namespace Segment_1e18b12396cd09faaf3381af93e9cef7f2e283f10338bdd1d2520bfcfd2feacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false, candidate_public_interest_criteria_satisfied false true, candidate_public_interest_criteria_satisfied true false, candidate_public_interest_criteria_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e18b12396cd09faaf3381af93e9cef7f2e283f10338bdd1d2520bfcfd2feacb

namespace Segment_7b3ec9734aac8b042690ea8ea7b277cd988009f92be231ee7e775db0a592de83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b3ec9734aac8b042690ea8ea7b277cd988009f92be231ee7e775db0a592de83

namespace Segment_ecfe9c04f168fe5fdf53c652460dad7c26e3c29ebbb28fe64581242139b0cd21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_subclass_858 (arg_notice_given arg_public_interest_criteria_4020_satisfied arg_covered_persons_satisfy_4020 : Bool) : Bool :=
  (arg_notice_given && arg_public_interest_criteria_4020_satisfied && arg_covered_persons_satisfy_4020)
theorem candidate_grant_subclass_858_has_true_case : candidate_grant_subclass_858 true true true = true := by decide
theorem candidate_grant_subclass_858_has_false_case : candidate_grant_subclass_858 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_subclass_858_truth_table :
    [candidate_grant_subclass_858 false false false, candidate_grant_subclass_858 false false true, candidate_grant_subclass_858 false true false, candidate_grant_subclass_858 false true true, candidate_grant_subclass_858 true false false, candidate_grant_subclass_858 true false true, candidate_grant_subclass_858 true true false, candidate_grant_subclass_858 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecfe9c04f168fe5fdf53c652460dad7c26e3c29ebbb28fe64581242139b0cd21

namespace Segment_fd717b071c7142ec57ab6d03a7da5827aacbaaa5d144971657d8e6872299dca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  ((arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010) || (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010))
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false, candidate_applicant_satisfies_special_return_criteria false false true, candidate_applicant_satisfies_special_return_criteria false true false, candidate_applicant_satisfies_special_return_criteria false true true, candidate_applicant_satisfies_special_return_criteria true false false, candidate_applicant_satisfies_special_return_criteria true false true, candidate_applicant_satisfies_special_return_criteria true true false, candidate_applicant_satisfies_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd717b071c7142ec57ab6d03a7da5827aacbaaa5d144971657d8e6872299dca5

namespace Segment_985a3658de1b0aaa9cec6760510476ef3d79faa5f5e490ec1f500cedf70df555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_eligibility (arg_application_submitted arg_criteria_satisfied arg_minister_decision_pending : Bool) : Bool :=
  (arg_application_submitted && arg_criteria_satisfied && arg_minister_decision_pending)
theorem candidate_visa_grant_eligibility_has_true_case : candidate_visa_grant_eligibility true true true = true := by decide
theorem candidate_visa_grant_eligibility_has_false_case : candidate_visa_grant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_eligibility_truth_table :
    [candidate_visa_grant_eligibility false false false, candidate_visa_grant_eligibility false false true, candidate_visa_grant_eligibility false true false, candidate_visa_grant_eligibility false true true, candidate_visa_grant_eligibility true false false, candidate_visa_grant_eligibility true false true, candidate_visa_grant_eligibility true true false, candidate_visa_grant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_985a3658de1b0aaa9cec6760510476ef3d79faa5f5e490ec1f500cedf70df555

namespace Segment_eaf79174ff914c5253f828867c32af73b3a45dc9b7f9c3cb855b0110ccc5ce86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf79174ff914c5253f828867c32af73b3a45dc9b7f9c3cb855b0110ccc5ce86

namespace Segment_27bd8ee876d81b1f092fba3ac8062565135f7a0fc3a3f5df04d8dd4edcfcbb3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_primary_applicant_met_requirements : Bool) : Bool :=
  (!arg_primary_applicant_met_requirements)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria false = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_27bd8ee876d81b1f092fba3ac8062565135f7a0fc3a3f5df04d8dd4edcfcbb3a

namespace Segment_c7faf7a17a922e52466ab245957507f50eeb5d6733bdf8f5c5b04d66ec6573f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7faf7a17a922e52466ab245957507f50eeb5d6733bdf8f5c5b04d66ec6573f0
