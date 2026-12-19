-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_42869b8acbdb03db6c5c5e539962de8c6c49551e178c1a46fe9d816cb01e881d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_start (arg_visa_application_after_start : Bool) : Bool :=
  arg_visa_application_after_start
theorem candidate_visa_application_after_start_has_true_case : candidate_visa_application_after_start true = true := by decide
theorem candidate_visa_application_after_start_has_false_case : candidate_visa_application_after_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_start_truth_table :
    [candidate_visa_application_after_start false, candidate_visa_application_after_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42869b8acbdb03db6c5c5e539962de8c6c49551e178c1a46fe9d816cb01e881d

namespace Segment_03e2b01328ae5759b6da1d4bd65c6d6112a501617124dd0e4dbf15b94dc0f7bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_date_applicable : Bool) : Bool :=
  ((arg_notice_given && arg_date_applicable) || (arg_notice_given && arg_date_applicable))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e2b01328ae5759b6da1d4bd65c6d6112a501617124dd0e4dbf15b94dc0f7bc

namespace Segment_ab45f28cd2b97143f9f72f4b9497e74093c3170717b6801124c4cddcad173900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date : Bool) : Bool :=
  arg_visa_application_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab45f28cd2b97143f9f72f4b9497e74093c3170717b6801124c4cddcad173900

namespace Segment_46447290bd546261494009f3a00200d2b6ed197b221c851594a6077849e5c434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_refusal_decision_after_commencement (arg_decision_made_after_commencement arg_visa_application_date_before_or_on_commencement : Bool) : Bool :=
  (arg_decision_made_after_commencement && arg_visa_application_date_before_or_on_commencement)
theorem candidate_visa_refusal_decision_after_commencement_has_true_case : candidate_visa_refusal_decision_after_commencement true true = true := by decide
theorem candidate_visa_refusal_decision_after_commencement_has_false_case : candidate_visa_refusal_decision_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_refusal_decision_after_commencement_truth_table :
    [candidate_visa_refusal_decision_after_commencement false false, candidate_visa_refusal_decision_after_commencement false true, candidate_visa_refusal_decision_after_commencement true false, candidate_visa_refusal_decision_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46447290bd546261494009f3a00200d2b6ed197b221c851594a6077849e5c434

namespace Segment_de0eb87072551f46cd592d835c1ab3a3f9c171c7bdc844199896a2f907477760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_2020 (arg_application_date arg_after_2020 : Bool) : Bool :=
  (arg_application_date && arg_after_2020)
theorem candidate_visa_application_after_2020_has_true_case : candidate_visa_application_after_2020 true true = true := by decide
theorem candidate_visa_application_after_2020_has_false_case : candidate_visa_application_after_2020 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_2020_truth_table :
    [candidate_visa_application_after_2020 false false, candidate_visa_application_after_2020 false true, candidate_visa_application_after_2020 true false, candidate_visa_application_after_2020 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de0eb87072551f46cd592d835c1ab3a3f9c171c7bdc844199896a2f907477760

namespace Segment_656be12a78c1742b31121260cb3b6f2522e79e7f618561a55a47d4ab2f52d783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force_before_2020 (arg_approval_in_force_before_2020 : Bool) : Bool :=
  arg_approval_in_force_before_2020
theorem candidate_approval_in_force_before_2020_has_true_case : candidate_approval_in_force_before_2020 true = true := by decide
theorem candidate_approval_in_force_before_2020_has_false_case : candidate_approval_in_force_before_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_before_2020_truth_table :
    [candidate_approval_in_force_before_2020 false, candidate_approval_in_force_before_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_656be12a78c1742b31121260cb3b6f2522e79e7f618561a55a47d4ab2f52d783

namespace Segment_7bf131a029a3c9b51d1d6f08f0b6176e0325c56a34263548237a1c8e4527577e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_or_after_9_july_2020 (arg_visa_granted_date : Bool) : Bool :=
  arg_visa_granted_date
theorem candidate_visa_granted_on_or_after_9_july_2020_has_true_case : candidate_visa_granted_on_or_after_9_july_2020 true = true := by decide
theorem candidate_visa_granted_on_or_after_9_july_2020_has_false_case : candidate_visa_granted_on_or_after_9_july_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_or_after_9_july_2020_truth_table :
    [candidate_visa_granted_on_or_after_9_july_2020 false, candidate_visa_granted_on_or_after_9_july_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf131a029a3c9b51d1d6f08f0b6176e0325c56a34263548237a1c8e4527577e

namespace Segment_0c26935b698c31e7dc10e2e74be3edaaa1eac6f9e8b13facca989c46f22be84f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_application_date arg_subclause_1a_exception : Bool) : Bool :=
  (arg_application_date && (!arg_subclause_1a_exception))
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility true false = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false, candidate_visa_application_eligibility false true, candidate_visa_application_eligibility true false, candidate_visa_application_eligibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0c26935b698c31e7dc10e2e74be3edaaa1eac6f9e8b13facca989c46f22be84f

namespace Segment_4693b3cdd3f3135db7b2765a86eda8c4d5ed1820e36a1f4c584840211f5b611b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_application_date arg_amendment_item arg_determination_status : Bool) : Bool :=
  ((arg_application_date && arg_amendment_item) || (arg_application_date && arg_determination_status))
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true false true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false false, candidate_amendment_applicable false false true, candidate_amendment_applicable false true false, candidate_amendment_applicable false true true, candidate_amendment_applicable true false false, candidate_amendment_applicable true false true, candidate_amendment_applicable true true false, candidate_amendment_applicable true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4693b3cdd3f3135db7b2765a86eda8c4d5ed1820e36a1f4c584840211f5b611b

namespace Segment_fb8bd767c679f5f0cb15d0d1eb62cd4f9dcc30f8c0571d6a723653b808a893cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_date (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_visa_application_after_date_has_true_case : candidate_visa_application_after_date true = true := by decide
theorem candidate_visa_application_after_date_has_false_case : candidate_visa_application_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_date_truth_table :
    [candidate_visa_application_after_date false, candidate_visa_application_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb8bd767c679f5f0cb15d0d1eb62cd4f9dcc30f8c0571d6a723653b808a893cc

namespace Segment_d53585c4506f2f9cfb1f88002bb1fd6815c5734a668d4a2b09cf9ddeb5c31714

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_amendment_applies (arg_application_date_after_2020_11_14 arg_visa_type_matches : Bool) : Bool :=
  (arg_application_date_after_2020_11_14 && arg_visa_type_matches)
theorem candidate_visa_amendment_applies_has_true_case : candidate_visa_amendment_applies true true = true := by decide
theorem candidate_visa_amendment_applies_has_false_case : candidate_visa_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_amendment_applies_truth_table :
    [candidate_visa_amendment_applies false false, candidate_visa_amendment_applies false true, candidate_visa_amendment_applies true false, candidate_visa_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d53585c4506f2f9cfb1f88002bb1fd6815c5734a668d4a2b09cf9ddeb5c31714

namespace Segment_a00fd72184f3fa1eeab7b091ca9b8b8adbc45fd3b649e7edc0d8e57dd3cfd167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_in_effect (arg_instrument_in_effect : Bool) : Bool :=
  (!arg_instrument_in_effect)
theorem candidate_instrument_in_effect_has_true_case : candidate_instrument_in_effect false = true := by decide
theorem candidate_instrument_in_effect_has_false_case : candidate_instrument_in_effect true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_in_effect_truth_table :
    [candidate_instrument_in_effect false, candidate_instrument_in_effect true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a00fd72184f3fa1eeab7b091ca9b8b8adbc45fd3b649e7edc0d8e57dd3cfd167

namespace Segment_eac5c23639cd92759ed492ac0e0cbbf13a456cba3a6de398c20c625fcd680dbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_408_visa_granted (arg_eligible_408_visa_granted : Bool) : Bool :=
  (arg_eligible_408_visa_granted || arg_eligible_408_visa_granted || arg_eligible_408_visa_granted || arg_eligible_408_visa_granted)
theorem candidate_eligible_408_visa_granted_has_true_case : candidate_eligible_408_visa_granted true = true := by decide
theorem candidate_eligible_408_visa_granted_has_false_case : candidate_eligible_408_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_408_visa_granted_truth_table :
    [candidate_eligible_408_visa_granted false, candidate_eligible_408_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eac5c23639cd92759ed492ac0e0cbbf13a456cba3a6de398c20c625fcd680dbd

namespace Segment_bf413504824f71e614533846cf553600a76aaca43336ac8f96c79218db237d05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_held_two_417_visas (arg_applicant_held_two_417_visas : Bool) : Bool :=
  (arg_applicant_held_two_417_visas || arg_applicant_held_two_417_visas)
theorem candidate_applicant_held_two_417_visas_has_true_case : candidate_applicant_held_two_417_visas true = true := by decide
theorem candidate_applicant_held_two_417_visas_has_false_case : candidate_applicant_held_two_417_visas false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_held_two_417_visas_truth_table :
    [candidate_applicant_held_two_417_visas false, candidate_applicant_held_two_417_visas true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf413504824f71e614533846cf553600a76aaca43336ac8f96c79218db237d05

namespace Segment_30cb7779d54252ca0256b0b9bca98baf2cc99268de3e200f9c91d5e351ad4e9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_408_visa_held_during_first_462_visa (arg_eligible_408_visa_held_during_first_462_visa : Bool) : Bool :=
  arg_eligible_408_visa_held_during_first_462_visa
theorem candidate_eligible_408_visa_held_during_first_462_visa_has_true_case : candidate_eligible_408_visa_held_during_first_462_visa true = true := by decide
theorem candidate_eligible_408_visa_held_during_first_462_visa_has_false_case : candidate_eligible_408_visa_held_during_first_462_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_408_visa_held_during_first_462_visa_truth_table :
    [candidate_eligible_408_visa_held_during_first_462_visa false, candidate_eligible_408_visa_held_during_first_462_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30cb7779d54252ca0256b0b9bca98baf2cc99268de3e200f9c91d5e351ad4e9e

namespace Segment_5a4905d2b57dfbd7b978aba91029cfca2b03625b111440468e8335bd059fbdd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_held_two_462_visas (arg_applicant_held_two_462_visas : Bool) : Bool :=
  (arg_applicant_held_two_462_visas || arg_applicant_held_two_462_visas)
theorem candidate_applicant_held_two_462_visas_has_true_case : candidate_applicant_held_two_462_visas true = true := by decide
theorem candidate_applicant_held_two_462_visas_has_false_case : candidate_applicant_held_two_462_visas false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_held_two_462_visas_truth_table :
    [candidate_applicant_held_two_462_visas false, candidate_applicant_held_two_462_visas true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a4905d2b57dfbd7b978aba91029cfca2b03625b111440468e8335bd059fbdd5

namespace Segment_f213e47067ee5bf4947e65806b4b20e6c6a93c7491c66111fa52b06cedbe12bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date : Bool) : Bool :=
  arg_visa_application_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f213e47067ee5bf4947e65806b4b20e6c6a93c7491c66111fa52b06cedbe12bd

namespace Segment_4e0af628d9ef04ba4e71a6f940dc3c3ead21393208540a96d38b96a10c6c95aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_1_amendments_apply (arg_visa_application_date : Bool) : Bool :=
  arg_visa_application_date
theorem candidate_schedule_1_amendments_apply_has_true_case : candidate_schedule_1_amendments_apply true = true := by decide
theorem candidate_schedule_1_amendments_apply_has_false_case : candidate_schedule_1_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_1_amendments_apply_truth_table :
    [candidate_schedule_1_amendments_apply false, candidate_schedule_1_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e0af628d9ef04ba4e71a6f940dc3c3ead21393208540a96d38b96a10c6c95aa

namespace Segment_d982aacc472f315f82e27fe2a49693cec075d9fac9fb52c54676922e7fa22c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_was_regional_centre_or_area (arg_place_is_regional_centre_or_area : Bool) : Bool :=
  arg_place_is_regional_centre_or_area
theorem candidate_place_was_regional_centre_or_area_has_true_case : candidate_place_was_regional_centre_or_area true = true := by decide
theorem candidate_place_was_regional_centre_or_area_has_false_case : candidate_place_was_regional_centre_or_area false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_was_regional_centre_or_area_truth_table :
    [candidate_place_was_regional_centre_or_area false, candidate_place_was_regional_centre_or_area true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d982aacc472f315f82e27fe2a49693cec075d9fac9fb52c54676922e7fa22c40

namespace Segment_cf79608b4efe437d069d748e96e6f886aa5a89280408ec15164108846078b556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_was_designated_regional_area (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_place_was_designated_regional_area_has_true_case : candidate_place_was_designated_regional_area true = true := by decide
theorem candidate_place_was_designated_regional_area_has_false_case : candidate_place_was_designated_regional_area false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_was_designated_regional_area_truth_table :
    [candidate_place_was_designated_regional_area false, candidate_place_was_designated_regional_area true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf79608b4efe437d069d748e96e6f886aa5a89280408ec15164108846078b556

namespace Segment_adfb0594b800bc22b407132517e288e6f97b72506212a08e0e3948f83152a0db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_amendment_item : Bool) : Bool :=
  (arg_application_date && arg_amendment_item)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adfb0594b800bc22b407132517e288e6f97b72506212a08e0e3948f83152a0db

namespace Segment_e31591e7b6bf43dbd54e958308f55b62e3e9dc8328bbc290e871622d30780283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_application_made_before_2020_11_14 arg_application_not_determined_before_2021_02_27 arg_applicant_not_in_immigration_clearance_at_grant : Bool) : Bool :=
  (arg_application_made_before_2020_11_14 && arg_application_not_determined_before_2021_02_27 && arg_applicant_not_in_immigration_clearance_at_grant)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e31591e7b6bf43dbd54e958308f55b62e3e9dc8328bbc290e871622d30780283

namespace Segment_3b94de29264e005b566183fe81dc74f3b4455155e9a400d281270cd521ddfddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_schedule_commencement (arg_visa_granted_after_schedule_commencement : Bool) : Bool :=
  arg_visa_granted_after_schedule_commencement
theorem candidate_visa_granted_after_schedule_commencement_has_true_case : candidate_visa_granted_after_schedule_commencement true = true := by decide
theorem candidate_visa_granted_after_schedule_commencement_has_false_case : candidate_visa_granted_after_schedule_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_schedule_commencement_truth_table :
    [candidate_visa_granted_after_schedule_commencement false, candidate_visa_granted_after_schedule_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b94de29264e005b566183fe81dc74f3b4455155e9a400d281270cd521ddfddf

namespace Segment_498aa38cfd21f5d7db90895fa4eda2c49a1a33aec164524a36858fa0561d79ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_visa_application_date arg_commencement_date : Bool) : Bool :=
  ((arg_visa_application_date && arg_commencement_date) || ((!arg_visa_application_date) && (!arg_commencement_date)))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false false = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_498aa38cfd21f5d7db90895fa4eda2c49a1a33aec164524a36858fa0561d79ec

namespace Segment_daf50d4723f799888321130f92a050cc5e23e6ddac6c6753cde3c97fd48c410d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_date_applicable : Bool) : Bool :=
  ((arg_notice_given && arg_date_applicable) || (arg_notice_given && arg_date_applicable))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daf50d4723f799888321130f92a050cc5e23e6ddac6c6753cde3c97fd48c410d

namespace Segment_3bd13309d338b73b808755b39fb1247ccb9788db650a60c5c4a45e6ab663f6c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_visa_application : Bool) : Bool :=
  (arg_application_date && arg_visa_application)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bd13309d338b73b808755b39fb1247ccb9788db650a60c5c4a45e6ab663f6c8

namespace Segment_c67857970330c8ec410b2b0a5228e3ef1078f4170e282fab55f2ee3503903b76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_date (arg_application_date arg_visa_application_after_date : Bool) : Bool :=
  (arg_application_date && arg_visa_application_after_date)
theorem candidate_visa_application_after_date_has_true_case : candidate_visa_application_after_date true true = true := by decide
theorem candidate_visa_application_after_date_has_false_case : candidate_visa_application_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_date_truth_table :
    [candidate_visa_application_after_date false false, candidate_visa_application_after_date false true, candidate_visa_application_after_date true false, candidate_visa_application_after_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c67857970330c8ec410b2b0a5228e3ef1078f4170e282fab55f2ee3503903b76

namespace Segment_103f7c3dbf26e52f8f4c6ad31bd9817e2d7f42f64000a762cfc9eb87f052e9ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_date arg_amendment_item : Bool) : Bool :=
  (arg_application_date && arg_amendment_item)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_103f7c3dbf26e52f8f4c6ad31bd9817e2d7f42f64000a762cfc9eb87f052e9ec

namespace Segment_4bdc9778be0ad7208aaf70588aeeca63fcc8ec03344a41b4f45641a1e9b9b245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_9_july_2020 (arg_visa_granted_before_9_july_2020 : Bool) : Bool :=
  arg_visa_granted_before_9_july_2020
theorem candidate_visa_granted_before_9_july_2020_has_true_case : candidate_visa_granted_before_9_july_2020 true = true := by decide
theorem candidate_visa_granted_before_9_july_2020_has_false_case : candidate_visa_granted_before_9_july_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_9_july_2020_truth_table :
    [candidate_visa_granted_before_9_july_2020 false, candidate_visa_granted_before_9_july_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bdc9778be0ad7208aaf70588aeeca63fcc8ec03344a41b4f45641a1e9b9b245

namespace Segment_7a5a51c2a94ff207a7b1f822b2ecabe268b3229b93e49abdcbde1863876c008a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_or_after_9_july_2020 (arg_visa_granted_date : Bool) : Bool :=
  arg_visa_granted_date
theorem candidate_visa_granted_on_or_after_9_july_2020_has_true_case : candidate_visa_granted_on_or_after_9_july_2020 true = true := by decide
theorem candidate_visa_granted_on_or_after_9_july_2020_has_false_case : candidate_visa_granted_on_or_after_9_july_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_or_after_9_july_2020_truth_table :
    [candidate_visa_granted_on_or_after_9_july_2020 false, candidate_visa_granted_on_or_after_9_july_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a5a51c2a94ff207a7b1f822b2ecabe268b3229b93e49abdcbde1863876c008a

namespace Segment_e196743486cd2e79b6eb88931bbf97ec568ef6729fa18831835d066f9fbdc8f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_2020 (arg_visa_granted_before_2020 : Bool) : Bool :=
  arg_visa_granted_before_2020
theorem candidate_visa_granted_before_2020_has_true_case : candidate_visa_granted_before_2020 true = true := by decide
theorem candidate_visa_granted_before_2020_has_false_case : candidate_visa_granted_before_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_2020_truth_table :
    [candidate_visa_granted_before_2020 false, candidate_visa_granted_before_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e196743486cd2e79b6eb88931bbf97ec568ef6729fa18831835d066f9fbdc8f9

namespace Segment_89a9a0edd5cd13a7348eba4c0b25759cd34198a86362c9ef2b2c2ced460f8edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_or_after_9_july_2020 (arg_visa_granted_on_or_after_9_july_2020 : Bool) : Bool :=
  arg_visa_granted_on_or_after_9_july_2020
theorem candidate_visa_granted_on_or_after_9_july_2020_has_true_case : candidate_visa_granted_on_or_after_9_july_2020 true = true := by decide
theorem candidate_visa_granted_on_or_after_9_july_2020_has_false_case : candidate_visa_granted_on_or_after_9_july_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_or_after_9_july_2020_truth_table :
    [candidate_visa_granted_on_or_after_9_july_2020 false, candidate_visa_granted_on_or_after_9_july_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89a9a0edd5cd13a7348eba4c0b25759cd34198a86362c9ef2b2c2ced460f8edc

namespace Segment_f0b7fc1dcfb2d1da2238dc3f69dd8bb081af10e57f7153a5afc9a49a3794b4f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_or_after_9_july_2020 (arg_visa_granted_on_or_after_9_july_2020 : Bool) : Bool :=
  arg_visa_granted_on_or_after_9_july_2020
theorem candidate_visa_granted_on_or_after_9_july_2020_has_true_case : candidate_visa_granted_on_or_after_9_july_2020 true = true := by decide
theorem candidate_visa_granted_on_or_after_9_july_2020_has_false_case : candidate_visa_granted_on_or_after_9_july_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_or_after_9_july_2020_truth_table :
    [candidate_visa_granted_on_or_after_9_july_2020 false, candidate_visa_granted_on_or_after_9_july_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0b7fc1dcfb2d1da2238dc3f69dd8bb081af10e57f7153a5afc9a49a3794b4f3

namespace Segment_085c17bb2ca2fe0b237a9bbb5a586d754deacebadc2be00e29c04e30c375bef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_after_commencement : Bool) : Bool :=
  arg_application_made_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_085c17bb2ca2fe0b237a9bbb5a586d754deacebadc2be00e29c04e30c375bef3

namespace Segment_26b9db947de33696264eaa5bedd3f49790d49c63cde343c79543b5604cee2511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_commencement (arg_application_made_before_commencement arg_entry_before_decision arg_holds_subclass_449_visa : Bool) : Bool :=
  ((arg_application_made_before_commencement && arg_entry_before_decision && arg_holds_subclass_449_visa) || (arg_application_made_before_commencement && arg_entry_before_decision && arg_holds_subclass_449_visa))
theorem candidate_visa_granted_before_commencement_has_true_case : candidate_visa_granted_before_commencement true true true = true := by decide
theorem candidate_visa_granted_before_commencement_has_false_case : candidate_visa_granted_before_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_commencement_truth_table :
    [candidate_visa_granted_before_commencement false false false, candidate_visa_granted_before_commencement false false true, candidate_visa_granted_before_commencement false true false, candidate_visa_granted_before_commencement false true true, candidate_visa_granted_before_commencement true false false, candidate_visa_granted_before_commencement true false true, candidate_visa_granted_before_commencement true true false, candidate_visa_granted_before_commencement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26b9db947de33696264eaa5bedd3f49790d49c63cde343c79543b5604cee2511

namespace Segment_2cbbcd165e4a303aaa52b08438b2658eb446ea9f998ce44af44a97c4d3d34e69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_or_on_31_jan_2020 (arg_visa_granted_before_or_on_31_jan_2020 : Bool) : Bool :=
  arg_visa_granted_before_or_on_31_jan_2020
theorem candidate_visa_granted_before_or_on_31_jan_2020_has_true_case : candidate_visa_granted_before_or_on_31_jan_2020 true = true := by decide
theorem candidate_visa_granted_before_or_on_31_jan_2020_has_false_case : candidate_visa_granted_before_or_on_31_jan_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_or_on_31_jan_2020_truth_table :
    [candidate_visa_granted_before_or_on_31_jan_2020 false, candidate_visa_granted_before_or_on_31_jan_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cbbcd165e4a303aaa52b08438b2658eb446ea9f998ce44af44a97c4d3d34e69

namespace Segment_fdda160ad81b17500e32effc7ce889e94b54df7868aeae3d4dd6a1da5988fd4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_granted_before_or_on arg_commencement_occurred : Bool) : Bool :=
  (arg_visa_granted_before_or_on && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdda160ad81b17500e32effc7ce889e94b54df7868aeae3d4dd6a1da5988fd4e

namespace Segment_589bd562f8d5cec2f8bfb8f468c9c848eca28dd18424fbb6cf6fcff0c9c9899d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_refusal_decisions (arg_amendment_made_by_item_1_to_4 arg_decision_to_refuse_subclass_445 arg_commencement_of_schedule_2 arg_application_made_before_or_after : Bool) : Bool :=
  (arg_amendment_made_by_item_1_to_4 && arg_decision_to_refuse_subclass_445 && arg_commencement_of_schedule_2 && arg_application_made_before_or_after)
theorem candidate_amendment_applies_to_refusal_decisions_has_true_case : candidate_amendment_applies_to_refusal_decisions true true true true = true := by decide
theorem candidate_amendment_applies_to_refusal_decisions_has_false_case : candidate_amendment_applies_to_refusal_decisions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_refusal_decisions_truth_table :
    [candidate_amendment_applies_to_refusal_decisions false false false false, candidate_amendment_applies_to_refusal_decisions false false false true, candidate_amendment_applies_to_refusal_decisions false false true false, candidate_amendment_applies_to_refusal_decisions false false true true, candidate_amendment_applies_to_refusal_decisions false true false false, candidate_amendment_applies_to_refusal_decisions false true false true, candidate_amendment_applies_to_refusal_decisions false true true false, candidate_amendment_applies_to_refusal_decisions false true true true, candidate_amendment_applies_to_refusal_decisions true false false false, candidate_amendment_applies_to_refusal_decisions true false false true, candidate_amendment_applies_to_refusal_decisions true false true false, candidate_amendment_applies_to_refusal_decisions true false true true, candidate_amendment_applies_to_refusal_decisions true true false false, candidate_amendment_applies_to_refusal_decisions true true false true, candidate_amendment_applies_to_refusal_decisions true true true false, candidate_amendment_applies_to_refusal_decisions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_589bd562f8d5cec2f8bfb8f468c9c848eca28dd18424fbb6cf6fcff0c9c9899d

namespace Segment_233e48f6aee09eb2947e5d158bea1956cde7b4345f223b7cdff170ecef573bc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_visa_application_date arg_subclass_type arg_schedule_3_commencement_date : Bool) : Bool :=
  (arg_visa_application_date && arg_subclass_type && arg_schedule_3_commencement_date)
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility true true true = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false false, candidate_visa_application_eligibility false false true, candidate_visa_application_eligibility false true false, candidate_visa_application_eligibility false true true, candidate_visa_application_eligibility true false false, candidate_visa_application_eligibility true false true, candidate_visa_application_eligibility true true false, candidate_visa_application_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_233e48f6aee09eb2947e5d158bea1956cde7b4345f223b7cdff170ecef573bc8

namespace Segment_5c9188c05a32dd535030f3304c9ffbede12da7e7e15736861109aefb67acee7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_2022_03_05 : Bool) : Bool :=
  (arg_application_date && arg_after_2022_03_05)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c9188c05a32dd535030f3304c9ffbede12da7e7e15736861109aefb67acee7a

namespace Segment_eb9a683569a06bd7e1e0b7708ad2f394befca7db312e3eee14fa2d0c9238751b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force_before_date (arg_approval_in_force_before_date : Bool) : Bool :=
  arg_approval_in_force_before_date
theorem candidate_approval_in_force_before_date_has_true_case : candidate_approval_in_force_before_date true = true := by decide
theorem candidate_approval_in_force_before_date_has_false_case : candidate_approval_in_force_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_before_date_truth_table :
    [candidate_approval_in_force_before_date false, candidate_approval_in_force_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9a683569a06bd7e1e0b7708ad2f394befca7db312e3eee14fa2d0c9238751b

namespace Segment_4667d9a1cca85ece3543b1d752efc82c36971f54a79b3acd0875919534a785fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_refers_to_subparagraph_1240_3_b_i arg_application_made_on_or_after_commencement : Bool) : Bool :=
  (arg_application_refers_to_subparagraph_1240_3_b_i && arg_application_made_on_or_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4667d9a1cca85ece3543b1d752efc82c36971f54a79b3acd0875919534a785fa

namespace Segment_6ae19ef5f4a649d0520a36d44f19b8f8dcefb1dbb38272fa6ec9c1ddf443fe61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_application_after_commencement arg_visa_granted_before_or_after_commencement : Bool) : Bool :=
  (arg_application_after_commencement && arg_visa_granted_before_or_after_commencement)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false, candidate_amendment_applicable false true, candidate_amendment_applicable true false, candidate_amendment_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae19ef5f4a649d0520a36d44f19b8f8dcefb1dbb38272fa6ec9c1ddf443fe61

namespace Segment_ad9faa34037ea987f755af63d58754b6ed153c276aa296a428983183d3341630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date : Bool) : Bool :=
  arg_visa_application_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9faa34037ea987f755af63d58754b6ed153c276aa296a428983183d3341630

namespace Segment_75f3dc93bcf559c913e8e1b60d0989f3698058d72481adac4173c3cde25901bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75f3dc93bcf559c913e8e1b60d0989f3698058d72481adac4173c3cde25901bc

namespace Segment_3ffc7fd6f07ebc2dae10945219fe67e69892bd0c39b64d4556d698fd934a8523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_commencement arg_part_1_schedule_1_amendments : Bool) : Bool :=
  (arg_application_made_on_or_after_commencement && arg_part_1_schedule_1_amendments)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ffc7fd6f07ebc2dae10945219fe67e69892bd0c39b64d4556d698fd934a8523

namespace Segment_f542d68aabb443799b7b940a74e8d9372cc7c52ef5984040a61b5bc87e2672b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligible (arg_application_date_after_july_1_2022 arg_application_before_part_1_start : Bool) : Bool :=
  (arg_application_date_after_july_1_2022 && arg_application_before_part_1_start)
theorem candidate_visa_application_eligible_has_true_case : candidate_visa_application_eligible true true = true := by decide
theorem candidate_visa_application_eligible_has_false_case : candidate_visa_application_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligible_truth_table :
    [candidate_visa_application_eligible false false, candidate_visa_application_eligible false true, candidate_visa_application_eligible true false, candidate_visa_application_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f542d68aabb443799b7b940a74e8d9372cc7c52ef5984040a61b5bc87e2672b2

namespace Segment_d535f269c2ea03774cac8c65273ae4bc47e8c2c7d80f630e5fd5f6d37a8c7a83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_decision_made_after_commencement (arg_visa_grant_decision_date arg_commencement_date : Bool) : Bool :=
  (arg_visa_grant_decision_date && arg_commencement_date)
theorem candidate_visa_grant_decision_made_after_commencement_has_true_case : candidate_visa_grant_decision_made_after_commencement true true = true := by decide
theorem candidate_visa_grant_decision_made_after_commencement_has_false_case : candidate_visa_grant_decision_made_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_decision_made_after_commencement_truth_table :
    [candidate_visa_grant_decision_made_after_commencement false false, candidate_visa_grant_decision_made_after_commencement false true, candidate_visa_grant_decision_made_after_commencement true false, candidate_visa_grant_decision_made_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d535f269c2ea03774cac8c65273ae4bc47e8c2c7d80f630e5fd5f6d37a8c7a83

namespace Segment_56863ea80ef8cd0f6a671841ad3c93b438e61c77b63d51175b01415228c0b8ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_decision_made_on_or_after_commencement arg_application_made_before_on_or_after_commencement : Bool) : Bool :=
  ((arg_decision_made_on_or_after_commencement && arg_application_made_before_on_or_after_commencement) || (arg_decision_made_on_or_after_commencement && arg_application_made_before_on_or_after_commencement))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56863ea80ef8cd0f6a671841ad3c93b438e61c77b63d51175b01415228c0b8ab

namespace Segment_b5c1a9e7134d6aa5dcb0adbb03508dc4a8b7acb258f00fa3f545533f2f645b46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_2_applies (arg_application_made_before_2022_12_10 arg_decision_not_made_before_2022_12_10 : Bool) : Bool :=
  (arg_application_made_before_2022_12_10 && arg_decision_not_made_before_2022_12_10)
theorem candidate_amendment_2_applies_has_true_case : candidate_amendment_2_applies true true = true := by decide
theorem candidate_amendment_2_applies_has_false_case : candidate_amendment_2_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_2_applies_truth_table :
    [candidate_amendment_2_applies false false, candidate_amendment_2_applies false true, candidate_amendment_2_applies true false, candidate_amendment_2_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5c1a9e7134d6aa5dcb0adbb03508dc4a8b7acb258f00fa3f545533f2f645b46

namespace Segment_7945e306635e79ab962a43a21e47c48f72c218aca786cdca52cd5f3a0f3f7739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_application_made_on_or_after_commencement arg_visa_granted_before_on_or_after_commencement : Bool) : Bool :=
  (arg_application_made_on_or_after_commencement && arg_visa_granted_before_on_or_after_commencement)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false, candidate_amendment_applicable false true, candidate_amendment_applicable true false, candidate_amendment_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7945e306635e79ab962a43a21e47c48f72c218aca786cdca52cd5f3a0f3f7739

namespace Segment_de56a724afea9ca64f7fe9f8f0f27f24866803b80600c236ab86ed0f05eba3c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_refusal_date arg_commencement_date : Bool) : Bool :=
  ((arg_visa_refusal_date && arg_commencement_date) || (arg_visa_refusal_date && arg_commencement_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de56a724afea9ca64f7fe9f8f0f27f24866803b80600c236ab86ed0f05eba3c5

namespace Segment_3ed8e4f53c577586ef5ccd4981548e27266b5d8ac32c78ea2c4c50cb94626c65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_part_1_applies (arg_application_made arg_visa_application_date : Bool) : Bool :=
  (arg_application_made && arg_visa_application_date)
theorem candidate_amendment_part_1_applies_has_true_case : candidate_amendment_part_1_applies true true = true := by decide
theorem candidate_amendment_part_1_applies_has_false_case : candidate_amendment_part_1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_part_1_applies_truth_table :
    [candidate_amendment_part_1_applies false false, candidate_amendment_part_1_applies false true, candidate_amendment_part_1_applies true false, candidate_amendment_part_1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed8e4f53c577586ef5ccd4981548e27266b5d8ac32c78ea2c4c50cb94626c65

namespace Segment_e06eb899819e0f2cc59b5dbc7142c056e44cd575f8351b85b0b551912f4957da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date arg_after_2023_july_1 : Bool) : Bool :=
  (arg_visa_application_date && arg_after_2023_july_1)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e06eb899819e0f2cc59b5dbc7142c056e44cd575f8351b85b0b551912f4957da

namespace Segment_c95d9d0b9fcdad1473cfcc0b3082c58bf709559434cabbc3438190604be1dac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_document_given arg_commencement_occurred : Bool) : Bool :=
  ((arg_document_given && arg_commencement_occurred) || (arg_document_given && arg_commencement_occurred))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c95d9d0b9fcdad1473cfcc0b3082c58bf709559434cabbc3438190604be1dac6

namespace Segment_913358a45e6e4e2542f989bdcd0df4037b40c2194a795d98d10ce464d7080127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_eligibility (arg_visa_granted_before_or_after_commencement arg_contravention_occurs_on_or_after_commencement : Bool) : Bool :=
  (arg_visa_granted_before_or_after_commencement && arg_contravention_occurs_on_or_after_commencement)
theorem candidate_visa_cancellation_eligibility_has_true_case : candidate_visa_cancellation_eligibility true true = true := by decide
theorem candidate_visa_cancellation_eligibility_has_false_case : candidate_visa_cancellation_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_eligibility_truth_table :
    [candidate_visa_cancellation_eligibility false false, candidate_visa_cancellation_eligibility false true, candidate_visa_cancellation_eligibility true false, candidate_visa_cancellation_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_913358a45e6e4e2542f989bdcd0df4037b40c2194a795d98d10ce464d7080127

namespace Segment_d99574433e78faf9d200d06ac6e242073647f993981f260e89319b6d146c8cbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_information_criterion_applies (arg_amending_regulations_defined : Bool) : Bool :=
  arg_amending_regulations_defined
theorem candidate_identity_information_criterion_applies_has_true_case : candidate_identity_information_criterion_applies true = true := by decide
theorem candidate_identity_information_criterion_applies_has_false_case : candidate_identity_information_criterion_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_information_criterion_applies_truth_table :
    [candidate_identity_information_criterion_applies false, candidate_identity_information_criterion_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d99574433e78faf9d200d06ac6e242073647f993981f260e89319b6d146c8cbc

namespace Segment_6578b97c2a57eb13e96c5c2c30c80a13f5c98bfca07dbd391e72bee91b48105e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_given_after_2_08g_applied (arg_invitation_given arg_regulation_2_08g_applied : Bool) : Bool :=
  ((arg_invitation_given && arg_regulation_2_08g_applied) || (arg_invitation_given && arg_regulation_2_08g_applied))
theorem candidate_invitation_given_after_2_08g_applied_has_true_case : candidate_invitation_given_after_2_08g_applied true true = true := by decide
theorem candidate_invitation_given_after_2_08g_applied_has_false_case : candidate_invitation_given_after_2_08g_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_given_after_2_08g_applied_truth_table :
    [candidate_invitation_given_after_2_08g_applied false false, candidate_invitation_given_after_2_08g_applied false true, candidate_invitation_given_after_2_08g_applied true false, candidate_invitation_given_after_2_08g_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6578b97c2a57eb13e96c5c2c30c80a13f5c98bfca07dbd391e72bee91b48105e

namespace Segment_3b92b37feae08bbc4318ef4a1c5bb7f1a08c169141a992d4c92f341af3efa144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_commencement : Bool) : Bool :=
  arg_application_made_on_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b92b37feae08bbc4318ef4a1c5bb7f1a08c169141a992d4c92f341af3efa144

namespace Segment_272d8e9b409036ad8b00292942e80f5df0d9d9cc518faa5b7c8b926821cc3a68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_nomination_application_after_2018 arg_not_determined_before_commencement arg_application_after_commencement : Bool) : Bool :=
  ((arg_nomination_application_after_2018 && arg_not_determined_before_commencement) || arg_application_after_commencement)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_272d8e9b409036ad8b00292942e80f5df0d9d9cc518faa5b7c8b926821cc3a68

namespace Segment_a6bb5896d4933e44220b3be8dcb5fc7ad9b4fab71bb88b9f15dac27fa91f6a77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_refusal arg_visa_granted arg_commencement_date arg_application_date : Bool) : Bool :=
  ((arg_visa_refusal && arg_commencement_date && arg_application_date) || (arg_visa_granted && arg_commencement_date && arg_application_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6bb5896d4933e44220b3be8dcb5fc7ad9b4fab71bb88b9f15dac27fa91f6a77

namespace Segment_6066383f8f4b907f7d58f00030e0b3b084b3b34a88aa3f9fdb39b19946d50cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_status (arg_made_before_commencement arg_not_finally_determined : Bool) : Bool :=
  (arg_made_before_commencement && arg_not_finally_determined)
theorem candidate_application_status_has_true_case : candidate_application_status true true = true := by decide
theorem candidate_application_status_has_false_case : candidate_application_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_status_truth_table :
    [candidate_application_status false false, candidate_application_status false true, candidate_application_status true false, candidate_application_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6066383f8f4b907f7d58f00030e0b3b084b3b34a88aa3f9fdb39b19946d50cb9

namespace Segment_a03bac881b0ff442de69363d5ac2f565075d30d8e3d4f1d9113d4b92b1e40e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_granted arg_commencement_occurred : Bool) : Bool :=
  ((arg_visa_granted && arg_commencement_occurred) || (arg_visa_granted && arg_commencement_occurred))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a03bac881b0ff442de69363d5ac2f565075d30d8e3d4f1d9113d4b92b1e40e94

namespace Segment_846079936b6e9255125835f3d0411e49aaa49bdb3f73c6efa0d68a4c1bae47ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_commencement (arg_visa_granted_on_or_after_commencement : Bool) : Bool :=
  arg_visa_granted_on_or_after_commencement
theorem candidate_visa_granted_after_commencement_has_true_case : candidate_visa_granted_after_commencement true = true := by decide
theorem candidate_visa_granted_after_commencement_has_false_case : candidate_visa_granted_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_commencement_truth_table :
    [candidate_visa_granted_after_commencement false, candidate_visa_granted_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_846079936b6e9255125835f3d0411e49aaa49bdb3f73c6efa0d68a4c1bae47ed

namespace Segment_35c9755ce8af8f70f7344aad4549f6755b0df1a1963f9704dc7239bd52f38b89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_commencement (arg_amending_part_commencement : Bool) : Bool :=
  arg_amending_part_commencement
theorem candidate_amending_part_commencement_has_true_case : candidate_amending_part_commencement true = true := by decide
theorem candidate_amending_part_commencement_has_false_case : candidate_amending_part_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_commencement_truth_table :
    [candidate_amending_part_commencement false, candidate_amending_part_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35c9755ce8af8f70f7344aad4549f6755b0df1a1963f9704dc7239bd52f38b89

namespace Segment_4f3cfb385a9f29f09d7752207843baa0796c2418942bbc07ea86c7820765574b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_before_2023 arg_not_finally_determined : Bool) : Bool :=
  (arg_application_made_before_2023 && arg_not_finally_determined)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f3cfb385a9f29f09d7752207843baa0796c2418942bbc07ea86c7820765574b

namespace Segment_8ec5e92bade0af0bd0699d82da96cd573dafd3866976ed437f3dc8c252079c8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_2_25ab_applies (arg_visa_granted_on_or_after_commencement arg_schedule_1_commenced : Bool) : Bool :=
  (arg_visa_granted_on_or_after_commencement && arg_schedule_1_commenced)
theorem candidate_regulation_2_25ab_applies_has_true_case : candidate_regulation_2_25ab_applies true true = true := by decide
theorem candidate_regulation_2_25ab_applies_has_false_case : candidate_regulation_2_25ab_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_2_25ab_applies_truth_table :
    [candidate_regulation_2_25ab_applies false false, candidate_regulation_2_25ab_applies false true, candidate_regulation_2_25ab_applies true false, candidate_regulation_2_25ab_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ec5e92bade0af0bd0699d82da96cd573dafd3866976ed437f3dc8c252079c8e

namespace Segment_0e02ed206a256881e78a139abed2aa7fb31f7ec6c11ababb29fbfeeb2120accc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_visa_granted_on_or_after_commencement arg_visa_application_made_on_or_after_commencement : Bool) : Bool :=
  (arg_visa_granted_on_or_after_commencement && arg_visa_application_made_on_or_after_commencement)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false, candidate_amendment_applicable false true, candidate_amendment_applicable true false, candidate_amendment_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e02ed206a256881e78a139abed2aa7fb31f7ec6c11ababb29fbfeeb2120accc

namespace Segment_05fbdea146ed7d3b218142e521cce01350402a1e55efb4a35abe428dc525f889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_new_visas (arg_visa_granted_on_or_after_commencement : Bool) : Bool :=
  arg_visa_granted_on_or_after_commencement
theorem candidate_amendment_applies_to_new_visas_has_true_case : candidate_amendment_applies_to_new_visas true = true := by decide
theorem candidate_amendment_applies_to_new_visas_has_false_case : candidate_amendment_applies_to_new_visas false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_new_visas_truth_table :
    [candidate_amendment_applies_to_new_visas false, candidate_amendment_applies_to_new_visas true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05fbdea146ed7d3b218142e521cce01350402a1e55efb4a35abe428dc525f889

namespace Segment_cf49fad698445b59b7d32cfbda628b4495286b4a51b5e4e6e75be80b88a722b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_departure_after_commencement : Bool) : Bool :=
  arg_departure_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf49fad698445b59b7d32cfbda628b4495286b4a51b5e4e6e75be80b88a722b8

namespace Segment_6c6a0a5096d950cccb95b580e4af876178a3210589294ec051cdc3575c7731a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applications_and_visas (arg_application_made_after_commencement arg_visa_granted_after_commencement : Bool) : Bool :=
  (arg_application_made_after_commencement && arg_visa_granted_after_commencement)
theorem candidate_gate_applications_and_visas_has_true_case : candidate_gate_applications_and_visas true true = true := by decide
theorem candidate_gate_applications_and_visas_has_false_case : candidate_gate_applications_and_visas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applications_and_visas_truth_table :
    [candidate_gate_applications_and_visas false false, candidate_gate_applications_and_visas false true, candidate_gate_applications_and_visas true false, candidate_gate_applications_and_visas true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c6a0a5096d950cccb95b580e4af876178a3210589294ec051cdc3575c7731a2

namespace Segment_71003d197f312ca8fba1af0edb3d65f85dbf9e6816420ea70ab69b92718e1162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_breach_occurs_before_or_on_or_after_start arg_schedule_135_start_date : Bool) : Bool :=
  (arg_breach_occurs_before_or_on_or_after_start && arg_schedule_135_start_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71003d197f312ca8fba1af0edb3d65f85dbf9e6816420ea70ab69b92718e1162

namespace Segment_8c369f2fba5f6cfcf53f9fd080662409ced5a30879c81ccbd0a4c4a45fdb0e81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date arg_after_2024_july_1 : Bool) : Bool :=
  (arg_visa_application_date && arg_after_2024_july_1)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c369f2fba5f6cfcf53f9fd080662409ced5a30879c81ccbd0a4c4a45fdb0e81

namespace Segment_9a2f38fc8ce077d03e5f5ea7be5a155609578f5cb432373106a162cfdb12743f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_before_commencement arg_evidence : Bool) : Bool :=
  ((arg_application_made_before_commencement && (!arg_evidence)) || ((!arg_application_made_before_commencement) && arg_evidence))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_9a2f38fc8ce077d03e5f5ea7be5a155609578f5cb432373106a162cfdb12743f

namespace Segment_d1efa52995cc2a458a1d33d6781e4e5497e59514f85ecf8993f9682e1c775aba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_commencement : Bool) : Bool :=
  (arg_application_made_on_or_after_commencement || arg_application_made_on_or_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1efa52995cc2a458a1d33d6781e4e5497e59514f85ecf8993f9682e1c775aba

namespace Segment_6d9c3e1323209ad0ed18a699702e6b004536c9eb6add93a789ef9010c3fc158a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d9c3e1323209ad0ed18a699702e6b004536c9eb6add93a789ef9010c3fc158a

namespace Segment_e3f1b539a5f0953cbe1f30c888fdd1ecbf7f7cefb0122c6918d46f68d380aa60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_given (arg_amending_part_commenced arg_invitation_under_56_or_57 : Bool) : Bool :=
  (arg_amending_part_commenced && arg_invitation_under_56_or_57)
theorem candidate_invitation_given_has_true_case : candidate_invitation_given true true = true := by decide
theorem candidate_invitation_given_has_false_case : candidate_invitation_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_given_truth_table :
    [candidate_invitation_given false false, candidate_invitation_given false true, candidate_invitation_given true false, candidate_invitation_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3f1b539a5f0953cbe1f30c888fdd1ecbf7f7cefb0122c6918d46f68d380aa60

namespace Segment_10333e2c65edd64948bb7a31f573015a92080b73b52d139c1043187b0260f43d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_period_continues (arg_invitation_given arg_prescribed_period_matches arg_period_not_ended : Bool) : Bool :=
  ((arg_invitation_given && arg_prescribed_period_matches && arg_period_not_ended) || (arg_invitation_given && arg_prescribed_period_matches && arg_period_not_ended) || (arg_invitation_given && arg_prescribed_period_matches && arg_period_not_ended))
theorem candidate_invitation_period_continues_has_true_case : candidate_invitation_period_continues true true true = true := by decide
theorem candidate_invitation_period_continues_has_false_case : candidate_invitation_period_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_period_continues_truth_table :
    [candidate_invitation_period_continues false false false, candidate_invitation_period_continues false false true, candidate_invitation_period_continues false true false, candidate_invitation_period_continues false true true, candidate_invitation_period_continues true false false, candidate_invitation_period_continues true false true, candidate_invitation_period_continues true true false, candidate_invitation_period_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10333e2c65edd64948bb7a31f573015a92080b73b52d139c1043187b0260f43d

namespace Segment_4a5d1d38d051c09136b324f4b867870ac28a379cf08589b85988c2745a6c23fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_fee_applies (arg_application_after_commencement arg_subregulation_4_31b_2_in_force : Bool) : Bool :=
  (arg_application_after_commencement && arg_subregulation_4_31b_2_in_force)
theorem candidate_application_fee_applies_has_true_case : candidate_application_fee_applies true true = true := by decide
theorem candidate_application_fee_applies_has_false_case : candidate_application_fee_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_fee_applies_truth_table :
    [candidate_application_fee_applies false false, candidate_application_fee_applies false true, candidate_application_fee_applies true false, candidate_application_fee_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a5d1d38d051c09136b324f4b867870ac28a379cf08589b85988c2745a6c23fd

namespace Segment_a3726bf9d274ea3ff1a8f8d7975e58a97e674fa32769529910a5517cb35bd49b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_before_start arg_evidence : Bool) : Bool :=
  ((arg_application_made_before_start && (!arg_evidence)) || ((!arg_application_made_before_start) && arg_evidence))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a3726bf9d274ea3ff1a8f8d7975e58a97e674fa32769529910a5517cb35bd49b

namespace Segment_7e7d30b1b753abd06b509e09d0e3f67b85f565d9b98259bda5275bb98665049f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e7d30b1b753abd06b509e09d0e3f67b85f565d9b98259bda5275bb98665049f

namespace Segment_43ac133c15378fc57505749ffd8de5b015295f6bfb849c0886d7f1a5cfb6b602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_granted_on_or_after_commencement : Bool) : Bool :=
  arg_visa_granted_on_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43ac133c15378fc57505749ffd8de5b015295f6bfb849c0886d7f1a5cfb6b602

namespace Segment_5aebf2238bcaa8152b91d949392a1a4e283373de98741e90a7335b03e33fc8bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_2025_01_01 : Bool) : Bool :=
  (arg_application_date && arg_after_2025_01_01)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aebf2238bcaa8152b91d949392a1a4e283373de98741e90a7335b03e33fc8bc

namespace Segment_1ecf8d2e7409454e60e62c26d329c71508a253498e359ad90e5de6e53a9ae680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_regulations_defined (arg_amending_regulations_defined : Bool) : Bool :=
  arg_amending_regulations_defined
theorem candidate_amending_regulations_defined_has_true_case : candidate_amending_regulations_defined true = true := by decide
theorem candidate_amending_regulations_defined_has_false_case : candidate_amending_regulations_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_regulations_defined_truth_table :
    [candidate_amending_regulations_defined false, candidate_amending_regulations_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ecf8d2e7409454e60e62c26d329c71508a253498e359ad90e5de6e53a9ae680

namespace Segment_20a71d093b21d84fe7e6e3b5db62e6de2a194a84714847d2ba1ae6f0bb171c20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_made_on_or_after_2024_12_07 arg_related_to_position_nominated_after_2024_12_07 : Bool) : Bool :=
  (arg_made_on_or_after_2024_12_07 && arg_related_to_position_nominated_after_2024_12_07)
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility true true = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false, candidate_visa_application_eligibility false true, candidate_visa_application_eligibility true false, candidate_visa_application_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20a71d093b21d84fe7e6e3b5db62e6de2a194a84714847d2ba1ae6f0bb171c20

namespace Segment_ffcf5ff0e799ecd090c17302dd20ad70bbbe8b410d816dba1e45351e32b887ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_date (arg_approval_given_before_2024_12_07 arg_approval_given_on_2024_12_07 arg_approval_given_after_2024_12_07 : Bool) : Bool :=
  (arg_approval_given_before_2024_12_07 && arg_approval_given_on_2024_12_07 && arg_approval_given_after_2024_12_07)
theorem candidate_sponsor_approval_date_has_true_case : candidate_sponsor_approval_date true true true = true := by decide
theorem candidate_sponsor_approval_date_has_false_case : candidate_sponsor_approval_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_date_truth_table :
    [candidate_sponsor_approval_date false false false, candidate_sponsor_approval_date false false true, candidate_sponsor_approval_date false true false, candidate_sponsor_approval_date false true true, candidate_sponsor_approval_date true false false, candidate_sponsor_approval_date true false true, candidate_sponsor_approval_date true true false, candidate_sponsor_approval_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffcf5ff0e799ecd090c17302dd20ad70bbbe8b410d816dba1e45351e32b887ab

namespace Segment_081d0286db4222f784882ea1ee688815a1231a0a2583b9c9a353cec002a9b2d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues_in_force (arg_notice_given arg_repeal_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_repeal_occurred) || (arg_notice_given && arg_repeal_occurred))
theorem candidate_approval_continues_in_force_has_true_case : candidate_approval_continues_in_force true true = true := by decide
theorem candidate_approval_continues_in_force_has_false_case : candidate_approval_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_in_force_truth_table :
    [candidate_approval_continues_in_force false false, candidate_approval_continues_in_force false true, candidate_approval_continues_in_force true false, candidate_approval_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_081d0286db4222f784882ea1ee688815a1231a0a2583b9c9a353cec002a9b2d4

namespace Segment_f2c984b4651ba4d29c3d365ef5e69630eac765bfd3ad9a298d3ea76bc6522832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_made_before_17_december_2024 arg_made_on_or_after_17_december_2024 : Bool) : Bool :=
  ((arg_made_before_17_december_2024 && (!arg_made_on_or_after_17_december_2024)) || ((!arg_made_before_17_december_2024) && arg_made_on_or_after_17_december_2024))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_f2c984b4651ba4d29c3d365ef5e69630eac765bfd3ad9a298d3ea76bc6522832

namespace Segment_37720e2d975023313b18362a9ae2f9d291620b2540003f946443204a8f2afb75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_second_instalment (arg_applicant_at_least_18 arg_not_having_functional_english arg_satisfies_primary_criteria : Bool) : Bool :=
  (arg_applicant_at_least_18 && arg_not_having_functional_english && arg_satisfies_primary_criteria)
theorem candidate_visa_application_charge_second_instalment_has_true_case : candidate_visa_application_charge_second_instalment true true true = true := by decide
theorem candidate_visa_application_charge_second_instalment_has_false_case : candidate_visa_application_charge_second_instalment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_second_instalment_truth_table :
    [candidate_visa_application_charge_second_instalment false false false, candidate_visa_application_charge_second_instalment false false true, candidate_visa_application_charge_second_instalment false true false, candidate_visa_application_charge_second_instalment false true true, candidate_visa_application_charge_second_instalment true false false, candidate_visa_application_charge_second_instalment true false true, candidate_visa_application_charge_second_instalment true true false, candidate_visa_application_charge_second_instalment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37720e2d975023313b18362a9ae2f9d291620b2540003f946443204a8f2afb75

namespace Segment_b3a9129566a4aa4079868dcf2dcba570e7217f2aeb4c8fa886eec70e25fd2dcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_public_interest_criterion_4005_satisfied arg_minister_satisfied_unreasonable_assessment : Bool) : Bool :=
  (arg_public_interest_criterion_4005_satisfied && (!arg_minister_satisfied_unreasonable_assessment))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false, candidate_public_interest_criterion_4005_satisfied false true, candidate_public_interest_criterion_4005_satisfied true false, candidate_public_interest_criterion_4005_satisfied true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b3a9129566a4aa4079868dcf2dcba570e7217f2aeb4c8fa886eec70e25fd2dcc

namespace Segment_760518f6f537953943d65e1505e9861d7ea2438b65f0876cc8b311dcf514ba41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_occurred : Bool) : Bool :=
  (arg_application_made && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_760518f6f537953943d65e1505e9861d7ea2438b65f0876cc8b311dcf514ba41

namespace Segment_6e1b43f20255712c335fd92afab2603db4b7f3f21aaa9374820b60c209a2c8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_regulations_defined (arg_amending_regulations : Bool) : Bool :=
  arg_amending_regulations
theorem candidate_amending_regulations_defined_has_true_case : candidate_amending_regulations_defined true = true := by decide
theorem candidate_amending_regulations_defined_has_false_case : candidate_amending_regulations_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_regulations_defined_truth_table :
    [candidate_amending_regulations_defined false, candidate_amending_regulations_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e1b43f20255712c335fd92afab2603db4b7f3f21aaa9374820b60c209a2c8b9

namespace Segment_9e85ad9383b3170b93cc6962c0898d73d851ac3b3d2e4d74a8e61be858de9b58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_status (arg_visa_made_before_commencement_day arg_visa_not_finally_determined : Bool) : Bool :=
  (arg_visa_made_before_commencement_day && arg_visa_not_finally_determined)
theorem candidate_visa_status_has_true_case : candidate_visa_status true true = true := by decide
theorem candidate_visa_status_has_false_case : candidate_visa_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_status_truth_table :
    [candidate_visa_status false false, candidate_visa_status false true, candidate_visa_status true false, candidate_visa_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e85ad9383b3170b93cc6962c0898d73d851ac3b3d2e4d74a8e61be858de9b58

namespace Segment_605eff74323a695e12b161e77ab623a4b2c95d39a98e0f7b2870a5956b280929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applications_continue (arg_notice_given arg_amount_paid_before arg_commencement_day_occurred : Bool) : Bool :=
  (arg_notice_given && arg_amount_paid_before && arg_commencement_day_occurred)
theorem candidate_gate_applications_continue_has_true_case : candidate_gate_applications_continue true true true = true := by decide
theorem candidate_gate_applications_continue_has_false_case : candidate_gate_applications_continue false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applications_continue_truth_table :
    [candidate_gate_applications_continue false false false, candidate_gate_applications_continue false false true, candidate_gate_applications_continue false true false, candidate_gate_applications_continue false true true, candidate_gate_applications_continue true false false, candidate_gate_applications_continue true false true, candidate_gate_applications_continue true true false, candidate_gate_applications_continue true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_605eff74323a695e12b161e77ab623a4b2c95d39a98e0f7b2870a5956b280929

namespace Segment_92c816fb12cacc08d8c611fac0bcc949e0c7e5eb6463887e758fa0105bab75aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date_after_may_1_2025 arg_not_selected_participant_pre_application : Bool) : Bool :=
  (arg_application_date_after_may_1_2025 && arg_not_selected_participant_pre_application)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92c816fb12cacc08d8c611fac0bcc949e0c7e5eb6463887e758fa0105bab75aa

namespace Segment_f92ce23b5526fb0beeefdc245cbedbee4018e1c8baec664b37ebc7993e656510

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_occurred : Bool) : Bool :=
  (arg_application_made && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f92ce23b5526fb0beeefdc245cbedbee4018e1c8baec664b37ebc7993e656510

namespace Segment_f035418d169c81c15fe21051040ca0c0e766585b2e0addf7c2e56df5b453b0b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_or_application_before (arg_visa_granted_before arg_application_before : Bool) : Bool :=
  ((arg_visa_granted_before && arg_application_before) || (arg_visa_granted_before && arg_application_before))
theorem candidate_visa_granted_before_or_application_before_has_true_case : candidate_visa_granted_before_or_application_before true true = true := by decide
theorem candidate_visa_granted_before_or_application_before_has_false_case : candidate_visa_granted_before_or_application_before false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_or_application_before_truth_table :
    [candidate_visa_granted_before_or_application_before false false, candidate_visa_granted_before_or_application_before false true, candidate_visa_granted_before_or_application_before true false, candidate_visa_granted_before_or_application_before true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f035418d169c81c15fe21051040ca0c0e766585b2e0addf7c2e56df5b453b0b9

namespace Segment_1ac5be083e37b8c0e9f32795f84dc028c3ebd4cd0c4d9e668e9dcdae00e367d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date arg_after_2025_july_1 : Bool) : Bool :=
  (arg_visa_application_date && arg_after_2025_july_1)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ac5be083e37b8c0e9f32795f84dc028c3ebd4cd0c4d9e668e9dcdae00e367d8

namespace Segment_903ec0de668693e48e940266ca69cd445533bcf28e201f3497da9e0950b09b21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_after_start_date (arg_decision_made arg_commencement_day : Bool) : Bool :=
  ((arg_decision_made && arg_commencement_day) || (arg_decision_made && arg_commencement_day))
theorem candidate_visa_cancellation_after_start_date_has_true_case : candidate_visa_cancellation_after_start_date true true = true := by decide
theorem candidate_visa_cancellation_after_start_date_has_false_case : candidate_visa_cancellation_after_start_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_after_start_date_truth_table :
    [candidate_visa_cancellation_after_start_date false false, candidate_visa_cancellation_after_start_date false true, candidate_visa_cancellation_after_start_date true false, candidate_visa_cancellation_after_start_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_903ec0de668693e48e940266ca69cd445533bcf28e201f3497da9e0950b09b21

namespace Segment_c5c2e72fb6d11fc6a0a7ad5fe15acd603a4469bdddfead2c8d4311bbdf307894

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_and_disclosure_authorised (arg_information_collected_before_start arg_information_collected_after_start : Bool) : Bool :=
  (arg_information_collected_before_start && arg_information_collected_after_start)
theorem candidate_use_and_disclosure_authorised_has_true_case : candidate_use_and_disclosure_authorised true true = true := by decide
theorem candidate_use_and_disclosure_authorised_has_false_case : candidate_use_and_disclosure_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_and_disclosure_authorised_truth_table :
    [candidate_use_and_disclosure_authorised false false, candidate_use_and_disclosure_authorised false true, candidate_use_and_disclosure_authorised true false, candidate_use_and_disclosure_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c2e72fb6d11fc6a0a7ad5fe15acd603a4469bdddfead2c8d4311bbdf307894

namespace Segment_dc5c0583b28805e1f7304b1bd188334c254610cefb3690db329a32dee5b8fb13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_valid (arg_application_made_on_or_after_commencement arg_visa_granted_before_on_or_after_commencement : Bool) : Bool :=
  (arg_application_made_on_or_after_commencement && arg_visa_granted_before_on_or_after_commencement)
theorem candidate_visa_application_valid_has_true_case : candidate_visa_application_valid true true = true := by decide
theorem candidate_visa_application_valid_has_false_case : candidate_visa_application_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_valid_truth_table :
    [candidate_visa_application_valid false false, candidate_visa_application_valid false true, candidate_visa_application_valid true false, candidate_visa_application_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc5c0583b28805e1f7304b1bd188334c254610cefb3690db329a32dee5b8fb13

namespace Segment_d824c6d10be36284987dfb339c97488b1e03d224b2c2c3a805229d19a08dc7bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_prescribed_condition_applies (arg_visa_granted_on_or_after_commencement_day arg_subject_to_additional_prescribed_condition : Bool) : Bool :=
  (arg_visa_granted_on_or_after_commencement_day && arg_subject_to_additional_prescribed_condition)
theorem candidate_additional_prescribed_condition_applies_has_true_case : candidate_additional_prescribed_condition_applies true true = true := by decide
theorem candidate_additional_prescribed_condition_applies_has_false_case : candidate_additional_prescribed_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_prescribed_condition_applies_truth_table :
    [candidate_additional_prescribed_condition_applies false false, candidate_additional_prescribed_condition_applies false true, candidate_additional_prescribed_condition_applies true false, candidate_additional_prescribed_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d824c6d10be36284987dfb339c97488b1e03d224b2c2c3a805229d19a08dc7bb

namespace Segment_1ade74a23f5092cf77ea5715af74b488363b4778b011bf565216fde20fd1b18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_condition_8612 (arg_visa_granted_on_or_after_commencement_day arg_condition_8612_applies : Bool) : Bool :=
  (arg_visa_granted_on_or_after_commencement_day && arg_condition_8612_applies)
theorem candidate_visa_subject_to_condition_8612_has_true_case : candidate_visa_subject_to_condition_8612 true true = true := by decide
theorem candidate_visa_subject_to_condition_8612_has_false_case : candidate_visa_subject_to_condition_8612 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_condition_8612_truth_table :
    [candidate_visa_subject_to_condition_8612 false false, candidate_visa_subject_to_condition_8612 false true, candidate_visa_subject_to_condition_8612 true false, candidate_visa_subject_to_condition_8612 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ade74a23f5092cf77ea5715af74b488363b4778b011bf565216fde20fd1b18f

namespace Segment_ac2e428c9bacfe60f4a30ffaceb883a57e102adc39c32ff58b4f4b41592a6d19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_or_on_or_after_start_day (arg_visa_subject_to_community_safety_condition arg_visa_granted_before_start_day arg_visa_granted_on_start_day arg_visa_granted_after_start_day : Bool) : Bool :=
  ((arg_visa_subject_to_community_safety_condition && arg_visa_granted_before_start_day) || (arg_visa_subject_to_community_safety_condition && arg_visa_granted_on_start_day) || (arg_visa_subject_to_community_safety_condition && arg_visa_granted_after_start_day))
theorem candidate_visa_granted_before_or_on_or_after_start_day_has_true_case : candidate_visa_granted_before_or_on_or_after_start_day true false false true = true := by decide
theorem candidate_visa_granted_before_or_on_or_after_start_day_has_false_case : candidate_visa_granted_before_or_on_or_after_start_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_or_on_or_after_start_day_truth_table :
    [candidate_visa_granted_before_or_on_or_after_start_day false false false false, candidate_visa_granted_before_or_on_or_after_start_day false false false true, candidate_visa_granted_before_or_on_or_after_start_day false false true false, candidate_visa_granted_before_or_on_or_after_start_day false false true true, candidate_visa_granted_before_or_on_or_after_start_day false true false false, candidate_visa_granted_before_or_on_or_after_start_day false true false true, candidate_visa_granted_before_or_on_or_after_start_day false true true false, candidate_visa_granted_before_or_on_or_after_start_day false true true true, candidate_visa_granted_before_or_on_or_after_start_day true false false false, candidate_visa_granted_before_or_on_or_after_start_day true false false true, candidate_visa_granted_before_or_on_or_after_start_day true false true false, candidate_visa_granted_before_or_on_or_after_start_day true false true true, candidate_visa_granted_before_or_on_or_after_start_day true true false false, candidate_visa_granted_before_or_on_or_after_start_day true true false true, candidate_visa_granted_before_or_on_or_after_start_day true true true false, candidate_visa_granted_before_or_on_or_after_start_day true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac2e428c9bacfe60f4a30ffaceb883a57e102adc39c32ff58b4f4b41592a6d19

namespace Segment_502921a26b95e467914fb2c45506940ef5adc658710283e9627825a9b037663f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_or_on_or_after_start_day (arg_visa_granted_before_start_day arg_visa_granted_on_start_day arg_visa_granted_after_start_day : Bool) : Bool :=
  (arg_visa_granted_before_start_day && arg_visa_granted_on_start_day && arg_visa_granted_after_start_day)
theorem candidate_visa_granted_before_or_on_or_after_start_day_has_true_case : candidate_visa_granted_before_or_on_or_after_start_day true true true = true := by decide
theorem candidate_visa_granted_before_or_on_or_after_start_day_has_false_case : candidate_visa_granted_before_or_on_or_after_start_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_or_on_or_after_start_day_truth_table :
    [candidate_visa_granted_before_or_on_or_after_start_day false false false, candidate_visa_granted_before_or_on_or_after_start_day false false true, candidate_visa_granted_before_or_on_or_after_start_day false true false, candidate_visa_granted_before_or_on_or_after_start_day false true true, candidate_visa_granted_before_or_on_or_after_start_day true false false, candidate_visa_granted_before_or_on_or_after_start_day true false true, candidate_visa_granted_before_or_on_or_after_start_day true true false, candidate_visa_granted_before_or_on_or_after_start_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_502921a26b95e467914fb2c45506940ef5adc658710283e9627825a9b037663f

namespace Segment_24ad4b49660f2d3898b3c9bbc2333aa03a607bb37eaad989878b9c595d83a571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_after_start arg_application_not_finalized_before_start : Bool) : Bool :=
  ((arg_application_made_after_start && arg_application_not_finalized_before_start) || (arg_application_made_after_start && arg_application_not_finalized_before_start))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24ad4b49660f2d3898b3c9bbc2333aa03a607bb37eaad989878b9c595d83a571

namespace Segment_6ee113ee469fac65f4bfd6a4e2f8ba2e136441041226c1ebbf9d15db2c42eb79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_start (arg_visa_granted arg_start_of_instrument : Bool) : Bool :=
  (arg_visa_granted && arg_start_of_instrument)
theorem candidate_visa_granted_after_start_has_true_case : candidate_visa_granted_after_start true true = true := by decide
theorem candidate_visa_granted_after_start_has_false_case : candidate_visa_granted_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_start_truth_table :
    [candidate_visa_granted_after_start false false, candidate_visa_granted_after_start false true, candidate_visa_granted_after_start true false, candidate_visa_granted_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ee113ee469fac65f4bfd6a4e2f8ba2e136441041226c1ebbf9d15db2c42eb79

namespace Segment_36d4a7d2809f9f9a4edb244995a90340f4223ea3f1b6ab7e9e2b17b5e9138dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_date : Bool) : Bool :=
  (arg_application_made && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36d4a7d2809f9f9a4edb244995a90340f4223ea3f1b6ab7e9e2b17b5e9138dd0

namespace Segment_b7d19201aed13914cdbb0ef44dfa109d0b852ebc0eea266d826fe919b4ab693b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_date : Bool) : Bool :=
  (arg_application_made && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7d19201aed13914cdbb0ef44dfa109d0b852ebc0eea266d826fe919b4ab693b

namespace Segment_a4979c44d49bc7d64726c10e9b9edc54f6ca629f080b06d9ed49bbb29ded5fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_application (arg_application_made_before_commencement arg_application_made_on_or_after_commencement : Bool) : Bool :=
  (((!arg_application_made_before_commencement) && arg_application_made_on_or_after_commencement) || (arg_application_made_before_commencement && (!arg_application_made_on_or_after_commencement)))
theorem candidate_amendment_applies_to_application_has_true_case : candidate_amendment_applies_to_application false true = true := by decide
theorem candidate_amendment_applies_to_application_has_false_case : candidate_amendment_applies_to_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_application_truth_table :
    [candidate_amendment_applies_to_application false false, candidate_amendment_applies_to_application false true, candidate_amendment_applies_to_application true false, candidate_amendment_applies_to_application true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a4979c44d49bc7d64726c10e9b9edc54f6ca629f080b06d9ed49bbb29ded5fa0

namespace Segment_0972c9dc8f8f2d08489389bdca427dd50154e19219e04881f4e96279a0aa936f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_becomes_reviewable_on_papers (arg_commencement_of_schedule_1 arg_application_becomes_reviewable : Bool) : Bool :=
  ((arg_commencement_of_schedule_1 && arg_application_becomes_reviewable) || (arg_commencement_of_schedule_1 && arg_application_becomes_reviewable))
theorem candidate_application_becomes_reviewable_on_papers_has_true_case : candidate_application_becomes_reviewable_on_papers true true = true := by decide
theorem candidate_application_becomes_reviewable_on_papers_has_false_case : candidate_application_becomes_reviewable_on_papers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_becomes_reviewable_on_papers_truth_table :
    [candidate_application_becomes_reviewable_on_papers false false, candidate_application_becomes_reviewable_on_papers false true, candidate_application_becomes_reviewable_on_papers true false, candidate_application_becomes_reviewable_on_papers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0972c9dc8f8f2d08489389bdca427dd50154e19219e04881f4e96279a0aa936f

namespace Segment_a25732f4f41f551a7509af586626317bedf81280b9c4bbd1e02fcdd5be410004

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_date : Bool) : Bool :=
  (arg_application_made && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a25732f4f41f551a7509af586626317bedf81280b9c4bbd1e02fcdd5be410004

namespace Segment_56754b5684c4f04120428f3a02758e394312535f4f81e21b5eb437d7878f192a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56754b5684c4f04120428f3a02758e394312535f4f81e21b5eb437d7878f192a

namespace Segment_aec7205c24ae2ea1e555dd704729d25f5f7ee1b7b7bde638a9a19fc54d057980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_day_set (arg_indexation_day_set : Bool) : Bool :=
  arg_indexation_day_set
theorem candidate_indexation_day_set_has_true_case : candidate_indexation_day_set true = true := by decide
theorem candidate_indexation_day_set_has_false_case : candidate_indexation_day_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_day_set_truth_table :
    [candidate_indexation_day_set false, candidate_indexation_day_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aec7205c24ae2ea1e555dd704729d25f5f7ee1b7b7bde638a9a19fc54d057980

namespace Segment_3c1390cc8454349e6e9eb2edd959797ede65135576fa38493c81088f0215c719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_review_application (arg_decision_date arg_commencement_date : Bool) : Bool :=
  ((arg_decision_date && arg_commencement_date) || (arg_decision_date && arg_commencement_date))
theorem candidate_amendments_apply_to_review_application_has_true_case : candidate_amendments_apply_to_review_application true true = true := by decide
theorem candidate_amendments_apply_to_review_application_has_false_case : candidate_amendments_apply_to_review_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_review_application_truth_table :
    [candidate_amendments_apply_to_review_application false false, candidate_amendments_apply_to_review_application false true, candidate_amendments_apply_to_review_application true false, candidate_amendments_apply_to_review_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c1390cc8454349e6e9eb2edd959797ede65135576fa38493c81088f0215c719

namespace Segment_43d2ac8d609eab39fb8e127edf6e6729228ad25a73f179803bad5ff24179780a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_commencement : Bool) : Bool :=
  arg_application_made_on_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43d2ac8d609eab39fb8e127edf6e6729228ad25a73f179803bad5ff24179780a

namespace Segment_4d37ffb566df53c5044149d7e7c326d6818b7555f63cd8500be5754fc6582093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_commencement : Bool) : Bool :=
  (arg_application_made_on_or_after_commencement || arg_application_made_on_or_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d37ffb566df53c5044149d7e7c326d6818b7555f63cd8500be5754fc6582093

namespace Segment_4c7f75744cd6d394d7f8d180781f74292126f7c723e98c2ff68ac92173b6c46a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_date : Bool) : Bool :=
  (arg_application_made && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c7f75744cd6d394d7f8d180781f74292126f7c723e98c2ff68ac92173b6c46a

namespace Segment_d8d917d3f3a23beeea2238ba56b04faff70fa31ff5c060127478f6eea43a3603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_for_a_visa arg_commencement_of_schedule_1 : Bool) : Bool :=
  (arg_application_for_a_visa && arg_commencement_of_schedule_1)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8d917d3f3a23beeea2238ba56b04faff70fa31ff5c060127478f6eea43a3603

namespace Segment_e576f5927bc3cefabd605ca2742700a535b0701aa7d08696e32a4aba7e4d19de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_commencement_date : Bool) : Bool :=
  (arg_application_date && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e576f5927bc3cefabd605ca2742700a535b0701aa7d08696e32a4aba7e4d19de

namespace Segment_63422c113363dd50b2e04f95c2e34e3120a3695cfc6dd40ce84d0bb602aaa5cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made arg_commencement_occurred : Bool) : Bool :=
  (arg_application_made && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63422c113363dd50b2e04f95c2e34e3120a3695cfc6dd40ce84d0bb602aaa5cc

namespace Segment_41920ef6bbc5498c7b629d2755b0b15cba1ddd741e9a27fe244cac0f08623a94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_schedule_1_not_applicable (arg_application_date arg_schedule_1_requirements_satisfied arg_schedule_2_requirements_satisfied arg_not_first_462_visa : Bool) : Bool :=
  ((!arg_application_date) && arg_schedule_1_requirements_satisfied && arg_schedule_2_requirements_satisfied && arg_not_first_462_visa)
theorem candidate_amendment_schedule_1_not_applicable_has_true_case : candidate_amendment_schedule_1_not_applicable false true true true = true := by decide
theorem candidate_amendment_schedule_1_not_applicable_has_false_case : candidate_amendment_schedule_1_not_applicable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_schedule_1_not_applicable_truth_table :
    [candidate_amendment_schedule_1_not_applicable false false false false, candidate_amendment_schedule_1_not_applicable false false false true, candidate_amendment_schedule_1_not_applicable false false true false, candidate_amendment_schedule_1_not_applicable false false true true, candidate_amendment_schedule_1_not_applicable false true false false, candidate_amendment_schedule_1_not_applicable false true false true, candidate_amendment_schedule_1_not_applicable false true true false, candidate_amendment_schedule_1_not_applicable false true true true, candidate_amendment_schedule_1_not_applicable true false false false, candidate_amendment_schedule_1_not_applicable true false false true, candidate_amendment_schedule_1_not_applicable true false true false, candidate_amendment_schedule_1_not_applicable true false true true, candidate_amendment_schedule_1_not_applicable true true false false, candidate_amendment_schedule_1_not_applicable true true false true, candidate_amendment_schedule_1_not_applicable true true true false, candidate_amendment_schedule_1_not_applicable true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_41920ef6bbc5498c7b629d2755b0b15cba1ddd741e9a27fe244cac0f08623a94
