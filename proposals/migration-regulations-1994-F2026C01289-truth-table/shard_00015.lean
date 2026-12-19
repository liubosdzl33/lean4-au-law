-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_53662cbd0f726ae2472365c2acd41ba21c6bc84fb7c15475fb68386c94be5956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false, candidate_special_return_criteria_met false true, candidate_special_return_criteria_met true false, candidate_special_return_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53662cbd0f726ae2472365c2acd41ba21c6bc84fb7c15475fb68386c94be5956

namespace Segment_a090790114cf573833b6c5144983bbc5ce00da59cb02afccd0464b57c1412d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_location : Bool) : Bool :=
  (!arg_applicant_location)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia false = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a090790114cf573833b6c5144983bbc5ce00da59cb02afccd0464b57c1412d95

namespace Segment_f12086dc74b7f7d86065a5b9ba06c88cf298e2e565e5ff611fe4cf60958b6d88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_comes_into_effect_on_grant (arg_visa_comes_into_effect_on_grant : Bool) : Bool :=
  arg_visa_comes_into_effect_on_grant
theorem candidate_visa_comes_into_effect_on_grant_has_true_case : candidate_visa_comes_into_effect_on_grant true = true := by decide
theorem candidate_visa_comes_into_effect_on_grant_has_false_case : candidate_visa_comes_into_effect_on_grant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_comes_into_effect_on_grant_truth_table :
    [candidate_visa_comes_into_effect_on_grant false, candidate_visa_comes_into_effect_on_grant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f12086dc74b7f7d86065a5b9ba06c88cf298e2e565e5ff611fe4cf60958b6d88

namespace Segment_de100111c734d9f62d8a7376d27404c6a67323f572fc010b1fc26ea7de628d57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases_to_be_in_effect (arg_holder_satisfied_primary_criteria arg_visa_ceases_to_be_in_effect : Bool) : Bool :=
  ((arg_holder_satisfied_primary_criteria && arg_visa_ceases_to_be_in_effect) || (arg_holder_satisfied_primary_criteria && arg_visa_ceases_to_be_in_effect))
theorem candidate_visa_ceases_to_be_in_effect_has_true_case : candidate_visa_ceases_to_be_in_effect true true = true := by decide
theorem candidate_visa_ceases_to_be_in_effect_has_false_case : candidate_visa_ceases_to_be_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_to_be_in_effect_truth_table :
    [candidate_visa_ceases_to_be_in_effect false false, candidate_visa_ceases_to_be_in_effect false true, candidate_visa_ceases_to_be_in_effect true false, candidate_visa_ceases_to_be_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de100111c734d9f62d8a7376d27404c6a67323f572fc010b1fc26ea7de628d57

namespace Segment_bddf8986bf73c3c6433d537073206ea6fd76e1ff2b81cf3df3e3e2dbe751113d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_eligibility (arg_applicant_satisfies_primary_criteria arg_condition_8113_applies : Bool) : Bool :=
  (arg_applicant_satisfies_primary_criteria && arg_condition_8113_applies)
theorem candidate_grant_eligibility_has_true_case : candidate_grant_eligibility true true = true := by decide
theorem candidate_grant_eligibility_has_false_case : candidate_grant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_eligibility_truth_table :
    [candidate_grant_eligibility false false, candidate_grant_eligibility false true, candidate_grant_eligibility true false, candidate_grant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bddf8986bf73c3c6433d537073206ea6fd76e1ff2b81cf3df3e3e2dbe751113d

namespace Segment_70f5bbd98a3b081fb002b81cb654dd01d2ca03f83fcdf0a332ebcd95539195a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_secondary_criteria (arg_applicant_satisfies_secondary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_secondary_criteria
theorem candidate_applicant_satisfies_secondary_criteria_has_true_case : candidate_applicant_satisfies_secondary_criteria true = true := by decide
theorem candidate_applicant_satisfies_secondary_criteria_has_false_case : candidate_applicant_satisfies_secondary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_secondary_criteria_truth_table :
    [candidate_applicant_satisfies_secondary_criteria false, candidate_applicant_satisfies_secondary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70f5bbd98a3b081fb002b81cb654dd01d2ca03f83fcdf0a332ebcd95539195a7

namespace Segment_4507c320d5adf61db897a6da3fc024efd1bfc8fe7cf7aa87d48ba97b1865ebef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criteria_satisfied_at_time_of_decision (arg_criteria_defined_in_995_22 arg_decision_made_after_criteria_defined : Bool) : Bool :=
  (arg_criteria_defined_in_995_22 && arg_decision_made_after_criteria_defined)
theorem candidate_criteria_satisfied_at_time_of_decision_has_true_case : candidate_criteria_satisfied_at_time_of_decision true true = true := by decide
theorem candidate_criteria_satisfied_at_time_of_decision_has_false_case : candidate_criteria_satisfied_at_time_of_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criteria_satisfied_at_time_of_decision_truth_table :
    [candidate_criteria_satisfied_at_time_of_decision false false, candidate_criteria_satisfied_at_time_of_decision false true, candidate_criteria_satisfied_at_time_of_decision true false, candidate_criteria_satisfied_at_time_of_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4507c320d5adf61db897a6da3fc024efd1bfc8fe7cf7aa87d48ba97b1865ebef

namespace Segment_9b35dcda73e9db4f82311eb433a7df31489802f0b5d0025d5d1e253dcc2cd5b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_based_on_recommendation (arg_recommendation_written arg_visa_granted : Bool) : Bool :=
  ((arg_recommendation_written && arg_visa_granted) || (arg_recommendation_written && arg_visa_granted))
theorem candidate_visa_granted_based_on_recommendation_has_true_case : candidate_visa_granted_based_on_recommendation true true = true := by decide
theorem candidate_visa_granted_based_on_recommendation_has_false_case : candidate_visa_granted_based_on_recommendation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_based_on_recommendation_truth_table :
    [candidate_visa_granted_based_on_recommendation false false, candidate_visa_granted_based_on_recommendation false true, candidate_visa_granted_based_on_recommendation true false, candidate_visa_granted_based_on_recommendation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b35dcda73e9db4f82311eb433a7df31489802f0b5d0025d5d1e253dcc2cd5b6

namespace Segment_fd1f785bd1b720c682ebdb369fa1f7dceea3c1665d93687fb3ca7a4e263bac9a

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

end Segment_fd1f785bd1b720c682ebdb369fa1f7dceea3c1665d93687fb3ca7a4e263bac9a

namespace Segment_286f57e6c0a878c358c86d9d214ab1bd77b5a84a311246db1f5092dac0e82d5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_based_on_recommendation (arg_foreign_minister_recommendation_written arg_minister_receives_recommendation arg_visa_granted_to_accompany_primary_applicant arg_primary_applicant_satisfies_criteria : Bool) : Bool :=
  (arg_foreign_minister_recommendation_written && arg_minister_receives_recommendation && arg_visa_granted_to_accompany_primary_applicant && arg_primary_applicant_satisfies_criteria)
theorem candidate_visa_granted_based_on_recommendation_has_true_case : candidate_visa_granted_based_on_recommendation true true true true = true := by decide
theorem candidate_visa_granted_based_on_recommendation_has_false_case : candidate_visa_granted_based_on_recommendation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_based_on_recommendation_truth_table :
    [candidate_visa_granted_based_on_recommendation false false false false, candidate_visa_granted_based_on_recommendation false false false true, candidate_visa_granted_based_on_recommendation false false true false, candidate_visa_granted_based_on_recommendation false false true true, candidate_visa_granted_based_on_recommendation false true false false, candidate_visa_granted_based_on_recommendation false true false true, candidate_visa_granted_based_on_recommendation false true true false, candidate_visa_granted_based_on_recommendation false true true true, candidate_visa_granted_based_on_recommendation true false false false, candidate_visa_granted_based_on_recommendation true false false true, candidate_visa_granted_based_on_recommendation true false true false, candidate_visa_granted_based_on_recommendation true false true true, candidate_visa_granted_based_on_recommendation true true false false, candidate_visa_granted_based_on_recommendation true true false true, candidate_visa_granted_based_on_recommendation true true true false, candidate_visa_granted_based_on_recommendation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_286f57e6c0a878c358c86d9d214ab1bd77b5a84a311246db1f5092dac0e82d5a

namespace Segment_691f9d076852e96c13c2edfe729a853dcf942cb5acd0f34c54cecd763a9ecd64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_criteria_satisfied (arg_primary_applicant_criteria_satisfied : Bool) : Bool :=
  arg_primary_applicant_criteria_satisfied
theorem candidate_visa_grant_criteria_satisfied_has_true_case : candidate_visa_grant_criteria_satisfied true = true := by decide
theorem candidate_visa_grant_criteria_satisfied_has_false_case : candidate_visa_grant_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_criteria_satisfied_truth_table :
    [candidate_visa_grant_criteria_satisfied false, candidate_visa_grant_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_691f9d076852e96c13c2edfe729a853dcf942cb5acd0f34c54cecd763a9ecd64

namespace Segment_6f8fc4665983106d3cfd2964577773a5b040fc80b8d3d1f45c2fd011a296f087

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

end Segment_6f8fc4665983106d3cfd2964577773a5b040fc80b8d3d1f45c2fd011a296f087

namespace Segment_3a3644fee60dfb3031c72538706e54a8f7597ae589829299bef83b310165f0d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_location (arg_applicant_in_migration_zone arg_applicant_outside_australia : Bool) : Bool :=
  (arg_applicant_in_migration_zone && arg_applicant_outside_australia)
theorem candidate_applicant_location_has_true_case : candidate_applicant_location true true = true := by decide
theorem candidate_applicant_location_has_false_case : candidate_applicant_location false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_location_truth_table :
    [candidate_applicant_location false false, candidate_applicant_location false true, candidate_applicant_location true false, candidate_applicant_location true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3644fee60dfb3031c72538706e54a8f7597ae589829299bef83b310165f0d9

namespace Segment_20045e0729969b15f7bf65b16362902258f3a9702321931a81de24306e27a368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_duration_status (arg_status_duration arg_criteria_met : Bool) : Bool :=
  ((arg_status_duration && arg_criteria_met) || (arg_status_duration && arg_criteria_met) || (arg_status_duration && arg_criteria_met))
theorem candidate_visa_duration_status_has_true_case : candidate_visa_duration_status true true = true := by decide
theorem candidate_visa_duration_status_has_false_case : candidate_visa_duration_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_duration_status_truth_table :
    [candidate_visa_duration_status false false, candidate_visa_duration_status false true, candidate_visa_duration_status true false, candidate_visa_duration_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20045e0729969b15f7bf65b16362902258f3a9702321931a81de24306e27a368

namespace Segment_434ca54e6103dd63f0ae548931f2a72c2c96bceee1a31937315bf2f9a6ad7032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_diplomatic_temporary (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_grant_diplomatic_temporary_has_true_case : candidate_grant_diplomatic_temporary true = true := by decide
theorem candidate_grant_diplomatic_temporary_has_false_case : candidate_grant_diplomatic_temporary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_diplomatic_temporary_truth_table :
    [candidate_grant_diplomatic_temporary false, candidate_grant_diplomatic_temporary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_434ca54e6103dd63f0ae548931f2a72c2c96bceee1a31937315bf2f9a6ad7032

namespace Segment_892f2ee21349736829ffcc66016a4b31547de06d022884ada17f109d05a9d16c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_secondary_criteria (arg_applicant_satisfies_secondary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_secondary_criteria
theorem candidate_applicant_satisfies_secondary_criteria_has_true_case : candidate_applicant_satisfies_secondary_criteria true = true := by decide
theorem candidate_applicant_satisfies_secondary_criteria_has_false_case : candidate_applicant_satisfies_secondary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_secondary_criteria_truth_table :
    [candidate_applicant_satisfies_secondary_criteria false, candidate_applicant_satisfies_secondary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_892f2ee21349736829ffcc66016a4b31547de06d022884ada17f109d05a9d16c

namespace Segment_48d01b3f4d4ddcdb90b3bc9d5da63335eda5bef01323554f07282d444d6d6568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_values_statement_signed (arg_instructions_followed : Bool) : Bool :=
  arg_instructions_followed
theorem candidate_values_statement_signed_has_true_case : candidate_values_statement_signed true = true := by decide
theorem candidate_values_statement_signed_has_false_case : candidate_values_statement_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_values_statement_signed_truth_table :
    [candidate_values_statement_signed false, candidate_values_statement_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48d01b3f4d4ddcdb90b3bc9d5da63335eda5bef01323554f07282d444d6d6568

namespace Segment_dfca1265367b1f9bfef4e500cab29d6deffc93ceca7527c8e3c60a950491c084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_behaviour_approved (arg_minister_approved arg_codes_of_behaviour_written arg_subclasses_specified_in_instrument : Bool) : Bool :=
  (arg_minister_approved && arg_codes_of_behaviour_written && arg_subclasses_specified_in_instrument)
theorem candidate_code_of_behaviour_approved_has_true_case : candidate_code_of_behaviour_approved true true true = true := by decide
theorem candidate_code_of_behaviour_approved_has_false_case : candidate_code_of_behaviour_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_behaviour_approved_truth_table :
    [candidate_code_of_behaviour_approved false false false, candidate_code_of_behaviour_approved false false true, candidate_code_of_behaviour_approved false true false, candidate_code_of_behaviour_approved false true true, candidate_code_of_behaviour_approved true false false, candidate_code_of_behaviour_approved true false true, candidate_code_of_behaviour_approved true true false, candidate_code_of_behaviour_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfca1265367b1f9bfef4e500cab29d6deffc93ceca7527c8e3c60a950491c084

namespace Segment_b43eea42126ce94eadbcd9f2ba5a35679aee823ccef09f3013a7cf02cf4fd3b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_does_not_apply (arg_application_taken_to_have_been_made arg_date_before_or_on_1_july_2013 arg_regulation_2_08_or_2_08a_or_2_08b : Bool) : Bool :=
  (arg_application_taken_to_have_been_made && arg_date_before_or_on_1_july_2013 && arg_regulation_2_08_or_2_08a_or_2_08b)
theorem candidate_repeal_does_not_apply_has_true_case : candidate_repeal_does_not_apply true true true = true := by decide
theorem candidate_repeal_does_not_apply_has_false_case : candidate_repeal_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_does_not_apply_truth_table :
    [candidate_repeal_does_not_apply false false false, candidate_repeal_does_not_apply false false true, candidate_repeal_does_not_apply false true false, candidate_repeal_does_not_apply false true true, candidate_repeal_does_not_apply true false false, candidate_repeal_does_not_apply true false true, candidate_repeal_does_not_apply true true false, candidate_repeal_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b43eea42126ce94eadbcd9f2ba5a35679aee823ccef09f3013a7cf02cf4fd3b4

namespace Segment_b83e15e72d2c67e3fdb28cffe5c41f75a86a273194527b784f791b118626e6d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_date_after_july_1_2012 arg_amendment_applies : Bool) : Bool :=
  (arg_application_date_after_july_1_2012 && arg_amendment_applies)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b83e15e72d2c67e3fdb28cffe5c41f75a86a273194527b784f791b118626e6d8

namespace Segment_d62b69c58d6da6e00854ccc2f9a7079f3bb86ae4d5725506e6ea49aa45ef5d98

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

end Segment_d62b69c58d6da6e00854ccc2f9a7079f3bb86ae4d5725506e6ea49aa45ef5d98

namespace Segment_c6665e52ffad31ae33aeda0c94c035d3c86aad5c8367103a1bd15314cd4082b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_application_made : Bool) : Bool :=
  ((arg_notice_given && arg_application_made) || (arg_notice_given && arg_application_made))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6665e52ffad31ae33aeda0c94c035d3c86aad5c8367103a1bd15314cd4082b8

namespace Segment_a69b00e34e08c8671c6d2e78d909865218336686e71b3c4d7d62d51f772deed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_visa_application arg_sponsor_approval_application arg_nomination_approval_application arg_variation_of_terms_application : Bool) : Bool :=
  (arg_application_date && arg_visa_application && arg_sponsor_approval_application && arg_nomination_approval_application && arg_variation_of_terms_application)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false false, candidate_amendments_apply false false false false true, candidate_amendments_apply false false false true false, candidate_amendments_apply false false false true true, candidate_amendments_apply false false true false false, candidate_amendments_apply false false true false true, candidate_amendments_apply false false true true false, candidate_amendments_apply false false true true true, candidate_amendments_apply false true false false false, candidate_amendments_apply false true false false true, candidate_amendments_apply false true false true false, candidate_amendments_apply false true false true true, candidate_amendments_apply false true true false false, candidate_amendments_apply false true true false true, candidate_amendments_apply false true true true false, candidate_amendments_apply false true true true true, candidate_amendments_apply true false false false false, candidate_amendments_apply true false false false true, candidate_amendments_apply true false false true false, candidate_amendments_apply true false false true true, candidate_amendments_apply true false true false false, candidate_amendments_apply true false true false true, candidate_amendments_apply true false true true false, candidate_amendments_apply true false true true true, candidate_amendments_apply true true false false false, candidate_amendments_apply true true false false true, candidate_amendments_apply true true false true false, candidate_amendments_apply true true false true true, candidate_amendments_apply true true true false false, candidate_amendments_apply true true true false true, candidate_amendments_apply true true true true false, candidate_amendments_apply true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a69b00e34e08c8671c6d2e78d909865218336686e71b3c4d7d62d51f772deed5

namespace Segment_6a4879963158c74092258f77bf557d8036ffe61d9e45365ea4306e3512c2a12a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_visa_application (arg_application_date arg_visa_application : Bool) : Bool :=
  ((arg_application_date && arg_visa_application) || (arg_application_date && arg_visa_application) || (arg_application_date && arg_visa_application))
theorem candidate_amendments_apply_to_visa_application_has_true_case : candidate_amendments_apply_to_visa_application true true = true := by decide
theorem candidate_amendments_apply_to_visa_application_has_false_case : candidate_amendments_apply_to_visa_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_visa_application_truth_table :
    [candidate_amendments_apply_to_visa_application false false, candidate_amendments_apply_to_visa_application false true, candidate_amendments_apply_to_visa_application true false, candidate_amendments_apply_to_visa_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a4879963158c74092258f77bf557d8036ffe61d9e45365ea4306e3512c2a12a

namespace Segment_c59686177e0943b0188bb6bbdb05639376c960cdc206b8e109f864497e33b528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_schedule_1_applies (arg_application_date_after_24_nov_2012 arg_visa_type_subclass_422_secondary_criteria : Bool) : Bool :=
  (arg_application_date_after_24_nov_2012 && arg_visa_type_subclass_422_secondary_criteria)
theorem candidate_amendment_schedule_1_applies_has_true_case : candidate_amendment_schedule_1_applies true true = true := by decide
theorem candidate_amendment_schedule_1_applies_has_false_case : candidate_amendment_schedule_1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_schedule_1_applies_truth_table :
    [candidate_amendment_schedule_1_applies false false, candidate_amendment_schedule_1_applies false true, candidate_amendment_schedule_1_applies true false, candidate_amendment_schedule_1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c59686177e0943b0188bb6bbdb05639376c960cdc206b8e109f864497e33b528

namespace Segment_1a612709e6c56a75f84ede7be0f2e6176d993f213391c66f45c3a8428f82d63b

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

end Segment_1a612709e6c56a75f84ede7be0f2e6176d993f213391c66f45c3a8428f82d63b

namespace Segment_35a813016b2bf57cd906e32a6d4e0f53366f7418a1b29008766a350093561ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_held_on_basis_of_application arg_final_review_authority_notified_before_2013 arg_application_for_merits_review : Bool) : Bool :=
  ((arg_visa_held_on_basis_of_application && (!arg_final_review_authority_notified_before_2013)) || arg_application_for_merits_review)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, true, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_35a813016b2bf57cd906e32a6d4e0f53366f7418a1b29008766a350093561ca1

namespace Segment_540cf5266a84b0e1c532cb1b6bea71e1f33b9643c1ce36e8fa9ad3a7efacfd2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_23_march_2013 : Bool) : Bool :=
  (arg_application_date && arg_after_23_march_2013)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_540cf5266a84b0e1c532cb1b6bea71e1f33b9643c1ce36e8fa9ad3a7efacfd2f

namespace Segment_e677ca1dece3743a7b7a978cbc56646749f9e03f94df87ad00905f495f1fe894

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_july_1_2013 : Bool) : Bool :=
  (arg_application_date && arg_after_july_1_2013)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e677ca1dece3743a7b7a978cbc56646749f9e03f94df87ad00905f495f1fe894

namespace Segment_3b09439f17b4bbdd12068afc2d67297e2264be7d3a202d6f38bd31bbc00a30fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_visa_application (arg_notice_given arg_application_date arg_amendment_item : Bool) : Bool :=
  ((arg_notice_given && arg_application_date && arg_amendment_item) || (arg_notice_given && arg_application_date && arg_amendment_item))
theorem candidate_gate_applies_to_visa_application_has_true_case : candidate_gate_applies_to_visa_application true true true = true := by decide
theorem candidate_gate_applies_to_visa_application_has_false_case : candidate_gate_applies_to_visa_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_visa_application_truth_table :
    [candidate_gate_applies_to_visa_application false false false, candidate_gate_applies_to_visa_application false false true, candidate_gate_applies_to_visa_application false true false, candidate_gate_applies_to_visa_application false true true, candidate_gate_applies_to_visa_application true false false, candidate_gate_applies_to_visa_application true false true, candidate_gate_applies_to_visa_application true true false, candidate_gate_applies_to_visa_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b09439f17b4bbdd12068afc2d67297e2264be7d3a202d6f38bd31bbc00a30fd

namespace Segment_7fc76efbcdc3cbaca5983b0e0408b08d16847a403c3eb7ee268bb763e4e8b6e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_does_not_apply (arg_holds_student_visa arg_notice_of_cancellation_before_2013 arg_notice_of_cancellation_education_act_before_2013 : Bool) : Bool :=
  ((arg_holds_student_visa && arg_notice_of_cancellation_before_2013) || (arg_holds_student_visa && arg_notice_of_cancellation_education_act_before_2013))
theorem candidate_repeal_does_not_apply_has_true_case : candidate_repeal_does_not_apply true false true = true := by decide
theorem candidate_repeal_does_not_apply_has_false_case : candidate_repeal_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_does_not_apply_truth_table :
    [candidate_repeal_does_not_apply false false false, candidate_repeal_does_not_apply false false true, candidate_repeal_does_not_apply false true false, candidate_repeal_does_not_apply false true true, candidate_repeal_does_not_apply true false false, candidate_repeal_does_not_apply true false true, candidate_repeal_does_not_apply true true false, candidate_repeal_does_not_apply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7fc76efbcdc3cbaca5983b0e0408b08d16847a403c3eb7ee268bb763e4e8b6e0

namespace Segment_7e6be357d52fff10ceea6038fd4e02302062f6146fbb4f8457d63e5db6c868af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_decision_date arg_notice_date arg_invitation_date arg_extension_date : Bool) : Bool :=
  (arg_decision_date && arg_notice_date && arg_invitation_date && arg_extension_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e6be357d52fff10ceea6038fd4e02302062f6146fbb4f8457d63e5db6c868af

namespace Segment_2e8ee1c6c210cbadaab4da0c2fd1852f2e694f3965bf34f32a67c8c46ef6f06e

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

end Segment_2e8ee1c6c210cbadaab4da0c2fd1852f2e694f3965bf34f32a67c8c46ef6f06e

namespace Segment_4d45ec94a674a4d799632bb8677dc4b7f3abcb0be90cf797bbfdd38955efcaca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_date_application_made arg_date_applicable : Bool) : Bool :=
  (arg_date_application_made && arg_date_applicable)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d45ec94a674a4d799632bb8677dc4b7f3abcb0be90cf797bbfdd38955efcaca

namespace Segment_f9a89313796c3ba2f52c5788feebf7390a1fbb71ed93d42be059b596dffe2a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_or_after_3_june_2013 (arg_visa_granted_date : Bool) : Bool :=
  arg_visa_granted_date
theorem candidate_visa_granted_on_or_after_3_june_2013_has_true_case : candidate_visa_granted_on_or_after_3_june_2013 true = true := by decide
theorem candidate_visa_granted_on_or_after_3_june_2013_has_false_case : candidate_visa_granted_on_or_after_3_june_2013 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_or_after_3_june_2013_truth_table :
    [candidate_visa_granted_on_or_after_3_june_2013 false, candidate_visa_granted_on_or_after_3_june_2013 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9a89313796c3ba2f52c5788feebf7390a1fbb71ed93d42be059b596dffe2a38

namespace Segment_22dd68779260fb9eebd6e7ab4bef14f88d5ca0e6b33b85f41a48cb12cd2125d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_2013_07_01 : Bool) : Bool :=
  (arg_application_date && arg_after_2013_07_01)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22dd68779260fb9eebd6e7ab4bef14f88d5ca0e6b33b85f41a48cb12cd2125d3

namespace Segment_479b59a39217caaeb820cd5dd905604391f4fce6076609eb231de2e8b2f85e49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_nomination_140gb (arg_nomination_under_140gb arg_made_on_or_after_1_july_2013 : Bool) : Bool :=
  (arg_nomination_under_140gb && arg_made_on_or_after_1_july_2013)
theorem candidate_amendment_applies_to_nomination_140gb_has_true_case : candidate_amendment_applies_to_nomination_140gb true true = true := by decide
theorem candidate_amendment_applies_to_nomination_140gb_has_false_case : candidate_amendment_applies_to_nomination_140gb false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_nomination_140gb_truth_table :
    [candidate_amendment_applies_to_nomination_140gb false false, candidate_amendment_applies_to_nomination_140gb false true, candidate_amendment_applies_to_nomination_140gb true false, candidate_amendment_applies_to_nomination_140gb true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_479b59a39217caaeb820cd5dd905604391f4fce6076609eb231de2e8b2f85e49

namespace Segment_5fe9bd601a2633be8478becf4d7cdf59d1cb6a0fd882cf8fe859df2b3d84b862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_payment_purpose arg_date_payment : Bool) : Bool :=
  (arg_payment_purpose && arg_date_payment)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fe9bd601a2633be8478becf4d7cdf59d1cb6a0fd882cf8fe859df2b3d84b862

namespace Segment_f31e02946e08347b58d6ba84a88615c9bfb9450e224de3358eafa80a98a9d492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_applications_after_july_1_2013 (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_gate_applies_to_applications_after_july_1_2013_has_true_case : candidate_gate_applies_to_applications_after_july_1_2013 true = true := by decide
theorem candidate_gate_applies_to_applications_after_july_1_2013_has_false_case : candidate_gate_applies_to_applications_after_july_1_2013 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_applications_after_july_1_2013_truth_table :
    [candidate_gate_applies_to_applications_after_july_1_2013 false, candidate_gate_applies_to_applications_after_july_1_2013 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f31e02946e08347b58d6ba84a88615c9bfb9450e224de3358eafa80a98a9d492

namespace Segment_903fa1f631d7fa3ada3006c85b00244e49d5e505ce531b8e3ddd0e76b533b3fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_item_1_applies (arg_application_for_approval_of_nomination arg_date_of_application_on_or_after_1_july_2013 : Bool) : Bool :=
  (arg_application_for_approval_of_nomination && arg_date_of_application_on_or_after_1_july_2013)
theorem candidate_amendment_item_1_applies_has_true_case : candidate_amendment_item_1_applies true true = true := by decide
theorem candidate_amendment_item_1_applies_has_false_case : candidate_amendment_item_1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_item_1_applies_truth_table :
    [candidate_amendment_item_1_applies false false, candidate_amendment_item_1_applies false true, candidate_amendment_item_1_applies true false, candidate_amendment_item_1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_903fa1f631d7fa3ada3006c85b00244e49d5e505ce531b8e3ddd0e76b533b3fa

namespace Segment_f16b7b321d6ee1351d45669ec6e410fddb46458afa35fd5e47ff53528ea7a139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_final_determination_status (arg_application_date arg_application_status : Bool) : Bool :=
  (((!arg_application_date) && (!arg_application_status)) || (arg_application_date && arg_application_status))
theorem candidate_application_final_determination_status_has_true_case : candidate_application_final_determination_status false false = true := by decide
theorem candidate_application_final_determination_status_has_false_case : candidate_application_final_determination_status false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_final_determination_status_truth_table :
    [candidate_application_final_determination_status false false, candidate_application_final_determination_status false true, candidate_application_final_determination_status true false, candidate_application_final_determination_status true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f16b7b321d6ee1351d45669ec6e410fddb46458afa35fd5e47ff53528ea7a139

namespace Segment_0fd36850d4d07fd5a16ab880e1cb76a41b78c1f6ce09a1076bc990c1d16f8ead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_made_before_1_july_2013 arg_made_on_or_after_1_july_2013 : Bool) : Bool :=
  ((arg_made_before_1_july_2013 && (!arg_made_on_or_after_1_july_2013)) || ((!arg_made_before_1_july_2013) && arg_made_on_or_after_1_july_2013))
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility false true = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false, candidate_visa_application_eligibility false true, candidate_visa_application_eligibility true false, candidate_visa_application_eligibility true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0fd36850d4d07fd5a16ab880e1cb76a41b78c1f6ce09a1076bc990c1d16f8ead

namespace Segment_f27ee813913fce94a52cb42e5c96ab24d082c83be612f9ebd4acf72e83f9aa8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_amendment (arg_application_made_before_july_1_2013 arg_application_not_finalized_before_july_1_2013 : Bool) : Bool :=
  (arg_application_made_before_july_1_2013 && arg_application_not_finalized_before_july_1_2013)
theorem candidate_application_eligible_for_amendment_has_true_case : candidate_application_eligible_for_amendment true true = true := by decide
theorem candidate_application_eligible_for_amendment_has_false_case : candidate_application_eligible_for_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_amendment_truth_table :
    [candidate_application_eligible_for_amendment false false, candidate_application_eligible_for_amendment false true, candidate_application_eligible_for_amendment true false, candidate_application_eligible_for_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f27ee813913fce94a52cb42e5c96ab24d082c83be612f9ebd4acf72e83f9aa8c

namespace Segment_a797e3789c954414d56dc60a36db33499474dbe66eb81961cebd97096b9ed6fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_from_28_oct_2013 (arg_application_date arg_invitation_date : Bool) : Bool :=
  (arg_application_date && arg_invitation_date)
theorem candidate_gate_applies_from_28_oct_2013_has_true_case : candidate_gate_applies_from_28_oct_2013 true true = true := by decide
theorem candidate_gate_applies_from_28_oct_2013_has_false_case : candidate_gate_applies_from_28_oct_2013 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_from_28_oct_2013_truth_table :
    [candidate_gate_applies_from_28_oct_2013 false false, candidate_gate_applies_from_28_oct_2013 false true, candidate_gate_applies_from_28_oct_2013 true false, candidate_gate_applies_from_28_oct_2013 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a797e3789c954414d56dc60a36db33499474dbe66eb81961cebd97096b9ed6fa

namespace Segment_c3f02f3709e3bee89a9ba0e580ac1f7a03b428dfed58608cefc6970cb86d9ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_before_2013 (arg_made_before_2013 arg_not_finally_determined : Bool) : Bool :=
  ((arg_made_before_2013 && arg_not_finally_determined) || (arg_made_before_2013 && arg_not_finally_determined))
theorem candidate_nomination_before_2013_has_true_case : candidate_nomination_before_2013 true true = true := by decide
theorem candidate_nomination_before_2013_has_false_case : candidate_nomination_before_2013 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_before_2013_truth_table :
    [candidate_nomination_before_2013 false false, candidate_nomination_before_2013 false true, candidate_nomination_before_2013 true false, candidate_nomination_before_2013 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3f02f3709e3bee89a9ba0e580ac1f7a03b428dfed58608cefc6970cb86d9ebd

namespace Segment_227a7066b1caa19a697304ed83c38d4cb6587b1096558bbb6fde9b1b12a2bd1b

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

end Segment_227a7066b1caa19a697304ed83c38d4cb6587b1096558bbb6fde9b1b12a2bd1b

namespace Segment_3382f1e1bc3a217467108631f91d32c95d91da87d5f92707470f8cc0e46c6d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_date_after_2013 (arg_visa_application_date arg_after_2013 : Bool) : Bool :=
  ((arg_visa_application_date && arg_after_2013) || (arg_visa_application_date && arg_after_2013))
theorem candidate_visa_application_date_after_2013_has_true_case : candidate_visa_application_date_after_2013 true true = true := by decide
theorem candidate_visa_application_date_after_2013_has_false_case : candidate_visa_application_date_after_2013 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_date_after_2013_truth_table :
    [candidate_visa_application_date_after_2013 false false, candidate_visa_application_date_after_2013 false true, candidate_visa_application_date_after_2013 true false, candidate_visa_application_date_after_2013 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3382f1e1bc3a217467108631f91d32c95d91da87d5f92707470f8cc0e46c6d22

namespace Segment_a19f868088a5a60e73b8433682cef2b771a95a4246341dc164aae1c0e2adbfc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applications_subject_to_amendments (arg_application_made_before_22_march_2014 arg_application_made_on_or_after_22_march_2014 : Bool) : Bool :=
  (arg_application_made_before_22_march_2014 && arg_application_made_on_or_after_22_march_2014)
theorem candidate_gate_applications_subject_to_amendments_has_true_case : candidate_gate_applications_subject_to_amendments true true = true := by decide
theorem candidate_gate_applications_subject_to_amendments_has_false_case : candidate_gate_applications_subject_to_amendments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applications_subject_to_amendments_truth_table :
    [candidate_gate_applications_subject_to_amendments false false, candidate_gate_applications_subject_to_amendments false true, candidate_gate_applications_subject_to_amendments true false, candidate_gate_applications_subject_to_amendments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a19f868088a5a60e73b8433682cef2b771a95a4246341dc164aae1c0e2adbfc2

namespace Segment_83a4d1f4c0a4188158199c864f13307b9baf670b9951e65e342c3b34fe373a0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_residence_determination_on_or_after_2014_03_22 : Bool) : Bool :=
  (arg_residence_determination_on_or_after_2014_03_22 || arg_residence_determination_on_or_after_2014_03_22)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83a4d1f4c0a4188158199c864f13307b9baf670b9951e65e342c3b34fe373a0e

namespace Segment_a03d5bdebff9db58f486112a6e9dfabe552ecb1790f2f5107f04acea6a3b0d18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_22_march_2014 (arg_application_made arg_not_finally_determined arg_before_22_march_2014 : Bool) : Bool :=
  ((arg_application_made && arg_not_finally_determined && arg_before_22_march_2014) || (arg_application_made && arg_not_finally_determined && arg_before_22_march_2014))
theorem candidate_application_made_before_22_march_2014_has_true_case : candidate_application_made_before_22_march_2014 true true true = true := by decide
theorem candidate_application_made_before_22_march_2014_has_false_case : candidate_application_made_before_22_march_2014 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_22_march_2014_truth_table :
    [candidate_application_made_before_22_march_2014 false false false, candidate_application_made_before_22_march_2014 false false true, candidate_application_made_before_22_march_2014 false true false, candidate_application_made_before_22_march_2014 false true true, candidate_application_made_before_22_march_2014 true false false, candidate_application_made_before_22_march_2014 true false true, candidate_application_made_before_22_march_2014 true true false, candidate_application_made_before_22_march_2014 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a03d5bdebff9db58f486112a6e9dfabe552ecb1790f2f5107f04acea6a3b0d18

namespace Segment_f88769d0cd92ffbf8fb01f3d92b668cfaba62ca61aa803264e9fca35ccfff44c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_date_before_22_march_2014 (arg_application_date arg_before_22_march_2014 : Bool) : Bool :=
  (arg_application_date && arg_before_22_march_2014)
theorem candidate_visa_application_date_before_22_march_2014_has_true_case : candidate_visa_application_date_before_22_march_2014 true true = true := by decide
theorem candidate_visa_application_date_before_22_march_2014_has_false_case : candidate_visa_application_date_before_22_march_2014 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_date_before_22_march_2014_truth_table :
    [candidate_visa_application_date_before_22_march_2014 false false, candidate_visa_application_date_before_22_march_2014 false true, candidate_visa_application_date_before_22_march_2014 true false, candidate_visa_application_date_before_22_march_2014 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f88769d0cd92ffbf8fb01f3d92b668cfaba62ca61aa803264e9fca35ccfff44c

namespace Segment_cf76a05d060d72b7edc685d0235cb4b83aee1724f9d5846c509b6ad057381f8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_payment_date arg_instalment_payment arg_amendment_effective : Bool) : Bool :=
  (arg_payment_date && arg_instalment_payment && arg_amendment_effective)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf76a05d060d72b7edc685d0235cb4b83aee1724f9d5846c509b6ad057381f8f

namespace Segment_7da8961748d57f4d71b5e0f26e08192a936eea5702b2fea8d3519d2ebec9708a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_request_made arg_evidence_required arg_date_after_july_1_2014 : Bool) : Bool :=
  (arg_request_made && arg_evidence_required && arg_date_after_july_1_2014)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7da8961748d57f4d71b5e0f26e08192a936eea5702b2fea8d3519d2ebec9708a

namespace Segment_8bd7aca5b1f242225d9e045632b58f9d74115211a95d65c6fb906dd42205122e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_july_1_2014 (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_visa_application_after_july_1_2014_has_true_case : candidate_visa_application_after_july_1_2014 true = true := by decide
theorem candidate_visa_application_after_july_1_2014_has_false_case : candidate_visa_application_after_july_1_2014 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_july_1_2014_truth_table :
    [candidate_visa_application_after_july_1_2014 false, candidate_visa_application_after_july_1_2014 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd7aca5b1f242225d9e045632b58f9d74115211a95d65c6fb906dd42205122e

namespace Segment_b0bf88c0cad786c1eebf8c783aba3bae219ea31ed41240e800e8ee02c8f05ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_payment_date arg_fee_charge : Bool) : Bool :=
  (arg_payment_date && arg_fee_charge)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0bf88c0cad786c1eebf8c783aba3bae219ea31ed41240e800e8ee02c8f05ad3

namespace Segment_b6719012daf712075fefcad450f90e5d1a514a756890bc1fee78bf4d60144304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_2014 (arg_application_date_after_2014 arg_minister_granted_after_2014 : Bool) : Bool :=
  (arg_application_date_after_2014 && arg_minister_granted_after_2014)
theorem candidate_visa_granted_after_2014_has_true_case : candidate_visa_granted_after_2014 true true = true := by decide
theorem candidate_visa_granted_after_2014_has_false_case : candidate_visa_granted_after_2014 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_2014_truth_table :
    [candidate_visa_granted_after_2014 false false, candidate_visa_granted_after_2014 false true, candidate_visa_granted_after_2014 true false, candidate_visa_granted_after_2014 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6719012daf712075fefcad450f90e5d1a514a756890bc1fee78bf4d60144304

namespace Segment_cf1852620e08acbcde295bf57b32bfdcb67a07cbcfb3c77fc96172e5bc9ff3cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_2014_11_23 : Bool) : Bool :=
  (arg_application_date && arg_after_2014_11_23)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf1852620e08acbcde295bf57b32bfdcb67a07cbcfb3c77fc96172e5bc9ff3cc

namespace Segment_a84640f1444721f225588b56187bcbc4d2ac92c3e6359989a6202f9b8c197860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_date_after_2014_11_23 : Bool) : Bool :=
  arg_date_after_2014_11_23
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a84640f1444721f225588b56187bcbc4d2ac92c3e6359989a6202f9b8c197860

namespace Segment_acd10373c1df9e6f194dcdc871daf6628f3df1a3c0dadf28bf26310bacec766b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_application_date arg_after_23_november_2014 : Bool) : Bool :=
  (arg_application_date && arg_after_23_november_2014)
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility true true = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false, candidate_visa_application_eligibility false true, candidate_visa_application_eligibility true false, candidate_visa_application_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acd10373c1df9e6f194dcdc871daf6628f3df1a3c0dadf28bf26310bacec766b

namespace Segment_98e3dcc587fb4019832cef1f4f1ca967338823a19d46158d636e9780e0a34d08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_23_november_2014 (arg_application_made_before_23_november_2014 arg_application_not_finally_determined : Bool) : Bool :=
  ((arg_application_made_before_23_november_2014 && arg_application_not_finally_determined) || (arg_application_made_before_23_november_2014 && arg_application_not_finally_determined))
theorem candidate_application_made_before_23_november_2014_has_true_case : candidate_application_made_before_23_november_2014 true true = true := by decide
theorem candidate_application_made_before_23_november_2014_has_false_case : candidate_application_made_before_23_november_2014 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_23_november_2014_truth_table :
    [candidate_application_made_before_23_november_2014 false false, candidate_application_made_before_23_november_2014 false true, candidate_application_made_before_23_november_2014 true false, candidate_application_made_before_23_november_2014 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98e3dcc587fb4019832cef1f4f1ca967338823a19d46158d636e9780e0a34d08

namespace Segment_0c0f87a28daa868bbfcafadb7c62a4390c180042fee0ed952e9f5428f38a3e62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_2014_11_23 : Bool) : Bool :=
  (arg_application_date && arg_after_2014_11_23)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c0f87a28daa868bbfcafadb7c62a4390c180042fee0ed952e9f5428f38a3e62

namespace Segment_0ec96c5966c232187910fa404600031ff3dbf502e323e717aedc078cba7737ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_to_comment (arg_invitation_to_comment : Bool) : Bool :=
  arg_invitation_to_comment
theorem candidate_invitation_to_comment_has_true_case : candidate_invitation_to_comment true = true := by decide
theorem candidate_invitation_to_comment_has_false_case : candidate_invitation_to_comment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_to_comment_truth_table :
    [candidate_invitation_to_comment false, candidate_invitation_to_comment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ec96c5966c232187910fa404600031ff3dbf502e323e717aedc078cba7737ab

namespace Segment_f05418b8394ac9f919eb04a0e08540e8694e039220004aeb289d61ff40df29c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_before_12_december_2014 arg_application_made_on_or_after_12_december_2014 : Bool) : Bool :=
  ((arg_application_made_before_12_december_2014 && (!arg_application_made_on_or_after_12_december_2014)) || ((!arg_application_made_before_12_december_2014) && arg_application_made_on_or_after_12_december_2014))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_f05418b8394ac9f919eb04a0e08540e8694e039220004aeb289d61ff40df29c3

namespace Segment_92605f6601014a7120d104fe847331a253c2b68a94b4c16640e7c379500746b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_status_and_commencement (arg_application_status arg_commencement_occurred : Bool) : Bool :=
  ((arg_application_status && arg_commencement_occurred) || (arg_application_status && arg_commencement_occurred))
theorem candidate_application_status_and_commencement_has_true_case : candidate_application_status_and_commencement true true = true := by decide
theorem candidate_application_status_and_commencement_has_false_case : candidate_application_status_and_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_status_and_commencement_truth_table :
    [candidate_application_status_and_commencement false false, candidate_application_status_and_commencement false true, candidate_application_status_and_commencement true false, candidate_application_status_and_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92605f6601014a7120d104fe847331a253c2b68a94b4c16640e7c379500746b0

namespace Segment_5d8d307592e36213f6874d72911e71b08845f26cd4b509f60b274e1ccbb654bc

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

end Segment_5d8d307592e36213f6874d72911e71b08845f26cd4b509f60b274e1ccbb654bc

namespace Segment_f4df33261a7b0f660ac911510830a2965abcc2bbb10c390c8675ed6da483aaf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_2_amendments arg_reviewable_decision arg_commencement_date arg_application_date : Bool) : Bool :=
  (arg_schedule_2_amendments && arg_reviewable_decision && arg_commencement_date && arg_application_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4df33261a7b0f660ac911510830a2965abcc2bbb10c390c8675ed6da483aaf9

namespace Segment_6d894019343e04e5a6f7953e8b10ae66a007cb5b7a2111b827adccdf666a05da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_special_purpose_visa (arg_visa_granted_on_or_after_18_april_2015 arg_special_purpose_visa : Bool) : Bool :=
  (arg_visa_granted_on_or_after_18_april_2015 && arg_special_purpose_visa)
theorem candidate_amendments_apply_to_special_purpose_visa_has_true_case : candidate_amendments_apply_to_special_purpose_visa true true = true := by decide
theorem candidate_amendments_apply_to_special_purpose_visa_has_false_case : candidate_amendments_apply_to_special_purpose_visa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_special_purpose_visa_truth_table :
    [candidate_amendments_apply_to_special_purpose_visa false false, candidate_amendments_apply_to_special_purpose_visa false true, candidate_amendments_apply_to_special_purpose_visa true false, candidate_amendments_apply_to_special_purpose_visa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d894019343e04e5a6f7953e8b10ae66a007cb5b7a2111b827adccdf666a05da

namespace Segment_e1e7b676fdf16931a37ed6423e4beb0e466f72d3f7f04096ced6de10dfd7436d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_item_1_applies (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_amendment_item_1_applies_has_true_case : candidate_amendment_item_1_applies true = true := by decide
theorem candidate_amendment_item_1_applies_has_false_case : candidate_amendment_item_1_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_item_1_applies_truth_table :
    [candidate_amendment_item_1_applies false, candidate_amendment_item_1_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1e7b676fdf16931a37ed6423e4beb0e466f72d3f7f04096ced6de10dfd7436d

namespace Segment_06c5a323efefb8bbea7a826b2812b384bcc05d0e817b08c79be43bb82a6c8d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_event_in_2_84 arg_date_after_18_april_2015 : Bool) : Bool :=
  (arg_event_in_2_84 && arg_date_after_18_april_2015)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06c5a323efefb8bbea7a826b2812b384bcc05d0e817b08c79be43bb82a6c8d50

namespace Segment_1053dfcb5315537ecc9f096e0b2d3705062525031818301818afbadc2af39703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_before_18_april_2015 arg_application_made_on_or_after_18_april_2015 : Bool) : Bool :=
  ((arg_application_made_before_18_april_2015 && (!arg_application_made_on_or_after_18_april_2015)) || ((!arg_application_made_before_18_april_2015) && arg_application_made_on_or_after_18_april_2015))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1053dfcb5315537ecc9f096e0b2d3705062525031818301818afbadc2af39703

namespace Segment_c2d6416a790730494e16424070c2ff551cc766209ce34a2db884599a2af6e0ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_date arg_after_2015_04_18 : Bool) : Bool :=
  (arg_application_date && arg_after_2015_04_18)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2d6416a790730494e16424070c2ff551cc766209ce34a2db884599a2af6e0ba

namespace Segment_4254a189a06bdf946f80af9a11a72b01a7b2d054478bfd81de89d7a9f5d087c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_finally_determined (arg_application_made_before_commencement arg_application_not_finally_determined : Bool) : Bool :=
  (arg_application_made_before_commencement && arg_application_not_finally_determined)
theorem candidate_application_not_finally_determined_has_true_case : candidate_application_not_finally_determined true true = true := by decide
theorem candidate_application_not_finally_determined_has_false_case : candidate_application_not_finally_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_finally_determined_truth_table :
    [candidate_application_not_finally_determined false false, candidate_application_not_finally_determined false true, candidate_application_not_finally_determined true false, candidate_application_not_finally_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4254a189a06bdf946f80af9a11a72b01a7b2d054478bfd81de89d7a9f5d087c9

namespace Segment_fdee25192ba5d6ab80352295b1bc779525b861eee5787b8c1066e3fbf66ec606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date_after_july_1_2015 : Bool) : Bool :=
  (arg_application_date_after_july_1_2015 || arg_application_date_after_july_1_2015)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fdee25192ba5d6ab80352295b1bc779525b861eee5787b8c1066e3fbf66ec606

namespace Segment_3e13e53b8b3eb949f34520ae09142fb838ce3f91e0b096d4090aa5c3741c25dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amendment_affects_continuity arg_instrument_in_force arg_commencement_occurred : Bool) : Bool :=
  ((!arg_amendment_affects_continuity) && arg_instrument_in_force && arg_commencement_occurred)
theorem candidate_gate_has_true_case : candidate_gate false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3e13e53b8b3eb949f34520ae09142fb838ce3f91e0b096d4090aa5c3741c25dd

namespace Segment_5225aa1d3482a873759492eb8c7156bc4eca4c5c8be2ac08d4899b8bf988a11c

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

end Segment_5225aa1d3482a873759492eb8c7156bc4eca4c5c8be2ac08d4899b8bf988a11c

namespace Segment_fc02edc1f0c52c2e6283ca64bb9e5074071b25ce036a9fb420b5bc7e4d0a0f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_request_made_before_sep_1_2015 arg_visa_charge_paid_before_sep_1_2015 : Bool) : Bool :=
  (arg_request_made_before_sep_1_2015 && arg_visa_charge_paid_before_sep_1_2015)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc02edc1f0c52c2e6283ca64bb9e5074071b25ce036a9fb420b5bc7e4d0a0f46

namespace Segment_99ed6931de8cc5e85640c2def0eb72f83e7793992dabc8228a522efcdf8d8e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amending_regulation_commissioned arg_pre_conversion_application arg_court_proceeding_not_concluded : Bool) : Bool :=
  ((arg_amending_regulation_commissioned && arg_pre_conversion_application) || (arg_amending_regulation_commissioned && arg_court_proceeding_not_concluded))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99ed6931de8cc5e85640c2def0eb72f83e7793992dabc8228a522efcdf8d8e85

namespace Segment_ea2311f1fb038fd8cebe226813c92db4cdb8358e6f95cc36e1da6ff2af0f219e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_commencement_day : Bool) : Bool :=
  (arg_application_date && arg_commencement_day)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea2311f1fb038fd8cebe226813c92db4cdb8358e6f95cc36e1da6ff2af0f219e

namespace Segment_f1cdb95b4f3be553186a8e92713c6bec1d8bf4f676fc243b7378e66d99976346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_21_november_2015 (arg_application_made_before_21_november_2015 arg_application_not_finally_determined : Bool) : Bool :=
  (arg_application_made_before_21_november_2015 && arg_application_not_finally_determined)
theorem candidate_application_made_before_21_november_2015_has_true_case : candidate_application_made_before_21_november_2015 true true = true := by decide
theorem candidate_application_made_before_21_november_2015_has_false_case : candidate_application_made_before_21_november_2015 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_21_november_2015_truth_table :
    [candidate_application_made_before_21_november_2015 false false, candidate_application_made_before_21_november_2015 false true, candidate_application_made_before_21_november_2015 true false, candidate_application_made_before_21_november_2015 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1cdb95b4f3be553186a8e92713c6bec1d8bf4f676fc243b7378e66d99976346

namespace Segment_7aa5d06559f9a860aec4b1eaa49a62743bbee5ccbe7856ba2a042a81557b5598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_on_or_after_commencement arg_evidence : Bool) : Bool :=
  ((arg_application_made_on_or_after_commencement && (!arg_evidence)) || (arg_application_made_on_or_after_commencement && (!arg_evidence)) || (arg_application_made_on_or_after_commencement && (!arg_evidence)))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true false = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7aa5d06559f9a860aec4b1eaa49a62743bbee5ccbe7856ba2a042a81557b5598

namespace Segment_f2c8a3bf73b96acb1becc2a4028fdc99fe7e2d16759f8297690097dcdb2a8e1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_valid (arg_visa_application_taken_to_be_valid arg_evidence : Bool) : Bool :=
  (arg_visa_application_taken_to_be_valid && arg_evidence)
theorem candidate_visa_application_valid_has_true_case : candidate_visa_application_valid true true = true := by decide
theorem candidate_visa_application_valid_has_false_case : candidate_visa_application_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_valid_truth_table :
    [candidate_visa_application_valid false false, candidate_visa_application_valid false true, candidate_visa_application_valid true false, candidate_visa_application_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c8a3bf73b96acb1becc2a4028fdc99fe7e2d16759f8297690097dcdb2a8e1c

namespace Segment_18a37e6669345f99c1cd105bf82dcba7f406c45fe7e3ddfa717b88d91e9cb41a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_after_commencement (arg_nomination_made arg_commencement_occurred : Bool) : Bool :=
  ((arg_nomination_made && arg_commencement_occurred) || (arg_nomination_made && arg_commencement_occurred) || (arg_nomination_made && arg_commencement_occurred) || (arg_nomination_made && arg_commencement_occurred))
theorem candidate_nomination_after_commencement_has_true_case : candidate_nomination_after_commencement true true = true := by decide
theorem candidate_nomination_after_commencement_has_false_case : candidate_nomination_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_after_commencement_truth_table :
    [candidate_nomination_after_commencement false false, candidate_nomination_after_commencement false true, candidate_nomination_after_commencement true false, candidate_nomination_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18a37e6669345f99c1cd105bf82dcba7f406c45fe7e3ddfa717b88d91e9cb41a

namespace Segment_5f756e3a097aa8ed87434c8ce89682505e21e46bd22f1cf62648a5aa7f0e8574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_part1_applies (arg_application_for_visa arg_date_of_application : Bool) : Bool :=
  (arg_application_for_visa && arg_date_of_application)
theorem candidate_amendment_part1_applies_has_true_case : candidate_amendment_part1_applies true true = true := by decide
theorem candidate_amendment_part1_applies_has_false_case : candidate_amendment_part1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_part1_applies_truth_table :
    [candidate_amendment_part1_applies false false, candidate_amendment_part1_applies false true, candidate_amendment_part1_applies true false, candidate_amendment_part1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f756e3a097aa8ed87434c8ce89682505e21e46bd22f1cf62648a5aa7f0e8574

namespace Segment_164583aa0cf41bde11d91e562f2404d5b68f5fd4725af74efc4e74c4bdccf410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_continues (arg_amendments_made_by_schedule_2 arg_requirement_not_complied_with arg_period_not_ended : Bool) : Bool :=
  (arg_amendments_made_by_schedule_2 && arg_requirement_not_complied_with && arg_period_not_ended)
theorem candidate_requirement_continues_has_true_case : candidate_requirement_continues true true true = true := by decide
theorem candidate_requirement_continues_has_false_case : candidate_requirement_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_continues_truth_table :
    [candidate_requirement_continues false false false, candidate_requirement_continues false false true, candidate_requirement_continues false true false, candidate_requirement_continues false true true, candidate_requirement_continues true false false, candidate_requirement_continues true false true, candidate_requirement_continues true true false, candidate_requirement_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_164583aa0cf41bde11d91e562f2404d5b68f5fd4725af74efc4e74c4bdccf410

namespace Segment_a5a53b77d58c9f220a1efc34292fb759e19273509d3017d6822a9e3a0f2fda3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_application_date : Bool) : Bool :=
  arg_application_date
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5a53b77d58c9f220a1efc34292fb759e19273509d3017d6822a9e3a0f2fda3b

namespace Segment_a57a7d79911d4b56ac27316ab2f3634376a86eb6168f96279a8c59ff1ee870b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_application_before_date (arg_application_made_before_date arg_not_finally_determined : Bool) : Bool :=
  ((arg_application_made_before_date && arg_not_finally_determined) || (arg_application_made_before_date && arg_not_finally_determined))
theorem candidate_amendment_applies_to_application_before_date_has_true_case : candidate_amendment_applies_to_application_before_date true true = true := by decide
theorem candidate_amendment_applies_to_application_before_date_has_false_case : candidate_amendment_applies_to_application_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_application_before_date_truth_table :
    [candidate_amendment_applies_to_application_before_date false false, candidate_amendment_applies_to_application_before_date false true, candidate_amendment_applies_to_application_before_date true false, candidate_amendment_applies_to_application_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a57a7d79911d4b56ac27316ab2f3634376a86eb6168f96279a8c59ff1ee870b3

namespace Segment_cb8c21a230c2343d06ef0db248830f4abb146f4543452f392e664255e2b76f79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_19_april_2016 (arg_application_made_before_19_april_2016 arg_application_not_finally_determined : Bool) : Bool :=
  (arg_application_made_before_19_april_2016 && arg_application_not_finally_determined)
theorem candidate_application_made_before_19_april_2016_has_true_case : candidate_application_made_before_19_april_2016 true true = true := by decide
theorem candidate_application_made_before_19_april_2016_has_false_case : candidate_application_made_before_19_april_2016 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_19_april_2016_truth_table :
    [candidate_application_made_before_19_april_2016 false false, candidate_application_made_before_19_april_2016 false true, candidate_application_made_before_19_april_2016 true false, candidate_application_made_before_19_april_2016 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb8c21a230c2343d06ef0db248830f4abb146f4543452f392e664255e2b76f79

namespace Segment_59b80b3af37bc0abfbe19a818785de252abe4dfdb647fa7f60b9168046e2b11e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_or_on_1_july_2016 (arg_visa_granted_before_or_on_1_july_2016 : Bool) : Bool :=
  arg_visa_granted_before_or_on_1_july_2016
theorem candidate_visa_granted_before_or_on_1_july_2016_has_true_case : candidate_visa_granted_before_or_on_1_july_2016 true = true := by decide
theorem candidate_visa_granted_before_or_on_1_july_2016_has_false_case : candidate_visa_granted_before_or_on_1_july_2016 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_or_on_1_july_2016_truth_table :
    [candidate_visa_granted_before_or_on_1_july_2016 false, candidate_visa_granted_before_or_on_1_july_2016 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59b80b3af37bc0abfbe19a818785de252abe4dfdb647fa7f60b9168046e2b11e

namespace Segment_59216e7d5e79326ed3820371242fc1e8b6e8dbd6fb111c1256913fe1ce7a02c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_visa_type arg_amendment_effective_date : Bool) : Bool :=
  (arg_application_date && arg_visa_type && arg_amendment_effective_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59216e7d5e79326ed3820371242fc1e8b6e8dbd6fb111c1256913fe1ce7a02c6

namespace Segment_161720c02d22f1dae090c24833f7ed0caa5b4ed5b6cd5009ecebdbda43b8e3a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charge_applicable (arg_payment_date : Bool) : Bool :=
  arg_payment_date
theorem candidate_fee_charge_applicable_has_true_case : candidate_fee_charge_applicable true = true := by decide
theorem candidate_fee_charge_applicable_has_false_case : candidate_fee_charge_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charge_applicable_truth_table :
    [candidate_fee_charge_applicable false, candidate_fee_charge_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_161720c02d22f1dae090c24833f7ed0caa5b4ed5b6cd5009ecebdbda43b8e3a7

namespace Segment_d77a151375160d7c70e72db10b0365df8326f3132cbb50903296d331b4bd57d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_non_citizen arg_born_before_2016 arg_born_on_2016 arg_born_after_2016 : Bool) : Bool :=
  ((arg_non_citizen && arg_born_before_2016) || (arg_non_citizen && arg_born_on_2016) || (arg_non_citizen && arg_born_after_2016))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true false false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false false, candidate_amendment_applies false false false true, candidate_amendment_applies false false true false, candidate_amendment_applies false false true true, candidate_amendment_applies false true false false, candidate_amendment_applies false true false true, candidate_amendment_applies false true true false, candidate_amendment_applies false true true true, candidate_amendment_applies true false false false, candidate_amendment_applies true false false true, candidate_amendment_applies true false true false, candidate_amendment_applies true false true true, candidate_amendment_applies true true false false, candidate_amendment_applies true true false true, candidate_amendment_applies true true true false, candidate_amendment_applies true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d77a151375160d7c70e72db10b0365df8326f3132cbb50903296d331b4bd57d3

namespace Segment_d7ad32e46b390eb46435db53e768ae315667b44a680999548a4ca3b0d6783d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligible (arg_visa_type arg_application_date : Bool) : Bool :=
  ((arg_visa_type && arg_application_date) || (arg_visa_type && arg_application_date) || (arg_visa_type && arg_application_date))
theorem candidate_visa_application_eligible_has_true_case : candidate_visa_application_eligible true true = true := by decide
theorem candidate_visa_application_eligible_has_false_case : candidate_visa_application_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligible_truth_table :
    [candidate_visa_application_eligible false false, candidate_visa_application_eligible false true, candidate_visa_application_eligible true false, candidate_visa_application_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7ad32e46b390eb46435db53e768ae315667b44a680999548a4ca3b0d6783d54

namespace Segment_09f577fe19e0faf5f68090b1af6856d27e5ee86d0bfd93ec7f4ddf4d36f5cc41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_provision_of_information arg_identification_test arg_date_after_19_november_2016 : Bool) : Bool :=
  ((arg_provision_of_information && arg_identification_test && arg_date_after_19_november_2016) || (arg_provision_of_information && arg_identification_test && arg_date_after_19_november_2016))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09f577fe19e0faf5f68090b1af6856d27e5ee86d0bfd93ec7f4ddf4d36f5cc41

namespace Segment_7fcba664fa75bb44af7c13854e6504fbc0b6651bf6865959471a651964b7b40c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_2016 (arg_visa_granted arg_date_granted_after_2016 : Bool) : Bool :=
  (arg_visa_granted && arg_date_granted_after_2016)
theorem candidate_visa_granted_after_2016_has_true_case : candidate_visa_granted_after_2016 true true = true := by decide
theorem candidate_visa_granted_after_2016_has_false_case : candidate_visa_granted_after_2016 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_2016_truth_table :
    [candidate_visa_granted_after_2016 false false, candidate_visa_granted_after_2016 false true, candidate_visa_granted_after_2016 true false, candidate_visa_granted_after_2016 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcba664fa75bb44af7c13854e6504fbc0b6651bf6865959471a651964b7b40c

namespace Segment_ac5008a8553dd61b29c25bd595888272d705f7ec6e8e158e6c4f5c483d6cc2c0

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

end Segment_ac5008a8553dd61b29c25bd595888272d705f7ec6e8e158e6c4f5c483d6cc2c0

namespace Segment_283f1db73b62e04ae7e438bb295638d6c7e975c76a0d91cbbe741cb0745ff28b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_granted_on_or_after_19_november_2016 : Bool) : Bool :=
  arg_visa_granted_on_or_after_19_november_2016
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_283f1db73b62e04ae7e438bb295638d6c7e975c76a0d91cbbe741cb0745ff28b

namespace Segment_d520fbacdd03176a3870ac437a046e846ab5aabdace89f018c4fed435462ad54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_schedule_commencement (arg_application_made arg_schedule_commencement : Bool) : Bool :=
  (arg_application_made && arg_schedule_commencement)
theorem candidate_visa_application_after_schedule_commencement_has_true_case : candidate_visa_application_after_schedule_commencement true true = true := by decide
theorem candidate_visa_application_after_schedule_commencement_has_false_case : candidate_visa_application_after_schedule_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_schedule_commencement_truth_table :
    [candidate_visa_application_after_schedule_commencement false false, candidate_visa_application_after_schedule_commencement false true, candidate_visa_application_after_schedule_commencement true false, candidate_visa_application_after_schedule_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d520fbacdd03176a3870ac437a046e846ab5aabdace89f018c4fed435462ad54

namespace Segment_c473e4dd42f7e2a8f018efec5e6dc9328302d1d3a6cce11dab90e20e7b645272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_amendment_date : Bool) : Bool :=
  (arg_application_date && arg_amendment_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c473e4dd42f7e2a8f018efec5e6dc9328302d1d3a6cce11dab90e20e7b645272

namespace Segment_75fcdaa45b40a3779ead7c850cce635dda916435c1a46a41c4a10666236c003d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_visa_after_date (arg_application_for_visa arg_date_after_19_november_2016 : Bool) : Bool :=
  (arg_application_for_visa && arg_date_after_19_november_2016)
theorem candidate_application_for_visa_after_date_has_true_case : candidate_application_for_visa_after_date true true = true := by decide
theorem candidate_application_for_visa_after_date_has_false_case : candidate_application_for_visa_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_visa_after_date_truth_table :
    [candidate_application_for_visa_after_date false false, candidate_application_for_visa_after_date false true, candidate_application_for_visa_after_date true false, candidate_application_for_visa_after_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75fcdaa45b40a3779ead7c850cce635dda916435c1a46a41c4a10666236c003d

namespace Segment_61b0e7f4e1e27a5d564bf6436d509da365354b3799a9fa3b96673885e9d1a3fb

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

end Segment_61b0e7f4e1e27a5d564bf6436d509da365354b3799a9fa3b96673885e9d1a3fb

namespace Segment_59ed920ff9d4d49c8e0df62f13c782ea09977065ed2af83458f7df29d92643a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_granted_before_or_on_18_april_2017 arg_visa_granted_after_18_april_2017 : Bool) : Bool :=
  ((arg_visa_granted_before_or_on_18_april_2017 && arg_visa_granted_after_18_april_2017) || (arg_visa_granted_before_or_on_18_april_2017 && arg_visa_granted_after_18_april_2017))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59ed920ff9d4d49c8e0df62f13c782ea09977065ed2af83458f7df29d92643a0

namespace Segment_c2abc89da1e3631f50a2d3215589cbe81486c8635da25d58f701987f37563e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_on_or_after_1_july_2017 arg_invitation_given_before_1_july_2017 arg_applicant_is_family_member_of_primary_applicant arg_application_combined_with_primary_applicant : Bool) : Bool :=
  ((arg_application_made_on_or_after_1_july_2017 && arg_invitation_given_before_1_july_2017) || (arg_applicant_is_family_member_of_primary_applicant && arg_application_combined_with_primary_applicant))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2abc89da1e3631f50a2d3215589cbe81486c8635da25d58f701987f37563e4c

namespace Segment_35cd297f41ba36f9ff22a1ce31c6d8219fc38f71b5066df745526b677c5402b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_departure_date arg_schedule_2_amendments : Bool) : Bool :=
  (arg_departure_date && arg_schedule_2_amendments)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35cd297f41ba36f9ff22a1ce31c6d8219fc38f71b5066df745526b677c5402b3

namespace Segment_7aa5dc9205ef6f79e8a1638d65e6d0b00938aef03e706a4ead14d337af19a5da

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

end Segment_7aa5dc9205ef6f79e8a1638d65e6d0b00938aef03e706a4ead14d337af19a5da

namespace Segment_b3d93e1019eea99d2df8f16b847ee4fcaee4436d6089ed5a6891f1d96e3f635c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_applicable (arg_cancellation_date arg_visa_granted_date : Bool) : Bool :=
  (arg_cancellation_date && arg_visa_granted_date)
theorem candidate_visa_cancellation_applicable_has_true_case : candidate_visa_cancellation_applicable true true = true := by decide
theorem candidate_visa_cancellation_applicable_has_false_case : candidate_visa_cancellation_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_applicable_truth_table :
    [candidate_visa_cancellation_applicable false false, candidate_visa_cancellation_applicable false true, candidate_visa_cancellation_applicable true false, candidate_visa_cancellation_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3d93e1019eea99d2df8f16b847ee4fcaee4436d6089ed5a6891f1d96e3f635c

namespace Segment_d925d0b0f48e7a91d44f6fd418a70294ddeb942610476eb2a7ebe096b91c0a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_application_date arg_after_2017_july_1 : Bool) : Bool :=
  (arg_application_date && arg_after_2017_july_1)
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility true true = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false, candidate_visa_application_eligibility false true, candidate_visa_application_eligibility true false, candidate_visa_application_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d925d0b0f48e7a91d44f6fd418a70294ddeb942610476eb2a7ebe096b91c0a95

namespace Segment_042d0b095532b1a8444f817f3fd110a9b7441f03a47281df44ef24c3a957b433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_amendment_applies (arg_application_date_after_july_1_2017 arg_visa_grant_date_after_july_1_2017 : Bool) : Bool :=
  (arg_application_date_after_july_1_2017 && arg_visa_grant_date_after_july_1_2017)
theorem candidate_visa_amendment_applies_has_true_case : candidate_visa_amendment_applies true true = true := by decide
theorem candidate_visa_amendment_applies_has_false_case : candidate_visa_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_amendment_applies_truth_table :
    [candidate_visa_amendment_applies false false, candidate_visa_amendment_applies false true, candidate_visa_amendment_applies true false, candidate_visa_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_042d0b095532b1a8444f817f3fd110a9b7441f03a47281df44ef24c3a957b433

namespace Segment_f4f848a123bb2b4bce61b21ddf3d25431a6b7f82ac4751dcd5fea2a7f3753373

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_for_skilled_visas (arg_application_for_visa arg_made_on_or_after_1_july_2017 : Bool) : Bool :=
  (arg_application_for_visa && arg_made_on_or_after_1_july_2017)
theorem candidate_amendments_apply_for_skilled_visas_has_true_case : candidate_amendments_apply_for_skilled_visas true true = true := by decide
theorem candidate_amendments_apply_for_skilled_visas_has_false_case : candidate_amendments_apply_for_skilled_visas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_for_skilled_visas_truth_table :
    [candidate_amendments_apply_for_skilled_visas false false, candidate_amendments_apply_for_skilled_visas false true, candidate_amendments_apply_for_skilled_visas true false, candidate_amendments_apply_for_skilled_visas true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4f848a123bb2b4bce61b21ddf3d25431a6b7f82ac4751dcd5fea2a7f3753373

namespace Segment_788a6a0db1f8eca553ed75e8db1c0b6e6d9f5962be437e766d9f8789a62a209f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_after_july_1_2017 (arg_application_date arg_visa_type arg_amendment_item : Bool) : Bool :=
  (arg_application_date && arg_visa_type && arg_amendment_item)
theorem candidate_visa_application_after_july_1_2017_has_true_case : candidate_visa_application_after_july_1_2017 true true true = true := by decide
theorem candidate_visa_application_after_july_1_2017_has_false_case : candidate_visa_application_after_july_1_2017 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_after_july_1_2017_truth_table :
    [candidate_visa_application_after_july_1_2017 false false false, candidate_visa_application_after_july_1_2017 false false true, candidate_visa_application_after_july_1_2017 false true false, candidate_visa_application_after_july_1_2017 false true true, candidate_visa_application_after_july_1_2017 true false false, candidate_visa_application_after_july_1_2017 true false true, candidate_visa_application_after_july_1_2017 true true false, candidate_visa_application_after_july_1_2017 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_788a6a0db1f8eca553ed75e8db1c0b6e6d9f5962be437e766d9f8789a62a209f

namespace Segment_3cbcca03832413c1c32b7bc911e89af7a7ac6546e5f2b012713cd4f0ae15e4b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_july_1_2017 : Bool) : Bool :=
  (arg_application_date && arg_after_july_1_2017)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cbcca03832413c1c32b7bc911e89af7a7ac6546e5f2b012713cd4f0ae15e4b0

namespace Segment_afbd8a36361c285617fa364ccf4fb70e6b3798755090828720cfaebe6f470d45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_made_for_purpose_of_2_72_10_aa (arg_purpose_of_2_72_10_aa arg_amended_by_schedule_1_2017 : Bool) : Bool :=
  (arg_purpose_of_2_72_10_aa && arg_amended_by_schedule_1_2017)
theorem candidate_instrument_made_for_purpose_of_2_72_10_aa_has_true_case : candidate_instrument_made_for_purpose_of_2_72_10_aa true true = true := by decide
theorem candidate_instrument_made_for_purpose_of_2_72_10_aa_has_false_case : candidate_instrument_made_for_purpose_of_2_72_10_aa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_made_for_purpose_of_2_72_10_aa_truth_table :
    [candidate_instrument_made_for_purpose_of_2_72_10_aa false false, candidate_instrument_made_for_purpose_of_2_72_10_aa false true, candidate_instrument_made_for_purpose_of_2_72_10_aa true false, candidate_instrument_made_for_purpose_of_2_72_10_aa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afbd8a36361c285617fa364ccf4fb70e6b3798755090828720cfaebe6f470d45

namespace Segment_a428de627e27064077c06ac26a08d7aefaad2445f88ac1c40b413f3eee8d0afb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_after_start_date (arg_notice_given arg_amendment_applied : Bool) : Bool :=
  ((arg_notice_given && arg_amendment_applied) || (arg_notice_given && arg_amendment_applied))
theorem candidate_amendments_apply_after_start_date_has_true_case : candidate_amendments_apply_after_start_date true true = true := by decide
theorem candidate_amendments_apply_after_start_date_has_false_case : candidate_amendments_apply_after_start_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_after_start_date_truth_table :
    [candidate_amendments_apply_after_start_date false false, candidate_amendments_apply_after_start_date false true, candidate_amendments_apply_after_start_date true false, candidate_amendments_apply_after_start_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a428de627e27064077c06ac26a08d7aefaad2445f88ac1c40b413f3eee8d0afb

namespace Segment_e6be87df088356987f928c7ea449dddcb4a41b7fc992ed2879170d374dfacb3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted_before_start (arg_application_granted_before_start : Bool) : Bool :=
  arg_application_granted_before_start
theorem candidate_approval_granted_before_start_has_true_case : candidate_approval_granted_before_start true = true := by decide
theorem candidate_approval_granted_before_start_has_false_case : candidate_approval_granted_before_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_before_start_truth_table :
    [candidate_approval_granted_before_start false, candidate_approval_granted_before_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6be87df088356987f928c7ea449dddcb4a41b7fc992ed2879170d374dfacb3e

namespace Segment_c38c1150693811a521c34a993f5be1ddab285e45279b653eeee8935e0314a17b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_labour_agreement_in_effect arg_employer_party_to_agreement arg_position_nominated_before_commencement_day : Bool) : Bool :=
  ((arg_labour_agreement_in_effect && arg_employer_party_to_agreement && arg_position_nominated_before_commencement_day) || (arg_labour_agreement_in_effect && arg_employer_party_to_agreement && arg_position_nominated_before_commencement_day) || (arg_labour_agreement_in_effect && arg_employer_party_to_agreement && arg_position_nominated_before_commencement_day))
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c38c1150693811a521c34a993f5be1ddab285e45279b653eeee8935e0314a17b

namespace Segment_a13173dafb6ef04d49ae2b87a84b4f98db3413e025c5892603b0f201870efbc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_date arg_after_13_april_2018 : Bool) : Bool :=
  (arg_application_date && arg_after_13_april_2018)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a13173dafb6ef04d49ae2b87a84b4f98db3413e025c5892603b0f201870efbc8

namespace Segment_8331e90cd8f74c22be5146594be94108783dedc02afe82f5afb85b2ffdf3fa33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_or_on_or_after_start (arg_visa_granted_before arg_visa_granted_on arg_visa_granted_after : Bool) : Bool :=
  ((arg_visa_granted_before && arg_visa_granted_on && arg_visa_granted_after) || (arg_visa_granted_before && arg_visa_granted_on && arg_visa_granted_after) || (arg_visa_granted_before && arg_visa_granted_on && arg_visa_granted_after))
theorem candidate_visa_granted_before_or_on_or_after_start_has_true_case : candidate_visa_granted_before_or_on_or_after_start true true true = true := by decide
theorem candidate_visa_granted_before_or_on_or_after_start_has_false_case : candidate_visa_granted_before_or_on_or_after_start false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_or_on_or_after_start_truth_table :
    [candidate_visa_granted_before_or_on_or_after_start false false false, candidate_visa_granted_before_or_on_or_after_start false false true, candidate_visa_granted_before_or_on_or_after_start false true false, candidate_visa_granted_before_or_on_or_after_start false true true, candidate_visa_granted_before_or_on_or_after_start true false false, candidate_visa_granted_before_or_on_or_after_start true false true, candidate_visa_granted_before_or_on_or_after_start true true false, candidate_visa_granted_before_or_on_or_after_start true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8331e90cd8f74c22be5146594be94108783dedc02afe82f5afb85b2ffdf3fa33

namespace Segment_fd9ddd423847121729a6707535f024ecb8bf13e90cc06353a84421cf1e89fbef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_date_after_june_1_2018 (arg_visa_application_date : Bool) : Bool :=
  arg_visa_application_date
theorem candidate_visa_application_date_after_june_1_2018_has_true_case : candidate_visa_application_date_after_june_1_2018 true = true := by decide
theorem candidate_visa_application_date_after_june_1_2018_has_false_case : candidate_visa_application_date_after_june_1_2018 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_date_after_june_1_2018_truth_table :
    [candidate_visa_application_date_after_june_1_2018 false, candidate_visa_application_date_after_june_1_2018 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd9ddd423847121729a6707535f024ecb8bf13e90cc06353a84421cf1e89fbef

namespace Segment_82ff3726cd9de09924057e7138557fcded99af32bfc5405e4f75ab10d81b595a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_for_a_visa arg_invitation_given_by_minister arg_date_of_application arg_date_of_invitation : Bool) : Bool :=
  (arg_application_for_a_visa && arg_invitation_given_by_minister && arg_date_of_application && arg_date_of_invitation)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82ff3726cd9de09924057e7138557fcded99af32bfc5405e4f75ab10d81b595a

namespace Segment_fa7b6a07afa30258749e2e00326eddd623a4036c5223ef0cc623c0841cb4fe4e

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

end Segment_fa7b6a07afa30258749e2e00326eddd623a4036c5223ef0cc623c0841cb4fe4e

namespace Segment_80b4577821089b44dd84c65a5db36b21ab01dcc3b8af695271042aec8fe9ab51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_date (arg_application_date arg_after_2018_july_1 : Bool) : Bool :=
  (arg_application_date && arg_after_2018_july_1)
theorem candidate_visa_application_date_has_true_case : candidate_visa_application_date true true = true := by decide
theorem candidate_visa_application_date_has_false_case : candidate_visa_application_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_date_truth_table :
    [candidate_visa_application_date false false, candidate_visa_application_date false true, candidate_visa_application_date true false, candidate_visa_application_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80b4577821089b44dd84c65a5db36b21ab01dcc3b8af695271042aec8fe9ab51

namespace Segment_1b5819391ff993c4f1b43a5c67ac720c149473c88a7f11c9d0cf5f3189e9b4c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_applications (arg_visa_application_date arg_amendment_item arg_application_status : Bool) : Bool :=
  (arg_visa_application_date && arg_amendment_item && arg_application_status)
theorem candidate_amendment_applies_to_applications_has_true_case : candidate_amendment_applies_to_applications true true true = true := by decide
theorem candidate_amendment_applies_to_applications_has_false_case : candidate_amendment_applies_to_applications false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_applications_truth_table :
    [candidate_amendment_applies_to_applications false false false, candidate_amendment_applies_to_applications false false true, candidate_amendment_applies_to_applications false true false, candidate_amendment_applies_to_applications false true true, candidate_amendment_applies_to_applications true false false, candidate_amendment_applies_to_applications true false true, candidate_amendment_applies_to_applications true true false, candidate_amendment_applies_to_applications true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b5819391ff993c4f1b43a5c67ac720c149473c88a7f11c9d0cf5f3189e9b4c5

namespace Segment_c1163362544641180cfa6661a28ae644eca0f143aff78be05ddd842ed8a552a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_after_start (arg_nomination_date arg_commencement_day : Bool) : Bool :=
  (arg_nomination_date && (!arg_commencement_day))
theorem candidate_nomination_after_start_has_true_case : candidate_nomination_after_start true false = true := by decide
theorem candidate_nomination_after_start_has_false_case : candidate_nomination_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_after_start_truth_table :
    [candidate_nomination_after_start false false, candidate_nomination_after_start false true, candidate_nomination_after_start true false, candidate_nomination_after_start true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c1163362544641180cfa6661a28ae644eca0f143aff78be05ddd842ed8a552a9

namespace Segment_6b88cf84955d8f9d8284232b85acd620f04c86457a96db5aa314fd16cc252c17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date arg_amendment_item_number : Bool) : Bool :=
  (arg_visa_application_date && arg_amendment_item_number)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b88cf84955d8f9d8284232b85acd620f04c86457a96db5aa314fd16cc252c17

namespace Segment_ff7cfe65f34fc4a1371c11f43df35d47b01d0527bf0876582c3edda0326ae317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_part_commences arg_decision_made : Bool) : Bool :=
  (arg_part_commences && arg_decision_made)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff7cfe65f34fc4a1371c11f43df35d47b01d0527bf0876582c3edda0326ae317

namespace Segment_f403e205b44cbc213a80d5f258ecdebd2c121f5e9a6b68a9c1916eab2041e03e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_related_to_subclass_187 (arg_nomination_relates_to_subclass_187 : Bool) : Bool :=
  arg_nomination_relates_to_subclass_187
theorem candidate_nomination_related_to_subclass_187_has_true_case : candidate_nomination_related_to_subclass_187 true = true := by decide
theorem candidate_nomination_related_to_subclass_187_has_false_case : candidate_nomination_related_to_subclass_187 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_related_to_subclass_187_truth_table :
    [candidate_nomination_related_to_subclass_187 false, candidate_nomination_related_to_subclass_187 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f403e205b44cbc213a80d5f258ecdebd2c121f5e9a6b68a9c1916eab2041e03e

namespace Segment_09f7ef940623ab583df1f1cef0e67332fcd6351ac0afcbcd7d810cbf95ed8a64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_made_on_or_after_2_march_2019 arg_visa_subclass_785_or_790 : Bool) : Bool :=
  (arg_made_on_or_after_2_march_2019 && arg_visa_subclass_785_or_790)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09f7ef940623ab583df1f1cef0e67332fcd6351ac0afcbcd7d810cbf95ed8a64

namespace Segment_1cdced83c40b056ceca69a9f82bf3d692abea6c92e5ba0de3a4bd9407f26ef01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_visa_application_date arg_amendment_item_number : Bool) : Bool :=
  (arg_visa_application_date && arg_amendment_item_number)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cdced83c40b056ceca69a9f82bf3d692abea6c92e5ba0de3a4bd9407f26ef01

namespace Segment_0a125f4c235c238aa5941413c295314c654c9bed48c698fd1bdbb32de0eee555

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

end Segment_0a125f4c235c238aa5941413c295314c654c9bed48c698fd1bdbb32de0eee555
