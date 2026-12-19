-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c67af7ae3286a413653b42ae0b91ea88633bb205f3bf5bd1518fd6b1e994c438

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_signatory_agrees (arg_foreign_signatory_agrees : Bool) : Bool :=
  arg_foreign_signatory_agrees
theorem candidate_foreign_signatory_agrees_has_true_case : candidate_foreign_signatory_agrees true = true := by decide
theorem candidate_foreign_signatory_agrees_has_false_case : candidate_foreign_signatory_agrees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_signatory_agrees_truth_table :
    [candidate_foreign_signatory_agrees false, candidate_foreign_signatory_agrees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c67af7ae3286a413653b42ae0b91ea88633bb205f3bf5bd1518fd6b1e994c438

namespace Segment_b85b2e132ebe29be2010f99054aeb2fa667bdfcc5b4e6e3645f7021c1f8c77d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_provided (arg_minister_required_letter arg_letter_from_australian_signatory arg_signatory_satisfied_with_wages_and_conditions arg_applicant_complied_with_licensing_registration : Bool) : Bool :=
  (arg_minister_required_letter && arg_letter_from_australian_signatory && arg_signatory_satisfied_with_wages_and_conditions && arg_applicant_complied_with_licensing_registration)
theorem candidate_letter_provided_has_true_case : candidate_letter_provided true true true true = true := by decide
theorem candidate_letter_provided_has_false_case : candidate_letter_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_provided_truth_table :
    [candidate_letter_provided false false false false, candidate_letter_provided false false false true, candidate_letter_provided false false true false, candidate_letter_provided false false true true, candidate_letter_provided false true false false, candidate_letter_provided false true false true, candidate_letter_provided false true true false, candidate_letter_provided false true true true, candidate_letter_provided true false false false, candidate_letter_provided true false false true, candidate_letter_provided true false true false, candidate_letter_provided true false true true, candidate_letter_provided true true false false, candidate_letter_provided true true false true, candidate_letter_provided true true true false, candidate_letter_provided true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b85b2e132ebe29be2010f99054aeb2fa667bdfcc5b4e6e3645f7021c1f8c77d8

namespace Segment_c525fac80f31a7bc28017f6dd569345f55b692195631b099b0a8c9f818fe721d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_to_australia (arg_employment_or_engagement arg_benefit_to_australia : Bool) : Bool :=
  (arg_employment_or_engagement && arg_benefit_to_australia)
theorem candidate_benefit_to_australia_has_true_case : candidate_benefit_to_australia true true = true := by decide
theorem candidate_benefit_to_australia_has_false_case : candidate_benefit_to_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_to_australia_truth_table :
    [candidate_benefit_to_australia false false, candidate_benefit_to_australia false true, candidate_benefit_to_australia true false, candidate_benefit_to_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c525fac80f31a7bc28017f6dd569345f55b692195631b099b0a8c9f818fe721d

namespace Segment_045e6a707c4357e43091a82e88a19c4a9f45af25b48ff6daf184c28878ee1852

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_subclass_403_or_771_or_special_purpose (arg_visa_subclass_403_domestic_worker arg_visa_subclass_771_transit arg_visa_special_purpose : Bool) : Bool :=
  (((!arg_visa_subclass_403_domestic_worker) && (!arg_visa_subclass_771_transit) && (!arg_visa_special_purpose)) || ((!arg_visa_subclass_403_domestic_worker) && (!arg_visa_subclass_771_transit) && (!arg_visa_special_purpose)))
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_has_true_case : candidate_visa_not_subclass_403_or_771_or_special_purpose false false false = true := by decide
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_has_false_case : candidate_visa_not_subclass_403_or_771_or_special_purpose false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_truth_table :
    [candidate_visa_not_subclass_403_or_771_or_special_purpose false false false, candidate_visa_not_subclass_403_or_771_or_special_purpose false false true, candidate_visa_not_subclass_403_or_771_or_special_purpose false true false, candidate_visa_not_subclass_403_or_771_or_special_purpose false true true, candidate_visa_not_subclass_403_or_771_or_special_purpose true false false, candidate_visa_not_subclass_403_or_771_or_special_purpose true false true, candidate_visa_not_subclass_403_or_771_or_special_purpose true true false, candidate_visa_not_subclass_403_or_771_or_special_purpose true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_045e6a707c4357e43091a82e88a19c4a9f45af25b48ff6daf184c28878ee1852

namespace Segment_c90c91c520f6c5d7a0241cd8fcf60e48c9bcc2f7c0121be886422d6d5b5e3c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_is_representative_of_foreign_government arg_does_not_enjoy_official_status arg_intending_to_work_as_foreign_language_teacher arg_employee_of_foreign_government : Bool) : Bool :=
  ((arg_is_representative_of_foreign_government && arg_does_not_enjoy_official_status) || (arg_intending_to_work_as_foreign_language_teacher && arg_employee_of_foreign_government))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c90c91c520f6c5d7a0241cd8fcf60e48c9bcc2f7c0121be886422d6d5b5e3c54

namespace Segment_18d1ed1a0d6bbfb6e0dbde8ae45e6d0de17da06d209ee7516a6877425a459ec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_to_australia (arg_employment_or_engagement arg_benefit_to_australia : Bool) : Bool :=
  (arg_employment_or_engagement && arg_benefit_to_australia)
theorem candidate_benefit_to_australia_has_true_case : candidate_benefit_to_australia true true = true := by decide
theorem candidate_benefit_to_australia_has_false_case : candidate_benefit_to_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_to_australia_truth_table :
    [candidate_benefit_to_australia false false, candidate_benefit_to_australia false true, candidate_benefit_to_australia true false, candidate_benefit_to_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18d1ed1a0d6bbfb6e0dbde8ae45e6d0de17da06d209ee7516a6877425a459ec7

namespace Segment_88bba3c6aac906cdc0411a6e55c6005a66cee9d9534fe2dfdfd8428e946d8a42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_in_writing_from_foreign_government (arg_support_in_writing_from_foreign_government : Bool) : Bool :=
  arg_support_in_writing_from_foreign_government
theorem candidate_support_in_writing_from_foreign_government_has_true_case : candidate_support_in_writing_from_foreign_government true = true := by decide
theorem candidate_support_in_writing_from_foreign_government_has_false_case : candidate_support_in_writing_from_foreign_government false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_in_writing_from_foreign_government_truth_table :
    [candidate_support_in_writing_from_foreign_government false, candidate_support_in_writing_from_foreign_government true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88bba3c6aac906cdc0411a6e55c6005a66cee9d9534fe2dfdfd8428e946d8a42

namespace Segment_a6eeb0004fb5a7fae6979941c67d5d74a70c062d80dff4541cdad685781d03fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_in_australia_at_application arg_held_subclass_403_domestic_worker arg_last_substantive_visa_mentioned_in_a arg_satisfies_schedule_3_criteria_3003 arg_satisfies_schedule_3_criteria_3004 : Bool) : Bool :=
  ((arg_in_australia_at_application && arg_held_subclass_403_domestic_worker) || (arg_in_australia_at_application && arg_last_substantive_visa_mentioned_in_a && arg_satisfies_schedule_3_criteria_3003 && arg_satisfies_schedule_3_criteria_3004))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true false true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false false, candidate_visa_eligibility false false false false true, candidate_visa_eligibility false false false true false, candidate_visa_eligibility false false false true true, candidate_visa_eligibility false false true false false, candidate_visa_eligibility false false true false true, candidate_visa_eligibility false false true true false, candidate_visa_eligibility false false true true true, candidate_visa_eligibility false true false false false, candidate_visa_eligibility false true false false true, candidate_visa_eligibility false true false true false, candidate_visa_eligibility false true false true true, candidate_visa_eligibility false true true false false, candidate_visa_eligibility false true true false true, candidate_visa_eligibility false true true true false, candidate_visa_eligibility false true true true true, candidate_visa_eligibility true false false false false, candidate_visa_eligibility true false false false true, candidate_visa_eligibility true false false true false, candidate_visa_eligibility true false false true true, candidate_visa_eligibility true false true false false, candidate_visa_eligibility true false true false true, candidate_visa_eligibility true false true true false, candidate_visa_eligibility true false true true true, candidate_visa_eligibility true true false false false, candidate_visa_eligibility true true false false true, candidate_visa_eligibility true true false true false, candidate_visa_eligibility true true false true true, candidate_visa_eligibility true true true false false, candidate_visa_eligibility true true true false true, candidate_visa_eligibility true true true true false, candidate_visa_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a6eeb0004fb5a7fae6979941c67d5d74a70c062d80dff4541cdad685781d03fd

namespace Segment_6c82b01b8aad9225e069784e96e7a9790a89ef31be0a04e6e3a711d4360cef36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_understandings_met (arg_employment_agreement_entered arg_visa_held_subclass_995_diplomatic_temporary arg_duties_full_time_domestic : Bool) : Bool :=
  (arg_employment_agreement_entered && arg_visa_held_subclass_995_diplomatic_temporary && arg_duties_full_time_domestic)
theorem candidate_employment_understandings_met_has_true_case : candidate_employment_understandings_met true true true = true := by decide
theorem candidate_employment_understandings_met_has_false_case : candidate_employment_understandings_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_understandings_met_truth_table :
    [candidate_employment_understandings_met false false false, candidate_employment_understandings_met false false true, candidate_employment_understandings_met false true false, candidate_employment_understandings_met false true true, candidate_employment_understandings_met true false false, candidate_employment_understandings_met true false true, candidate_employment_understandings_met true true false, candidate_employment_understandings_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c82b01b8aad9225e069784e96e7a9790a89ef31be0a04e6e3a711d4360cef36

namespace Segment_365b273291441cf8fc9c1582d73ee166b53b39df287fc78a62a303b13478e10c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_eligible_for_subclass_403 (arg_application_made_outside_australia arg_applicant_turned_18 arg_person_in_household_holds_subclass_995 arg_person_in_household_not_permanent_resident arg_employment_agreement_exists arg_employment_complies_with_australian_standards : Bool) : Bool :=
  (arg_application_made_outside_australia && arg_applicant_turned_18 && arg_person_in_household_holds_subclass_995 && arg_person_in_household_not_permanent_resident && arg_employment_agreement_exists && arg_employment_complies_with_australian_standards)
theorem candidate_applicant_eligible_for_subclass_403_has_true_case : candidate_applicant_eligible_for_subclass_403 true true true true true true = true := by decide
theorem candidate_applicant_eligible_for_subclass_403_has_false_case : candidate_applicant_eligible_for_subclass_403 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_eligible_for_subclass_403_truth_table :
    [candidate_applicant_eligible_for_subclass_403 false false false false false false, candidate_applicant_eligible_for_subclass_403 false false false false false true, candidate_applicant_eligible_for_subclass_403 false false false false true false, candidate_applicant_eligible_for_subclass_403 false false false false true true, candidate_applicant_eligible_for_subclass_403 false false false true false false, candidate_applicant_eligible_for_subclass_403 false false false true false true, candidate_applicant_eligible_for_subclass_403 false false false true true false, candidate_applicant_eligible_for_subclass_403 false false false true true true, candidate_applicant_eligible_for_subclass_403 false false true false false false, candidate_applicant_eligible_for_subclass_403 false false true false false true, candidate_applicant_eligible_for_subclass_403 false false true false true false, candidate_applicant_eligible_for_subclass_403 false false true false true true, candidate_applicant_eligible_for_subclass_403 false false true true false false, candidate_applicant_eligible_for_subclass_403 false false true true false true, candidate_applicant_eligible_for_subclass_403 false false true true true false, candidate_applicant_eligible_for_subclass_403 false false true true true true, candidate_applicant_eligible_for_subclass_403 false true false false false false, candidate_applicant_eligible_for_subclass_403 false true false false false true, candidate_applicant_eligible_for_subclass_403 false true false false true false, candidate_applicant_eligible_for_subclass_403 false true false false true true, candidate_applicant_eligible_for_subclass_403 false true false true false false, candidate_applicant_eligible_for_subclass_403 false true false true false true, candidate_applicant_eligible_for_subclass_403 false true false true true false, candidate_applicant_eligible_for_subclass_403 false true false true true true, candidate_applicant_eligible_for_subclass_403 false true true false false false, candidate_applicant_eligible_for_subclass_403 false true true false false true, candidate_applicant_eligible_for_subclass_403 false true true false true false, candidate_applicant_eligible_for_subclass_403 false true true false true true, candidate_applicant_eligible_for_subclass_403 false true true true false false, candidate_applicant_eligible_for_subclass_403 false true true true false true, candidate_applicant_eligible_for_subclass_403 false true true true true false, candidate_applicant_eligible_for_subclass_403 false true true true true true, candidate_applicant_eligible_for_subclass_403 true false false false false false, candidate_applicant_eligible_for_subclass_403 true false false false false true, candidate_applicant_eligible_for_subclass_403 true false false false true false, candidate_applicant_eligible_for_subclass_403 true false false false true true, candidate_applicant_eligible_for_subclass_403 true false false true false false, candidate_applicant_eligible_for_subclass_403 true false false true false true, candidate_applicant_eligible_for_subclass_403 true false false true true false, candidate_applicant_eligible_for_subclass_403 true false false true true true, candidate_applicant_eligible_for_subclass_403 true false true false false false, candidate_applicant_eligible_for_subclass_403 true false true false false true, candidate_applicant_eligible_for_subclass_403 true false true false true false, candidate_applicant_eligible_for_subclass_403 true false true false true true, candidate_applicant_eligible_for_subclass_403 true false true true false false, candidate_applicant_eligible_for_subclass_403 true false true true false true, candidate_applicant_eligible_for_subclass_403 true false true true true false, candidate_applicant_eligible_for_subclass_403 true false true true true true, candidate_applicant_eligible_for_subclass_403 true true false false false false, candidate_applicant_eligible_for_subclass_403 true true false false false true, candidate_applicant_eligible_for_subclass_403 true true false false true false, candidate_applicant_eligible_for_subclass_403 true true false false true true, candidate_applicant_eligible_for_subclass_403 true true false true false false, candidate_applicant_eligible_for_subclass_403 true true false true false true, candidate_applicant_eligible_for_subclass_403 true true false true true false, candidate_applicant_eligible_for_subclass_403 true true false true true true, candidate_applicant_eligible_for_subclass_403 true true true false false false, candidate_applicant_eligible_for_subclass_403 true true true false false true, candidate_applicant_eligible_for_subclass_403 true true true false true false, candidate_applicant_eligible_for_subclass_403 true true true false true true, candidate_applicant_eligible_for_subclass_403 true true true true false false, candidate_applicant_eligible_for_subclass_403 true true true true false true, candidate_applicant_eligible_for_subclass_403 true true true true true false, candidate_applicant_eligible_for_subclass_403 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_365b273291441cf8fc9c1582d73ee166b53b39df287fc78a62a303b13478e10c

namespace Segment_6e1044871b79d96ce4288a2285bf63691b0edbde8f61619f50301a36e5563b45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_from_foreign_minister (arg_support_from_foreign_minister : Bool) : Bool :=
  arg_support_from_foreign_minister
theorem candidate_support_from_foreign_minister_has_true_case : candidate_support_from_foreign_minister true = true := by decide
theorem candidate_support_from_foreign_minister_has_false_case : candidate_support_from_foreign_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_from_foreign_minister_truth_table :
    [candidate_support_from_foreign_minister false, candidate_support_from_foreign_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e1044871b79d96ce4288a2285bf63691b0edbde8f61619f50301a36e5563b45

namespace Segment_4cc8c0b265ee7a0d426c30ee0c00f03f4a6061578c75fe837086f4c22ee5d555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_subclass_403_or_771_or_special_purpose (arg_visa_subclass_403_domestic_worker arg_visa_subclass_771_transit arg_visa_special_purpose : Bool) : Bool :=
  (((!arg_visa_subclass_403_domestic_worker) && (!arg_visa_subclass_771_transit) && (!arg_visa_special_purpose)) || ((!arg_visa_subclass_403_domestic_worker) && (!arg_visa_subclass_771_transit) && (!arg_visa_special_purpose)))
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_has_true_case : candidate_visa_not_subclass_403_or_771_or_special_purpose false false false = true := by decide
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_has_false_case : candidate_visa_not_subclass_403_or_771_or_special_purpose false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_truth_table :
    [candidate_visa_not_subclass_403_or_771_or_special_purpose false false false, candidate_visa_not_subclass_403_or_771_or_special_purpose false false true, candidate_visa_not_subclass_403_or_771_or_special_purpose false true false, candidate_visa_not_subclass_403_or_771_or_special_purpose false true true, candidate_visa_not_subclass_403_or_771_or_special_purpose true false false, candidate_visa_not_subclass_403_or_771_or_special_purpose true false true, candidate_visa_not_subclass_403_or_771_or_special_purpose true true false, candidate_visa_not_subclass_403_or_771_or_special_purpose true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4cc8c0b265ee7a0d426c30ee0c00f03f4a6061578c75fe837086f4c22ee5d555

namespace Segment_63c80b0e4b6590a3a3bb129b8559eb5c3bbdc0c5278dd1cc2168053bbbb2723e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_minister_support (arg_foreign_minister_support : Bool) : Bool :=
  arg_foreign_minister_support
theorem candidate_foreign_minister_support_has_true_case : candidate_foreign_minister_support true = true := by decide
theorem candidate_foreign_minister_support_has_false_case : candidate_foreign_minister_support false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_minister_support_truth_table :
    [candidate_foreign_minister_support false, candidate_foreign_minister_support true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63c80b0e4b6590a3a3bb129b8559eb5c3bbdc0c5278dd1cc2168053bbbb2723e

namespace Segment_89d95d35508446633b12ea3d5399d6b5207d386d0d61d2d473d45bd85af18b81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_meets_criteria (arg_qualification_kind_specified arg_qualification_industry_specified : Bool) : Bool :=
  (arg_qualification_kind_specified && arg_qualification_industry_specified)
theorem candidate_qualification_meets_criteria_has_true_case : candidate_qualification_meets_criteria true true = true := by decide
theorem candidate_qualification_meets_criteria_has_false_case : candidate_qualification_meets_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_meets_criteria_truth_table :
    [candidate_qualification_meets_criteria false false, candidate_qualification_meets_criteria false true, candidate_qualification_meets_criteria true false, candidate_qualification_meets_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89d95d35508446633b12ea3d5399d6b5207d386d0d61d2d473d45bd85af18b81

namespace Segment_fa9afa6f8973252603be8bbcf696c640846e3c3b0b4937fa98ddc38ad2b90331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_satisfied (arg_language_test_requirements_specified arg_instrument_made_for_purposes_of_subclause : Bool) : Bool :=
  (arg_language_test_requirements_specified && arg_instrument_made_for_purposes_of_subclause)
theorem candidate_language_test_satisfied_has_true_case : candidate_language_test_satisfied true true = true := by decide
theorem candidate_language_test_satisfied_has_false_case : candidate_language_test_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_satisfied_truth_table :
    [candidate_language_test_satisfied false false, candidate_language_test_satisfied false true, candidate_language_test_satisfied true false, candidate_language_test_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa9afa6f8973252603be8bbcf696c640846e3c3b0b4937fa98ddc38ad2b90331

namespace Segment_db205ff0b3fc2e054f53efac13eb02c0ab175d08b371b186148e70dc7c09f2d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_satisfies_criterion_4005 (arg_satisfies_public_interest_criterion_4005 : Bool) : Bool :=
  arg_satisfies_public_interest_criterion_4005
theorem candidate_gate_applicant_satisfies_criterion_4005_has_true_case : candidate_gate_applicant_satisfies_criterion_4005 true = true := by decide
theorem candidate_gate_applicant_satisfies_criterion_4005_has_false_case : candidate_gate_applicant_satisfies_criterion_4005 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_satisfies_criterion_4005_truth_table :
    [candidate_gate_applicant_satisfies_criterion_4005 false, candidate_gate_applicant_satisfies_criterion_4005 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db205ff0b3fc2e054f53efac13eb02c0ab175d08b371b186148e70dc7c09f2d0

namespace Segment_91b2bdbcb3fc3bfea3cf25564a71a065ca0a8d3313c12c186523021ef579d6f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_is_approved_and_participating (arg_approved_sponsor arg_participating_in_pacifica_labour_mobility : Bool) : Bool :=
  ((arg_approved_sponsor && arg_participating_in_pacifica_labour_mobility) || (arg_approved_sponsor && arg_participating_in_pacifica_labour_mobility))
theorem candidate_sponsor_is_approved_and_participating_has_true_case : candidate_sponsor_is_approved_and_participating true true = true := by decide
theorem candidate_sponsor_is_approved_and_participating_has_false_case : candidate_sponsor_is_approved_and_participating false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_is_approved_and_participating_truth_table :
    [candidate_sponsor_is_approved_and_participating false false, candidate_sponsor_is_approved_and_participating false true, candidate_sponsor_is_approved_and_participating true false, candidate_sponsor_is_approved_and_participating true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91b2bdbcb3fc3bfea3cf25564a71a065ca0a8d3313c12c186523021ef579d6f1

namespace Segment_03b431205e96c73bbe0bcc9479fb7fad38f2e793b7e9a299975d90c03e764eac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_entry_permitted (arg_relevant_agreement arg_applicant_entry_permitted : Bool) : Bool :=
  (arg_relevant_agreement && arg_applicant_entry_permitted)
theorem candidate_family_unit_entry_permitted_has_true_case : candidate_family_unit_entry_permitted true true = true := by decide
theorem candidate_family_unit_entry_permitted_has_false_case : candidate_family_unit_entry_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_entry_permitted_truth_table :
    [candidate_family_unit_entry_permitted false false, candidate_family_unit_entry_permitted false true, candidate_family_unit_entry_permitted true false, candidate_family_unit_entry_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03b431205e96c73bbe0bcc9479fb7fad38f2e793b7e9a299975d90c03e764eac

namespace Segment_4c0f448c5114f1565550ec10932a363517aa51412619ec147189143c488103a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_visa_type_pacificaustrelabourmobility arg_visa_type_pacifictourism arg_support_withdrawn : Bool) : Bool :=
  ((arg_visa_type_pacificaustrelabourmobility && arg_visa_type_pacifictourism) || (!arg_support_withdrawn))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false false = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_4c0f448c5114f1565550ec10932a363517aa51412619ec147189143c488103a5

namespace Segment_eaa7faea33327293c8a9a2b9795585557aabc76be4e946024c89a4e5a80df034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_arrangements (arg_health_insurance_arrangements : Bool) : Bool :=
  arg_health_insurance_arrangements
theorem candidate_health_insurance_arrangements_has_true_case : candidate_health_insurance_arrangements true = true := by decide
theorem candidate_health_insurance_arrangements_has_false_case : candidate_health_insurance_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_arrangements_truth_table :
    [candidate_health_insurance_arrangements false, candidate_health_insurance_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaa7faea33327293c8a9a2b9795585557aabc76be4e946024c89a4e5a80df034

namespace Segment_7ddab6ddae3470b710e7c2906585a0ec3b3ec1b0ba3aaa6f093318f3906878ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_substantially_with_conditions arg_other_relevant_matter : Bool) : Bool :=
  (arg_complied_substantially_with_conditions && arg_other_relevant_matter)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false, candidate_genuine_intention_to_remain_temporarily false true, candidate_genuine_intention_to_remain_temporarily true false, candidate_genuine_intention_to_remain_temporarily true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ddab6ddae3470b710e7c2906585a0ec3b3ec1b0ba3aaa6f093318f3906878ee

namespace Segment_75086e1c0e2211b6817ac2603c61672e95755334deb2451885a52d5f4bb7e6e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_access_to_a_decent_standard_of_living arg_financial_capacity_to_support_self : Bool) : Bool :=
  (arg_access_to_a_decent_standard_of_living && arg_financial_capacity_to_support_self)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available true true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false, candidate_support_means_available false true, candidate_support_means_available true false, candidate_support_means_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75086e1c0e2211b6817ac2603c61672e95755334deb2451885a52d5f4bb7e6e0

namespace Segment_d8b7f8eb833c9c3b07257213f9c61e85a38d49596337d16e7123173f312aa478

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

end Segment_d8b7f8eb833c9c3b07257213f9c61e85a38d49596337d16e7123173f312aa478

namespace Segment_e2b55c75dedad3ddc1d4b03387242cee5599457ee326832987ca5d1773509c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location_at_grant : Bool) : Bool :=
  arg_applicant_location_at_grant
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b55c75dedad3ddc1d4b03387242cee5599457ee326832987ca5d1773509c91

namespace Segment_086b23dd5a71017a85298d20a143b692c074d4014e893963ab60718eecabb095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_in_stream (arg_subclass_403_visa_granted arg_stream_government_agreement arg_stream_foreign_government_agency arg_stream_privileges_immunities : Bool) : Bool :=
  ((arg_subclass_403_visa_granted && arg_stream_government_agreement) || (arg_subclass_403_visa_granted && arg_stream_foreign_government_agency) || (arg_subclass_403_visa_granted && arg_stream_privileges_immunities))
theorem candidate_visa_granted_in_stream_has_true_case : candidate_visa_granted_in_stream true false false true = true := by decide
theorem candidate_visa_granted_in_stream_has_false_case : candidate_visa_granted_in_stream false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_in_stream_truth_table :
    [candidate_visa_granted_in_stream false false false false, candidate_visa_granted_in_stream false false false true, candidate_visa_granted_in_stream false false true false, candidate_visa_granted_in_stream false false true true, candidate_visa_granted_in_stream false true false false, candidate_visa_granted_in_stream false true false true, candidate_visa_granted_in_stream false true true false, candidate_visa_granted_in_stream false true true true, candidate_visa_granted_in_stream true false false false, candidate_visa_granted_in_stream true false false true, candidate_visa_granted_in_stream true false true false, candidate_visa_granted_in_stream true false true true, candidate_visa_granted_in_stream true true false false, candidate_visa_granted_in_stream true true false true, candidate_visa_granted_in_stream true true true false, candidate_visa_granted_in_stream true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_086b23dd5a71017a85298d20a143b692c074d4014e893963ab60718eecabb095

namespace Segment_8ec306a8a42d0669149cbd7c594a96ebb7a9cf8049a6db96b87ceb0d960f62a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_satisfies_secondary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_secondary_criteria
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false, candidate_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ec306a8a42d0669149cbd7c594a96ebb7a9cf8049a6db96b87ceb0d960f62a4

namespace Segment_9041f4105431adcff55f9dd1b2a10c22e1113caad5772f51f58c33aa0a05cbe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false, candidate_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9041f4105431adcff55f9dd1b2a10c22e1113caad5772f51f58c33aa0a05cbe4

namespace Segment_a52a0d6e9ef6d9abe9d889e8f723432a38ca69592d535112866bf1adcdba9e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_primary_criteria_met : Bool) : Bool :=
  arg_primary_criteria_met
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false, candidate_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a52a0d6e9ef6d9abe9d889e8f723432a38ca69592d535112866bf1adcdba9e08

namespace Segment_e3c862d6e3a4d28623e8170c476e2b4cbb00e5f64a5fc27e6286af206fc7a62f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_outside_australia (arg_applicant_is_outside_australia : Bool) : Bool :=
  arg_applicant_is_outside_australia
theorem candidate_applicant_is_outside_australia_has_true_case : candidate_applicant_is_outside_australia true = true := by decide
theorem candidate_applicant_is_outside_australia_has_false_case : candidate_applicant_is_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_outside_australia_truth_table :
    [candidate_applicant_is_outside_australia false, candidate_applicant_is_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3c862d6e3a4d28623e8170c476e2b4cbb00e5f64a5fc27e6286af206fc7a62f

namespace Segment_4c32aeef010587d40f738a82932fc09a0c99b3e1dd1f339761736edb2fa84172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_substantive_visa (arg_applicant_in_australia arg_holds_substantive_visa : Bool) : Bool :=
  (arg_applicant_in_australia && arg_holds_substantive_visa)
theorem candidate_must_hold_substantive_visa_has_true_case : candidate_must_hold_substantive_visa true true = true := by decide
theorem candidate_must_hold_substantive_visa_has_false_case : candidate_must_hold_substantive_visa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_substantive_visa_truth_table :
    [candidate_must_hold_substantive_visa false false, candidate_must_hold_substantive_visa false true, candidate_must_hold_substantive_visa true false, candidate_must_hold_substantive_visa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c32aeef010587d40f738a82932fc09a0c99b3e1dd1f339761736edb2fa84172

namespace Segment_49650f7391fd89f585560ca3edfd51d2d0b13f69270dd6fafc0a668b845d8cd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_present (arg_spouse_or_de_facto_partner_present : Bool) : Bool :=
  arg_spouse_or_de_facto_partner_present
theorem candidate_spouse_or_de_facto_partner_present_has_true_case : candidate_spouse_or_de_facto_partner_present true = true := by decide
theorem candidate_spouse_or_de_facto_partner_present_has_false_case : candidate_spouse_or_de_facto_partner_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_present_truth_table :
    [candidate_spouse_or_de_facto_partner_present false, candidate_spouse_or_de_facto_partner_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49650f7391fd89f585560ca3edfd51d2d0b13f69270dd6fafc0a668b845d8cd8

namespace Segment_1be8a68e5d7a2d0596681d1438182ec4db06425d26cffb8b266fea26d88f32f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australian_residence (arg_applicant_has_previous_australian_residence : Bool) : Bool :=
  arg_applicant_has_previous_australian_residence
theorem candidate_applicant_has_previous_australian_residence_has_true_case : candidate_applicant_has_previous_australian_residence true = true := by decide
theorem candidate_applicant_has_previous_australian_residence_has_false_case : candidate_applicant_has_previous_australian_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australian_residence_truth_table :
    [candidate_applicant_has_previous_australian_residence false, candidate_applicant_has_previous_australian_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1be8a68e5d7a2d0596681d1438182ec4db06425d26cffb8b266fea26d88f32f5

namespace Segment_d3d6851ca8f7397545a9d290cb4f697a4e5ac2ca0cb0d62c78bd5cde1a6526c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially_with_previous_conditions (arg_in_australia arg_complied_with_previous_conditions arg_condition_8303_complied arg_holds_subclass_405 arg_last_substantive_visa_subclass_405 arg_minister_satisfied_compassionate_circumstances : Bool) : Bool :=
  (arg_in_australia && arg_complied_with_previous_conditions && arg_condition_8303_complied && arg_holds_subclass_405 && arg_last_substantive_visa_subclass_405 && arg_minister_satisfied_compassionate_circumstances)
theorem candidate_complied_substantially_with_previous_conditions_has_true_case : candidate_complied_substantially_with_previous_conditions true true true true true true = true := by decide
theorem candidate_complied_substantially_with_previous_conditions_has_false_case : candidate_complied_substantially_with_previous_conditions false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_with_previous_conditions_truth_table :
    [candidate_complied_substantially_with_previous_conditions false false false false false false, candidate_complied_substantially_with_previous_conditions false false false false false true, candidate_complied_substantially_with_previous_conditions false false false false true false, candidate_complied_substantially_with_previous_conditions false false false false true true, candidate_complied_substantially_with_previous_conditions false false false true false false, candidate_complied_substantially_with_previous_conditions false false false true false true, candidate_complied_substantially_with_previous_conditions false false false true true false, candidate_complied_substantially_with_previous_conditions false false false true true true, candidate_complied_substantially_with_previous_conditions false false true false false false, candidate_complied_substantially_with_previous_conditions false false true false false true, candidate_complied_substantially_with_previous_conditions false false true false true false, candidate_complied_substantially_with_previous_conditions false false true false true true, candidate_complied_substantially_with_previous_conditions false false true true false false, candidate_complied_substantially_with_previous_conditions false false true true false true, candidate_complied_substantially_with_previous_conditions false false true true true false, candidate_complied_substantially_with_previous_conditions false false true true true true, candidate_complied_substantially_with_previous_conditions false true false false false false, candidate_complied_substantially_with_previous_conditions false true false false false true, candidate_complied_substantially_with_previous_conditions false true false false true false, candidate_complied_substantially_with_previous_conditions false true false false true true, candidate_complied_substantially_with_previous_conditions false true false true false false, candidate_complied_substantially_with_previous_conditions false true false true false true, candidate_complied_substantially_with_previous_conditions false true false true true false, candidate_complied_substantially_with_previous_conditions false true false true true true, candidate_complied_substantially_with_previous_conditions false true true false false false, candidate_complied_substantially_with_previous_conditions false true true false false true, candidate_complied_substantially_with_previous_conditions false true true false true false, candidate_complied_substantially_with_previous_conditions false true true false true true, candidate_complied_substantially_with_previous_conditions false true true true false false, candidate_complied_substantially_with_previous_conditions false true true true false true, candidate_complied_substantially_with_previous_conditions false true true true true false, candidate_complied_substantially_with_previous_conditions false true true true true true, candidate_complied_substantially_with_previous_conditions true false false false false false, candidate_complied_substantially_with_previous_conditions true false false false false true, candidate_complied_substantially_with_previous_conditions true false false false true false, candidate_complied_substantially_with_previous_conditions true false false false true true, candidate_complied_substantially_with_previous_conditions true false false true false false, candidate_complied_substantially_with_previous_conditions true false false true false true, candidate_complied_substantially_with_previous_conditions true false false true true false, candidate_complied_substantially_with_previous_conditions true false false true true true, candidate_complied_substantially_with_previous_conditions true false true false false false, candidate_complied_substantially_with_previous_conditions true false true false false true, candidate_complied_substantially_with_previous_conditions true false true false true false, candidate_complied_substantially_with_previous_conditions true false true false true true, candidate_complied_substantially_with_previous_conditions true false true true false false, candidate_complied_substantially_with_previous_conditions true false true true false true, candidate_complied_substantially_with_previous_conditions true false true true true false, candidate_complied_substantially_with_previous_conditions true false true true true true, candidate_complied_substantially_with_previous_conditions true true false false false false, candidate_complied_substantially_with_previous_conditions true true false false false true, candidate_complied_substantially_with_previous_conditions true true false false true false, candidate_complied_substantially_with_previous_conditions true true false false true true, candidate_complied_substantially_with_previous_conditions true true false true false false, candidate_complied_substantially_with_previous_conditions true true false true false true, candidate_complied_substantially_with_previous_conditions true true false true true false, candidate_complied_substantially_with_previous_conditions true true false true true true, candidate_complied_substantially_with_previous_conditions true true true false false false, candidate_complied_substantially_with_previous_conditions true true true false false true, candidate_complied_substantially_with_previous_conditions true true true false true false, candidate_complied_substantially_with_previous_conditions true true true false true true, candidate_complied_substantially_with_previous_conditions true true true true false false, candidate_complied_substantially_with_previous_conditions true true true true false true, candidate_complied_substantially_with_previous_conditions true true true true true false, candidate_complied_substantially_with_previous_conditions true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3d6851ca8f7397545a9d290cb4f697a4e5ac2ca0cb0d62c78bd5cde1a6526c4

namespace Segment_af0475be96f7bc3ef08d424ecd6d5700c27d77aa9769ef920f665f5bee19a09f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_minister_support (arg_applicant_is_foreign_affairs_student arg_applicant_is_foreign_affairs_recipient : Bool) : Bool :=
  (arg_applicant_is_foreign_affairs_student && arg_applicant_is_foreign_affairs_recipient)
theorem candidate_foreign_minister_support_has_true_case : candidate_foreign_minister_support true true = true := by decide
theorem candidate_foreign_minister_support_has_false_case : candidate_foreign_minister_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_minister_support_truth_table :
    [candidate_foreign_minister_support false false, candidate_foreign_minister_support false true, candidate_foreign_minister_support true false, candidate_foreign_minister_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af0475be96f7bc3ef08d424ecd6d5700c27d77aa9769ef920f665f5bee19a09f

namespace Segment_cf5c4b34d9db0ab133d931dd92d347022022c2d2bcff24da87c3103ad8b2a606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf5c4b34d9db0ab133d931dd92d347022022c2d2bcff24da87c3103ad8b2a606

namespace Segment_55cab9036a371547dc2d16741d6abb00c5c09fefefef00bbda4748ff05e98958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_made (arg_applicant_investment_amount arg_investment_recipient_names arg_investment_location : Bool) : Bool :=
  (arg_applicant_investment_amount && arg_investment_recipient_names && arg_investment_location)
theorem candidate_investment_made_has_true_case : candidate_investment_made true true true = true := by decide
theorem candidate_investment_made_has_false_case : candidate_investment_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_made_truth_table :
    [candidate_investment_made false false false, candidate_investment_made false false true, candidate_investment_made false true false, candidate_investment_made false true true, candidate_investment_made true false false, candidate_investment_made true false true, candidate_investment_made true true false, candidate_investment_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55cab9036a371547dc2d16741d6abb00c5c09fefefef00bbda4748ff05e98958

namespace Segment_93f651a7f34296a821bf39de365ec864ccda674e0832fb95ab3f058ea93f919e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_made (arg_applicant_name arg_spouse_name arg_de_facto_name : Bool) : Bool :=
  ((arg_applicant_name && (!arg_spouse_name) && (!arg_de_facto_name)) || ((!arg_applicant_name) && arg_spouse_name && (!arg_de_facto_name)) || ((!arg_applicant_name) && (!arg_spouse_name) && arg_de_facto_name))
theorem candidate_investment_made_has_true_case : candidate_investment_made false false true = true := by decide
theorem candidate_investment_made_has_false_case : candidate_investment_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_made_truth_table :
    [candidate_investment_made false false false, candidate_investment_made false false true, candidate_investment_made false true false, candidate_investment_made false true true, candidate_investment_made true false false, candidate_investment_made true false true, candidate_investment_made true true false, candidate_investment_made true true true] = [false, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_93f651a7f34296a821bf39de365ec864ccda674e0832fb95ab3f058ea93f919e

namespace Segment_c2da8b7aae63e94a979fabba416e56f39ed64444dfa6cc23da30065150d58943

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_of_eligible_person (arg_spouse_or_de_facto_partner arg_eligible_person_satisfies_primary_criteria : Bool) : Bool :=
  (arg_spouse_or_de_facto_partner && arg_eligible_person_satisfies_primary_criteria)
theorem candidate_spouse_or_de_facto_partner_of_eligible_person_has_true_case : candidate_spouse_or_de_facto_partner_of_eligible_person true true = true := by decide
theorem candidate_spouse_or_de_facto_partner_of_eligible_person_has_false_case : candidate_spouse_or_de_facto_partner_of_eligible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_of_eligible_person_truth_table :
    [candidate_spouse_or_de_facto_partner_of_eligible_person false false, candidate_spouse_or_de_facto_partner_of_eligible_person false true, candidate_spouse_or_de_facto_partner_of_eligible_person true false, candidate_spouse_or_de_facto_partner_of_eligible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2da8b7aae63e94a979fabba416e56f39ed64444dfa6cc23da30065150d58943

namespace Segment_f924792cf53d411c4b62b33aadedbbad76554a980acb786349215d94a5625136

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_in_australia (arg_spouse_in_australia : Bool) : Bool :=
  arg_spouse_in_australia
theorem candidate_spouse_in_australia_has_true_case : candidate_spouse_in_australia true = true := by decide
theorem candidate_spouse_in_australia_has_false_case : candidate_spouse_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_in_australia_truth_table :
    [candidate_spouse_in_australia false, candidate_spouse_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f924792cf53d411c4b62b33aadedbbad76554a980acb786349215d94a5625136

namespace Segment_3f67a2802b83301b5800a2f919146db17dc8d98d7f02f91ac3b1625d6598bf4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_of_405_holder (arg_spouse_or_de_facto_partner arg_person_has_satisfied_primary_criteria arg_person_is_405_holder : Bool) : Bool :=
  (arg_spouse_or_de_facto_partner && arg_person_has_satisfied_primary_criteria && arg_person_is_405_holder)
theorem candidate_spouse_or_de_facto_partner_of_405_holder_has_true_case : candidate_spouse_or_de_facto_partner_of_405_holder true true true = true := by decide
theorem candidate_spouse_or_de_facto_partner_of_405_holder_has_false_case : candidate_spouse_or_de_facto_partner_of_405_holder false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_of_405_holder_truth_table :
    [candidate_spouse_or_de_facto_partner_of_405_holder false false false, candidate_spouse_or_de_facto_partner_of_405_holder false false true, candidate_spouse_or_de_facto_partner_of_405_holder false true false, candidate_spouse_or_de_facto_partner_of_405_holder false true true, candidate_spouse_or_de_facto_partner_of_405_holder true false false, candidate_spouse_or_de_facto_partner_of_405_holder true false true, candidate_spouse_or_de_facto_partner_of_405_holder true true false, candidate_spouse_or_de_facto_partner_of_405_holder true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f67a2802b83301b5800a2f919146db17dc8d98d7f02f91ac3b1625d6598bf4e

namespace Segment_c6824d8bed33fa81b49021f2e01f222bacff6f38275baddf64a549af45114564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria : Bool) : Bool :=
  arg_applicant_satisfies_criteria
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6824d8bed33fa81b49021f2e01f222bacff6f38275baddf64a549af45114564

namespace Segment_1dde591e08a258e1d341d84117f9acd793f1f96c98dff7230a279e96d12c50d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_no_dependent (arg_family_unit_no_dependent : Bool) : Bool :=
  arg_family_unit_no_dependent
theorem candidate_family_unit_no_dependent_has_true_case : candidate_family_unit_no_dependent true = true := by decide
theorem candidate_family_unit_no_dependent_has_false_case : candidate_family_unit_no_dependent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_no_dependent_truth_table :
    [candidate_family_unit_no_dependent false, candidate_family_unit_no_dependent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1dde591e08a258e1d341d84117f9acd793f1f96c98dff7230a279e96d12c50d2

namespace Segment_12d89e2e1b734cc646c1508aa2d9f313f42d188e741c9ca88bb2948f6b93ea16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12d89e2e1b734cc646c1508aa2d9f313f42d188e741c9ca88bb2948f6b93ea16

namespace Segment_990a9f907527cda710075d32f415e8ecd2a10c7a55e67db4fa1909427488960f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially_with_previous_conditions (arg_in_australia arg_complied_with_previous_conditions : Bool) : Bool :=
  (arg_in_australia && arg_complied_with_previous_conditions)
theorem candidate_complied_substantially_with_previous_conditions_has_true_case : candidate_complied_substantially_with_previous_conditions true true = true := by decide
theorem candidate_complied_substantially_with_previous_conditions_has_false_case : candidate_complied_substantially_with_previous_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_with_previous_conditions_truth_table :
    [candidate_complied_substantially_with_previous_conditions false false, candidate_complied_substantially_with_previous_conditions false true, candidate_complied_substantially_with_previous_conditions true false, candidate_complied_substantially_with_previous_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_990a9f907527cda710075d32f415e8ecd2a10c7a55e67db4fa1909427488960f

namespace Segment_ec10623ea09eb1767f94e6349ad2032b66c6ce1916f222c53e246d65a42699dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_minister_support (arg_applicant_is_foreign_affairs_student arg_applicant_is_foreign_affairs_recipient : Bool) : Bool :=
  (arg_applicant_is_foreign_affairs_student && arg_applicant_is_foreign_affairs_recipient)
theorem candidate_foreign_minister_support_has_true_case : candidate_foreign_minister_support true true = true := by decide
theorem candidate_foreign_minister_support_has_false_case : candidate_foreign_minister_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_minister_support_truth_table :
    [candidate_foreign_minister_support false false, candidate_foreign_minister_support false true, candidate_foreign_minister_support true false, candidate_foreign_minister_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec10623ea09eb1767f94e6349ad2032b66c6ce1916f222c53e246d65a42699dc

namespace Segment_5e9c8933a9508c28dd58af7a9fdf1bb8954657d803b8384196ecfadf77dad83b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e9c8933a9508c28dd58af7a9fdf1bb8954657d803b8384196ecfadf77dad83b

namespace Segment_7b5f800d024d0f4de9cc9a394ac777b7d3c44d8f6a9571a7da5653a07b6880ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_satisfied (arg_applicant_in_australia arg_minister_satisfied_compelling_circumstances : Bool) : Bool :=
  (arg_applicant_in_australia && arg_minister_satisfied_compelling_circumstances)
theorem candidate_health_insurance_satisfied_has_true_case : candidate_health_insurance_satisfied true true = true := by decide
theorem candidate_health_insurance_satisfied_has_false_case : candidate_health_insurance_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_satisfied_truth_table :
    [candidate_health_insurance_satisfied false false, candidate_health_insurance_satisfied false true, candidate_health_insurance_satisfied true false, candidate_health_insurance_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b5f800d024d0f4de9cc9a394ac777b7d3c44d8f6a9571a7da5653a07b6880ee

namespace Segment_5c0629f54b6ff805072c702b5f3a3850e8ad1b2dcc06b8ba28ede26bf5ffc79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_applicant_location : Bool) : Bool :=
  (!arg_applicant_location)
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance false = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false, candidate_applicant_not_in_immigration_clearance true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5c0629f54b6ff805072c702b5f3a3850e8ad1b2dcc06b8ba28ede26bf5ffc79b

namespace Segment_2120a76fb22618728601e25cfbec6d1ed51ad493152b1932cbb2340b92f012dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_travel (arg_visa_held_for_travel : Bool) : Bool :=
  arg_visa_held_for_travel
theorem candidate_visa_held_for_travel_has_true_case : candidate_visa_held_for_travel true = true := by decide
theorem candidate_visa_held_for_travel_has_false_case : candidate_visa_held_for_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_travel_truth_table :
    [candidate_visa_held_for_travel false, candidate_visa_held_for_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2120a76fb22618728601e25cfbec6d1ed51ad493152b1932cbb2340b92f012dc

namespace Segment_c202fa64f295f2adc36851a1b64f1f4ff0eca91d56c29d6812138d53e68a62ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_conditions_8104 arg_conditions_8501 arg_conditions_8516 : Bool) : Bool :=
  (arg_conditions_8104 && arg_conditions_8501 && arg_conditions_8516)
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true true true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false false, candidate_conditions_imposed false false true, candidate_conditions_imposed false true false, candidate_conditions_imposed false true true, candidate_conditions_imposed true false false, candidate_conditions_imposed true false true, candidate_conditions_imposed true true false, candidate_conditions_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c202fa64f295f2adc36851a1b64f1f4ff0eca91d56c29d6812138d53e68a62ea

namespace Segment_ac83172d9166d68f57ddfe520b91c0f8c129678a3a9266b6a3e251674656e89a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_age_18_reached arg_exceptional_circumstances_exist : Bool) : Bool :=
  (arg_age_18_reached || ((!arg_age_18_reached) && arg_exceptional_circumstances_exist))
theorem candidate_visa_granted_has_true_case : candidate_visa_granted false true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false, candidate_visa_granted false true, candidate_visa_granted true false, candidate_visa_granted true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac83172d9166d68f57ddfe520b91c0f8c129678a3a9266b6a3e251674656e89a

namespace Segment_45bf7d555146023aa845ac1fd44f436c9e0d21421bf664c6e2dc9db17d42ba87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functional_english (arg_functional_english : Bool) : Bool :=
  arg_functional_english
theorem candidate_functional_english_has_true_case : candidate_functional_english true = true := by decide
theorem candidate_functional_english_has_false_case : candidate_functional_english false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functional_english_truth_table :
    [candidate_functional_english false, candidate_functional_english true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45bf7d555146023aa845ac1fd44f436c9e0d21421bf664c6e2dc9db17d42ba87

namespace Segment_d8a252d1001cf51e0801f471ff519ca861088ae6f16359f8c1257a5cbdd00f93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_is_approved_and_agreed (arg_approved_sponsor_agreed : Bool) : Bool :=
  arg_approved_sponsor_agreed
theorem candidate_sponsor_is_approved_and_agreed_has_true_case : candidate_sponsor_is_approved_and_agreed true = true := by decide
theorem candidate_sponsor_is_approved_and_agreed_has_false_case : candidate_sponsor_is_approved_and_agreed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_is_approved_and_agreed_truth_table :
    [candidate_sponsor_is_approved_and_agreed false, candidate_sponsor_is_approved_and_agreed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8a252d1001cf51e0801f471ff519ca861088ae6f16359f8c1257a5cbdd00f93

namespace Segment_b9718dd84736b9d31bbd052d8590dee5ccedbd32410569d3585367eead14dce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_no_adverse_consequences (arg_intent_to_engage arg_adverse_consequences_for_employment arg_adverse_consequences_for_training arg_adverse_conditions_of_employment arg_australian_citizens arg_australian_permanent_residents : Bool) : Bool :=
  ((!arg_intent_to_engage) && (!arg_adverse_consequences_for_employment) && (!arg_adverse_consequences_for_training) && (!arg_adverse_conditions_of_employment) && arg_australian_citizens && arg_australian_permanent_residents)
theorem candidate_intent_no_adverse_consequences_has_true_case : candidate_intent_no_adverse_consequences false false false false true true = true := by decide
theorem candidate_intent_no_adverse_consequences_has_false_case : candidate_intent_no_adverse_consequences false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_no_adverse_consequences_truth_table :
    [candidate_intent_no_adverse_consequences false false false false false false, candidate_intent_no_adverse_consequences false false false false false true, candidate_intent_no_adverse_consequences false false false false true false, candidate_intent_no_adverse_consequences false false false false true true, candidate_intent_no_adverse_consequences false false false true false false, candidate_intent_no_adverse_consequences false false false true false true, candidate_intent_no_adverse_consequences false false false true true false, candidate_intent_no_adverse_consequences false false false true true true, candidate_intent_no_adverse_consequences false false true false false false, candidate_intent_no_adverse_consequences false false true false false true, candidate_intent_no_adverse_consequences false false true false true false, candidate_intent_no_adverse_consequences false false true false true true, candidate_intent_no_adverse_consequences false false true true false false, candidate_intent_no_adverse_consequences false false true true false true, candidate_intent_no_adverse_consequences false false true true true false, candidate_intent_no_adverse_consequences false false true true true true, candidate_intent_no_adverse_consequences false true false false false false, candidate_intent_no_adverse_consequences false true false false false true, candidate_intent_no_adverse_consequences false true false false true false, candidate_intent_no_adverse_consequences false true false false true true, candidate_intent_no_adverse_consequences false true false true false false, candidate_intent_no_adverse_consequences false true false true false true, candidate_intent_no_adverse_consequences false true false true true false, candidate_intent_no_adverse_consequences false true false true true true, candidate_intent_no_adverse_consequences false true true false false false, candidate_intent_no_adverse_consequences false true true false false true, candidate_intent_no_adverse_consequences false true true false true false, candidate_intent_no_adverse_consequences false true true false true true, candidate_intent_no_adverse_consequences false true true true false false, candidate_intent_no_adverse_consequences false true true true false true, candidate_intent_no_adverse_consequences false true true true true false, candidate_intent_no_adverse_consequences false true true true true true, candidate_intent_no_adverse_consequences true false false false false false, candidate_intent_no_adverse_consequences true false false false false true, candidate_intent_no_adverse_consequences true false false false true false, candidate_intent_no_adverse_consequences true false false false true true, candidate_intent_no_adverse_consequences true false false true false false, candidate_intent_no_adverse_consequences true false false true false true, candidate_intent_no_adverse_consequences true false false true true false, candidate_intent_no_adverse_consequences true false false true true true, candidate_intent_no_adverse_consequences true false true false false false, candidate_intent_no_adverse_consequences true false true false false true, candidate_intent_no_adverse_consequences true false true false true false, candidate_intent_no_adverse_consequences true false true false true true, candidate_intent_no_adverse_consequences true false true true false false, candidate_intent_no_adverse_consequences true false true true false true, candidate_intent_no_adverse_consequences true false true true true false, candidate_intent_no_adverse_consequences true false true true true true, candidate_intent_no_adverse_consequences true true false false false false, candidate_intent_no_adverse_consequences true true false false false true, candidate_intent_no_adverse_consequences true true false false true false, candidate_intent_no_adverse_consequences true true false false true true, candidate_intent_no_adverse_consequences true true false true false false, candidate_intent_no_adverse_consequences true true false true false true, candidate_intent_no_adverse_consequences true true false true true false, candidate_intent_no_adverse_consequences true true false true true true, candidate_intent_no_adverse_consequences true true true false false false, candidate_intent_no_adverse_consequences true true true false false true, candidate_intent_no_adverse_consequences true true true false true false, candidate_intent_no_adverse_consequences true true true false true true, candidate_intent_no_adverse_consequences true true true true false false, candidate_intent_no_adverse_consequences true true true true false true, candidate_intent_no_adverse_consequences true true true true true false, candidate_intent_no_adverse_consequences true true true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b9718dd84736b9d31bbd052d8590dee5ccedbd32410569d3585367eead14dce6

namespace Segment_543a8e8a6b466edff343eb2b6f0a6f9122824ec2b37a994503082dd474b0f52b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_stay_temporarily (arg_substantive_visa_compliance arg_intention_to_comply_with_conditions arg_other_relevant_matter : Bool) : Bool :=
  (arg_substantive_visa_compliance && arg_intention_to_comply_with_conditions && arg_other_relevant_matter)
theorem candidate_genuine_intention_to_stay_temporarily_has_true_case : candidate_genuine_intention_to_stay_temporarily true true true = true := by decide
theorem candidate_genuine_intention_to_stay_temporarily_has_false_case : candidate_genuine_intention_to_stay_temporarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_stay_temporarily_truth_table :
    [candidate_genuine_intention_to_stay_temporarily false false false, candidate_genuine_intention_to_stay_temporarily false false true, candidate_genuine_intention_to_stay_temporarily false true false, candidate_genuine_intention_to_stay_temporarily false true true, candidate_genuine_intention_to_stay_temporarily true false false, candidate_genuine_intention_to_stay_temporarily true false true, candidate_genuine_intention_to_stay_temporarily true true false, candidate_genuine_intention_to_stay_temporarily true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_543a8e8a6b466edff343eb2b6f0a6f9122824ec2b37a994503082dd474b0f52b

namespace Segment_1a20a7f822bad1e25f2a26c3b4abc3d92fbc674c8f8869d763d4b5f782921659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_permanent_visa_not_held arg_temporary_visa_not_specified : Bool) : Bool :=
  (arg_permanent_visa_not_held && arg_temporary_visa_not_specified)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a20a7f822bad1e25f2a26c3b4abc3d92fbc674c8f8869d763d4b5f782921659

namespace Segment_719c281e9520ac946c23ce827714693b37b99fe33f55d6abccf2e28c5c74797b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_adequate_means_support_self arg_access_to_adequate_means_support_self : Bool) : Bool :=
  (arg_adequate_means_support_self || arg_access_to_adequate_means_support_self)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available false true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false, candidate_support_means_available false true, candidate_support_means_available true false, candidate_support_means_available true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_719c281e9520ac946c23ce827714693b37b99fe33f55d6abccf2e28c5c74797b

namespace Segment_0d5dbd5452601f35a19d92336435d3e9cfb7be6e2c4a0ec8483b90a966633037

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

end Segment_0d5dbd5452601f35a19d92336435d3e9cfb7be6e2c4a0ec8483b90a966633037

namespace Segment_08c98c3a8a19a7f633dbd4bf6ccc517e93d729c97f13978559f6c495a477792b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_subclass_407_219c (arg_minister_satisfied_no_contradict_act arg_minister_satisfied_contradict_act arg_minister_considers_reasonable_disregard : Bool) : Bool :=
  (arg_minister_satisfied_no_contradict_act && arg_minister_satisfied_contradict_act && arg_minister_considers_reasonable_disregard)
theorem candidate_condition_for_subclass_407_219c_has_true_case : candidate_condition_for_subclass_407_219c true true true = true := by decide
theorem candidate_condition_for_subclass_407_219c_has_false_case : candidate_condition_for_subclass_407_219c false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_subclass_407_219c_truth_table :
    [candidate_condition_for_subclass_407_219c false false false, candidate_condition_for_subclass_407_219c false false true, candidate_condition_for_subclass_407_219c false true false, candidate_condition_for_subclass_407_219c false true true, candidate_condition_for_subclass_407_219c true false false, candidate_condition_for_subclass_407_219c true false true, candidate_condition_for_subclass_407_219c true true false, candidate_condition_for_subclass_407_219c true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08c98c3a8a19a7f633dbd4bf6ccc517e93d729c97f13978559f6c495a477792b

namespace Segment_f79db6a790e5fccfff674c0eb3680737b2ede03ee638aa6fd5158ef97ecc69c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_407 (arg_family_unit_member arg_visa_type_402 arg_visa_type_407 arg_primary_criteria_satisfied : Bool) : Bool :=
  ((arg_family_unit_member && arg_visa_type_402 && arg_primary_criteria_satisfied) || (arg_family_unit_member && arg_visa_type_407 && arg_primary_criteria_satisfied))
theorem candidate_is_eligible_for_subclass_407_has_true_case : candidate_is_eligible_for_subclass_407 true false true true = true := by decide
theorem candidate_is_eligible_for_subclass_407_has_false_case : candidate_is_eligible_for_subclass_407 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_407_truth_table :
    [candidate_is_eligible_for_subclass_407 false false false false, candidate_is_eligible_for_subclass_407 false false false true, candidate_is_eligible_for_subclass_407 false false true false, candidate_is_eligible_for_subclass_407 false false true true, candidate_is_eligible_for_subclass_407 false true false false, candidate_is_eligible_for_subclass_407 false true false true, candidate_is_eligible_for_subclass_407 false true true false, candidate_is_eligible_for_subclass_407 false true true true, candidate_is_eligible_for_subclass_407 true false false false, candidate_is_eligible_for_subclass_407 true false false true, candidate_is_eligible_for_subclass_407 true false true false, candidate_is_eligible_for_subclass_407 true false true true, candidate_is_eligible_for_subclass_407 true true false false, candidate_is_eligible_for_subclass_407 true true false true, candidate_is_eligible_for_subclass_407 true true true false, candidate_is_eligible_for_subclass_407 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f79db6a790e5fccfff674c0eb3680737b2ede03ee638aa6fd5158ef97ecc69c0

namespace Segment_e8ca4d13208ba9710da875f5507630790de46d90732c28c8ab03b98af7a012b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_agreement_valid (arg_agreement_written arg_agreement_not_withdrawn arg_sponsor_not_ceased : Bool) : Bool :=
  (arg_agreement_written && arg_agreement_not_withdrawn && arg_sponsor_not_ceased)
theorem candidate_sponsor_agreement_valid_has_true_case : candidate_sponsor_agreement_valid true true true = true := by decide
theorem candidate_sponsor_agreement_valid_has_false_case : candidate_sponsor_agreement_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_agreement_valid_truth_table :
    [candidate_sponsor_agreement_valid false false false, candidate_sponsor_agreement_valid false false true, candidate_sponsor_agreement_valid false true false, candidate_sponsor_agreement_valid false true true, candidate_sponsor_agreement_valid true false false, candidate_sponsor_agreement_valid true false true, candidate_sponsor_agreement_valid true true false, candidate_sponsor_agreement_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8ca4d13208ba9710da875f5507630790de46d90732c28c8ab03b98af7a012b3

namespace Segment_086b0cd72fe6dc0781602ac7770de578bad4ddff5f8f6f7e12f9f6cfc0bf6d87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_satisfied_conduct_in_period arg_minister_considers_reasonable_to_disregard : Bool) : Bool :=
  (arg_minister_satisfied_conduct_in_period && arg_minister_considers_reasonable_to_disregard)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_086b0cd72fe6dc0781602ac7770de578bad4ddff5f8f6f7e12f9f6cfc0bf6d87

namespace Segment_ddc1b6f16423ab55b7da21494ae4f08c4c84c3d8e6ae762d619639b631ec387e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_arrangements (arg_health_insurance_arrangements : Bool) : Bool :=
  arg_health_insurance_arrangements
theorem candidate_health_insurance_arrangements_has_true_case : candidate_health_insurance_arrangements true = true := by decide
theorem candidate_health_insurance_arrangements_has_false_case : candidate_health_insurance_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_arrangements_truth_table :
    [candidate_health_insurance_arrangements false, candidate_health_insurance_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc1b6f16423ab55b7da21494ae4f08c4c84c3d8e6ae762d619639b631ec387e

namespace Segment_b01f5bbd79c8ad59a917e94aea2e48e05542f187e556f12ad6dd0399224cc25d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_with_substantive_visa_conditions arg_relevant_matter_exists : Bool) : Bool :=
  (arg_complied_with_substantive_visa_conditions && arg_relevant_matter_exists)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false, candidate_genuine_intention_to_remain_temporarily false true, candidate_genuine_intention_to_remain_temporarily true false, candidate_genuine_intention_to_remain_temporarily true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b01f5bbd79c8ad59a917e94aea2e48e05542f187e556f12ad6dd0399224cc25d

namespace Segment_57ec8c45377c1ffc5702d2aaab794fb32222b4494b1f9eae611198a91fec001b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_adequate_means_support_self arg_access_to_adequate_means_support_self : Bool) : Bool :=
  (arg_adequate_means_support_self || arg_access_to_adequate_means_support_self)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available false true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false, candidate_support_means_available false true, candidate_support_means_available true false, candidate_support_means_available true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_57ec8c45377c1ffc5702d2aaab794fb32222b4494b1f9eae611198a91fec001b

namespace Segment_a312bab46a3c652a8d9aa57b5aac2d17c733f5be3301fb44c950ae73a4328e3b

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

end Segment_a312bab46a3c652a8d9aa57b5aac2d17c733f5be3301fb44c950ae73a4328e3b

namespace Segment_0d855b6b787dcdf9ff18de44e4e9ccf138a066461dd7e6cac1d7cf154203a0fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia (arg_subclause_2_does_not_apply arg_applicant_in_immigration_clearance : Bool) : Bool :=
  (arg_subclause_2_does_not_apply && (!arg_applicant_in_immigration_clearance))
theorem candidate_applicant_outside_australia_has_true_case : candidate_applicant_outside_australia true false = true := by decide
theorem candidate_applicant_outside_australia_has_false_case : candidate_applicant_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_truth_table :
    [candidate_applicant_outside_australia false false, candidate_applicant_outside_australia false true, candidate_applicant_outside_australia true false, candidate_applicant_outside_australia true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0d855b6b787dcdf9ff18de44e4e9ccf138a066461dd7e6cac1d7cf154203a0fb

namespace Segment_b681a704a4333eca7b5ca915875781b70615a006918af018006e23b63b728ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location_at_grant : Bool) : Bool :=
  arg_applicant_location_at_grant
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b681a704a4333eca7b5ca915875781b70615a006918af018006e23b63b728ed9

namespace Segment_3773f75725b5638bcfca3f8815067641c1a2192b40fdfee27f4728ebfcd4db8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_conditions (arg_applicant_is_primary arg_conditions_8102 arg_conditions_8303 arg_conditions_8501 arg_conditions_8516 : Bool) : Bool :=
  (arg_applicant_is_primary && arg_conditions_8102 && arg_conditions_8303 && arg_conditions_8501 && arg_conditions_8516)
theorem candidate_visa_subject_to_conditions_has_true_case : candidate_visa_subject_to_conditions true true true true true = true := by decide
theorem candidate_visa_subject_to_conditions_has_false_case : candidate_visa_subject_to_conditions false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_conditions_truth_table :
    [candidate_visa_subject_to_conditions false false false false false, candidate_visa_subject_to_conditions false false false false true, candidate_visa_subject_to_conditions false false false true false, candidate_visa_subject_to_conditions false false false true true, candidate_visa_subject_to_conditions false false true false false, candidate_visa_subject_to_conditions false false true false true, candidate_visa_subject_to_conditions false false true true false, candidate_visa_subject_to_conditions false false true true true, candidate_visa_subject_to_conditions false true false false false, candidate_visa_subject_to_conditions false true false false true, candidate_visa_subject_to_conditions false true false true false, candidate_visa_subject_to_conditions false true false true true, candidate_visa_subject_to_conditions false true true false false, candidate_visa_subject_to_conditions false true true false true, candidate_visa_subject_to_conditions false true true true false, candidate_visa_subject_to_conditions false true true true true, candidate_visa_subject_to_conditions true false false false false, candidate_visa_subject_to_conditions true false false false true, candidate_visa_subject_to_conditions true false false true false, candidate_visa_subject_to_conditions true false false true true, candidate_visa_subject_to_conditions true false true false false, candidate_visa_subject_to_conditions true false true false true, candidate_visa_subject_to_conditions true false true true false, candidate_visa_subject_to_conditions true false true true true, candidate_visa_subject_to_conditions true true false false false, candidate_visa_subject_to_conditions true true false false true, candidate_visa_subject_to_conditions true true false true false, candidate_visa_subject_to_conditions true true false true true, candidate_visa_subject_to_conditions true true true false false, candidate_visa_subject_to_conditions true true true false true, candidate_visa_subject_to_conditions true true true true false, candidate_visa_subject_to_conditions true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3773f75725b5638bcfca3f8815067641c1a2192b40fdfee27f4728ebfcd4db8b

namespace Segment_4730dbacc76ddf3f9f577cd9e5007d269c0e332ea30bf549f6ebd08feb805ab8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_conditions (arg_applicant_is_secondary_applicant : Bool) : Bool :=
  arg_applicant_is_secondary_applicant
theorem candidate_visa_subject_to_conditions_has_true_case : candidate_visa_subject_to_conditions true = true := by decide
theorem candidate_visa_subject_to_conditions_has_false_case : candidate_visa_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_conditions_truth_table :
    [candidate_visa_subject_to_conditions false, candidate_visa_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4730dbacc76ddf3f9f577cd9e5007d269c0e332ea30bf549f6ebd08feb805ab8

namespace Segment_c1650e6d23274ba841c63608937192932fd330e12c76183c63b11259142761a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_conditions (arg_intends_to_comply_with_conditions arg_has_complied_with_previous_conditions : Bool) : Bool :=
  (arg_intends_to_comply_with_conditions && arg_has_complied_with_previous_conditions)
theorem candidate_comply_with_conditions_has_true_case : candidate_comply_with_conditions true true = true := by decide
theorem candidate_comply_with_conditions_has_false_case : candidate_comply_with_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_conditions_truth_table :
    [candidate_comply_with_conditions false false, candidate_comply_with_conditions false true, candidate_comply_with_conditions true false, candidate_comply_with_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1650e6d23274ba841c63608937192932fd330e12c76183c63b11259142761a0

namespace Segment_4f0f0c6f432edc05198f53cf2063f29a039af640388147b2d8f6039527cbf2c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_permanent_visa_not_held arg_temporary_visa_not_specified : Bool) : Bool :=
  (arg_permanent_visa_not_held && arg_temporary_visa_not_specified)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f0f0c6f432edc05198f53cf2063f29a039af640388147b2d8f6039527cbf2c5

namespace Segment_06c9683284d3831f54c41c817cbade0d8afd4ab28afacbe54ba5026d940b1ec7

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

end Segment_06c9683284d3831f54c41c817cbade0d8afd4ab28afacbe54ba5026d940b1ec7

namespace Segment_5409a36df5587ba259f4f5df3aafa150695e74da302f0b63170a3ddb3787e446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_considers_reasonable arg_conduct_occurred_in_period : Bool) : Bool :=
  (arg_conduct_occurred_in_period && arg_minister_considers_reasonable)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5409a36df5587ba259f4f5df3aafa150695e74da302f0b63170a3ddb3787e446

namespace Segment_540f8801a8e84b3958f30d71c133994c918b8a40f3eda06eac9e758b5c5e1ece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entertainer_contract (arg_performing_contract arg_non_profit_purpose : Bool) : Bool :=
  (arg_performing_contract && arg_non_profit_purpose)
theorem candidate_entertainer_contract_has_true_case : candidate_entertainer_contract true true = true := by decide
theorem candidate_entertainer_contract_has_false_case : candidate_entertainer_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entertainer_contract_truth_table :
    [candidate_entertainer_contract false false, candidate_entertainer_contract false true, candidate_entertainer_contract true false, candidate_entertainer_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_540f8801a8e84b3958f30d71c133994c918b8a40f3eda06eac9e758b5c5e1ece

namespace Segment_de29128d3b8a4955e756b60550ac820d6a5385ba653ff8ed94d8738355a782ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clause_in_subdivision_applies (arg_clause_in_subdivision_applies : Bool) : Bool :=
  arg_clause_in_subdivision_applies
theorem candidate_clause_in_subdivision_applies_has_true_case : candidate_clause_in_subdivision_applies true = true := by decide
theorem candidate_clause_in_subdivision_applies_has_false_case : candidate_clause_in_subdivision_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clause_in_subdivision_applies_truth_table :
    [candidate_clause_in_subdivision_applies false, candidate_clause_in_subdivision_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de29128d3b8a4955e756b60550ac820d6a5385ba653ff8ed94d8738355a782ec

namespace Segment_c03e66bae2056f6a4a89ec8feefb4d1e56b261cb9af514b8ea05f956ae4ad6e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_test_passed (arg_sponsorship_test_passed : Bool) : Bool :=
  arg_sponsorship_test_passed
theorem candidate_sponsorship_test_passed_has_true_case : candidate_sponsorship_test_passed true = true := by decide
theorem candidate_sponsorship_test_passed_has_false_case : candidate_sponsorship_test_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_test_passed_truth_table :
    [candidate_sponsorship_test_passed false, candidate_sponsorship_test_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c03e66bae2056f6a4a89ec8feefb4d1e56b261cb9af514b8ea05f956ae4ad6e9

namespace Segment_71d69d332b3d798a2db2c116881ae8caa3de9758920caed7f875d2ac17464ace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_superyacht_crew_visa (arg_is_crew_member arg_is_over_18 arg_sponsor_passes_sponsorship_test arg_applicant_outside_australia arg_proposed_length_of_stay_not_exceed_3_months arg_sponsor_passes_support_test : Bool) : Bool :=
  ((arg_is_crew_member && arg_is_over_18 && arg_sponsor_passes_sponsorship_test) || (arg_is_crew_member && arg_is_over_18 && arg_applicant_outside_australia && arg_proposed_length_of_stay_not_exceed_3_months && arg_sponsor_passes_support_test))
theorem candidate_is_eligible_for_superyacht_crew_visa_has_true_case : candidate_is_eligible_for_superyacht_crew_visa true true false true true true = true := by decide
theorem candidate_is_eligible_for_superyacht_crew_visa_has_false_case : candidate_is_eligible_for_superyacht_crew_visa false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_superyacht_crew_visa_truth_table :
    [candidate_is_eligible_for_superyacht_crew_visa false false false false false false, candidate_is_eligible_for_superyacht_crew_visa false false false false false true, candidate_is_eligible_for_superyacht_crew_visa false false false false true false, candidate_is_eligible_for_superyacht_crew_visa false false false false true true, candidate_is_eligible_for_superyacht_crew_visa false false false true false false, candidate_is_eligible_for_superyacht_crew_visa false false false true false true, candidate_is_eligible_for_superyacht_crew_visa false false false true true false, candidate_is_eligible_for_superyacht_crew_visa false false false true true true, candidate_is_eligible_for_superyacht_crew_visa false false true false false false, candidate_is_eligible_for_superyacht_crew_visa false false true false false true, candidate_is_eligible_for_superyacht_crew_visa false false true false true false, candidate_is_eligible_for_superyacht_crew_visa false false true false true true, candidate_is_eligible_for_superyacht_crew_visa false false true true false false, candidate_is_eligible_for_superyacht_crew_visa false false true true false true, candidate_is_eligible_for_superyacht_crew_visa false false true true true false, candidate_is_eligible_for_superyacht_crew_visa false false true true true true, candidate_is_eligible_for_superyacht_crew_visa false true false false false false, candidate_is_eligible_for_superyacht_crew_visa false true false false false true, candidate_is_eligible_for_superyacht_crew_visa false true false false true false, candidate_is_eligible_for_superyacht_crew_visa false true false false true true, candidate_is_eligible_for_superyacht_crew_visa false true false true false false, candidate_is_eligible_for_superyacht_crew_visa false true false true false true, candidate_is_eligible_for_superyacht_crew_visa false true false true true false, candidate_is_eligible_for_superyacht_crew_visa false true false true true true, candidate_is_eligible_for_superyacht_crew_visa false true true false false false, candidate_is_eligible_for_superyacht_crew_visa false true true false false true, candidate_is_eligible_for_superyacht_crew_visa false true true false true false, candidate_is_eligible_for_superyacht_crew_visa false true true false true true, candidate_is_eligible_for_superyacht_crew_visa false true true true false false, candidate_is_eligible_for_superyacht_crew_visa false true true true false true, candidate_is_eligible_for_superyacht_crew_visa false true true true true false, candidate_is_eligible_for_superyacht_crew_visa false true true true true true, candidate_is_eligible_for_superyacht_crew_visa true false false false false false, candidate_is_eligible_for_superyacht_crew_visa true false false false false true, candidate_is_eligible_for_superyacht_crew_visa true false false false true false, candidate_is_eligible_for_superyacht_crew_visa true false false false true true, candidate_is_eligible_for_superyacht_crew_visa true false false true false false, candidate_is_eligible_for_superyacht_crew_visa true false false true false true, candidate_is_eligible_for_superyacht_crew_visa true false false true true false, candidate_is_eligible_for_superyacht_crew_visa true false false true true true, candidate_is_eligible_for_superyacht_crew_visa true false true false false false, candidate_is_eligible_for_superyacht_crew_visa true false true false false true, candidate_is_eligible_for_superyacht_crew_visa true false true false true false, candidate_is_eligible_for_superyacht_crew_visa true false true false true true, candidate_is_eligible_for_superyacht_crew_visa true false true true false false, candidate_is_eligible_for_superyacht_crew_visa true false true true false true, candidate_is_eligible_for_superyacht_crew_visa true false true true true false, candidate_is_eligible_for_superyacht_crew_visa true false true true true true, candidate_is_eligible_for_superyacht_crew_visa true true false false false false, candidate_is_eligible_for_superyacht_crew_visa true true false false false true, candidate_is_eligible_for_superyacht_crew_visa true true false false true false, candidate_is_eligible_for_superyacht_crew_visa true true false false true true, candidate_is_eligible_for_superyacht_crew_visa true true false true false false, candidate_is_eligible_for_superyacht_crew_visa true true false true false true, candidate_is_eligible_for_superyacht_crew_visa true true false true true false, candidate_is_eligible_for_superyacht_crew_visa true true false true true true, candidate_is_eligible_for_superyacht_crew_visa true true true false false false, candidate_is_eligible_for_superyacht_crew_visa true true true false false true, candidate_is_eligible_for_superyacht_crew_visa true true true false true false, candidate_is_eligible_for_superyacht_crew_visa true true true false true true, candidate_is_eligible_for_superyacht_crew_visa true true true true false false, candidate_is_eligible_for_superyacht_crew_visa true true true true false true, candidate_is_eligible_for_superyacht_crew_visa true true true true true false, candidate_is_eligible_for_superyacht_crew_visa true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_71d69d332b3d798a2db2c116881ae8caa3de9758920caed7f875d2ac17464ace

namespace Segment_a77f2fb0b014e92582a00a0b996ef9d2f848165146df459b90404f59abba3dcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_eligible_for_subclass_408_226 (arg_subclause_2_applies arg_subclause_3_applies : Bool) : Bool :=
  (arg_subclause_2_applies || arg_subclause_3_applies)
theorem candidate_applicant_eligible_for_subclass_408_226_has_true_case : candidate_applicant_eligible_for_subclass_408_226 false true = true := by decide
theorem candidate_applicant_eligible_for_subclass_408_226_has_false_case : candidate_applicant_eligible_for_subclass_408_226 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_eligible_for_subclass_408_226_truth_table :
    [candidate_applicant_eligible_for_subclass_408_226 false false, candidate_applicant_eligible_for_subclass_408_226 false true, candidate_applicant_eligible_for_subclass_408_226 true false, candidate_applicant_eligible_for_subclass_408_226 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a77f2fb0b014e92582a00a0b996ef9d2f848165146df459b90404f59abba3dcd

namespace Segment_8095d89c67e0eec96f4344abcf556d25404736e95f5ac730ce80480d4db91cc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_program_approved (arg_approved_written_by_secretary : Bool) : Bool :=
  arg_approved_written_by_secretary
theorem candidate_program_approved_has_true_case : candidate_program_approved true = true := by decide
theorem candidate_program_approved_has_false_case : candidate_program_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_program_approved_truth_table :
    [candidate_program_approved false, candidate_program_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8095d89c67e0eec96f4344abcf556d25404736e95f5ac730ce80480d4db91cc0

namespace Segment_8a024136d2eebdddd4c46c6de84fe9e249edfd00cc0641d1efddceffec3b9754

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_workplace_justice_activity (arg_is_complainant_or_victim arg_is_party_to_civil_proceedings arg_is_complainant_in_complaint : Bool) : Bool :=
  ((arg_is_complainant_or_victim && arg_is_party_to_civil_proceedings && arg_is_complainant_in_complaint) || (arg_is_complainant_or_victim && arg_is_party_to_civil_proceedings && arg_is_complainant_in_complaint) || (arg_is_complainant_or_victim && arg_is_party_to_civil_proceedings && arg_is_complainant_in_complaint))
theorem candidate_workplace_justice_activity_has_true_case : candidate_workplace_justice_activity true true true = true := by decide
theorem candidate_workplace_justice_activity_has_false_case : candidate_workplace_justice_activity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_workplace_justice_activity_truth_table :
    [candidate_workplace_justice_activity false false false, candidate_workplace_justice_activity false false true, candidate_workplace_justice_activity false true false, candidate_workplace_justice_activity false true true, candidate_workplace_justice_activity true false false, candidate_workplace_justice_activity true false true, candidate_workplace_justice_activity true true false, candidate_workplace_justice_activity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a024136d2eebdddd4c46c6de84fe9e249edfd00cc0641d1efddceffec3b9754

namespace Segment_8f4d31fdf7b9dc42d15c75d9508d57917d7712e545c562b4ddb232e615e7e510

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_event_specified_in_instrument (arg_event_specified_in_instrument : Bool) : Bool :=
  arg_event_specified_in_instrument
theorem candidate_event_specified_in_instrument_has_true_case : candidate_event_specified_in_instrument true = true := by decide
theorem candidate_event_specified_in_instrument_has_false_case : candidate_event_specified_in_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_event_specified_in_instrument_truth_table :
    [candidate_event_specified_in_instrument false, candidate_event_specified_in_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f4d31fdf7b9dc42d15c75d9508d57917d7712e545c562b4ddb232e615e7e510

namespace Segment_a2dafd2068bf7e9cd90650309f6b14e3c3110788a58fffb639c139b23636f9f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held (arg_subclass_408 arg_subclass_401 arg_subclass_402_research arg_subclass_416_special_program arg_subclass_420 arg_subclass_488 : Bool) : Bool :=
  (arg_subclass_408 && arg_subclass_401 && arg_subclass_402_research && arg_subclass_416_special_program && arg_subclass_420 && arg_subclass_488)
theorem candidate_visa_held_has_true_case : candidate_visa_held true true true true true true = true := by decide
theorem candidate_visa_held_has_false_case : candidate_visa_held false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_truth_table :
    [candidate_visa_held false false false false false false, candidate_visa_held false false false false false true, candidate_visa_held false false false false true false, candidate_visa_held false false false false true true, candidate_visa_held false false false true false false, candidate_visa_held false false false true false true, candidate_visa_held false false false true true false, candidate_visa_held false false false true true true, candidate_visa_held false false true false false false, candidate_visa_held false false true false false true, candidate_visa_held false false true false true false, candidate_visa_held false false true false true true, candidate_visa_held false false true true false false, candidate_visa_held false false true true false true, candidate_visa_held false false true true true false, candidate_visa_held false false true true true true, candidate_visa_held false true false false false false, candidate_visa_held false true false false false true, candidate_visa_held false true false false true false, candidate_visa_held false true false false true true, candidate_visa_held false true false true false false, candidate_visa_held false true false true false true, candidate_visa_held false true false true true false, candidate_visa_held false true false true true true, candidate_visa_held false true true false false false, candidate_visa_held false true true false false true, candidate_visa_held false true true false true false, candidate_visa_held false true true false true true, candidate_visa_held false true true true false false, candidate_visa_held false true true true false true, candidate_visa_held false true true true true false, candidate_visa_held false true true true true true, candidate_visa_held true false false false false false, candidate_visa_held true false false false false true, candidate_visa_held true false false false true false, candidate_visa_held true false false false true true, candidate_visa_held true false false true false false, candidate_visa_held true false false true false true, candidate_visa_held true false false true true false, candidate_visa_held true false false true true true, candidate_visa_held true false true false false false, candidate_visa_held true false true false false true, candidate_visa_held true false true false true false, candidate_visa_held true false true false true true, candidate_visa_held true false true true false false, candidate_visa_held true false true true false true, candidate_visa_held true false true true true false, candidate_visa_held true false true true true true, candidate_visa_held true true false false false false, candidate_visa_held true true false false false true, candidate_visa_held true true false false true false, candidate_visa_held true true false false true true, candidate_visa_held true true false true false false, candidate_visa_held true true false true false true, candidate_visa_held true true false true true false, candidate_visa_held true true false true true true, candidate_visa_held true true true false false false, candidate_visa_held true true true false false true, candidate_visa_held true true true false true false, candidate_visa_held true true true false true true, candidate_visa_held true true true true false false, candidate_visa_held true true true true false true, candidate_visa_held true true true true true false, candidate_visa_held true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2dafd2068bf7e9cd90650309f6b14e3c3110788a58fffb639c139b23636f9f7

namespace Segment_991961c0844607340eda475649158272930a5ce5a76195350a651406fe44d25f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_agreement_valid (arg_agreed_in_writing arg_not_withdrawn : Bool) : Bool :=
  (arg_agreed_in_writing && arg_not_withdrawn)
theorem candidate_sponsor_agreement_valid_has_true_case : candidate_sponsor_agreement_valid true true = true := by decide
theorem candidate_sponsor_agreement_valid_has_false_case : candidate_sponsor_agreement_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_agreement_valid_truth_table :
    [candidate_sponsor_agreement_valid false false, candidate_sponsor_agreement_valid false true, candidate_sponsor_agreement_valid true false, candidate_sponsor_agreement_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_991961c0844607340eda475649158272930a5ce5a76195350a651406fe44d25f

namespace Segment_6feddcfb834dbd8de83335e5b5545e77bba7a3d292f7bdd604aaf4117783d312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_considers_reasonable arg_conduct_occurred_in_period : Bool) : Bool :=
  (arg_minister_considers_reasonable && arg_conduct_occurred_in_period)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6feddcfb834dbd8de83335e5b5545e77bba7a3d292f7bdd604aaf4117783d312

namespace Segment_5223ccaf599a79aa5c7b9e739b1cc6e54be63d830b4ef64b68f790e23c9ada42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_arrangements (arg_health_insurance_arrangements : Bool) : Bool :=
  arg_health_insurance_arrangements
theorem candidate_health_insurance_arrangements_has_true_case : candidate_health_insurance_arrangements true = true := by decide
theorem candidate_health_insurance_arrangements_has_false_case : candidate_health_insurance_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_arrangements_truth_table :
    [candidate_health_insurance_arrangements false, candidate_health_insurance_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5223ccaf599a79aa5c7b9e739b1cc6e54be63d830b4ef64b68f790e23c9ada42

namespace Segment_2b734f6299a1a080384ec68fb4a9205629cf40dfeea8b76590dbc7441d2d75ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_with_substantive_visa_conditions arg_relevant_matter_present : Bool) : Bool :=
  (arg_complied_with_substantive_visa_conditions && arg_relevant_matter_present)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false, candidate_genuine_intention_to_remain_temporarily false true, candidate_genuine_intention_to_remain_temporarily true false, candidate_genuine_intention_to_remain_temporarily true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b734f6299a1a080384ec68fb4a9205629cf40dfeea8b76590dbc7441d2d75ac

namespace Segment_8ef7cf54377c5bc1864f84820c54e8ce9cabdb838cdfa94751066d54f4b4bdf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_adequate_means_support_self arg_access_to_adequate_means_support_self : Bool) : Bool :=
  (arg_adequate_means_support_self || arg_access_to_adequate_means_support_self)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available false true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false, candidate_support_means_available false true, candidate_support_means_available true false, candidate_support_means_available true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ef7cf54377c5bc1864f84820c54e8ce9cabdb838cdfa94751066d54f4b4bdf4

namespace Segment_2dfb55e4bf89bdee8c51b9dbe4d4ebf96ef4a17006f8b760f690252c5b6ee587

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

end Segment_2dfb55e4bf89bdee8c51b9dbe4d4ebf96ef4a17006f8b760f690252c5b6ee587

namespace Segment_76d30e0b21120beaa0b7616c398b6b5c105b1d1188cac14603dd6c6218c843e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_location (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_applicant_location_has_true_case : candidate_applicant_location true = true := by decide
theorem candidate_applicant_location_has_false_case : candidate_applicant_location false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_location_truth_table :
    [candidate_applicant_location false, candidate_applicant_location true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_76d30e0b21120beaa0b7616c398b6b5c105b1d1188cac14603dd6c6218c843e2

namespace Segment_6308d9e0f7eed95826c63a50278312b0b06db7b04d313970b4dbf984722bf020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stay_duration_primary_applicant_3_months (arg_proposed_length_of_stay_3_months_or_less : Bool) : Bool :=
  arg_proposed_length_of_stay_3_months_or_less
theorem candidate_stay_duration_primary_applicant_3_months_has_true_case : candidate_stay_duration_primary_applicant_3_months true = true := by decide
theorem candidate_stay_duration_primary_applicant_3_months_has_false_case : candidate_stay_duration_primary_applicant_3_months false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stay_duration_primary_applicant_3_months_truth_table :
    [candidate_stay_duration_primary_applicant_3_months false, candidate_stay_duration_primary_applicant_3_months true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6308d9e0f7eed95826c63a50278312b0b06db7b04d313970b4dbf984722bf020

namespace Segment_b5f1b2130e0c185c29f862186ce21aa3e712d41d09633ad8c9ff8c1d7c986be8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_condition_8303 (arg_applicant_is_secondary_applicant : Bool) : Bool :=
  arg_applicant_is_secondary_applicant
theorem candidate_visa_subject_to_condition_8303_has_true_case : candidate_visa_subject_to_condition_8303 true = true := by decide
theorem candidate_visa_subject_to_condition_8303_has_false_case : candidate_visa_subject_to_condition_8303 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_condition_8303_truth_table :
    [candidate_visa_subject_to_condition_8303 false, candidate_visa_subject_to_condition_8303 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5f1b2130e0c185c29f862186ce21aa3e712d41d09633ad8c9ff8c1d7c986be8

namespace Segment_d357f040b3b44ba67b252715836734c41be4097f07998bfda52e57fef48441e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held (arg_subclass_410_visa : Bool) : Bool :=
  arg_subclass_410_visa
theorem candidate_visa_held_has_true_case : candidate_visa_held true = true := by decide
theorem candidate_visa_held_has_false_case : candidate_visa_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_truth_table :
    [candidate_visa_held false, candidate_visa_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d357f040b3b44ba67b252715836734c41be4097f07998bfda52e57fef48441e2

namespace Segment_1f5e592c78f3daad76663cd943ded108254447e5825d08945a6c35f7c91353c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4021_satisfied (arg_public_interest_criterion_4021_satisfied : Bool) : Bool :=
  arg_public_interest_criterion_4021_satisfied
theorem candidate_public_interest_criterion_4021_satisfied_has_true_case : candidate_public_interest_criterion_4021_satisfied true = true := by decide
theorem candidate_public_interest_criterion_4021_satisfied_has_false_case : candidate_public_interest_criterion_4021_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4021_satisfied_truth_table :
    [candidate_public_interest_criterion_4021_satisfied false, candidate_public_interest_criterion_4021_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f5e592c78f3daad76663cd943ded108254447e5825d08945a6c35f7c91353c6

namespace Segment_57c49dcb64aff1b6cdfdc0ca726ef4d27a6645e3e11f59a79d74a69bf7e06b6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_applied (arg_spouse_or_de_facto_partner_applied : Bool) : Bool :=
  arg_spouse_or_de_facto_partner_applied
theorem candidate_spouse_or_de_facto_partner_applied_has_true_case : candidate_spouse_or_de_facto_partner_applied true = true := by decide
theorem candidate_spouse_or_de_facto_partner_applied_has_false_case : candidate_spouse_or_de_facto_partner_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_applied_truth_table :
    [candidate_spouse_or_de_facto_partner_applied false, candidate_spouse_or_de_facto_partner_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57c49dcb64aff1b6cdfdc0ca726ef4d27a6645e3e11f59a79d74a69bf7e06b6f

namespace Segment_5f340c80e8f74d3febcebf235cb1d064d8ca89a5125f39bdc67124f7db165ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_in_australia (arg_spouse_in_australia : Bool) : Bool :=
  arg_spouse_in_australia
theorem candidate_spouse_in_australia_has_true_case : candidate_spouse_in_australia true = true := by decide
theorem candidate_spouse_in_australia_has_false_case : candidate_spouse_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_in_australia_truth_table :
    [candidate_spouse_in_australia false, candidate_spouse_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f340c80e8f74d3febcebf235cb1d064d8ca89a5125f39bdc67124f7db165ed1

namespace Segment_9298be88b08267b7e8ca7f43ad3e61aef11bc262e1278f715a02b48bd0ec0668

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4021_satisfied (arg_public_interest_criterion_4021_satisfied : Bool) : Bool :=
  arg_public_interest_criterion_4021_satisfied
theorem candidate_public_interest_criterion_4021_satisfied_has_true_case : candidate_public_interest_criterion_4021_satisfied true = true := by decide
theorem candidate_public_interest_criterion_4021_satisfied_has_false_case : candidate_public_interest_criterion_4021_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4021_satisfied_truth_table :
    [candidate_public_interest_criterion_4021_satisfied false, candidate_public_interest_criterion_4021_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9298be88b08267b7e8ca7f43ad3e61aef11bc262e1278f715a02b48bd0ec0668

namespace Segment_1b5d3f94b46f9de0838a1f39b6ae598eec0092576878e2b0d5fd4699ea69524d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_applicant_location arg_immigration_clearance_status : Bool) : Bool :=
  (arg_applicant_location && (!arg_immigration_clearance_status))
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance true false = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false false, candidate_applicant_not_in_immigration_clearance false true, candidate_applicant_not_in_immigration_clearance true false, candidate_applicant_not_in_immigration_clearance true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1b5d3f94b46f9de0838a1f39b6ae598eec0092576878e2b0d5fd4699ea69524d

namespace Segment_b0072c3dcc45bb181a74b1548cd4f8c26cb6ddbfc09546fffacdbc8afba1a813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held (arg_visa_held : Bool) : Bool :=
  arg_visa_held
theorem candidate_visa_held_has_true_case : candidate_visa_held true = true := by decide
theorem candidate_visa_held_has_false_case : candidate_visa_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_truth_table :
    [candidate_visa_held false, candidate_visa_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0072c3dcc45bb181a74b1548cd4f8c26cb6ddbfc09546fffacdbc8afba1a813

namespace Segment_ebcc1f266ba09f5d66dfcc6cd34cda20d9d61cc8f12655f5b183297ddace000e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_condition_imposed (arg_condition_8301_imposed arg_condition_8303_imposed arg_condition_8501_imposed arg_condition_8502_imposed arg_condition_8503_imposed arg_condition_8516_imposed arg_condition_8522_imposed arg_condition_8525_imposed : Bool) : Bool :=
  (arg_condition_8301_imposed && arg_condition_8303_imposed && arg_condition_8501_imposed && arg_condition_8502_imposed && arg_condition_8503_imposed && arg_condition_8516_imposed && arg_condition_8522_imposed && arg_condition_8525_imposed)
theorem candidate_any_condition_imposed_has_true_case : candidate_any_condition_imposed true true true true true true true true = true := by decide
theorem candidate_any_condition_imposed_has_false_case : candidate_any_condition_imposed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_condition_imposed_truth_table :
    [candidate_any_condition_imposed false false false false false false false false, candidate_any_condition_imposed false false false false false false false true, candidate_any_condition_imposed false false false false false false true false, candidate_any_condition_imposed false false false false false false true true, candidate_any_condition_imposed false false false false false true false false, candidate_any_condition_imposed false false false false false true false true, candidate_any_condition_imposed false false false false false true true false, candidate_any_condition_imposed false false false false false true true true, candidate_any_condition_imposed false false false false true false false false, candidate_any_condition_imposed false false false false true false false true, candidate_any_condition_imposed false false false false true false true false, candidate_any_condition_imposed false false false false true false true true, candidate_any_condition_imposed false false false false true true false false, candidate_any_condition_imposed false false false false true true false true, candidate_any_condition_imposed false false false false true true true false, candidate_any_condition_imposed false false false false true true true true, candidate_any_condition_imposed false false false true false false false false, candidate_any_condition_imposed false false false true false false false true, candidate_any_condition_imposed false false false true false false true false, candidate_any_condition_imposed false false false true false false true true, candidate_any_condition_imposed false false false true false true false false, candidate_any_condition_imposed false false false true false true false true, candidate_any_condition_imposed false false false true false true true false, candidate_any_condition_imposed false false false true false true true true, candidate_any_condition_imposed false false false true true false false false, candidate_any_condition_imposed false false false true true false false true, candidate_any_condition_imposed false false false true true false true false, candidate_any_condition_imposed false false false true true false true true, candidate_any_condition_imposed false false false true true true false false, candidate_any_condition_imposed false false false true true true false true, candidate_any_condition_imposed false false false true true true true false, candidate_any_condition_imposed false false false true true true true true, candidate_any_condition_imposed false false true false false false false false, candidate_any_condition_imposed false false true false false false false true, candidate_any_condition_imposed false false true false false false true false, candidate_any_condition_imposed false false true false false false true true, candidate_any_condition_imposed false false true false false true false false, candidate_any_condition_imposed false false true false false true false true, candidate_any_condition_imposed false false true false false true true false, candidate_any_condition_imposed false false true false false true true true, candidate_any_condition_imposed false false true false true false false false, candidate_any_condition_imposed false false true false true false false true, candidate_any_condition_imposed false false true false true false true false, candidate_any_condition_imposed false false true false true false true true, candidate_any_condition_imposed false false true false true true false false, candidate_any_condition_imposed false false true false true true false true, candidate_any_condition_imposed false false true false true true true false, candidate_any_condition_imposed false false true false true true true true, candidate_any_condition_imposed false false true true false false false false, candidate_any_condition_imposed false false true true false false false true, candidate_any_condition_imposed false false true true false false true false, candidate_any_condition_imposed false false true true false false true true, candidate_any_condition_imposed false false true true false true false false, candidate_any_condition_imposed false false true true false true false true, candidate_any_condition_imposed false false true true false true true false, candidate_any_condition_imposed false false true true false true true true, candidate_any_condition_imposed false false true true true false false false, candidate_any_condition_imposed false false true true true false false true, candidate_any_condition_imposed false false true true true false true false, candidate_any_condition_imposed false false true true true false true true, candidate_any_condition_imposed false false true true true true false false, candidate_any_condition_imposed false false true true true true false true, candidate_any_condition_imposed false false true true true true true false, candidate_any_condition_imposed false false true true true true true true, candidate_any_condition_imposed false true false false false false false false, candidate_any_condition_imposed false true false false false false false true, candidate_any_condition_imposed false true false false false false true false, candidate_any_condition_imposed false true false false false false true true, candidate_any_condition_imposed false true false false false true false false, candidate_any_condition_imposed false true false false false true false true, candidate_any_condition_imposed false true false false false true true false, candidate_any_condition_imposed false true false false false true true true, candidate_any_condition_imposed false true false false true false false false, candidate_any_condition_imposed false true false false true false false true, candidate_any_condition_imposed false true false false true false true false, candidate_any_condition_imposed false true false false true false true true, candidate_any_condition_imposed false true false false true true false false, candidate_any_condition_imposed false true false false true true false true, candidate_any_condition_imposed false true false false true true true false, candidate_any_condition_imposed false true false false true true true true, candidate_any_condition_imposed false true false true false false false false, candidate_any_condition_imposed false true false true false false false true, candidate_any_condition_imposed false true false true false false true false, candidate_any_condition_imposed false true false true false false true true, candidate_any_condition_imposed false true false true false true false false, candidate_any_condition_imposed false true false true false true false true, candidate_any_condition_imposed false true false true false true true false, candidate_any_condition_imposed false true false true false true true true, candidate_any_condition_imposed false true false true true false false false, candidate_any_condition_imposed false true false true true false false true, candidate_any_condition_imposed false true false true true false true false, candidate_any_condition_imposed false true false true true false true true, candidate_any_condition_imposed false true false true true true false false, candidate_any_condition_imposed false true false true true true false true, candidate_any_condition_imposed false true false true true true true false, candidate_any_condition_imposed false true false true true true true true, candidate_any_condition_imposed false true true false false false false false, candidate_any_condition_imposed false true true false false false false true, candidate_any_condition_imposed false true true false false false true false, candidate_any_condition_imposed false true true false false false true true, candidate_any_condition_imposed false true true false false true false false, candidate_any_condition_imposed false true true false false true false true, candidate_any_condition_imposed false true true false false true true false, candidate_any_condition_imposed false true true false false true true true, candidate_any_condition_imposed false true true false true false false false, candidate_any_condition_imposed false true true false true false false true, candidate_any_condition_imposed false true true false true false true false, candidate_any_condition_imposed false true true false true false true true, candidate_any_condition_imposed false true true false true true false false, candidate_any_condition_imposed false true true false true true false true, candidate_any_condition_imposed false true true false true true true false, candidate_any_condition_imposed false true true false true true true true, candidate_any_condition_imposed false true true true false false false false, candidate_any_condition_imposed false true true true false false false true, candidate_any_condition_imposed false true true true false false true false, candidate_any_condition_imposed false true true true false false true true, candidate_any_condition_imposed false true true true false true false false, candidate_any_condition_imposed false true true true false true false true, candidate_any_condition_imposed false true true true false true true false, candidate_any_condition_imposed false true true true false true true true, candidate_any_condition_imposed false true true true true false false false, candidate_any_condition_imposed false true true true true false false true, candidate_any_condition_imposed false true true true true false true false, candidate_any_condition_imposed false true true true true false true true, candidate_any_condition_imposed false true true true true true false false, candidate_any_condition_imposed false true true true true true false true, candidate_any_condition_imposed false true true true true true true false, candidate_any_condition_imposed false true true true true true true true, candidate_any_condition_imposed true false false false false false false false, candidate_any_condition_imposed true false false false false false false true, candidate_any_condition_imposed true false false false false false true false, candidate_any_condition_imposed true false false false false false true true, candidate_any_condition_imposed true false false false false true false false, candidate_any_condition_imposed true false false false false true false true, candidate_any_condition_imposed true false false false false true true false, candidate_any_condition_imposed true false false false false true true true, candidate_any_condition_imposed true false false false true false false false, candidate_any_condition_imposed true false false false true false false true, candidate_any_condition_imposed true false false false true false true false, candidate_any_condition_imposed true false false false true false true true, candidate_any_condition_imposed true false false false true true false false, candidate_any_condition_imposed true false false false true true false true, candidate_any_condition_imposed true false false false true true true false, candidate_any_condition_imposed true false false false true true true true, candidate_any_condition_imposed true false false true false false false false, candidate_any_condition_imposed true false false true false false false true, candidate_any_condition_imposed true false false true false false true false, candidate_any_condition_imposed true false false true false false true true, candidate_any_condition_imposed true false false true false true false false, candidate_any_condition_imposed true false false true false true false true, candidate_any_condition_imposed true false false true false true true false, candidate_any_condition_imposed true false false true false true true true, candidate_any_condition_imposed true false false true true false false false, candidate_any_condition_imposed true false false true true false false true, candidate_any_condition_imposed true false false true true false true false, candidate_any_condition_imposed true false false true true false true true, candidate_any_condition_imposed true false false true true true false false, candidate_any_condition_imposed true false false true true true false true, candidate_any_condition_imposed true false false true true true true false, candidate_any_condition_imposed true false false true true true true true, candidate_any_condition_imposed true false true false false false false false, candidate_any_condition_imposed true false true false false false false true, candidate_any_condition_imposed true false true false false false true false, candidate_any_condition_imposed true false true false false false true true, candidate_any_condition_imposed true false true false false true false false, candidate_any_condition_imposed true false true false false true false true, candidate_any_condition_imposed true false true false false true true false, candidate_any_condition_imposed true false true false false true true true, candidate_any_condition_imposed true false true false true false false false, candidate_any_condition_imposed true false true false true false false true, candidate_any_condition_imposed true false true false true false true false, candidate_any_condition_imposed true false true false true false true true, candidate_any_condition_imposed true false true false true true false false, candidate_any_condition_imposed true false true false true true false true, candidate_any_condition_imposed true false true false true true true false, candidate_any_condition_imposed true false true false true true true true, candidate_any_condition_imposed true false true true false false false false, candidate_any_condition_imposed true false true true false false false true, candidate_any_condition_imposed true false true true false false true false, candidate_any_condition_imposed true false true true false false true true, candidate_any_condition_imposed true false true true false true false false, candidate_any_condition_imposed true false true true false true false true, candidate_any_condition_imposed true false true true false true true false, candidate_any_condition_imposed true false true true false true true true, candidate_any_condition_imposed true false true true true false false false, candidate_any_condition_imposed true false true true true false false true, candidate_any_condition_imposed true false true true true false true false, candidate_any_condition_imposed true false true true true false true true, candidate_any_condition_imposed true false true true true true false false, candidate_any_condition_imposed true false true true true true false true, candidate_any_condition_imposed true false true true true true true false, candidate_any_condition_imposed true false true true true true true true, candidate_any_condition_imposed true true false false false false false false, candidate_any_condition_imposed true true false false false false false true, candidate_any_condition_imposed true true false false false false true false, candidate_any_condition_imposed true true false false false false true true, candidate_any_condition_imposed true true false false false true false false, candidate_any_condition_imposed true true false false false true false true, candidate_any_condition_imposed true true false false false true true false, candidate_any_condition_imposed true true false false false true true true, candidate_any_condition_imposed true true false false true false false false, candidate_any_condition_imposed true true false false true false false true, candidate_any_condition_imposed true true false false true false true false, candidate_any_condition_imposed true true false false true false true true, candidate_any_condition_imposed true true false false true true false false, candidate_any_condition_imposed true true false false true true false true, candidate_any_condition_imposed true true false false true true true false, candidate_any_condition_imposed true true false false true true true true, candidate_any_condition_imposed true true false true false false false false, candidate_any_condition_imposed true true false true false false false true, candidate_any_condition_imposed true true false true false false true false, candidate_any_condition_imposed true true false true false false true true, candidate_any_condition_imposed true true false true false true false false, candidate_any_condition_imposed true true false true false true false true, candidate_any_condition_imposed true true false true false true true false, candidate_any_condition_imposed true true false true false true true true, candidate_any_condition_imposed true true false true true false false false, candidate_any_condition_imposed true true false true true false false true, candidate_any_condition_imposed true true false true true false true false, candidate_any_condition_imposed true true false true true false true true, candidate_any_condition_imposed true true false true true true false false, candidate_any_condition_imposed true true false true true true false true, candidate_any_condition_imposed true true false true true true true false, candidate_any_condition_imposed true true false true true true true true, candidate_any_condition_imposed true true true false false false false false, candidate_any_condition_imposed true true true false false false false true, candidate_any_condition_imposed true true true false false false true false, candidate_any_condition_imposed true true true false false false true true, candidate_any_condition_imposed true true true false false true false false, candidate_any_condition_imposed true true true false false true false true, candidate_any_condition_imposed true true true false false true true false, candidate_any_condition_imposed true true true false false true true true, candidate_any_condition_imposed true true true false true false false false, candidate_any_condition_imposed true true true false true false false true, candidate_any_condition_imposed true true true false true false true false, candidate_any_condition_imposed true true true false true false true true, candidate_any_condition_imposed true true true false true true false false, candidate_any_condition_imposed true true true false true true false true, candidate_any_condition_imposed true true true false true true true false, candidate_any_condition_imposed true true true false true true true true, candidate_any_condition_imposed true true true true false false false false, candidate_any_condition_imposed true true true true false false false true, candidate_any_condition_imposed true true true true false false true false, candidate_any_condition_imposed true true true true false false true true, candidate_any_condition_imposed true true true true false true false false, candidate_any_condition_imposed true true true true false true false true, candidate_any_condition_imposed true true true true false true true false, candidate_any_condition_imposed true true true true false true true true, candidate_any_condition_imposed true true true true true false false false, candidate_any_condition_imposed true true true true true false false true, candidate_any_condition_imposed true true true true true false true false, candidate_any_condition_imposed true true true true true false true true, candidate_any_condition_imposed true true true true true true false false, candidate_any_condition_imposed true true true true true true false true, candidate_any_condition_imposed true true true true true true true false, candidate_any_condition_imposed true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebcc1f266ba09f5d66dfcc6cd34cda20d9d61cc8f12655f5b183297ddace000e

namespace Segment_6f85f5dac8aef6ecb499395d7a5cdbf8cba9d687f25ed3054f9f7ee29c14f7fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_working_holiday_eligible_passport (arg_passport_valid arg_member_of_specified_class : Bool) : Bool :=
  (arg_passport_valid && arg_member_of_specified_class)
theorem candidate_working_holiday_eligible_passport_has_true_case : candidate_working_holiday_eligible_passport true true = true := by decide
theorem candidate_working_holiday_eligible_passport_has_false_case : candidate_working_holiday_eligible_passport false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_working_holiday_eligible_passport_truth_table :
    [candidate_working_holiday_eligible_passport false false, candidate_working_holiday_eligible_passport false true, candidate_working_holiday_eligible_passport true false, candidate_working_holiday_eligible_passport true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f85f5dac8aef6ecb499395d7a5cdbf8cba9d687f25ed3054f9f7ee29c14f7fc

namespace Segment_72a0703df714ac1facf280f4bc1b1424de10b7fe65f5f37915a283bc5b48cdf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_registered_once (arg_applicant_registered_once : Bool) : Bool :=
  arg_applicant_registered_once
theorem candidate_applicant_registered_once_has_true_case : candidate_applicant_registered_once true = true := by decide
theorem candidate_applicant_registered_once_has_false_case : candidate_applicant_registered_once false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_registered_once_truth_table :
    [candidate_applicant_registered_once false, candidate_applicant_registered_once true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72a0703df714ac1facf280f4bc1b1424de10b7fe65f5f37915a283bc5b48cdf5

namespace Segment_62712359c317c203f77803f972344abf5e72ccc63c70cf42f78bf07373464fd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_support_requirement (arg_compelling_circumstances_affecting_australia arg_waiver_of_support_requirement : Bool) : Bool :=
  ((arg_compelling_circumstances_affecting_australia && arg_waiver_of_support_requirement) || (arg_compelling_circumstances_affecting_australia && arg_waiver_of_support_requirement))
theorem candidate_waiver_of_support_requirement_has_true_case : candidate_waiver_of_support_requirement true true = true := by decide
theorem candidate_waiver_of_support_requirement_has_false_case : candidate_waiver_of_support_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_support_requirement_truth_table :
    [candidate_waiver_of_support_requirement false false, candidate_waiver_of_support_requirement false true, candidate_waiver_of_support_requirement true false, candidate_waiver_of_support_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62712359c317c203f77803f972344abf5e72ccc63c70cf42f78bf07373464fd3

namespace Segment_c6908499ba7a257ecf2f03f5a1e73d97986b32f0bb28c02e0327c255dd603d13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_compliance (arg_complied_with_conditions : Bool) : Bool :=
  arg_complied_with_conditions
theorem candidate_visa_compliance_has_true_case : candidate_visa_compliance true = true := by decide
theorem candidate_visa_compliance_has_false_case : candidate_visa_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_compliance_truth_table :
    [candidate_visa_compliance false, candidate_visa_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6908499ba7a257ecf2f03f5a1e73d97986b32f0bb28c02e0327c255dd603d13

namespace Segment_eacd5a26c07c2edddfb1da863490840c1d9d9f9c914913c72736598f2247e1c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia_at_time_of_grant (arg_applicant_not_in_australia_as_417_holder arg_applicant_has_not_previous_417 : Bool) : Bool :=
  (arg_applicant_not_in_australia_as_417_holder && arg_applicant_has_not_previous_417)
theorem candidate_applicant_outside_australia_at_time_of_grant_has_true_case : candidate_applicant_outside_australia_at_time_of_grant true true = true := by decide
theorem candidate_applicant_outside_australia_at_time_of_grant_has_false_case : candidate_applicant_outside_australia_at_time_of_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_at_time_of_grant_truth_table :
    [candidate_applicant_outside_australia_at_time_of_grant false false, candidate_applicant_outside_australia_at_time_of_grant false true, candidate_applicant_outside_australia_at_time_of_grant true false, candidate_applicant_outside_australia_at_time_of_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eacd5a26c07c2edddfb1da863490840c1d9d9f9c914913c72736598f2247e1c5

namespace Segment_3d7ba042a55c9f17e3dc67e6f9220aa2985c7e7cdd94e2785e415d180fa64962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia_at_time_of_application (arg_applicant_in_australia_at_time_of_application : Bool) : Bool :=
  arg_applicant_in_australia_at_time_of_application
theorem candidate_applicant_in_australia_at_time_of_application_has_true_case : candidate_applicant_in_australia_at_time_of_application true = true := by decide
theorem candidate_applicant_in_australia_at_time_of_application_has_false_case : candidate_applicant_in_australia_at_time_of_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_at_time_of_application_truth_table :
    [candidate_applicant_in_australia_at_time_of_application false, candidate_applicant_in_australia_at_time_of_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7ba042a55c9f17e3dc67e6f9220aa2985c7e7cdd94e2785e415d180fa64962

namespace Segment_d5431eada6bc6b6c6af34725f3d217f3a06b220bc75aac17964034674c466d5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_applicant_outside_australia (arg_applicant_is_outside_australia : Bool) : Bool :=
  arg_applicant_is_outside_australia
theorem candidate_visa_granted_to_applicant_outside_australia_has_true_case : candidate_visa_granted_to_applicant_outside_australia true = true := by decide
theorem candidate_visa_granted_to_applicant_outside_australia_has_false_case : candidate_visa_granted_to_applicant_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_applicant_outside_australia_truth_table :
    [candidate_visa_granted_to_applicant_outside_australia false, candidate_visa_granted_to_applicant_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5431eada6bc6b6c6af34725f3d217f3a06b220bc75aac17964034674c466d5b

namespace Segment_2d6566b03a93bacf0c6f60bf4c85fb147406db6d0d9ebf11e941458183e108a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8547_and_8548_met (arg_condition_8547_met arg_condition_8548_met : Bool) : Bool :=
  (arg_condition_8547_met && arg_condition_8548_met)
theorem candidate_conditions_8547_and_8548_met_has_true_case : candidate_conditions_8547_and_8548_met true true = true := by decide
theorem candidate_conditions_8547_and_8548_met_has_false_case : candidate_conditions_8547_and_8548_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8547_and_8548_met_truth_table :
    [candidate_conditions_8547_and_8548_met false false, candidate_conditions_8547_and_8548_met false true, candidate_conditions_8547_and_8548_met true false, candidate_conditions_8547_and_8548_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d6566b03a93bacf0c6f60bf4c85fb147406db6d0d9ebf11e941458183e108a1

namespace Segment_2ec2f87e9b6c786cd561605800118c4bb28ce704d5bf339097cdda3c34827a7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_aus_or_intend_to_travel (arg_in_aus arg_intend_to_travel arg_in_immigration_clearance arg_pre_cleared_flight : Bool) : Bool :=
  (arg_in_aus && arg_intend_to_travel && arg_in_immigration_clearance && arg_pre_cleared_flight)
theorem candidate_in_aus_or_intend_to_travel_has_true_case : candidate_in_aus_or_intend_to_travel true true true true = true := by decide
theorem candidate_in_aus_or_intend_to_travel_has_false_case : candidate_in_aus_or_intend_to_travel false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_aus_or_intend_to_travel_truth_table :
    [candidate_in_aus_or_intend_to_travel false false false false, candidate_in_aus_or_intend_to_travel false false false true, candidate_in_aus_or_intend_to_travel false false true false, candidate_in_aus_or_intend_to_travel false false true true, candidate_in_aus_or_intend_to_travel false true false false, candidate_in_aus_or_intend_to_travel false true false true, candidate_in_aus_or_intend_to_travel false true true false, candidate_in_aus_or_intend_to_travel false true true true, candidate_in_aus_or_intend_to_travel true false false false, candidate_in_aus_or_intend_to_travel true false false true, candidate_in_aus_or_intend_to_travel true false true false, candidate_in_aus_or_intend_to_travel true false true true, candidate_in_aus_or_intend_to_travel true true false false, candidate_in_aus_or_intend_to_travel true true false true, candidate_in_aus_or_intend_to_travel true true true false, candidate_in_aus_or_intend_to_travel true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec2f87e9b6c786cd561605800118c4bb28ce704d5bf339097cdda3c34827a7a

namespace Segment_167580fc520b3676c8c84bef911ce6a2555c10482ed53cb2060ebe0c86902029

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held (arg_visa_held : Bool) : Bool :=
  arg_visa_held
theorem candidate_visa_held_has_true_case : candidate_visa_held true = true := by decide
theorem candidate_visa_held_has_false_case : candidate_visa_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_truth_table :
    [candidate_visa_held false, candidate_visa_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_167580fc520b3676c8c84bef911ce6a2555c10482ed53cb2060ebe0c86902029

namespace Segment_c2260aa44092bcabf9271660e033515f4fe888082dbd5a828d522b0f9c497eac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holding_parent (arg_subclass_309_spouse_provisional arg_subclass_309_partner_provisional arg_subclass_310_interdependency_provisional arg_subclass_445_dependent_child arg_subclass_820_spouse arg_subclass_820_partner arg_subclass_826_interdependency : Bool) : Bool :=
  ((arg_subclass_309_spouse_provisional && arg_subclass_309_partner_provisional) || arg_subclass_310_interdependency_provisional || arg_subclass_445_dependent_child || (arg_subclass_820_spouse && arg_subclass_820_partner) || arg_subclass_826_interdependency)
theorem candidate_visa_holding_parent_has_true_case : candidate_visa_holding_parent false false false false false false true = true := by decide
theorem candidate_visa_holding_parent_has_false_case : candidate_visa_holding_parent false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holding_parent_truth_table :
    [candidate_visa_holding_parent false false false false false false false, candidate_visa_holding_parent false false false false false false true, candidate_visa_holding_parent false false false false false true false, candidate_visa_holding_parent false false false false false true true, candidate_visa_holding_parent false false false false true false false, candidate_visa_holding_parent false false false false true false true, candidate_visa_holding_parent false false false false true true false, candidate_visa_holding_parent false false false false true true true, candidate_visa_holding_parent false false false true false false false, candidate_visa_holding_parent false false false true false false true, candidate_visa_holding_parent false false false true false true false, candidate_visa_holding_parent false false false true false true true, candidate_visa_holding_parent false false false true true false false, candidate_visa_holding_parent false false false true true false true, candidate_visa_holding_parent false false false true true true false, candidate_visa_holding_parent false false false true true true true, candidate_visa_holding_parent false false true false false false false, candidate_visa_holding_parent false false true false false false true, candidate_visa_holding_parent false false true false false true false, candidate_visa_holding_parent false false true false false true true, candidate_visa_holding_parent false false true false true false false, candidate_visa_holding_parent false false true false true false true, candidate_visa_holding_parent false false true false true true false, candidate_visa_holding_parent false false true false true true true, candidate_visa_holding_parent false false true true false false false, candidate_visa_holding_parent false false true true false false true, candidate_visa_holding_parent false false true true false true false, candidate_visa_holding_parent false false true true false true true, candidate_visa_holding_parent false false true true true false false, candidate_visa_holding_parent false false true true true false true, candidate_visa_holding_parent false false true true true true false, candidate_visa_holding_parent false false true true true true true, candidate_visa_holding_parent false true false false false false false, candidate_visa_holding_parent false true false false false false true, candidate_visa_holding_parent false true false false false true false, candidate_visa_holding_parent false true false false false true true, candidate_visa_holding_parent false true false false true false false, candidate_visa_holding_parent false true false false true false true, candidate_visa_holding_parent false true false false true true false, candidate_visa_holding_parent false true false false true true true, candidate_visa_holding_parent false true false true false false false, candidate_visa_holding_parent false true false true false false true, candidate_visa_holding_parent false true false true false true false, candidate_visa_holding_parent false true false true false true true, candidate_visa_holding_parent false true false true true false false, candidate_visa_holding_parent false true false true true false true, candidate_visa_holding_parent false true false true true true false, candidate_visa_holding_parent false true false true true true true, candidate_visa_holding_parent false true true false false false false, candidate_visa_holding_parent false true true false false false true, candidate_visa_holding_parent false true true false false true false, candidate_visa_holding_parent false true true false false true true, candidate_visa_holding_parent false true true false true false false, candidate_visa_holding_parent false true true false true false true, candidate_visa_holding_parent false true true false true true false, candidate_visa_holding_parent false true true false true true true, candidate_visa_holding_parent false true true true false false false, candidate_visa_holding_parent false true true true false false true, candidate_visa_holding_parent false true true true false true false, candidate_visa_holding_parent false true true true false true true, candidate_visa_holding_parent false true true true true false false, candidate_visa_holding_parent false true true true true false true, candidate_visa_holding_parent false true true true true true false, candidate_visa_holding_parent false true true true true true true, candidate_visa_holding_parent true false false false false false false, candidate_visa_holding_parent true false false false false false true, candidate_visa_holding_parent true false false false false true false, candidate_visa_holding_parent true false false false false true true, candidate_visa_holding_parent true false false false true false false, candidate_visa_holding_parent true false false false true false true, candidate_visa_holding_parent true false false false true true false, candidate_visa_holding_parent true false false false true true true, candidate_visa_holding_parent true false false true false false false, candidate_visa_holding_parent true false false true false false true, candidate_visa_holding_parent true false false true false true false, candidate_visa_holding_parent true false false true false true true, candidate_visa_holding_parent true false false true true false false, candidate_visa_holding_parent true false false true true false true, candidate_visa_holding_parent true false false true true true false, candidate_visa_holding_parent true false false true true true true, candidate_visa_holding_parent true false true false false false false, candidate_visa_holding_parent true false true false false false true, candidate_visa_holding_parent true false true false false true false, candidate_visa_holding_parent true false true false false true true, candidate_visa_holding_parent true false true false true false false, candidate_visa_holding_parent true false true false true false true, candidate_visa_holding_parent true false true false true true false, candidate_visa_holding_parent true false true false true true true, candidate_visa_holding_parent true false true true false false false, candidate_visa_holding_parent true false true true false false true, candidate_visa_holding_parent true false true true false true false, candidate_visa_holding_parent true false true true false true true, candidate_visa_holding_parent true false true true true false false, candidate_visa_holding_parent true false true true true false true, candidate_visa_holding_parent true false true true true true false, candidate_visa_holding_parent true false true true true true true, candidate_visa_holding_parent true true false false false false false, candidate_visa_holding_parent true true false false false false true, candidate_visa_holding_parent true true false false false true false, candidate_visa_holding_parent true true false false false true true, candidate_visa_holding_parent true true false false true false false, candidate_visa_holding_parent true true false false true false true, candidate_visa_holding_parent true true false false true true false, candidate_visa_holding_parent true true false false true true true, candidate_visa_holding_parent true true false true false false false, candidate_visa_holding_parent true true false true false false true, candidate_visa_holding_parent true true false true false true false, candidate_visa_holding_parent true true false true false true true, candidate_visa_holding_parent true true false true true false false, candidate_visa_holding_parent true true false true true false true, candidate_visa_holding_parent true true false true true true false, candidate_visa_holding_parent true true false true true true true, candidate_visa_holding_parent true true true false false false false, candidate_visa_holding_parent true true true false false false true, candidate_visa_holding_parent true true true false false true false, candidate_visa_holding_parent true true true false false true true, candidate_visa_holding_parent true true true false true false false, candidate_visa_holding_parent true true true false true false true, candidate_visa_holding_parent true true true false true true false, candidate_visa_holding_parent true true true false true true true, candidate_visa_holding_parent true true true true false false false, candidate_visa_holding_parent true true true true false false true, candidate_visa_holding_parent true true true true false true false, candidate_visa_holding_parent true true true true false true true, candidate_visa_holding_parent true true true true true false false, candidate_visa_holding_parent true true true true true false true, candidate_visa_holding_parent true true true true true true false, candidate_visa_holding_parent true true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2260aa44092bcabf9271660e033515f4fe888082dbd5a828d522b0f9c497eac

namespace Segment_992c709ba9f18232cb268406ae959b884a1c67b679621df9fb287270a8f884dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sponsored_by_nominator_or_sponsor (arg_is_sponsored_by_nominator_or_sponsor : Bool) : Bool :=
  arg_is_sponsored_by_nominator_or_sponsor
theorem candidate_is_sponsored_by_nominator_or_sponsor_has_true_case : candidate_is_sponsored_by_nominator_or_sponsor true = true := by decide
theorem candidate_is_sponsored_by_nominator_or_sponsor_has_false_case : candidate_is_sponsored_by_nominator_or_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sponsored_by_nominator_or_sponsor_truth_table :
    [candidate_is_sponsored_by_nominator_or_sponsor false, candidate_is_sponsored_by_nominator_or_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_992c709ba9f18232cb268406ae959b884a1c67b679621df9fb287270a8f884dc

namespace Segment_5636788b3c1c5179011853781bc942ee82d06150d7b1ec0a3927b63c9eac2404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child_status (arg_visa_holding_parent_exists arg_applicant_is_child_of_parent arg_applicant_is_under_age_limit : Bool) : Bool :=
  (arg_visa_holding_parent_exists && arg_applicant_is_child_of_parent && arg_applicant_is_under_age_limit)
theorem candidate_dependent_child_status_has_true_case : candidate_dependent_child_status true true true = true := by decide
theorem candidate_dependent_child_status_has_false_case : candidate_dependent_child_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_status_truth_table :
    [candidate_dependent_child_status false false false, candidate_dependent_child_status false false true, candidate_dependent_child_status false true false, candidate_dependent_child_status false true true, candidate_dependent_child_status true false false, candidate_dependent_child_status true false true, candidate_dependent_child_status true true false, candidate_dependent_child_status true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5636788b3c1c5179011853781bc942ee82d06150d7b1ec0a3927b63c9eac2404

namespace Segment_e5547e33b977820b9e7ec767955fc2082af636b416e93a20cfa49c09e21a17e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_parent (arg_applicant_is_sponsored_by_parent arg_visa_holding_parent_sponsorship : Bool) : Bool :=
  (arg_applicant_is_sponsored_by_parent && arg_visa_holding_parent_sponsorship)
theorem candidate_sponsored_by_parent_has_true_case : candidate_sponsored_by_parent true true = true := by decide
theorem candidate_sponsored_by_parent_has_false_case : candidate_sponsored_by_parent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_parent_truth_table :
    [candidate_sponsored_by_parent false false, candidate_sponsored_by_parent false true, candidate_sponsored_by_parent true false, candidate_sponsored_by_parent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5547e33b977820b9e7ec767955fc2082af636b416e93a20cfa49c09e21a17e7

namespace Segment_2e0759f4b75bb9c28dcbd355dcb707ab142dc151c888633f0c3a4c6dd5f3a807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  ((arg_sponsorship_approved && arg_sponsorship_active) || (arg_sponsorship_approved && arg_sponsorship_active))
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e0759f4b75bb9c28dcbd355dcb707ab142dc151c888633f0c3a4c6dd5f3a807

namespace Segment_ce4510a9693d082d87439b13be0e2f3a34739ce21ea24dda06dfb31c346559cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce4510a9693d082d87439b13be0e2f3a34739ce21ea24dda06dfb31c346559cf

namespace Segment_1af326dabe78c8aea885cf03746ff0402671a5f7aca110462985cc43b2a97c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_age_less_than_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_age_less_than_18_has_true_case : candidate_applicant_age_less_than_18 true = true := by decide
theorem candidate_applicant_age_less_than_18_has_false_case : candidate_applicant_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_age_less_than_18_truth_table :
    [candidate_applicant_age_less_than_18 false, candidate_applicant_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1af326dabe78c8aea885cf03746ff0402671a5f7aca110462985cc43b2a97c72

namespace Segment_5d8782aecaa4c2485a670d8ffc301fbc289d74724cff6549906e157fed0bae1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4009_satisfied (arg_public_interest_criteria_4009 : Bool) : Bool :=
  arg_public_interest_criteria_4009
theorem candidate_public_interest_criteria_4009_satisfied_has_true_case : candidate_public_interest_criteria_4009_satisfied true = true := by decide
theorem candidate_public_interest_criteria_4009_satisfied_has_false_case : candidate_public_interest_criteria_4009_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4009_satisfied_truth_table :
    [candidate_public_interest_criteria_4009_satisfied false, candidate_public_interest_criteria_4009_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d8782aecaa4c2485a670d8ffc301fbc289d74724cff6549906e157fed0bae1e

namespace Segment_ccd0521eed3d981211c6b8aecdb12cf2dd97a109f6f1974c5a1a6fb532cf6f65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application (arg_applicant_family_unit arg_additional_applicant_under_18 arg_combined_application : Bool) : Bool :=
  (arg_applicant_family_unit && arg_additional_applicant_under_18 && arg_combined_application)
theorem candidate_combined_application_has_true_case : candidate_combined_application true true true = true := by decide
theorem candidate_combined_application_has_false_case : candidate_combined_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_truth_table :
    [candidate_combined_application false false false, candidate_combined_application false false true, candidate_combined_application false true false, candidate_combined_application false true true, candidate_combined_application true false false, candidate_combined_application true false true, candidate_combined_application true true false, candidate_combined_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd0521eed3d981211c6b8aecdb12cf2dd97a109f6f1974c5a1a6fb532cf6f65

namespace Segment_eb985695582afb3fc7c1446bb5ac39d25582c1711a6a7193c430a739a126b880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application (arg_applicant_is_dependent_child arg_made_combined_application : Bool) : Bool :=
  (arg_applicant_is_dependent_child && arg_made_combined_application)
theorem candidate_combined_application_has_true_case : candidate_combined_application true true = true := by decide
theorem candidate_combined_application_has_false_case : candidate_combined_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_truth_table :
    [candidate_combined_application false false, candidate_combined_application false true, candidate_combined_application true false, candidate_combined_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb985695582afb3fc7c1446bb5ac39d25582c1711a6a7193c430a739a126b880

namespace Segment_1255b8c9ef42636404cdeaf73190e5d473e2b0640249f31de1b863bd3a2fae89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_includes_applicant (arg_sponsorship_mentioned_in_445_211b : Bool) : Bool :=
  arg_sponsorship_mentioned_in_445_211b
theorem candidate_sponsorship_includes_applicant_has_true_case : candidate_sponsorship_includes_applicant true = true := by decide
theorem candidate_sponsorship_includes_applicant_has_false_case : candidate_sponsorship_includes_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_includes_applicant_truth_table :
    [candidate_sponsorship_includes_applicant false, candidate_sponsorship_includes_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1255b8c9ef42636404cdeaf73190e5d473e2b0640249f31de1b863bd3a2fae89

namespace Segment_307d835a9d4d1057fddc38862ebf13eb4717c364f7e487a75bda65b56b4b619d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child_status (arg_holder_has_primary_criteria_satisfied arg_applicant_is_dependent_child : Bool) : Bool :=
  (arg_holder_has_primary_criteria_satisfied && arg_applicant_is_dependent_child)
theorem candidate_dependent_child_status_has_true_case : candidate_dependent_child_status true true = true := by decide
theorem candidate_dependent_child_status_has_false_case : candidate_dependent_child_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_status_truth_table :
    [candidate_dependent_child_status false false, candidate_dependent_child_status false true, candidate_dependent_child_status true false, candidate_dependent_child_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_307d835a9d4d1057fddc38862ebf13eb4717c364f7e487a75bda65b56b4b619d

namespace Segment_9598538082763ad9048ccd71266f207166a7d3f3ee2d17b2aaffdb3b692236c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_includes_applicant (arg_sponsorship_includes_applicant : Bool) : Bool :=
  arg_sponsorship_includes_applicant
theorem candidate_sponsorship_includes_applicant_has_true_case : candidate_sponsorship_includes_applicant true = true := by decide
theorem candidate_sponsorship_includes_applicant_has_false_case : candidate_sponsorship_includes_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_includes_applicant_truth_table :
    [candidate_sponsorship_includes_applicant false, candidate_sponsorship_includes_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9598538082763ad9048ccd71266f207166a7d3f3ee2d17b2aaffdb3b692236c6

namespace Segment_a21922e74df9bbd61a8c56ba5ffea488e34a51225489ae102b3c64c222273623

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

end Segment_a21922e74df9bbd61a8c56ba5ffea488e34a51225489ae102b3c64c222273623

namespace Segment_828a0276eb156368272716380c972798c9910bb190147be67b278b28f4f3b5cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_828a0276eb156368272716380c972798c9910bb190147be67b278b28f4f3b5cd

namespace Segment_4bb1c97eafc8c39347d8dc67333dcafd87d398a7ed4109d9e09a90c29343c3af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_age_less_than_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_age_less_than_18_has_true_case : candidate_applicant_age_less_than_18 true = true := by decide
theorem candidate_applicant_age_less_than_18_has_false_case : candidate_applicant_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_age_less_than_18_truth_table :
    [candidate_applicant_age_less_than_18 false, candidate_applicant_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb1c97eafc8c39347d8dc67333dcafd87d398a7ed4109d9e09a90c29343c3af

namespace Segment_6a33fba289e23f8cad41dd021a5abf416fddf05d2816580c290203f336d49897

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_location (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_applicant_location_has_true_case : candidate_applicant_location true = true := by decide
theorem candidate_applicant_location_has_false_case : candidate_applicant_location false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_location_truth_table :
    [candidate_applicant_location false, candidate_applicant_location true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a33fba289e23f8cad41dd021a5abf416fddf05d2816580c290203f336d49897

namespace Segment_16fb923161c7eba7d666e2b160412ff3e1936ec7a4e078404c9a214c778e20c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_visa_type_tk arg_visa_type_uf arg_visa_type_uk : Bool) : Bool :=
  (arg_visa_type_tk && arg_visa_type_uf && arg_visa_type_uk)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16fb923161c7eba7d666e2b160412ff3e1936ec7a4e078404c9a214c778e20c4
