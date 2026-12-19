-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0bf7dedce71cecc0c3f565710df5ba3f1b59177bb7053232c6600e271cf1b1b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_court (arg_aware_of_care arg_party_to_proceedings : Bool) : Bool :=
  (arg_aware_of_care && arg_party_to_proceedings)
theorem candidate_must_inform_court_has_true_case : candidate_must_inform_court true true = true := by decide
theorem candidate_must_inform_court_has_false_case : candidate_must_inform_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_court_truth_table :
    [candidate_must_inform_court false false, candidate_must_inform_court false true, candidate_must_inform_court true false, candidate_must_inform_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bf7dedce71cecc0c3f565710df5ba3f1b59177bb7053232c6600e271cf1b1b7

namespace Segment_7a8d31b5a733b20683ea4e225ba5e3b7c63d8c7f6a192a41804b3be991a77ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_court (arg_party_to_proceedings_aware arg_notification_or_report arg_investigation_inquiry_assessment arg_relates_to_abuse : Bool) : Bool :=
  (arg_party_to_proceedings_aware && arg_notification_or_report && arg_investigation_inquiry_assessment && arg_relates_to_abuse)
theorem candidate_must_inform_court_has_true_case : candidate_must_inform_court true true true true = true := by decide
theorem candidate_must_inform_court_has_false_case : candidate_must_inform_court false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_court_truth_table :
    [candidate_must_inform_court false false false false, candidate_must_inform_court false false false true, candidate_must_inform_court false false true false, candidate_must_inform_court false false true true, candidate_must_inform_court false true false false, candidate_must_inform_court false true false true, candidate_must_inform_court false true true false, candidate_must_inform_court false true true true, candidate_must_inform_court true false false false, candidate_must_inform_court true false false true, candidate_must_inform_court true false true false, candidate_must_inform_court true false true true, candidate_must_inform_court true true false false, candidate_must_inform_court true true false true, candidate_must_inform_court true true true false, candidate_must_inform_court true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a8d31b5a733b20683ea4e225ba5e3b7c63d8c7f6a192a41804b3be991a77ac5

namespace Segment_e82127575e6d0d33816688164c46459206de905fd57e4c1facd2e77fbc688bea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adviser_provides_advice (arg_adviser_gives_advice arg_person_receives_advice : Bool) : Bool :=
  (arg_adviser_gives_advice && arg_person_receives_advice)
theorem candidate_adviser_provides_advice_has_true_case : candidate_adviser_provides_advice true true = true := by decide
theorem candidate_adviser_provides_advice_has_false_case : candidate_adviser_provides_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adviser_provides_advice_truth_table :
    [candidate_adviser_provides_advice false false, candidate_adviser_provides_advice false true, candidate_adviser_provides_advice true false, candidate_adviser_provides_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e82127575e6d0d33816688164c46459206de905fd57e4c1facd2e77fbc688bea

namespace Segment_5a879b4099e34d93f242cb72a02f649fb6d774ef3353833f57ab0cd452f4f4cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_void_marriages (arg_purported_marriage_void arg_treated_as_marriage : Bool) : Bool :=
  (arg_purported_marriage_void && arg_treated_as_marriage)
theorem candidate_part_applies_to_void_marriages_has_true_case : candidate_part_applies_to_void_marriages true true = true := by decide
theorem candidate_part_applies_to_void_marriages_has_false_case : candidate_part_applies_to_void_marriages false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_void_marriages_truth_table :
    [candidate_part_applies_to_void_marriages false false, candidate_part_applies_to_void_marriages false true, candidate_part_applies_to_void_marriages true false, candidate_part_applies_to_void_marriages true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a879b4099e34d93f242cb72a02f649fb6d774ef3353833f57ab0cd452f4f4cd

namespace Segment_3f6efced902259d0fb4fb91c9aa6aa03e125eb854ab618cc8bebe5af6ad7ad26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_de_facto_partner (arg_relationship_registered_under_state_law arg_in_de_facto_relationship : Bool) : Bool :=
  (arg_relationship_registered_under_state_law || arg_in_de_facto_relationship)
theorem candidate_is_de_facto_partner_has_true_case : candidate_is_de_facto_partner false true = true := by decide
theorem candidate_is_de_facto_partner_has_false_case : candidate_is_de_facto_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_de_facto_partner_truth_table :
    [candidate_is_de_facto_partner false false, candidate_is_de_facto_partner false true, candidate_is_de_facto_partner true false, candidate_is_de_facto_partner true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f6efced902259d0fb4fb91c9aa6aa03e125eb854ab618cc8bebe5af6ad7ad26

namespace Segment_3819caca0339192b91f25a9add0dc18d8eae4b0bf98a1e6a6b7cdef7539d8c31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_marriage (arg_child_is_child_of_both_parties arg_marriage_exists : Bool) : Bool :=
  (arg_child_is_child_of_both_parties && arg_marriage_exists)
theorem candidate_child_of_marriage_has_true_case : candidate_child_of_marriage true true = true := by decide
theorem candidate_child_of_marriage_has_false_case : candidate_child_of_marriage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_marriage_truth_table :
    [candidate_child_of_marriage false false, candidate_child_of_marriage false true, candidate_child_of_marriage true false, candidate_child_of_marriage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3819caca0339192b91f25a9add0dc18d8eae4b0bf98a1e6a6b7cdef7539d8c31

namespace Segment_a39ad062040318a7291758554a7b0c4a05cbf9fbdfebe786c1623c459826e725

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted_for_adoption (arg_court_has_jurisdiction arg_child_best_interests_considered arg_prescribed_adopting_parent : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_child_best_interests_considered && arg_prescribed_adopting_parent)
theorem candidate_leave_granted_for_adoption_has_true_case : candidate_leave_granted_for_adoption true true true = true := by decide
theorem candidate_leave_granted_for_adoption_has_false_case : candidate_leave_granted_for_adoption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_for_adoption_truth_table :
    [candidate_leave_granted_for_adoption false false false, candidate_leave_granted_for_adoption false false true, candidate_leave_granted_for_adoption false true false, candidate_leave_granted_for_adoption false true true, candidate_leave_granted_for_adoption true false false, candidate_leave_granted_for_adoption true false true, candidate_leave_granted_for_adoption true true false, candidate_leave_granted_for_adoption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a39ad062040318a7291758554a7b0c4a05cbf9fbdfebe786c1623c459826e725

namespace Segment_0b4f3251e6d4f1c1d172546dd12b3722e997daea7d16422e1df73a3d45d5c674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_woman_and_other_intended_parent (arg_woman_married_or_de_facto_partner arg_consent_of_woman_and_other_intended_parent arg_consent_of_genetic_material_provider arg_child_under_prescribed_law : Bool) : Bool :=
  ((arg_woman_married_or_de_facto_partner && arg_consent_of_woman_and_other_intended_parent && arg_consent_of_genetic_material_provider) || arg_child_under_prescribed_law)
theorem candidate_child_of_woman_and_other_intended_parent_has_true_case : candidate_child_of_woman_and_other_intended_parent false false false true = true := by decide
theorem candidate_child_of_woman_and_other_intended_parent_has_false_case : candidate_child_of_woman_and_other_intended_parent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_woman_and_other_intended_parent_truth_table :
    [candidate_child_of_woman_and_other_intended_parent false false false false, candidate_child_of_woman_and_other_intended_parent false false false true, candidate_child_of_woman_and_other_intended_parent false false true false, candidate_child_of_woman_and_other_intended_parent false false true true, candidate_child_of_woman_and_other_intended_parent false true false false, candidate_child_of_woman_and_other_intended_parent false true false true, candidate_child_of_woman_and_other_intended_parent false true true false, candidate_child_of_woman_and_other_intended_parent false true true true, candidate_child_of_woman_and_other_intended_parent true false false false, candidate_child_of_woman_and_other_intended_parent true false false true, candidate_child_of_woman_and_other_intended_parent true false true false, candidate_child_of_woman_and_other_intended_parent true false true true, candidate_child_of_woman_and_other_intended_parent true true false false, candidate_child_of_woman_and_other_intended_parent true true false true, candidate_child_of_woman_and_other_intended_parent true true true false, candidate_child_of_woman_and_other_intended_parent true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b4f3251e6d4f1c1d172546dd12b3722e997daea7d16422e1df73a3d45d5c674

namespace Segment_90bd5507b62dd49bb5d5868442db87eb4d8c0495ac40a630f68543f4582c6dc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_considered_child_of_persons (arg_court_made_order_under_prescribed_law arg_child_is_child_of_one_or_more_persons arg_each_of_one_or_more_persons_is_parent_of_child : Bool) : Bool :=
  ((arg_court_made_order_under_prescribed_law && arg_child_is_child_of_one_or_more_persons) || (arg_court_made_order_under_prescribed_law && arg_each_of_one_or_more_persons_is_parent_of_child))
theorem candidate_child_considered_child_of_persons_has_true_case : candidate_child_considered_child_of_persons true false true = true := by decide
theorem candidate_child_considered_child_of_persons_has_false_case : candidate_child_considered_child_of_persons false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_considered_child_of_persons_truth_table :
    [candidate_child_considered_child_of_persons false false false, candidate_child_considered_child_of_persons false false true, candidate_child_considered_child_of_persons false true false, candidate_child_considered_child_of_persons false true true, candidate_child_considered_child_of_persons true false false, candidate_child_considered_child_of_persons true false true, candidate_child_considered_child_of_persons true true false, candidate_child_considered_child_of_persons true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90bd5507b62dd49bb5d5868442db87eb4d8c0495ac40a630f68543f4582c6dc1

namespace Segment_9b85438cedf3f082f94f4c7f68025fe5187308fc4fc4873f912b006316044e5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_required (arg_application_for_part_vii_order arg_certificate_given_by_practitioner arg_exemption_granted : Bool) : Bool :=
  ((arg_application_for_part_vii_order && arg_certificate_given_by_practitioner) || (arg_application_for_part_vii_order && arg_exemption_granted))
theorem candidate_certificate_required_has_true_case : candidate_certificate_required true false true = true := by decide
theorem candidate_certificate_required_has_false_case : candidate_certificate_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_required_truth_table :
    [candidate_certificate_required false false false, candidate_certificate_required false false true, candidate_certificate_required false true false, candidate_certificate_required false true true, candidate_certificate_required true false false, candidate_certificate_required true false true, candidate_certificate_required true true false, candidate_certificate_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9b85438cedf3f082f94f4c7f68025fe5187308fc4fc4873f912b006316044e5b

namespace Segment_3f4e8ad9f031cbadcea434733d8aefeb4cf2eeb51cd9a71ec468120578e47cde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_review_power (arg_application_under_subsection_12 arg_court_own_initiative : Bool) : Bool :=
  (arg_application_under_subsection_12 && arg_court_own_initiative)
theorem candidate_court_may_review_power_has_true_case : candidate_court_may_review_power true true = true := by decide
theorem candidate_court_may_review_power_has_false_case : candidate_court_may_review_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_review_power_truth_table :
    [candidate_court_may_review_power false false, candidate_court_may_review_power false true, candidate_court_may_review_power true false, candidate_court_may_review_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f4e8ad9f031cbadcea434733d8aefeb4cf2eeb51cd9a71ec468120578e47cde

namespace Segment_9138615b07c7a4b7b533e11c9f6eef32143f449f1db1a2139549c774c9b1844e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_abuse_of_child arg_family_violence : Bool) : Bool :=
  (arg_abuse_of_child && arg_family_violence)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9138615b07c7a4b7b533e11c9f6eef32143f449f1db1a2139549c774c9b1844e

namespace Segment_eb701d4e7d2f54318ae54180f01ec0c8ec1b0938ca3af804b7531a63b9b54f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_responsibility_defined (arg_parental_responsibility_defined : Bool) : Bool :=
  arg_parental_responsibility_defined
theorem candidate_parental_responsibility_defined_has_true_case : candidate_parental_responsibility_defined true = true := by decide
theorem candidate_parental_responsibility_defined_has_false_case : candidate_parental_responsibility_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_responsibility_defined_truth_table :
    [candidate_parental_responsibility_defined false, candidate_parental_responsibility_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb701d4e7d2f54318ae54180f01ec0c8ec1b0938ca3af804b7531a63b9b54f48

namespace Segment_31e12b0f92bbf07a667df29b4429b43e473642bbde60e591ecc7f93828d270b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_responsibility_defined (arg_parental_responsibility_defined : Bool) : Bool :=
  arg_parental_responsibility_defined
theorem candidate_parental_responsibility_defined_has_true_case : candidate_parental_responsibility_defined true = true := by decide
theorem candidate_parental_responsibility_defined_has_false_case : candidate_parental_responsibility_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_responsibility_defined_truth_table :
    [candidate_parental_responsibility_defined false, candidate_parental_responsibility_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31e12b0f92bbf07a667df29b4429b43e473642bbde60e591ecc7f93828d270b9

namespace Segment_deb604074e63a40d66c08b5873fda6690814b859e41bb904b302bd9d04dac7cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_responsibility_exists (arg_child_not_18 arg_both_parents_exist : Bool) : Bool :=
  (arg_child_not_18 && arg_both_parents_exist)
theorem candidate_parental_responsibility_exists_has_true_case : candidate_parental_responsibility_exists true true = true := by decide
theorem candidate_parental_responsibility_exists_has_false_case : candidate_parental_responsibility_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_responsibility_exists_truth_table :
    [candidate_parental_responsibility_exists false false, candidate_parental_responsibility_exists false true, candidate_parental_responsibility_exists true false, candidate_parental_responsibility_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deb604074e63a40d66c08b5873fda6690814b859e41bb904b302bd9d04dac7cf

namespace Segment_1a17bac75be33b2fff8024edc9efa106cf3d04b3f5d543faa6f16dcba4a4b866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_encouraged (arg_it_is_safe_to_do_so arg_no_court_orders_restricting_consultation : Bool) : Bool :=
  (arg_it_is_safe_to_do_so && arg_no_court_orders_restricting_consultation)
theorem candidate_consultation_encouraged_has_true_case : candidate_consultation_encouraged true true = true := by decide
theorem candidate_consultation_encouraged_has_false_case : candidate_consultation_encouraged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_encouraged_truth_table :
    [candidate_consultation_encouraged false false, candidate_consultation_encouraged false true, candidate_consultation_encouraged true false, candidate_consultation_encouraged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a17bac75be33b2fff8024edc9efa106cf3d04b3f5d543faa6f16dcba4a4b866

namespace Segment_538141970f3dde5095750cbca4157b41fd0135e3328fd85115357626f15612fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_responsibility_retained (arg_order_does_not_take_away arg_order_does_not_diminish : Bool) : Bool :=
  (arg_order_does_not_take_away && arg_order_does_not_diminish)
theorem candidate_parental_responsibility_retained_has_true_case : candidate_parental_responsibility_retained true true = true := by decide
theorem candidate_parental_responsibility_retained_has_false_case : candidate_parental_responsibility_retained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_responsibility_retained_truth_table :
    [candidate_parental_responsibility_retained false false, candidate_parental_responsibility_retained false true, candidate_parental_responsibility_retained true false, candidate_parental_responsibility_retained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_538141970f3dde5095750cbca4157b41fd0135e3328fd85115357626f15612fb

namespace Segment_6b72af1da36f554cbe7ea81bd6d4dc7f1565eca0823e708570af1e855b788eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_joint_decision_required (arg_parenting_order_provides_joint_decision : Bool) : Bool :=
  arg_parenting_order_provides_joint_decision
theorem candidate_gate_joint_decision_required_has_true_case : candidate_gate_joint_decision_required true = true := by decide
theorem candidate_gate_joint_decision_required_has_false_case : candidate_gate_joint_decision_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_joint_decision_required_truth_table :
    [candidate_gate_joint_decision_required false, candidate_gate_joint_decision_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b72af1da36f554cbe7ea81bd6d4dc7f1565eca0823e708570af1e855b788eb4

namespace Segment_39999dd2b8229918f975f74b096fa1a916d6231e06e755db459ff9748b48251f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult_required (arg_issue_major_long_term arg_consultation_required : Bool) : Bool :=
  ((!arg_issue_major_long_term) && arg_consultation_required)
theorem candidate_consult_required_has_true_case : candidate_consult_required false true = true := by decide
theorem candidate_consult_required_has_false_case : candidate_consult_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consult_required_truth_table :
    [candidate_consult_required false false, candidate_consult_required false true, candidate_consult_required true false, candidate_consult_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_39999dd2b8229918f975f74b096fa1a916d6231e06e755db459ff9748b48251f

namespace Segment_650f6f63121b60189137a0697a6520be415984d9137c7d6cccb9a9f69e731a59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_responsibility_ends (arg_adoption_occurred arg_parental_responsibility_existed_before_adoption arg_adoption_by_prescribed_parent arg_leave_granted_for_adoption : Bool) : Bool :=
  (arg_adoption_occurred && arg_parental_responsibility_existed_before_adoption && arg_adoption_by_prescribed_parent && (!arg_leave_granted_for_adoption))
theorem candidate_parental_responsibility_ends_has_true_case : candidate_parental_responsibility_ends true true true false = true := by decide
theorem candidate_parental_responsibility_ends_has_false_case : candidate_parental_responsibility_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_responsibility_ends_truth_table :
    [candidate_parental_responsibility_ends false false false false, candidate_parental_responsibility_ends false false false true, candidate_parental_responsibility_ends false false true false, candidate_parental_responsibility_ends false false true true, candidate_parental_responsibility_ends false true false false, candidate_parental_responsibility_ends false true false true, candidate_parental_responsibility_ends false true true false, candidate_parental_responsibility_ends false true true true, candidate_parental_responsibility_ends true false false false, candidate_parental_responsibility_ends true false false true, candidate_parental_responsibility_ends true false true false, candidate_parental_responsibility_ends true false true true, candidate_parental_responsibility_ends true true false false, candidate_parental_responsibility_ends true true false true, candidate_parental_responsibility_ends true true true false, candidate_parental_responsibility_ends true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_650f6f63121b60189137a0697a6520be415984d9137c7d6cccb9a9f69e731a59

namespace Segment_c686dba213c4812b80334ddebada6258fb860e41fb83f6c9fa168f8e80dd59dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_have_regard_to_kinship_obligations (arg_court_must_have_regard_to_kinship_obligations : Bool) : Bool :=
  arg_court_must_have_regard_to_kinship_obligations
theorem candidate_court_must_have_regard_to_kinship_obligations_has_true_case : candidate_court_must_have_regard_to_kinship_obligations true = true := by decide
theorem candidate_court_must_have_regard_to_kinship_obligations_has_false_case : candidate_court_must_have_regard_to_kinship_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_have_regard_to_kinship_obligations_truth_table :
    [candidate_court_must_have_regard_to_kinship_obligations false, candidate_court_must_have_regard_to_kinship_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c686dba213c4812b80334ddebada6258fb860e41fb83f6c9fa168f8e80dd59dc

namespace Segment_fe75a00c7989cac34f42b0657072855f45f9e01b52832015603dd2fccc717b98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_preparation_required (arg_proceedings_relating_to_children_under_18 : Bool) : Bool :=
  arg_proceedings_relating_to_children_under_18
theorem candidate_report_preparation_required_has_true_case : candidate_report_preparation_required true = true := by decide
theorem candidate_report_preparation_required_has_false_case : candidate_report_preparation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_preparation_required_truth_table :
    [candidate_report_preparation_required false, candidate_report_preparation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe75a00c7989cac34f42b0657072855f45f9e01b52832015603dd2fccc717b98

namespace Segment_e20bccddcbd2b2e1e94c2ce0d8fd8083d85793de0fad082d3a644d441c28f473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_inform_parties (arg_court_made_order : Bool) : Bool :=
  arg_court_made_order
theorem candidate_court_must_inform_parties_has_true_case : candidate_court_must_inform_parties true = true := by decide
theorem candidate_court_must_inform_parties_has_false_case : candidate_court_must_inform_parties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_inform_parties_truth_table :
    [candidate_court_must_inform_parties false, candidate_court_must_inform_parties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e20bccddcbd2b2e1e94c2ce0d8fd8083d85793de0fad082d3a644d441c28f473

namespace Segment_78b7ee0678dc76131839d996ef3433c8137fc3366cb433eef137d888da5e0531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_direct_report (arg_court_has_authority arg_proceedings_under_act arg_child_under_18 arg_care_welfare_development_relevant : Bool) : Bool :=
  (arg_court_has_authority && arg_proceedings_under_act && arg_child_under_18 && arg_care_welfare_development_relevant)
theorem candidate_court_may_direct_report_has_true_case : candidate_court_may_direct_report true true true true = true := by decide
theorem candidate_court_may_direct_report_has_false_case : candidate_court_may_direct_report false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_direct_report_truth_table :
    [candidate_court_may_direct_report false false false false, candidate_court_may_direct_report false false false true, candidate_court_may_direct_report false false true false, candidate_court_may_direct_report false false true true, candidate_court_may_direct_report false true false false, candidate_court_may_direct_report false true false true, candidate_court_may_direct_report false true true false, candidate_court_may_direct_report false true true true, candidate_court_may_direct_report true false false false, candidate_court_may_direct_report true false false true, candidate_court_may_direct_report true false true false, candidate_court_may_direct_report true false true true, candidate_court_may_direct_report true true false false, candidate_court_may_direct_report true true false true, candidate_court_may_direct_report true true true false, candidate_court_may_direct_report true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78b7ee0678dc76131839d996ef3433c8137fc3366cb433eef137d888da5e0531

namespace Segment_564fc0b0a32c1b0f616fb5da2287f028fa68e209c805bdb51864a33d2dc02c6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_plan_defined (arg_division_explains_parenting_plans : Bool) : Bool :=
  arg_division_explains_parenting_plans
theorem candidate_parenting_plan_defined_has_true_case : candidate_parenting_plan_defined true = true := by decide
theorem candidate_parenting_plan_defined_has_false_case : candidate_parenting_plan_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_plan_defined_truth_table :
    [candidate_parenting_plan_defined false, candidate_parenting_plan_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_564fc0b0a32c1b0f616fb5da2287f028fa68e209c805bdb51864a33d2dc02c6e

namespace Segment_091e0afeae1b7b434ddb9aba1efb41f32c7d3c675263294c186db04aaeca7c3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_reached (arg_parent_agreement_informal : Bool) : Bool :=
  arg_parent_agreement_informal
theorem candidate_agreement_reached_has_true_case : candidate_agreement_reached true = true := by decide
theorem candidate_agreement_reached_has_false_case : candidate_agreement_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_reached_truth_table :
    [candidate_agreement_reached false, candidate_agreement_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_091e0afeae1b7b434ddb9aba1efb41f32c7d3c675263294c186db04aaeca7c3b

namespace Segment_11fea25547d3c900eef9221885c07e9b0c159c95237fe1ef1624a7455818563f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_signed_by_parents (arg_is_signed_by_parents : Bool) : Bool :=
  arg_is_signed_by_parents
theorem candidate_is_signed_by_parents_has_true_case : candidate_is_signed_by_parents true = true := by decide
theorem candidate_is_signed_by_parents_has_false_case : candidate_is_signed_by_parents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_signed_by_parents_truth_table :
    [candidate_is_signed_by_parents false, candidate_is_signed_by_parents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11fea25547d3c900eef9221885c07e9b0c159c95237fe1ef1624a7455818563f

namespace Segment_0eb0a91f1dc36e3f44fbf7b987c0d8071b6501c026e77721af4ed0cabfad6d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_effective (arg_provisions_referenced arg_provisions_effective : Bool) : Bool :=
  (arg_provisions_referenced && (!arg_provisions_effective))
theorem candidate_provisions_effective_has_true_case : candidate_provisions_effective true false = true := by decide
theorem candidate_provisions_effective_has_false_case : candidate_provisions_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_effective_truth_table :
    [candidate_provisions_effective false false, candidate_provisions_effective false true, candidate_provisions_effective true false, candidate_provisions_effective true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0eb0a91f1dc36e3f44fbf7b987c0d8071b6501c026e77721af4ed0cabfad6d29

namespace Segment_ef1891da4886844fcd57c607d6e3ecc20d63c5b6c23a05d01625acbd1a1c8204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_or_revoke (arg_agreement_in_writing : Bool) : Bool :=
  arg_agreement_in_writing
theorem candidate_can_variate_or_revoke_has_true_case : candidate_can_variate_or_revoke true = true := by decide
theorem candidate_can_variate_or_revoke_has_false_case : candidate_can_variate_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_or_revoke_truth_table :
    [candidate_can_variate_or_revoke false, candidate_can_variate_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1891da4886844fcd57c607d6e3ecc20d63c5b6c23a05d01625acbd1a1c8204

namespace Segment_5fc0f5edc2b03525acf10ba5125e7fd22ba32a1bd1d252bfa3198cf7371c1180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_of_matters_in_plan (arg_adviser_is_family_counsellor arg_adviser_gives_advice_on_plan : Bool) : Bool :=
  (arg_adviser_is_family_counsellor && arg_adviser_gives_advice_on_plan)
theorem candidate_must_inform_of_matters_in_plan_has_true_case : candidate_must_inform_of_matters_in_plan true true = true := by decide
theorem candidate_must_inform_of_matters_in_plan_has_false_case : candidate_must_inform_of_matters_in_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_of_matters_in_plan_truth_table :
    [candidate_must_inform_of_matters_in_plan false false, candidate_must_inform_of_matters_in_plan false true, candidate_must_inform_of_matters_in_plan true false, candidate_must_inform_of_matters_in_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fc0f5edc2b03525acf10ba5125e7fd22ba32a1bd1d252bfa3198cf7371c1180

namespace Segment_c79ecf455a5bde0eb89af7996b4b8ad08a859b3300da097c976f6f67d5f01e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_revoked_by_agreement (arg_parties_to_plan : Bool) : Bool :=
  arg_parties_to_plan
theorem candidate_can_be_revoked_by_agreement_has_true_case : candidate_can_be_revoked_by_agreement true = true := by decide
theorem candidate_can_be_revoked_by_agreement_has_false_case : candidate_can_be_revoked_by_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_revoked_by_agreement_truth_table :
    [candidate_can_be_revoked_by_agreement false, candidate_can_be_revoked_by_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c79ecf455a5bde0eb89af7996b4b8ad08a859b3300da097c976f6f67d5f01e80

namespace Segment_1835c678436ec9c164a48c1737252b9801ca72b2fc4341188a811bbbb4ddd0fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_advice_provided (arg_statement_signed_by_practitioner arg_legal_advice_given_to_party : Bool) : Bool :=
  (arg_statement_signed_by_practitioner && arg_legal_advice_given_to_party)
theorem candidate_legal_advice_provided_has_true_case : candidate_legal_advice_provided true true = true := by decide
theorem candidate_legal_advice_provided_has_false_case : candidate_legal_advice_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_advice_provided_truth_table :
    [candidate_legal_advice_provided false false, candidate_legal_advice_provided false true, candidate_legal_advice_provided true false, candidate_legal_advice_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1835c678436ec9c164a48c1737252b9801ca72b2fc4341188a811bbbb4ddd0fc

namespace Segment_3d8102e88b6f7c055399ecb8b729df2d1a63e153ea2ad981aa39284219663079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_provisions (arg_court_considers_variation_required arg_variation_in_best_interests_of_child : Bool) : Bool :=
  (arg_court_considers_variation_required && arg_variation_in_best_interests_of_child)
theorem candidate_court_may_vary_provisions_has_true_case : candidate_court_may_vary_provisions true true = true := by decide
theorem candidate_court_may_vary_provisions_has_false_case : candidate_court_may_vary_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_provisions_truth_table :
    [candidate_court_may_vary_provisions false false, candidate_court_may_vary_provisions false true, candidate_court_may_vary_provisions true false, candidate_court_may_vary_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d8102e88b6f7c055399ecb8b729df2d1a63e153ea2ad981aa39284219663079

namespace Segment_3a8cdbecf95f2138ff4b7cb7bc207e85b03cf83ffeb292f3039fb7734b00423e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_not_maintenance_agreement (arg_plan_not_maintenance_agreement arg_child_not_of_relevant_marriage : Bool) : Bool :=
  (arg_plan_not_maintenance_agreement && arg_child_not_of_relevant_marriage)
theorem candidate_plan_not_maintenance_agreement_has_true_case : candidate_plan_not_maintenance_agreement true true = true := by decide
theorem candidate_plan_not_maintenance_agreement_has_false_case : candidate_plan_not_maintenance_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_not_maintenance_agreement_truth_table :
    [candidate_plan_not_maintenance_agreement false false, candidate_plan_not_maintenance_agreement false true, candidate_plan_not_maintenance_agreement true false, candidate_plan_not_maintenance_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a8cdbecf95f2138ff4b7cb7bc207e85b03cf83ffeb292f3039fb7734b00423e

namespace Segment_ba66551ee712e576b6a61ff83de178cc7483e1462d991b7aa276ba492915e871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_set_aside_plan (arg_concurrence_obtained_by_fraud arg_concurrence_obtained_by_duress arg_concurrence_obtained_by_undue_influence : Bool) : Bool :=
  (arg_concurrence_obtained_by_fraud && arg_concurrence_obtained_by_duress && arg_concurrence_obtained_by_undue_influence)
theorem candidate_court_may_set_aside_plan_has_true_case : candidate_court_may_set_aside_plan true true true = true := by decide
theorem candidate_court_may_set_aside_plan_has_false_case : candidate_court_may_set_aside_plan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_set_aside_plan_truth_table :
    [candidate_court_may_set_aside_plan false false false, candidate_court_may_set_aside_plan false false true, candidate_court_may_set_aside_plan false true false, candidate_court_may_set_aside_plan false true true, candidate_court_may_set_aside_plan true false false, candidate_court_may_set_aside_plan true false true, candidate_court_may_set_aside_plan true true false, candidate_court_may_set_aside_plan true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba66551ee712e576b6a61ff83de178cc7483e1462d991b7aa276ba492915e871

namespace Segment_0b5c24028cb7906f11196fe9d16f7957630f8277bacead0750537ae180d5b785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_orders_defined (arg_division_explains_parenting_orders : Bool) : Bool :=
  arg_division_explains_parenting_orders
theorem candidate_parenting_orders_defined_has_true_case : candidate_parenting_orders_defined true = true := by decide
theorem candidate_parenting_orders_defined_has_false_case : candidate_parenting_orders_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_orders_defined_truth_table :
    [candidate_parenting_orders_defined false, candidate_parenting_orders_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b5c24028cb7906f11196fe9d16f7957630f8277bacead0750537ae180d5b785

namespace Segment_6c97b58f82eb627d54599533583f6d8f99d8cfa230c548d0393afb96bc3e1837

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order (arg_order_under_part arg_deals_with_matter_in_subsection_2 arg_discharging_order arg_varying_order arg_suspending_order arg_reviving_order : Bool) : Bool :=
  ((arg_order_under_part && arg_deals_with_matter_in_subsection_2) || (arg_discharging_order && arg_varying_order && arg_suspending_order && arg_reviving_order))
theorem candidate_parenting_order_has_true_case : candidate_parenting_order false false true true true true = true := by decide
theorem candidate_parenting_order_has_false_case : candidate_parenting_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_truth_table :
    [candidate_parenting_order false false false false false false, candidate_parenting_order false false false false false true, candidate_parenting_order false false false false true false, candidate_parenting_order false false false false true true, candidate_parenting_order false false false true false false, candidate_parenting_order false false false true false true, candidate_parenting_order false false false true true false, candidate_parenting_order false false false true true true, candidate_parenting_order false false true false false false, candidate_parenting_order false false true false false true, candidate_parenting_order false false true false true false, candidate_parenting_order false false true false true true, candidate_parenting_order false false true true false false, candidate_parenting_order false false true true false true, candidate_parenting_order false false true true true false, candidate_parenting_order false false true true true true, candidate_parenting_order false true false false false false, candidate_parenting_order false true false false false true, candidate_parenting_order false true false false true false, candidate_parenting_order false true false false true true, candidate_parenting_order false true false true false false, candidate_parenting_order false true false true false true, candidate_parenting_order false true false true true false, candidate_parenting_order false true false true true true, candidate_parenting_order false true true false false false, candidate_parenting_order false true true false false true, candidate_parenting_order false true true false true false, candidate_parenting_order false true true false true true, candidate_parenting_order false true true true false false, candidate_parenting_order false true true true false true, candidate_parenting_order false true true true true false, candidate_parenting_order false true true true true true, candidate_parenting_order true false false false false false, candidate_parenting_order true false false false false true, candidate_parenting_order true false false false true false, candidate_parenting_order true false false false true true, candidate_parenting_order true false false true false false, candidate_parenting_order true false false true false true, candidate_parenting_order true false false true true false, candidate_parenting_order true false false true true true, candidate_parenting_order true false true false false false, candidate_parenting_order true false true false false true, candidate_parenting_order true false true false true false, candidate_parenting_order true false true false true true, candidate_parenting_order true false true true false false, candidate_parenting_order true false true true false true, candidate_parenting_order true false true true true false, candidate_parenting_order true false true true true true, candidate_parenting_order true true false false false false, candidate_parenting_order true true false false false true, candidate_parenting_order true true false false true false, candidate_parenting_order true true false false true true, candidate_parenting_order true true false true false false, candidate_parenting_order true true false true false true, candidate_parenting_order true true false true true false, candidate_parenting_order true true false true true true, candidate_parenting_order true true true false false false, candidate_parenting_order true true true false false true, candidate_parenting_order true true true false true false, candidate_parenting_order true true true false true true, candidate_parenting_order true true true true false false, candidate_parenting_order true true true true false true, candidate_parenting_order true true true true true false, candidate_parenting_order true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c97b58f82eb627d54599533583f6d8f99d8cfa230c548d0393afb96bc3e1837

namespace Segment_a0f6f889032c83a99f54d44085392aa20bea0fbe12d9eb565db892047b5a6d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order_may_be_made (arg_parenting_order_may_be_made : Bool) : Bool :=
  arg_parenting_order_may_be_made
theorem candidate_parenting_order_may_be_made_has_true_case : candidate_parenting_order_may_be_made true = true := by decide
theorem candidate_parenting_order_may_be_made_has_false_case : candidate_parenting_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_may_be_made_truth_table :
    [candidate_parenting_order_may_be_made false, candidate_parenting_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0f6f889032c83a99f54d44085392aa20bea0fbe12d9eb565db892047b5a6d54

namespace Segment_41c0b3386a2a9cde62856153e903ae2fdff04727928981badd352ca26fd41ee9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order_subject_to_plan (arg_parenting_plan_entered_subsequently arg_agreement_in_writing_by_other_person : Bool) : Bool :=
  (arg_parenting_plan_entered_subsequently && arg_agreement_in_writing_by_other_person)
theorem candidate_parenting_order_subject_to_plan_has_true_case : candidate_parenting_order_subject_to_plan true true = true := by decide
theorem candidate_parenting_order_subject_to_plan_has_false_case : candidate_parenting_order_subject_to_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_subject_to_plan_truth_table :
    [candidate_parenting_order_subject_to_plan false false, candidate_parenting_order_subject_to_plan false true, candidate_parenting_order_subject_to_plan true false, candidate_parenting_order_subject_to_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41c0b3386a2a9cde62856153e903ae2fdff04727928981badd352ca26fd41ee9

namespace Segment_93073495d1dccd39eabc3122529544235a25216e0fd0f27b4b31f17b26eac824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order_made (arg_parenting_order_made : Bool) : Bool :=
  arg_parenting_order_made
theorem candidate_parenting_order_made_has_true_case : candidate_parenting_order_made true = true := by decide
theorem candidate_parenting_order_made_has_false_case : candidate_parenting_order_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_made_truth_table :
    [candidate_parenting_order_made false, candidate_parenting_order_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93073495d1dccd39eabc3122529544235a25216e0fd0f27b4b31f17b26eac824

namespace Segment_e8bf8055a86abd6ef425083debad554dba9ee3b869bd0b6636c8c5e5d668dfff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_best_interests (arg_court_must_consider_best_interests : Bool) : Bool :=
  arg_court_must_consider_best_interests
theorem candidate_court_must_consider_best_interests_has_true_case : candidate_court_must_consider_best_interests true = true := by decide
theorem candidate_court_must_consider_best_interests_has_false_case : candidate_court_must_consider_best_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_best_interests_truth_table :
    [candidate_court_must_consider_best_interests false, candidate_court_must_consider_best_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8bf8055a86abd6ef425083debad554dba9ee3b869bd0b6636c8c5e5d668dfff

namespace Segment_b9ba41a2323b0162fc0f60b47e055ee9aa33f21e18a78720959f46916cab85b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_child_maintenance_orders arg_division_7_applies : Bool) : Bool :=
  (arg_child_maintenance_orders && arg_division_7_applies)
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply true true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ba41a2323b0162fc0f60b47e055ee9aa33f21e18a78720959f46916cab85b3

namespace Segment_93deb22add35b9138f43b1b2423277d278a8f74a1a141ed83270d563593a0eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_parenting_order (arg_is_parent arg_is_child arg_is_grandparent arg_is_other_person_concerned_with_care : Bool) : Bool :=
  (arg_is_parent && arg_is_child && arg_is_grandparent && arg_is_other_person_concerned_with_care)
theorem candidate_can_apply_for_parenting_order_has_true_case : candidate_can_apply_for_parenting_order true true true true = true := by decide
theorem candidate_can_apply_for_parenting_order_has_false_case : candidate_can_apply_for_parenting_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_parenting_order_truth_table :
    [candidate_can_apply_for_parenting_order false false false false, candidate_can_apply_for_parenting_order false false false true, candidate_can_apply_for_parenting_order false false true false, candidate_can_apply_for_parenting_order false false true true, candidate_can_apply_for_parenting_order false true false false, candidate_can_apply_for_parenting_order false true false true, candidate_can_apply_for_parenting_order false true true false, candidate_can_apply_for_parenting_order false true true true, candidate_can_apply_for_parenting_order true false false false, candidate_can_apply_for_parenting_order true false false true, candidate_can_apply_for_parenting_order true false true false, candidate_can_apply_for_parenting_order true false true true, candidate_can_apply_for_parenting_order true true false false, candidate_can_apply_for_parenting_order true true false true, candidate_can_apply_for_parenting_order true true true false, candidate_can_apply_for_parenting_order true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93deb22add35b9138f43b1b2423277d278a8f74a1a141ed83270d563593a0eb3

namespace Segment_970d8136ec57ca2c77d71f10c8e6169d0cd9e06dd8c30b08bb3a6a9fb157dc7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_parenting_order (arg_proceedings_for_parenting_order arg_not_subject_to_65dab arg_not_subject_to_division : Bool) : Bool :=
  (arg_proceedings_for_parenting_order && arg_not_subject_to_65dab && arg_not_subject_to_division)
theorem candidate_court_may_make_parenting_order_has_true_case : candidate_court_may_make_parenting_order true true true = true := by decide
theorem candidate_court_may_make_parenting_order_has_false_case : candidate_court_may_make_parenting_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_parenting_order_truth_table :
    [candidate_court_may_make_parenting_order false false false, candidate_court_may_make_parenting_order false false true, candidate_court_may_make_parenting_order false true false, candidate_court_may_make_parenting_order false true true, candidate_court_may_make_parenting_order true false false, candidate_court_may_make_parenting_order true false true, candidate_court_may_make_parenting_order true true false, candidate_court_may_make_parenting_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_970d8136ec57ca2c77d71f10c8e6169d0cd9e06dd8c30b08bb3a6a9fb157dc7f

namespace Segment_ab454afed99c452a7a385ee14ec32ddb855642200b67614bf6c23327b7c96d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_regard_to_plan (arg_plan_exists arg_plan_relates_to_child arg_plan_in_best_interests : Bool) : Bool :=
  (arg_plan_exists && arg_plan_relates_to_child && arg_plan_in_best_interests)
theorem candidate_court_has_regard_to_plan_has_true_case : candidate_court_has_regard_to_plan true true true = true := by decide
theorem candidate_court_has_regard_to_plan_has_false_case : candidate_court_has_regard_to_plan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_regard_to_plan_truth_table :
    [candidate_court_has_regard_to_plan false false false, candidate_court_has_regard_to_plan false false true, candidate_court_has_regard_to_plan false true false, candidate_court_has_regard_to_plan false true true, candidate_court_has_regard_to_plan true false false, candidate_court_has_regard_to_plan true false true, candidate_court_has_regard_to_plan true true false, candidate_court_has_regard_to_plan true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab454afed99c452a7a385ee14ec32ddb855642200b67614bf6c23327b7c96d22

namespace Segment_d612e584bbc34c7e2a94e0a56b9591e4e1d46d89d8833db4c0f8a2112b063414

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_include_obligations_and_consequences (arg_court_must_include_obligations_and_consequences : Bool) : Bool :=
  arg_court_must_include_obligations_and_consequences
theorem candidate_court_must_include_obligations_and_consequences_has_true_case : candidate_court_must_include_obligations_and_consequences true = true := by decide
theorem candidate_court_must_include_obligations_and_consequences_has_false_case : candidate_court_must_include_obligations_and_consequences false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_include_obligations_and_consequences_truth_table :
    [candidate_court_must_include_obligations_and_consequences false, candidate_court_must_include_obligations_and_consequences true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d612e584bbc34c7e2a94e0a56b9591e4e1d46d89d8833db4c0f8a2112b063414

namespace Segment_0cfe426749abcc739891ec26766559ccf77e2b0dd11b4660418e0bfe46bc6de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_make_order (arg_parties_attended_counselling arg_urgent_need_or_special_circumstance arg_not_practicable_to_attend : Bool) : Bool :=
  (arg_parties_attended_counselling || arg_urgent_need_or_special_circumstance || arg_not_practicable_to_attend)
theorem candidate_court_must_not_make_order_has_true_case : candidate_court_must_not_make_order false false true = true := by decide
theorem candidate_court_must_not_make_order_has_false_case : candidate_court_must_not_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_make_order_truth_table :
    [candidate_court_must_not_make_order false false false, candidate_court_must_not_make_order false false true, candidate_court_must_not_make_order false true false, candidate_court_must_not_make_order false true true, candidate_court_must_not_make_order true false false, candidate_court_must_not_make_order true false true, candidate_court_must_not_make_order true true false, candidate_court_must_not_make_order true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0cfe426749abcc739891ec26766559ccf77e2b0dd11b4660418e0bfe46bc6de0

namespace Segment_7bb24212fb038d1e40890b175b0f310a02d1632ac59ff6e7ff1a7b2ff32bda93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_proposes_order_with_consent (arg_court_proposes_order arg_consent_all_parties : Bool) : Bool :=
  (arg_court_proposes_order && arg_consent_all_parties)
theorem candidate_court_proposes_order_with_consent_has_true_case : candidate_court_proposes_order_with_consent true true = true := by decide
theorem candidate_court_proposes_order_with_consent_has_false_case : candidate_court_proposes_order_with_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_proposes_order_with_consent_truth_table :
    [candidate_court_proposes_order_with_consent false false, candidate_court_proposes_order_with_consent false true, candidate_court_proposes_order_with_consent true false, candidate_court_proposes_order_with_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb24212fb038d1e40890b175b0f310a02d1632ac59ff6e7ff1a7b2ff32bda93

namespace Segment_06df63044be3a097096e095bc763d66f74238e7c4010be917b3dfa6c81f914b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order_not_made (arg_child_age_18_or_over arg_child_married arg_child_in_de_facto_relationship : Bool) : Bool :=
  (arg_child_age_18_or_over && arg_child_married && arg_child_in_de_facto_relationship)
theorem candidate_parenting_order_not_made_has_true_case : candidate_parenting_order_not_made true true true = true := by decide
theorem candidate_parenting_order_not_made_has_false_case : candidate_parenting_order_not_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_not_made_truth_table :
    [candidate_parenting_order_not_made false false false, candidate_parenting_order_not_made false false true, candidate_parenting_order_not_made false true false, candidate_parenting_order_not_made false true true, candidate_parenting_order_not_made true false false, candidate_parenting_order_not_made true false true, candidate_parenting_order_not_made true true false, candidate_parenting_order_not_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06df63044be3a097096e095bc763d66f74238e7c4010be917b3dfa6c81f914b1

namespace Segment_e15051a894738c2a80a9411176a40b422288e2340739c8b53b7c9f0401ad7a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order_stops (arg_adoption_occurred arg_parenting_order_in_force_before_adoption arg_adoption_by_prescribed_parent arg_leave_granted_for_adoption : Bool) : Bool :=
  (arg_adoption_occurred && arg_parenting_order_in_force_before_adoption && arg_adoption_by_prescribed_parent && (!arg_leave_granted_for_adoption))
theorem candidate_parenting_order_stops_has_true_case : candidate_parenting_order_stops true true true false = true := by decide
theorem candidate_parenting_order_stops_has_false_case : candidate_parenting_order_stops false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_stops_truth_table :
    [candidate_parenting_order_stops false false false false, candidate_parenting_order_stops false false false true, candidate_parenting_order_stops false false true false, candidate_parenting_order_stops false false true true, candidate_parenting_order_stops false true false false, candidate_parenting_order_stops false true false true, candidate_parenting_order_stops false true true false, candidate_parenting_order_stops false true true true, candidate_parenting_order_stops true false false false, candidate_parenting_order_stops true false false true, candidate_parenting_order_stops true false true false, candidate_parenting_order_stops true false true true, candidate_parenting_order_stops true true false false, candidate_parenting_order_stops true true false true, candidate_parenting_order_stops true true true false, candidate_parenting_order_stops true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e15051a894738c2a80a9411176a40b422288e2340739c8b53b7c9f0401ad7a98

namespace Segment_79beb9d32345069fa3f355943ae6529d3702b812ab150bd549ea41c1c937f1c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_survives (arg_parent_dies arg_parent_survives : Bool) : Bool :=
  ((!arg_parent_dies) && arg_parent_survives)
theorem candidate_parent_survives_has_true_case : candidate_parent_survives false true = true := by decide
theorem candidate_parent_survives_has_false_case : candidate_parent_survives false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_survives_truth_table :
    [candidate_parent_survives false false, candidate_parent_survives false true, candidate_parent_survives true false, candidate_parent_survives true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_79beb9d32345069fa3f355943ae6529d3702b812ab150bd549ea41c1c937f1c4

namespace Segment_243026c9fb442eccab260134784491edcb0d1ae70379db309e434039dd60028b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_requiring_supervision (arg_court_may_make_order_requiring_supervision arg_court_must_consider_best_interests : Bool) : Bool :=
  (arg_court_may_make_order_requiring_supervision && arg_court_must_consider_best_interests)
theorem candidate_court_may_make_order_requiring_supervision_has_true_case : candidate_court_may_make_order_requiring_supervision true true = true := by decide
theorem candidate_court_may_make_order_requiring_supervision_has_false_case : candidate_court_may_make_order_requiring_supervision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_requiring_supervision_truth_table :
    [candidate_court_may_make_order_requiring_supervision false false, candidate_court_may_make_order_requiring_supervision false true, candidate_court_may_make_order_requiring_supervision true false, candidate_court_may_make_order_requiring_supervision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_243026c9fb442eccab260134784491edcb0d1ae70379db309e434039dd60028b

namespace Segment_f471f8b104513ed24179fa9b56f99354b2fae22f5ba77d9e4c4763c4a2a54df1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_attendance (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_attendance_has_true_case : candidate_court_may_order_attendance true = true := by decide
theorem candidate_court_may_order_attendance_has_false_case : candidate_court_may_order_attendance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_attendance_truth_table :
    [candidate_court_may_order_attendance false, candidate_court_may_order_attendance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f471f8b104513ed24179fa9b56f99354b2fae22f5ba77d9e4c4763c4a2a54df1

namespace Segment_f196adf95b55d291f45b983816d566c9e9b685a3455e715775739ccf84cf6e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recipient_organisation (arg_receives_funding arg_approved_to_receive_funding arg_designated_by_minister arg_program_for_post_separation_parenting : Bool) : Bool :=
  (arg_receives_funding && arg_approved_to_receive_funding && arg_designated_by_minister && arg_program_for_post_separation_parenting)
theorem candidate_is_recipient_organisation_has_true_case : candidate_is_recipient_organisation true true true true = true := by decide
theorem candidate_is_recipient_organisation_has_false_case : candidate_is_recipient_organisation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recipient_organisation_truth_table :
    [candidate_is_recipient_organisation false false false false, candidate_is_recipient_organisation false false false true, candidate_is_recipient_organisation false false true false, candidate_is_recipient_organisation false false true true, candidate_is_recipient_organisation false true false false, candidate_is_recipient_organisation false true false true, candidate_is_recipient_organisation false true true false, candidate_is_recipient_organisation false true true true, candidate_is_recipient_organisation true false false false, candidate_is_recipient_organisation true false false true, candidate_is_recipient_organisation true false true false, candidate_is_recipient_organisation true false true true, candidate_is_recipient_organisation true true false false, candidate_is_recipient_organisation true true false true, candidate_is_recipient_organisation true true true false, candidate_is_recipient_organisation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f196adf95b55d291f45b983816d566c9e9b685a3455e715775739ccf84cf6e7c

namespace Segment_2524d82a1430d0d3427f87ff0d9185564f08d709a25aacdcbb57644fa81acd1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_order_applies (arg_child_lives_with_person arg_child_spends_time_with_person arg_child_communicates_with_person arg_person_has_parental_responsibility : Bool) : Bool :=
  (arg_child_lives_with_person && arg_child_spends_time_with_person && arg_child_communicates_with_person && arg_person_has_parental_responsibility)
theorem candidate_parenting_order_applies_has_true_case : candidate_parenting_order_applies true true true true = true := by decide
theorem candidate_parenting_order_applies_has_false_case : candidate_parenting_order_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_order_applies_truth_table :
    [candidate_parenting_order_applies false false false false, candidate_parenting_order_applies false false false true, candidate_parenting_order_applies false false true false, candidate_parenting_order_applies false false true true, candidate_parenting_order_applies false true false false, candidate_parenting_order_applies false true false true, candidate_parenting_order_applies false true true false, candidate_parenting_order_applies false true true true, candidate_parenting_order_applies true false false false, candidate_parenting_order_applies true false false true, candidate_parenting_order_applies true false true false, candidate_parenting_order_applies true false true true, candidate_parenting_order_applies true true false false, candidate_parenting_order_applies true true false true, candidate_parenting_order_applies true true true false, candidate_parenting_order_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2524d82a1430d0d3427f87ff0d9185564f08d709a25aacdcbb57644fa81acd1a

namespace Segment_214b6e5f512d6ecdb71a05d62595cd6d0084d1af2bf54baec5df62c3b6673955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retains_child_without_consent_or_order (arg_parenting_order_in_force arg_child_taken_or_sent_outside_australia arg_retains_child_without_consent_or_order arg_was_party_to_proceedings arg_retains_child_on_behalf_of_party : Bool) : Bool :=
  ((arg_parenting_order_in_force && arg_child_taken_or_sent_outside_australia && arg_retains_child_without_consent_or_order && arg_was_party_to_proceedings) || (arg_parenting_order_in_force && arg_child_taken_or_sent_outside_australia && arg_retains_child_without_consent_or_order && arg_retains_child_on_behalf_of_party))
theorem candidate_retains_child_without_consent_or_order_has_true_case : candidate_retains_child_without_consent_or_order true true true false true = true := by decide
theorem candidate_retains_child_without_consent_or_order_has_false_case : candidate_retains_child_without_consent_or_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retains_child_without_consent_or_order_truth_table :
    [candidate_retains_child_without_consent_or_order false false false false false, candidate_retains_child_without_consent_or_order false false false false true, candidate_retains_child_without_consent_or_order false false false true false, candidate_retains_child_without_consent_or_order false false false true true, candidate_retains_child_without_consent_or_order false false true false false, candidate_retains_child_without_consent_or_order false false true false true, candidate_retains_child_without_consent_or_order false false true true false, candidate_retains_child_without_consent_or_order false false true true true, candidate_retains_child_without_consent_or_order false true false false false, candidate_retains_child_without_consent_or_order false true false false true, candidate_retains_child_without_consent_or_order false true false true false, candidate_retains_child_without_consent_or_order false true false true true, candidate_retains_child_without_consent_or_order false true true false false, candidate_retains_child_without_consent_or_order false true true false true, candidate_retains_child_without_consent_or_order false true true true false, candidate_retains_child_without_consent_or_order false true true true true, candidate_retains_child_without_consent_or_order true false false false false, candidate_retains_child_without_consent_or_order true false false false true, candidate_retains_child_without_consent_or_order true false false true false, candidate_retains_child_without_consent_or_order true false false true true, candidate_retains_child_without_consent_or_order true false true false false, candidate_retains_child_without_consent_or_order true false true false true, candidate_retains_child_without_consent_or_order true false true true false, candidate_retains_child_without_consent_or_order true false true true true, candidate_retains_child_without_consent_or_order true true false false false, candidate_retains_child_without_consent_or_order true true false false true, candidate_retains_child_without_consent_or_order true true false true false, candidate_retains_child_without_consent_or_order true true false true true, candidate_retains_child_without_consent_or_order true true true false false, candidate_retains_child_without_consent_or_order true true true false true, candidate_retains_child_without_consent_or_order true true true true false, candidate_retains_child_without_consent_or_order true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_214b6e5f512d6ecdb71a05d62595cd6d0084d1af2bf54baec5df62c3b6673955

namespace Segment_740064faa7b23b4c017c22b3124d698bce830fb51b34ba165c1fc011c4c7a494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_proceedings_pending arg_child_taken_outside_australia arg_child_not_taken_with_consent arg_child_not_taken_with_order arg_person_party_or_agent : Bool) : Bool :=
  (arg_proceedings_pending && arg_child_taken_outside_australia && arg_child_not_taken_with_consent && arg_child_not_taken_with_order && arg_person_party_or_agent)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false false, candidate_offence_committed false false false false true, candidate_offence_committed false false false true false, candidate_offence_committed false false false true true, candidate_offence_committed false false true false false, candidate_offence_committed false false true false true, candidate_offence_committed false false true true false, candidate_offence_committed false false true true true, candidate_offence_committed false true false false false, candidate_offence_committed false true false false true, candidate_offence_committed false true false true false, candidate_offence_committed false true false true true, candidate_offence_committed false true true false false, candidate_offence_committed false true true false true, candidate_offence_committed false true true true false, candidate_offence_committed false true true true true, candidate_offence_committed true false false false false, candidate_offence_committed true false false false true, candidate_offence_committed true false false true false, candidate_offence_committed true false false true true, candidate_offence_committed true false true false false, candidate_offence_committed true false true false true, candidate_offence_committed true false true true false, candidate_offence_committed true false true true true, candidate_offence_committed true true false false false, candidate_offence_committed true true false false true, candidate_offence_committed true true false true false, candidate_offence_committed true true false true true, candidate_offence_committed true true true false false, candidate_offence_committed true true true false true, candidate_offence_committed true true true true false, candidate_offence_committed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_740064faa7b23b4c017c22b3124d698bce830fb51b34ba165c1fc011c4c7a494

namespace Segment_d9d2a97002353a7867557226922e31f0909a401ee842aefff0e8eacf0c094a3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_child_without_consent_or_order (arg_part_vii_proceedings_pending arg_child_retained_outside_australia arg_no_consent_or_order : Bool) : Bool :=
  (arg_part_vii_proceedings_pending && arg_child_retained_outside_australia && arg_no_consent_or_order)
theorem candidate_retain_child_without_consent_or_order_has_true_case : candidate_retain_child_without_consent_or_order true true true = true := by decide
theorem candidate_retain_child_without_consent_or_order_has_false_case : candidate_retain_child_without_consent_or_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_child_without_consent_or_order_truth_table :
    [candidate_retain_child_without_consent_or_order false false false, candidate_retain_child_without_consent_or_order false false true, candidate_retain_child_without_consent_or_order false true false, candidate_retain_child_without_consent_or_order false true true, candidate_retain_child_without_consent_or_order true false false, candidate_retain_child_without_consent_or_order true false true, candidate_retain_child_without_consent_or_order true true false, candidate_retain_child_without_consent_or_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9d2a97002353a7867557226922e31f0909a401ee842aefff0e8eacf0c094a3f

namespace Segment_a1d361bb9beb2a25a361f9975914806d25fdef8dfb38ff2e0e3562d555167297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_applies (arg_parenting_order_in_force arg_first_person_role arg_carer_statutory_declaration arg_declaration_complies arg_declaration_service_time arg_first_person_permits_departure arg_destination_outside_australia arg_child_leaves_with_carer_or_court_order : Bool) : Bool :=
  (arg_parenting_order_in_force && arg_first_person_role && arg_carer_statutory_declaration && arg_declaration_complies && arg_declaration_service_time && arg_first_person_permits_departure && arg_destination_outside_australia && (!arg_child_leaves_with_carer_or_court_order))
theorem candidate_obligation_applies_has_true_case : candidate_obligation_applies true true true true true true true false = true := by decide
theorem candidate_obligation_applies_has_false_case : candidate_obligation_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_applies_truth_table :
    [candidate_obligation_applies false false false false false false false false, candidate_obligation_applies false false false false false false false true, candidate_obligation_applies false false false false false false true false, candidate_obligation_applies false false false false false false true true, candidate_obligation_applies false false false false false true false false, candidate_obligation_applies false false false false false true false true, candidate_obligation_applies false false false false false true true false, candidate_obligation_applies false false false false false true true true, candidate_obligation_applies false false false false true false false false, candidate_obligation_applies false false false false true false false true, candidate_obligation_applies false false false false true false true false, candidate_obligation_applies false false false false true false true true, candidate_obligation_applies false false false false true true false false, candidate_obligation_applies false false false false true true false true, candidate_obligation_applies false false false false true true true false, candidate_obligation_applies false false false false true true true true, candidate_obligation_applies false false false true false false false false, candidate_obligation_applies false false false true false false false true, candidate_obligation_applies false false false true false false true false, candidate_obligation_applies false false false true false false true true, candidate_obligation_applies false false false true false true false false, candidate_obligation_applies false false false true false true false true, candidate_obligation_applies false false false true false true true false, candidate_obligation_applies false false false true false true true true, candidate_obligation_applies false false false true true false false false, candidate_obligation_applies false false false true true false false true, candidate_obligation_applies false false false true true false true false, candidate_obligation_applies false false false true true false true true, candidate_obligation_applies false false false true true true false false, candidate_obligation_applies false false false true true true false true, candidate_obligation_applies false false false true true true true false, candidate_obligation_applies false false false true true true true true, candidate_obligation_applies false false true false false false false false, candidate_obligation_applies false false true false false false false true, candidate_obligation_applies false false true false false false true false, candidate_obligation_applies false false true false false false true true, candidate_obligation_applies false false true false false true false false, candidate_obligation_applies false false true false false true false true, candidate_obligation_applies false false true false false true true false, candidate_obligation_applies false false true false false true true true, candidate_obligation_applies false false true false true false false false, candidate_obligation_applies false false true false true false false true, candidate_obligation_applies false false true false true false true false, candidate_obligation_applies false false true false true false true true, candidate_obligation_applies false false true false true true false false, candidate_obligation_applies false false true false true true false true, candidate_obligation_applies false false true false true true true false, candidate_obligation_applies false false true false true true true true, candidate_obligation_applies false false true true false false false false, candidate_obligation_applies false false true true false false false true, candidate_obligation_applies false false true true false false true false, candidate_obligation_applies false false true true false false true true, candidate_obligation_applies false false true true false true false false, candidate_obligation_applies false false true true false true false true, candidate_obligation_applies false false true true false true true false, candidate_obligation_applies false false true true false true true true, candidate_obligation_applies false false true true true false false false, candidate_obligation_applies false false true true true false false true, candidate_obligation_applies false false true true true false true false, candidate_obligation_applies false false true true true false true true, candidate_obligation_applies false false true true true true false false, candidate_obligation_applies false false true true true true false true, candidate_obligation_applies false false true true true true true false, candidate_obligation_applies false false true true true true true true, candidate_obligation_applies false true false false false false false false, candidate_obligation_applies false true false false false false false true, candidate_obligation_applies false true false false false false true false, candidate_obligation_applies false true false false false false true true, candidate_obligation_applies false true false false false true false false, candidate_obligation_applies false true false false false true false true, candidate_obligation_applies false true false false false true true false, candidate_obligation_applies false true false false false true true true, candidate_obligation_applies false true false false true false false false, candidate_obligation_applies false true false false true false false true, candidate_obligation_applies false true false false true false true false, candidate_obligation_applies false true false false true false true true, candidate_obligation_applies false true false false true true false false, candidate_obligation_applies false true false false true true false true, candidate_obligation_applies false true false false true true true false, candidate_obligation_applies false true false false true true true true, candidate_obligation_applies false true false true false false false false, candidate_obligation_applies false true false true false false false true, candidate_obligation_applies false true false true false false true false, candidate_obligation_applies false true false true false false true true, candidate_obligation_applies false true false true false true false false, candidate_obligation_applies false true false true false true false true, candidate_obligation_applies false true false true false true true false, candidate_obligation_applies false true false true false true true true, candidate_obligation_applies false true false true true false false false, candidate_obligation_applies false true false true true false false true, candidate_obligation_applies false true false true true false true false, candidate_obligation_applies false true false true true false true true, candidate_obligation_applies false true false true true true false false, candidate_obligation_applies false true false true true true false true, candidate_obligation_applies false true false true true true true false, candidate_obligation_applies false true false true true true true true, candidate_obligation_applies false true true false false false false false, candidate_obligation_applies false true true false false false false true, candidate_obligation_applies false true true false false false true false, candidate_obligation_applies false true true false false false true true, candidate_obligation_applies false true true false false true false false, candidate_obligation_applies false true true false false true false true, candidate_obligation_applies false true true false false true true false, candidate_obligation_applies false true true false false true true true, candidate_obligation_applies false true true false true false false false, candidate_obligation_applies false true true false true false false true, candidate_obligation_applies false true true false true false true false, candidate_obligation_applies false true true false true false true true, candidate_obligation_applies false true true false true true false false, candidate_obligation_applies false true true false true true false true, candidate_obligation_applies false true true false true true true false, candidate_obligation_applies false true true false true true true true, candidate_obligation_applies false true true true false false false false, candidate_obligation_applies false true true true false false false true, candidate_obligation_applies false true true true false false true false, candidate_obligation_applies false true true true false false true true, candidate_obligation_applies false true true true false true false false, candidate_obligation_applies false true true true false true false true, candidate_obligation_applies false true true true false true true false, candidate_obligation_applies false true true true false true true true, candidate_obligation_applies false true true true true false false false, candidate_obligation_applies false true true true true false false true, candidate_obligation_applies false true true true true false true false, candidate_obligation_applies false true true true true false true true, candidate_obligation_applies false true true true true true false false, candidate_obligation_applies false true true true true true false true, candidate_obligation_applies false true true true true true true false, candidate_obligation_applies false true true true true true true true, candidate_obligation_applies true false false false false false false false, candidate_obligation_applies true false false false false false false true, candidate_obligation_applies true false false false false false true false, candidate_obligation_applies true false false false false false true true, candidate_obligation_applies true false false false false true false false, candidate_obligation_applies true false false false false true false true, candidate_obligation_applies true false false false false true true false, candidate_obligation_applies true false false false false true true true, candidate_obligation_applies true false false false true false false false, candidate_obligation_applies true false false false true false false true, candidate_obligation_applies true false false false true false true false, candidate_obligation_applies true false false false true false true true, candidate_obligation_applies true false false false true true false false, candidate_obligation_applies true false false false true true false true, candidate_obligation_applies true false false false true true true false, candidate_obligation_applies true false false false true true true true, candidate_obligation_applies true false false true false false false false, candidate_obligation_applies true false false true false false false true, candidate_obligation_applies true false false true false false true false, candidate_obligation_applies true false false true false false true true, candidate_obligation_applies true false false true false true false false, candidate_obligation_applies true false false true false true false true, candidate_obligation_applies true false false true false true true false, candidate_obligation_applies true false false true false true true true, candidate_obligation_applies true false false true true false false false, candidate_obligation_applies true false false true true false false true, candidate_obligation_applies true false false true true false true false, candidate_obligation_applies true false false true true false true true, candidate_obligation_applies true false false true true true false false, candidate_obligation_applies true false false true true true false true, candidate_obligation_applies true false false true true true true false, candidate_obligation_applies true false false true true true true true, candidate_obligation_applies true false true false false false false false, candidate_obligation_applies true false true false false false false true, candidate_obligation_applies true false true false false false true false, candidate_obligation_applies true false true false false false true true, candidate_obligation_applies true false true false false true false false, candidate_obligation_applies true false true false false true false true, candidate_obligation_applies true false true false false true true false, candidate_obligation_applies true false true false false true true true, candidate_obligation_applies true false true false true false false false, candidate_obligation_applies true false true false true false false true, candidate_obligation_applies true false true false true false true false, candidate_obligation_applies true false true false true false true true, candidate_obligation_applies true false true false true true false false, candidate_obligation_applies true false true false true true false true, candidate_obligation_applies true false true false true true true false, candidate_obligation_applies true false true false true true true true, candidate_obligation_applies true false true true false false false false, candidate_obligation_applies true false true true false false false true, candidate_obligation_applies true false true true false false true false, candidate_obligation_applies true false true true false false true true, candidate_obligation_applies true false true true false true false false, candidate_obligation_applies true false true true false true false true, candidate_obligation_applies true false true true false true true false, candidate_obligation_applies true false true true false true true true, candidate_obligation_applies true false true true true false false false, candidate_obligation_applies true false true true true false false true, candidate_obligation_applies true false true true true false true false, candidate_obligation_applies true false true true true false true true, candidate_obligation_applies true false true true true true false false, candidate_obligation_applies true false true true true true false true, candidate_obligation_applies true false true true true true true false, candidate_obligation_applies true false true true true true true true, candidate_obligation_applies true true false false false false false false, candidate_obligation_applies true true false false false false false true, candidate_obligation_applies true true false false false false true false, candidate_obligation_applies true true false false false false true true, candidate_obligation_applies true true false false false true false false, candidate_obligation_applies true true false false false true false true, candidate_obligation_applies true true false false false true true false, candidate_obligation_applies true true false false false true true true, candidate_obligation_applies true true false false true false false false, candidate_obligation_applies true true false false true false false true, candidate_obligation_applies true true false false true false true false, candidate_obligation_applies true true false false true false true true, candidate_obligation_applies true true false false true true false false, candidate_obligation_applies true true false false true true false true, candidate_obligation_applies true true false false true true true false, candidate_obligation_applies true true false false true true true true, candidate_obligation_applies true true false true false false false false, candidate_obligation_applies true true false true false false false true, candidate_obligation_applies true true false true false false true false, candidate_obligation_applies true true false true false false true true, candidate_obligation_applies true true false true false true false false, candidate_obligation_applies true true false true false true false true, candidate_obligation_applies true true false true false true true false, candidate_obligation_applies true true false true false true true true, candidate_obligation_applies true true false true true false false false, candidate_obligation_applies true true false true true false false true, candidate_obligation_applies true true false true true false true false, candidate_obligation_applies true true false true true false true true, candidate_obligation_applies true true false true true true false false, candidate_obligation_applies true true false true true true false true, candidate_obligation_applies true true false true true true true false, candidate_obligation_applies true true false true true true true true, candidate_obligation_applies true true true false false false false false, candidate_obligation_applies true true true false false false false true, candidate_obligation_applies true true true false false false true false, candidate_obligation_applies true true true false false false true true, candidate_obligation_applies true true true false false true false false, candidate_obligation_applies true true true false false true false true, candidate_obligation_applies true true true false false true true false, candidate_obligation_applies true true true false false true true true, candidate_obligation_applies true true true false true false false false, candidate_obligation_applies true true true false true false false true, candidate_obligation_applies true true true false true false true false, candidate_obligation_applies true true true false true false true true, candidate_obligation_applies true true true false true true false false, candidate_obligation_applies true true true false true true false true, candidate_obligation_applies true true true false true true true false, candidate_obligation_applies true true true false true true true true, candidate_obligation_applies true true true true false false false false, candidate_obligation_applies true true true true false false false true, candidate_obligation_applies true true true true false false true false, candidate_obligation_applies true true true true false false true true, candidate_obligation_applies true true true true false true false false, candidate_obligation_applies true true true true false true false true, candidate_obligation_applies true true true true false true true false, candidate_obligation_applies true true true true false true true true, candidate_obligation_applies true true true true true false false false, candidate_obligation_applies true true true true true false false true, candidate_obligation_applies true true true true true false true false, candidate_obligation_applies true true true true true false true true, candidate_obligation_applies true true true true true true false false, candidate_obligation_applies true true true true true true false true, candidate_obligation_applies true true true true true true true false, candidate_obligation_applies true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a1d361bb9beb2a25a361f9975914806d25fdef8dfb38ff2e0e3562d555167297

namespace Segment_1b7d3dc54b7b43d46f96b1ebeb7e501b66bd8917336ce32a7ad1733efc09ff7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_child_departure (arg_proceedings_pending arg_first_person_status arg_statutory_declaration_served arg_declaration_complies arg_declaration_date arg_child_permits arg_destination_outside_australia arg_child_does_not_leave : Bool) : Bool :=
  (arg_proceedings_pending && arg_first_person_status && arg_statutory_declaration_served && arg_declaration_complies && arg_declaration_date && arg_child_permits && arg_destination_outside_australia && arg_child_does_not_leave)
theorem candidate_permit_child_departure_has_true_case : candidate_permit_child_departure true true true true true true true true = true := by decide
theorem candidate_permit_child_departure_has_false_case : candidate_permit_child_departure false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_child_departure_truth_table :
    [candidate_permit_child_departure false false false false false false false false, candidate_permit_child_departure false false false false false false false true, candidate_permit_child_departure false false false false false false true false, candidate_permit_child_departure false false false false false false true true, candidate_permit_child_departure false false false false false true false false, candidate_permit_child_departure false false false false false true false true, candidate_permit_child_departure false false false false false true true false, candidate_permit_child_departure false false false false false true true true, candidate_permit_child_departure false false false false true false false false, candidate_permit_child_departure false false false false true false false true, candidate_permit_child_departure false false false false true false true false, candidate_permit_child_departure false false false false true false true true, candidate_permit_child_departure false false false false true true false false, candidate_permit_child_departure false false false false true true false true, candidate_permit_child_departure false false false false true true true false, candidate_permit_child_departure false false false false true true true true, candidate_permit_child_departure false false false true false false false false, candidate_permit_child_departure false false false true false false false true, candidate_permit_child_departure false false false true false false true false, candidate_permit_child_departure false false false true false false true true, candidate_permit_child_departure false false false true false true false false, candidate_permit_child_departure false false false true false true false true, candidate_permit_child_departure false false false true false true true false, candidate_permit_child_departure false false false true false true true true, candidate_permit_child_departure false false false true true false false false, candidate_permit_child_departure false false false true true false false true, candidate_permit_child_departure false false false true true false true false, candidate_permit_child_departure false false false true true false true true, candidate_permit_child_departure false false false true true true false false, candidate_permit_child_departure false false false true true true false true, candidate_permit_child_departure false false false true true true true false, candidate_permit_child_departure false false false true true true true true, candidate_permit_child_departure false false true false false false false false, candidate_permit_child_departure false false true false false false false true, candidate_permit_child_departure false false true false false false true false, candidate_permit_child_departure false false true false false false true true, candidate_permit_child_departure false false true false false true false false, candidate_permit_child_departure false false true false false true false true, candidate_permit_child_departure false false true false false true true false, candidate_permit_child_departure false false true false false true true true, candidate_permit_child_departure false false true false true false false false, candidate_permit_child_departure false false true false true false false true, candidate_permit_child_departure false false true false true false true false, candidate_permit_child_departure false false true false true false true true, candidate_permit_child_departure false false true false true true false false, candidate_permit_child_departure false false true false true true false true, candidate_permit_child_departure false false true false true true true false, candidate_permit_child_departure false false true false true true true true, candidate_permit_child_departure false false true true false false false false, candidate_permit_child_departure false false true true false false false true, candidate_permit_child_departure false false true true false false true false, candidate_permit_child_departure false false true true false false true true, candidate_permit_child_departure false false true true false true false false, candidate_permit_child_departure false false true true false true false true, candidate_permit_child_departure false false true true false true true false, candidate_permit_child_departure false false true true false true true true, candidate_permit_child_departure false false true true true false false false, candidate_permit_child_departure false false true true true false false true, candidate_permit_child_departure false false true true true false true false, candidate_permit_child_departure false false true true true false true true, candidate_permit_child_departure false false true true true true false false, candidate_permit_child_departure false false true true true true false true, candidate_permit_child_departure false false true true true true true false, candidate_permit_child_departure false false true true true true true true, candidate_permit_child_departure false true false false false false false false, candidate_permit_child_departure false true false false false false false true, candidate_permit_child_departure false true false false false false true false, candidate_permit_child_departure false true false false false false true true, candidate_permit_child_departure false true false false false true false false, candidate_permit_child_departure false true false false false true false true, candidate_permit_child_departure false true false false false true true false, candidate_permit_child_departure false true false false false true true true, candidate_permit_child_departure false true false false true false false false, candidate_permit_child_departure false true false false true false false true, candidate_permit_child_departure false true false false true false true false, candidate_permit_child_departure false true false false true false true true, candidate_permit_child_departure false true false false true true false false, candidate_permit_child_departure false true false false true true false true, candidate_permit_child_departure false true false false true true true false, candidate_permit_child_departure false true false false true true true true, candidate_permit_child_departure false true false true false false false false, candidate_permit_child_departure false true false true false false false true, candidate_permit_child_departure false true false true false false true false, candidate_permit_child_departure false true false true false false true true, candidate_permit_child_departure false true false true false true false false, candidate_permit_child_departure false true false true false true false true, candidate_permit_child_departure false true false true false true true false, candidate_permit_child_departure false true false true false true true true, candidate_permit_child_departure false true false true true false false false, candidate_permit_child_departure false true false true true false false true, candidate_permit_child_departure false true false true true false true false, candidate_permit_child_departure false true false true true false true true, candidate_permit_child_departure false true false true true true false false, candidate_permit_child_departure false true false true true true false true, candidate_permit_child_departure false true false true true true true false, candidate_permit_child_departure false true false true true true true true, candidate_permit_child_departure false true true false false false false false, candidate_permit_child_departure false true true false false false false true, candidate_permit_child_departure false true true false false false true false, candidate_permit_child_departure false true true false false false true true, candidate_permit_child_departure false true true false false true false false, candidate_permit_child_departure false true true false false true false true, candidate_permit_child_departure false true true false false true true false, candidate_permit_child_departure false true true false false true true true, candidate_permit_child_departure false true true false true false false false, candidate_permit_child_departure false true true false true false false true, candidate_permit_child_departure false true true false true false true false, candidate_permit_child_departure false true true false true false true true, candidate_permit_child_departure false true true false true true false false, candidate_permit_child_departure false true true false true true false true, candidate_permit_child_departure false true true false true true true false, candidate_permit_child_departure false true true false true true true true, candidate_permit_child_departure false true true true false false false false, candidate_permit_child_departure false true true true false false false true, candidate_permit_child_departure false true true true false false true false, candidate_permit_child_departure false true true true false false true true, candidate_permit_child_departure false true true true false true false false, candidate_permit_child_departure false true true true false true false true, candidate_permit_child_departure false true true true false true true false, candidate_permit_child_departure false true true true false true true true, candidate_permit_child_departure false true true true true false false false, candidate_permit_child_departure false true true true true false false true, candidate_permit_child_departure false true true true true false true false, candidate_permit_child_departure false true true true true false true true, candidate_permit_child_departure false true true true true true false false, candidate_permit_child_departure false true true true true true false true, candidate_permit_child_departure false true true true true true true false, candidate_permit_child_departure false true true true true true true true, candidate_permit_child_departure true false false false false false false false, candidate_permit_child_departure true false false false false false false true, candidate_permit_child_departure true false false false false false true false, candidate_permit_child_departure true false false false false false true true, candidate_permit_child_departure true false false false false true false false, candidate_permit_child_departure true false false false false true false true, candidate_permit_child_departure true false false false false true true false, candidate_permit_child_departure true false false false false true true true, candidate_permit_child_departure true false false false true false false false, candidate_permit_child_departure true false false false true false false true, candidate_permit_child_departure true false false false true false true false, candidate_permit_child_departure true false false false true false true true, candidate_permit_child_departure true false false false true true false false, candidate_permit_child_departure true false false false true true false true, candidate_permit_child_departure true false false false true true true false, candidate_permit_child_departure true false false false true true true true, candidate_permit_child_departure true false false true false false false false, candidate_permit_child_departure true false false true false false false true, candidate_permit_child_departure true false false true false false true false, candidate_permit_child_departure true false false true false false true true, candidate_permit_child_departure true false false true false true false false, candidate_permit_child_departure true false false true false true false true, candidate_permit_child_departure true false false true false true true false, candidate_permit_child_departure true false false true false true true true, candidate_permit_child_departure true false false true true false false false, candidate_permit_child_departure true false false true true false false true, candidate_permit_child_departure true false false true true false true false, candidate_permit_child_departure true false false true true false true true, candidate_permit_child_departure true false false true true true false false, candidate_permit_child_departure true false false true true true false true, candidate_permit_child_departure true false false true true true true false, candidate_permit_child_departure true false false true true true true true, candidate_permit_child_departure true false true false false false false false, candidate_permit_child_departure true false true false false false false true, candidate_permit_child_departure true false true false false false true false, candidate_permit_child_departure true false true false false false true true, candidate_permit_child_departure true false true false false true false false, candidate_permit_child_departure true false true false false true false true, candidate_permit_child_departure true false true false false true true false, candidate_permit_child_departure true false true false false true true true, candidate_permit_child_departure true false true false true false false false, candidate_permit_child_departure true false true false true false false true, candidate_permit_child_departure true false true false true false true false, candidate_permit_child_departure true false true false true false true true, candidate_permit_child_departure true false true false true true false false, candidate_permit_child_departure true false true false true true false true, candidate_permit_child_departure true false true false true true true false, candidate_permit_child_departure true false true false true true true true, candidate_permit_child_departure true false true true false false false false, candidate_permit_child_departure true false true true false false false true, candidate_permit_child_departure true false true true false false true false, candidate_permit_child_departure true false true true false false true true, candidate_permit_child_departure true false true true false true false false, candidate_permit_child_departure true false true true false true false true, candidate_permit_child_departure true false true true false true true false, candidate_permit_child_departure true false true true false true true true, candidate_permit_child_departure true false true true true false false false, candidate_permit_child_departure true false true true true false false true, candidate_permit_child_departure true false true true true false true false, candidate_permit_child_departure true false true true true false true true, candidate_permit_child_departure true false true true true true false false, candidate_permit_child_departure true false true true true true false true, candidate_permit_child_departure true false true true true true true false, candidate_permit_child_departure true false true true true true true true, candidate_permit_child_departure true true false false false false false false, candidate_permit_child_departure true true false false false false false true, candidate_permit_child_departure true true false false false false true false, candidate_permit_child_departure true true false false false false true true, candidate_permit_child_departure true true false false false true false false, candidate_permit_child_departure true true false false false true false true, candidate_permit_child_departure true true false false false true true false, candidate_permit_child_departure true true false false false true true true, candidate_permit_child_departure true true false false true false false false, candidate_permit_child_departure true true false false true false false true, candidate_permit_child_departure true true false false true false true false, candidate_permit_child_departure true true false false true false true true, candidate_permit_child_departure true true false false true true false false, candidate_permit_child_departure true true false false true true false true, candidate_permit_child_departure true true false false true true true false, candidate_permit_child_departure true true false false true true true true, candidate_permit_child_departure true true false true false false false false, candidate_permit_child_departure true true false true false false false true, candidate_permit_child_departure true true false true false false true false, candidate_permit_child_departure true true false true false false true true, candidate_permit_child_departure true true false true false true false false, candidate_permit_child_departure true true false true false true false true, candidate_permit_child_departure true true false true false true true false, candidate_permit_child_departure true true false true false true true true, candidate_permit_child_departure true true false true true false false false, candidate_permit_child_departure true true false true true false false true, candidate_permit_child_departure true true false true true false true false, candidate_permit_child_departure true true false true true false true true, candidate_permit_child_departure true true false true true true false false, candidate_permit_child_departure true true false true true true false true, candidate_permit_child_departure true true false true true true true false, candidate_permit_child_departure true true false true true true true true, candidate_permit_child_departure true true true false false false false false, candidate_permit_child_departure true true true false false false false true, candidate_permit_child_departure true true true false false false true false, candidate_permit_child_departure true true true false false false true true, candidate_permit_child_departure true true true false false true false false, candidate_permit_child_departure true true true false false true false true, candidate_permit_child_departure true true true false false true true false, candidate_permit_child_departure true true true false false true true true, candidate_permit_child_departure true true true false true false false false, candidate_permit_child_departure true true true false true false false true, candidate_permit_child_departure true true true false true false true false, candidate_permit_child_departure true true true false true false true true, candidate_permit_child_departure true true true false true true false false, candidate_permit_child_departure true true true false true true false true, candidate_permit_child_departure true true true false true true true false, candidate_permit_child_departure true true true false true true true true, candidate_permit_child_departure true true true true false false false false, candidate_permit_child_departure true true true true false false false true, candidate_permit_child_departure true true true true false false true false, candidate_permit_child_departure true true true true false false true true, candidate_permit_child_departure true true true true false true false false, candidate_permit_child_departure true true true true false true false true, candidate_permit_child_departure true true true true false true true false, candidate_permit_child_departure true true true true false true true true, candidate_permit_child_departure true true true true true false false false, candidate_permit_child_departure true true true true true false false true, candidate_permit_child_departure true true true true true false true false, candidate_permit_child_departure true true true true true false true true, candidate_permit_child_departure true true true true true true false false, candidate_permit_child_departure true true true true true true false true, candidate_permit_child_departure true true true true true true true false, candidate_permit_child_departure true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b7d3dc54b7b43d46f96b1ebeb7e501b66bd8917336ce32a7ad1733efc09ff7c

namespace Segment_6c78280ef6d41a914e87f40ed425735cc424ac7a29a7425608a07ac9b4758c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_served_by_registered_post (arg_declaration_served_by_registered_post : Bool) : Bool :=
  arg_declaration_served_by_registered_post
theorem candidate_declaration_served_by_registered_post_has_true_case : candidate_declaration_served_by_registered_post true = true := by decide
theorem candidate_declaration_served_by_registered_post_has_false_case : candidate_declaration_served_by_registered_post false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_served_by_registered_post_truth_table :
    [candidate_declaration_served_by_registered_post false, candidate_declaration_served_by_registered_post true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c78280ef6d41a914e87f40ed425735cc424ac7a29a7425608a07ac9b4758c10

namespace Segment_83bb30927ba8148dabd99f896107453a229707e709906d41b9eeb82db396aa20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_not_prevented (arg_state_law_prevents_leaving arg_state_law_punishes_retaining : Bool) : Bool :=
  (arg_state_law_prevents_leaving && arg_state_law_punishes_retaining)
theorem candidate_state_law_not_prevented_has_true_case : candidate_state_law_not_prevented true true = true := by decide
theorem candidate_state_law_not_prevented_has_false_case : candidate_state_law_not_prevented false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_not_prevented_truth_table :
    [candidate_state_law_not_prevented false false, candidate_state_law_not_prevented false true, candidate_state_law_not_prevented true false, candidate_state_law_not_prevented true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83bb30927ba8148dabd99f896107453a229707e709906d41b9eeb82db396aa20

namespace Segment_0c63e3e55eea9003c43d8d83118a818b60d16ff3eb19bdb8463630c38df6cf28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_jurisdiction_applies (arg_offence_against_65y_to_65zb arg_criminal_code_section_15_4_applies : Bool) : Bool :=
  ((arg_offence_against_65y_to_65zb && arg_criminal_code_section_15_4_applies) || (arg_offence_against_65y_to_65zb && arg_criminal_code_section_15_4_applies))
theorem candidate_extended_geographical_jurisdiction_applies_has_true_case : candidate_extended_geographical_jurisdiction_applies true true = true := by decide
theorem candidate_extended_geographical_jurisdiction_applies_has_false_case : candidate_extended_geographical_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_jurisdiction_applies_truth_table :
    [candidate_extended_geographical_jurisdiction_applies false false, candidate_extended_geographical_jurisdiction_applies false true, candidate_extended_geographical_jurisdiction_applies true false, candidate_extended_geographical_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c63e3e55eea9003c43d8d83118a818b60d16ff3eb19bdb8463630c38df6cf28

namespace Segment_3694a02405e95ec4af1827e8d5327a524eb52fefdfc4e6046d38e5fa9ff1136d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_b_relevant (arg_subdivision_b_relevant : Bool) : Bool :=
  arg_subdivision_b_relevant
theorem candidate_subdivision_b_relevant_has_true_case : candidate_subdivision_b_relevant true = true := by decide
theorem candidate_subdivision_b_relevant_has_false_case : candidate_subdivision_b_relevant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_b_relevant_truth_table :
    [candidate_subdivision_b_relevant false, candidate_subdivision_b_relevant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3694a02405e95ec4af1827e8d5327a524eb52fefdfc4e6046d38e5fa9ff1136d

namespace Segment_ff814561e8624ac71d0236703dabc65953a8867652301a79643d45a1d205bef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parents_share_equitably (arg_parents_share_equitably : Bool) : Bool :=
  arg_parents_share_equitably
theorem candidate_parents_share_equitably_has_true_case : candidate_parents_share_equitably true = true := by decide
theorem candidate_parents_share_equitably_has_false_case : candidate_parents_share_equitably false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parents_share_equitably_truth_table :
    [candidate_parents_share_equitably false, candidate_parents_share_equitably true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff814561e8624ac71d0236703dabc65953a8867652301a79643d45a1d205bef1

namespace Segment_304ac0b4a4fa91c8f4391d8aaca25d2149f852b136b819f558cbe4d8cd17cbe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_duty_priority (arg_parent_duty_to_maintain_child arg_no_other_commitments_priority : Bool) : Bool :=
  (arg_parent_duty_to_maintain_child && arg_no_other_commitments_priority)
theorem candidate_parent_duty_priority_has_true_case : candidate_parent_duty_priority true true = true := by decide
theorem candidate_parent_duty_priority_has_false_case : candidate_parent_duty_priority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_duty_priority_truth_table :
    [candidate_parent_duty_priority false false, candidate_parent_duty_priority false true, candidate_parent_duty_priority true false, candidate_parent_duty_priority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_304ac0b4a4fa91c8f4391d8aaca25d2149f852b136b819f558cbe4d8cd17cbe4

namespace Segment_cf4c2000ea359624a91ddc4bf9eef03424fb779bca0df76ad385680f5164e699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_step_parent_duty_exists (arg_court_order_made arg_duty_secondary : Bool) : Bool :=
  (arg_court_order_made && arg_duty_secondary)
theorem candidate_step_parent_duty_exists_has_true_case : candidate_step_parent_duty_exists true true = true := by decide
theorem candidate_step_parent_duty_exists_has_false_case : candidate_step_parent_duty_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_step_parent_duty_exists_truth_table :
    [candidate_step_parent_duty_exists false false, candidate_step_parent_duty_exists false true, candidate_step_parent_duty_exists true false, candidate_step_parent_duty_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf4c2000ea359624a91ddc4bf9eef03424fb779bca0df76ad385680f5164e699

namespace Segment_68aafcc2be7359b44654934d7ca144c54fda517b35f4b905cdbe427c7f1f2086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_make_order (arg_application_could_be_made arg_applicant_against_respondent arg_applicant_in_favour_of_respondent : Bool) : Bool :=
  (arg_application_could_be_made && arg_applicant_against_respondent && arg_applicant_in_favour_of_respondent)
theorem candidate_court_must_not_make_order_has_true_case : candidate_court_must_not_make_order true true true = true := by decide
theorem candidate_court_must_not_make_order_has_false_case : candidate_court_must_not_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_make_order_truth_table :
    [candidate_court_must_not_make_order false false false, candidate_court_must_not_make_order false false true, candidate_court_must_not_make_order false true false, candidate_court_must_not_make_order false true true, candidate_court_must_not_make_order true false false, candidate_court_must_not_make_order true false true, candidate_court_must_not_make_order true true false, candidate_court_must_not_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68aafcc2be7359b44654934d7ca144c54fda517b35f4b905cdbe427c7f1f2086

namespace Segment_3d39388fd5380f90037f4097a2480a4eebcdf8e6ca442a1acf6560a7602a50e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_parent arg_is_child arg_is_grandparent arg_is_other_person_concerned arg_is_under_guardianship arg_has_daily_care arg_is_relative arg_is_child_welfare_officer : Bool) : Bool :=
  ((arg_is_parent && arg_is_child && arg_is_grandparent && arg_is_other_person_concerned) || (arg_is_under_guardianship && arg_is_child && arg_has_daily_care && arg_is_relative && arg_is_child_welfare_officer))
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false true false false true true true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false false false false false false, candidate_can_apply_for_order false false false false false false false true, candidate_can_apply_for_order false false false false false false true false, candidate_can_apply_for_order false false false false false false true true, candidate_can_apply_for_order false false false false false true false false, candidate_can_apply_for_order false false false false false true false true, candidate_can_apply_for_order false false false false false true true false, candidate_can_apply_for_order false false false false false true true true, candidate_can_apply_for_order false false false false true false false false, candidate_can_apply_for_order false false false false true false false true, candidate_can_apply_for_order false false false false true false true false, candidate_can_apply_for_order false false false false true false true true, candidate_can_apply_for_order false false false false true true false false, candidate_can_apply_for_order false false false false true true false true, candidate_can_apply_for_order false false false false true true true false, candidate_can_apply_for_order false false false false true true true true, candidate_can_apply_for_order false false false true false false false false, candidate_can_apply_for_order false false false true false false false true, candidate_can_apply_for_order false false false true false false true false, candidate_can_apply_for_order false false false true false false true true, candidate_can_apply_for_order false false false true false true false false, candidate_can_apply_for_order false false false true false true false true, candidate_can_apply_for_order false false false true false true true false, candidate_can_apply_for_order false false false true false true true true, candidate_can_apply_for_order false false false true true false false false, candidate_can_apply_for_order false false false true true false false true, candidate_can_apply_for_order false false false true true false true false, candidate_can_apply_for_order false false false true true false true true, candidate_can_apply_for_order false false false true true true false false, candidate_can_apply_for_order false false false true true true false true, candidate_can_apply_for_order false false false true true true true false, candidate_can_apply_for_order false false false true true true true true, candidate_can_apply_for_order false false true false false false false false, candidate_can_apply_for_order false false true false false false false true, candidate_can_apply_for_order false false true false false false true false, candidate_can_apply_for_order false false true false false false true true, candidate_can_apply_for_order false false true false false true false false, candidate_can_apply_for_order false false true false false true false true, candidate_can_apply_for_order false false true false false true true false, candidate_can_apply_for_order false false true false false true true true, candidate_can_apply_for_order false false true false true false false false, candidate_can_apply_for_order false false true false true false false true, candidate_can_apply_for_order false false true false true false true false, candidate_can_apply_for_order false false true false true false true true, candidate_can_apply_for_order false false true false true true false false, candidate_can_apply_for_order false false true false true true false true, candidate_can_apply_for_order false false true false true true true false, candidate_can_apply_for_order false false true false true true true true, candidate_can_apply_for_order false false true true false false false false, candidate_can_apply_for_order false false true true false false false true, candidate_can_apply_for_order false false true true false false true false, candidate_can_apply_for_order false false true true false false true true, candidate_can_apply_for_order false false true true false true false false, candidate_can_apply_for_order false false true true false true false true, candidate_can_apply_for_order false false true true false true true false, candidate_can_apply_for_order false false true true false true true true, candidate_can_apply_for_order false false true true true false false false, candidate_can_apply_for_order false false true true true false false true, candidate_can_apply_for_order false false true true true false true false, candidate_can_apply_for_order false false true true true false true true, candidate_can_apply_for_order false false true true true true false false, candidate_can_apply_for_order false false true true true true false true, candidate_can_apply_for_order false false true true true true true false, candidate_can_apply_for_order false false true true true true true true, candidate_can_apply_for_order false true false false false false false false, candidate_can_apply_for_order false true false false false false false true, candidate_can_apply_for_order false true false false false false true false, candidate_can_apply_for_order false true false false false false true true, candidate_can_apply_for_order false true false false false true false false, candidate_can_apply_for_order false true false false false true false true, candidate_can_apply_for_order false true false false false true true false, candidate_can_apply_for_order false true false false false true true true, candidate_can_apply_for_order false true false false true false false false, candidate_can_apply_for_order false true false false true false false true, candidate_can_apply_for_order false true false false true false true false, candidate_can_apply_for_order false true false false true false true true, candidate_can_apply_for_order false true false false true true false false, candidate_can_apply_for_order false true false false true true false true, candidate_can_apply_for_order false true false false true true true false, candidate_can_apply_for_order false true false false true true true true, candidate_can_apply_for_order false true false true false false false false, candidate_can_apply_for_order false true false true false false false true, candidate_can_apply_for_order false true false true false false true false, candidate_can_apply_for_order false true false true false false true true, candidate_can_apply_for_order false true false true false true false false, candidate_can_apply_for_order false true false true false true false true, candidate_can_apply_for_order false true false true false true true false, candidate_can_apply_for_order false true false true false true true true, candidate_can_apply_for_order false true false true true false false false, candidate_can_apply_for_order false true false true true false false true, candidate_can_apply_for_order false true false true true false true false, candidate_can_apply_for_order false true false true true false true true, candidate_can_apply_for_order false true false true true true false false, candidate_can_apply_for_order false true false true true true false true, candidate_can_apply_for_order false true false true true true true false, candidate_can_apply_for_order false true false true true true true true, candidate_can_apply_for_order false true true false false false false false, candidate_can_apply_for_order false true true false false false false true, candidate_can_apply_for_order false true true false false false true false, candidate_can_apply_for_order false true true false false false true true, candidate_can_apply_for_order false true true false false true false false, candidate_can_apply_for_order false true true false false true false true, candidate_can_apply_for_order false true true false false true true false, candidate_can_apply_for_order false true true false false true true true, candidate_can_apply_for_order false true true false true false false false, candidate_can_apply_for_order false true true false true false false true, candidate_can_apply_for_order false true true false true false true false, candidate_can_apply_for_order false true true false true false true true, candidate_can_apply_for_order false true true false true true false false, candidate_can_apply_for_order false true true false true true false true, candidate_can_apply_for_order false true true false true true true false, candidate_can_apply_for_order false true true false true true true true, candidate_can_apply_for_order false true true true false false false false, candidate_can_apply_for_order false true true true false false false true, candidate_can_apply_for_order false true true true false false true false, candidate_can_apply_for_order false true true true false false true true, candidate_can_apply_for_order false true true true false true false false, candidate_can_apply_for_order false true true true false true false true, candidate_can_apply_for_order false true true true false true true false, candidate_can_apply_for_order false true true true false true true true, candidate_can_apply_for_order false true true true true false false false, candidate_can_apply_for_order false true true true true false false true, candidate_can_apply_for_order false true true true true false true false, candidate_can_apply_for_order false true true true true false true true, candidate_can_apply_for_order false true true true true true false false, candidate_can_apply_for_order false true true true true true false true, candidate_can_apply_for_order false true true true true true true false, candidate_can_apply_for_order false true true true true true true true, candidate_can_apply_for_order true false false false false false false false, candidate_can_apply_for_order true false false false false false false true, candidate_can_apply_for_order true false false false false false true false, candidate_can_apply_for_order true false false false false false true true, candidate_can_apply_for_order true false false false false true false false, candidate_can_apply_for_order true false false false false true false true, candidate_can_apply_for_order true false false false false true true false, candidate_can_apply_for_order true false false false false true true true, candidate_can_apply_for_order true false false false true false false false, candidate_can_apply_for_order true false false false true false false true, candidate_can_apply_for_order true false false false true false true false, candidate_can_apply_for_order true false false false true false true true, candidate_can_apply_for_order true false false false true true false false, candidate_can_apply_for_order true false false false true true false true, candidate_can_apply_for_order true false false false true true true false, candidate_can_apply_for_order true false false false true true true true, candidate_can_apply_for_order true false false true false false false false, candidate_can_apply_for_order true false false true false false false true, candidate_can_apply_for_order true false false true false false true false, candidate_can_apply_for_order true false false true false false true true, candidate_can_apply_for_order true false false true false true false false, candidate_can_apply_for_order true false false true false true false true, candidate_can_apply_for_order true false false true false true true false, candidate_can_apply_for_order true false false true false true true true, candidate_can_apply_for_order true false false true true false false false, candidate_can_apply_for_order true false false true true false false true, candidate_can_apply_for_order true false false true true false true false, candidate_can_apply_for_order true false false true true false true true, candidate_can_apply_for_order true false false true true true false false, candidate_can_apply_for_order true false false true true true false true, candidate_can_apply_for_order true false false true true true true false, candidate_can_apply_for_order true false false true true true true true, candidate_can_apply_for_order true false true false false false false false, candidate_can_apply_for_order true false true false false false false true, candidate_can_apply_for_order true false true false false false true false, candidate_can_apply_for_order true false true false false false true true, candidate_can_apply_for_order true false true false false true false false, candidate_can_apply_for_order true false true false false true false true, candidate_can_apply_for_order true false true false false true true false, candidate_can_apply_for_order true false true false false true true true, candidate_can_apply_for_order true false true false true false false false, candidate_can_apply_for_order true false true false true false false true, candidate_can_apply_for_order true false true false true false true false, candidate_can_apply_for_order true false true false true false true true, candidate_can_apply_for_order true false true false true true false false, candidate_can_apply_for_order true false true false true true false true, candidate_can_apply_for_order true false true false true true true false, candidate_can_apply_for_order true false true false true true true true, candidate_can_apply_for_order true false true true false false false false, candidate_can_apply_for_order true false true true false false false true, candidate_can_apply_for_order true false true true false false true false, candidate_can_apply_for_order true false true true false false true true, candidate_can_apply_for_order true false true true false true false false, candidate_can_apply_for_order true false true true false true false true, candidate_can_apply_for_order true false true true false true true false, candidate_can_apply_for_order true false true true false true true true, candidate_can_apply_for_order true false true true true false false false, candidate_can_apply_for_order true false true true true false false true, candidate_can_apply_for_order true false true true true false true false, candidate_can_apply_for_order true false true true true false true true, candidate_can_apply_for_order true false true true true true false false, candidate_can_apply_for_order true false true true true true false true, candidate_can_apply_for_order true false true true true true true false, candidate_can_apply_for_order true false true true true true true true, candidate_can_apply_for_order true true false false false false false false, candidate_can_apply_for_order true true false false false false false true, candidate_can_apply_for_order true true false false false false true false, candidate_can_apply_for_order true true false false false false true true, candidate_can_apply_for_order true true false false false true false false, candidate_can_apply_for_order true true false false false true false true, candidate_can_apply_for_order true true false false false true true false, candidate_can_apply_for_order true true false false false true true true, candidate_can_apply_for_order true true false false true false false false, candidate_can_apply_for_order true true false false true false false true, candidate_can_apply_for_order true true false false true false true false, candidate_can_apply_for_order true true false false true false true true, candidate_can_apply_for_order true true false false true true false false, candidate_can_apply_for_order true true false false true true false true, candidate_can_apply_for_order true true false false true true true false, candidate_can_apply_for_order true true false false true true true true, candidate_can_apply_for_order true true false true false false false false, candidate_can_apply_for_order true true false true false false false true, candidate_can_apply_for_order true true false true false false true false, candidate_can_apply_for_order true true false true false false true true, candidate_can_apply_for_order true true false true false true false false, candidate_can_apply_for_order true true false true false true false true, candidate_can_apply_for_order true true false true false true true false, candidate_can_apply_for_order true true false true false true true true, candidate_can_apply_for_order true true false true true false false false, candidate_can_apply_for_order true true false true true false false true, candidate_can_apply_for_order true true false true true false true false, candidate_can_apply_for_order true true false true true false true true, candidate_can_apply_for_order true true false true true true false false, candidate_can_apply_for_order true true false true true true false true, candidate_can_apply_for_order true true false true true true true false, candidate_can_apply_for_order true true false true true true true true, candidate_can_apply_for_order true true true false false false false false, candidate_can_apply_for_order true true true false false false false true, candidate_can_apply_for_order true true true false false false true false, candidate_can_apply_for_order true true true false false false true true, candidate_can_apply_for_order true true true false false true false false, candidate_can_apply_for_order true true true false false true false true, candidate_can_apply_for_order true true true false false true true false, candidate_can_apply_for_order true true true false false true true true, candidate_can_apply_for_order true true true false true false false false, candidate_can_apply_for_order true true true false true false false true, candidate_can_apply_for_order true true true false true false true false, candidate_can_apply_for_order true true true false true false true true, candidate_can_apply_for_order true true true false true true false false, candidate_can_apply_for_order true true true false true true false true, candidate_can_apply_for_order true true true false true true true false, candidate_can_apply_for_order true true true false true true true true, candidate_can_apply_for_order true true true true false false false false, candidate_can_apply_for_order true true true true false false false true, candidate_can_apply_for_order true true true true false false true false, candidate_can_apply_for_order true true true true false false true true, candidate_can_apply_for_order true true true true false true false false, candidate_can_apply_for_order true true true true false true false true, candidate_can_apply_for_order true true true true false true true false, candidate_can_apply_for_order true true true true false true true true, candidate_can_apply_for_order true true true true true false false false, candidate_can_apply_for_order true true true true true false false true, candidate_can_apply_for_order true true true true true false true false, candidate_can_apply_for_order true true true true true false true true, candidate_can_apply_for_order true true true true true true false false, candidate_can_apply_for_order true true true true true true false true, candidate_can_apply_for_order true true true true true true true false, candidate_can_apply_for_order true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d39388fd5380f90037f4097a2480a4eebcdf8e6ca442a1acf6560a7602a50e0

namespace Segment_f722e8fe0553d560202839df154fa6d5bd10ef3558576912578921795b2f73e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f722e8fe0553d560202839df154fa6d5bd10ef3558576912578921795b2f73e8

namespace Segment_c32ab72950b5e6468641183936c1e0b2227f4db296bd0d728bf46da32bef716d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_support_necessary (arg_financial_support_necessary : Bool) : Bool :=
  arg_financial_support_necessary
theorem candidate_financial_support_necessary_has_true_case : candidate_financial_support_necessary true = true := by decide
theorem candidate_financial_support_necessary_has_false_case : candidate_financial_support_necessary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_support_necessary_truth_table :
    [candidate_financial_support_necessary false, candidate_financial_support_necessary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c32ab72950b5e6468641183936c1e0b2227f4db296bd0d728bf46da32bef716d

namespace Segment_111f034b2c3f5bf3a7d042a0981cc5b0d474fe5fd58131b7611c0f87a6f2fd92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_determined_by_income_and_earnings (arg_income_considered arg_earning_capacity_considered arg_property_considered arg_financial_resources_considered : Bool) : Bool :=
  (arg_income_considered && arg_earning_capacity_considered && arg_property_considered && arg_financial_resources_considered)
theorem candidate_contribution_determined_by_income_and_earnings_has_true_case : candidate_contribution_determined_by_income_and_earnings true true true true = true := by decide
theorem candidate_contribution_determined_by_income_and_earnings_has_false_case : candidate_contribution_determined_by_income_and_earnings false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_determined_by_income_and_earnings_truth_table :
    [candidate_contribution_determined_by_income_and_earnings false false false false, candidate_contribution_determined_by_income_and_earnings false false false true, candidate_contribution_determined_by_income_and_earnings false false true false, candidate_contribution_determined_by_income_and_earnings false false true true, candidate_contribution_determined_by_income_and_earnings false true false false, candidate_contribution_determined_by_income_and_earnings false true false true, candidate_contribution_determined_by_income_and_earnings false true true false, candidate_contribution_determined_by_income_and_earnings false true true true, candidate_contribution_determined_by_income_and_earnings true false false false, candidate_contribution_determined_by_income_and_earnings true false false true, candidate_contribution_determined_by_income_and_earnings true false true false, candidate_contribution_determined_by_income_and_earnings true false true true, candidate_contribution_determined_by_income_and_earnings true true false false, candidate_contribution_determined_by_income_and_earnings true true false true, candidate_contribution_determined_by_income_and_earnings true true true false, candidate_contribution_determined_by_income_and_earnings true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_111f034b2c3f5bf3a7d042a0981cc5b0d474fe5fd58131b7611c0f87a6f2fd92

namespace Segment_e771df68aa5f2293eb40766c923f4f7bffb35f0aea223fd83fe425565b8e3304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_order_for_over_18 (arg_education_necessary arg_disability_necessary : Bool) : Bool :=
  (arg_education_necessary && arg_disability_necessary)
theorem candidate_maintenance_order_for_over_18_has_true_case : candidate_maintenance_order_for_over_18 true true = true := by decide
theorem candidate_maintenance_order_for_over_18_has_false_case : candidate_maintenance_order_for_over_18 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_order_for_over_18_truth_table :
    [candidate_maintenance_order_for_over_18 false false, candidate_maintenance_order_for_over_18 false true, candidate_maintenance_order_for_over_18 true false, candidate_maintenance_order_for_over_18 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e771df68aa5f2293eb40766c923f4f7bffb35f0aea223fd83fe425565b8e3304

namespace Segment_a7698e5244bb9267b00de3e0338ec22d803259da98dad297f69e5dba21923207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_maintaining_step_child (arg_order_in_force : Bool) : Bool :=
  arg_order_in_force
theorem candidate_duty_of_maintaining_step_child_has_true_case : candidate_duty_of_maintaining_step_child true = true := by decide
theorem candidate_duty_of_maintaining_step_child_has_false_case : candidate_duty_of_maintaining_step_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_maintaining_step_child_truth_table :
    [candidate_duty_of_maintaining_step_child false, candidate_duty_of_maintaining_step_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7698e5244bb9267b00de3e0338ec22d803259da98dad297f69e5dba21923207

namespace Segment_f443a907af82257350bf12d3a20e32ae6f68fb7d6bf230a17da2e1a999a3a3c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_step_parent_contribution_required (arg_step_parent_status arg_parent_duty_fulfillment : Bool) : Bool :=
  (arg_step_parent_status && arg_parent_duty_fulfillment)
theorem candidate_step_parent_contribution_required_has_true_case : candidate_step_parent_contribution_required true true = true := by decide
theorem candidate_step_parent_contribution_required_has_false_case : candidate_step_parent_contribution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_step_parent_contribution_required_truth_table :
    [candidate_step_parent_contribution_required false false, candidate_step_parent_contribution_required false true, candidate_step_parent_contribution_required true false, candidate_step_parent_contribution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f443a907af82257350bf12d3a20e32ae6f68fb7d6bf230a17da2e1a999a3a3c0

namespace Segment_efa2ea920f1ea02bd9202cf12864dab8380a2223a400a72fc5afd4f2564c8186

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_payment_by_instalments (arg_order_payment_by_instalments : Bool) : Bool :=
  arg_order_payment_by_instalments
theorem candidate_order_payment_by_instalments_has_true_case : candidate_order_payment_by_instalments true = true := by decide
theorem candidate_order_payment_by_instalments_has_false_case : candidate_order_payment_by_instalments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_payment_by_instalments_truth_table :
    [candidate_order_payment_by_instalments false, candidate_order_payment_by_instalments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efa2ea920f1ea02bd9202cf12864dab8380a2223a400a72fc5afd4f2564c8186

namespace Segment_2b4e67c863914b93a0338c33122d3a678b9b71de5b507b8b1e8dd49c0c8443f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_payment (arg_child_in_immediate_need arg_not_practicable_to_determine_order : Bool) : Bool :=
  (arg_child_in_immediate_need && arg_not_practicable_to_determine_order)
theorem candidate_court_may_order_payment_has_true_case : candidate_court_may_order_payment true true = true := by decide
theorem candidate_court_may_order_payment_has_false_case : candidate_court_may_order_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_payment_truth_table :
    [candidate_court_may_order_payment false false, candidate_court_may_order_payment false true, candidate_court_may_order_payment true false, candidate_court_may_order_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4e67c863914b93a0338c33122d3a678b9b71de5b507b8b1e8dd49c0c8443f1

namespace Segment_6493bf46bc7abb03b7d2920e5c0f7f26c1bf5bf63e49e8c37033c06fa7ce47a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_specify_child_and_portion (arg_court_makes_order_under_act arg_purpose_is_maintenance arg_order_expresses_this_section_applies arg_order_specifies_child_and_portion : Bool) : Bool :=
  (arg_court_makes_order_under_act && arg_purpose_is_maintenance && arg_order_expresses_this_section_applies && arg_order_specifies_child_and_portion)
theorem candidate_order_must_specify_child_and_portion_has_true_case : candidate_order_must_specify_child_and_portion true true true true = true := by decide
theorem candidate_order_must_specify_child_and_portion_has_false_case : candidate_order_must_specify_child_and_portion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_specify_child_and_portion_truth_table :
    [candidate_order_must_specify_child_and_portion false false false false, candidate_order_must_specify_child_and_portion false false false true, candidate_order_must_specify_child_and_portion false false true false, candidate_order_must_specify_child_and_portion false false true true, candidate_order_must_specify_child_and_portion false true false false, candidate_order_must_specify_child_and_portion false true false true, candidate_order_must_specify_child_and_portion false true true false, candidate_order_must_specify_child_and_portion false true true true, candidate_order_must_specify_child_and_portion true false false false, candidate_order_must_specify_child_and_portion true false false true, candidate_order_must_specify_child_and_portion true false true false, candidate_order_must_specify_child_and_portion true false true true, candidate_order_must_specify_child_and_portion true true false false, candidate_order_must_specify_child_and_portion true true false true, candidate_order_must_specify_child_and_portion true true true false, candidate_order_must_specify_child_and_portion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6493bf46bc7abb03b7d2920e5c0f7f26c1bf5bf63e49e8c37033c06fa7ce47a5

namespace Segment_7ab081dfc41763854fc1197eb61d1e82646ddacd8c81399a7e0f3b18ede30943

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_exists_and_applicant_eligible (arg_order_exists arg_applicant_eligible : Bool) : Bool :=
  (arg_order_exists && arg_applicant_eligible)
theorem candidate_order_exists_and_applicant_eligible_has_true_case : candidate_order_exists_and_applicant_eligible true true = true := by decide
theorem candidate_order_exists_and_applicant_eligible_has_false_case : candidate_order_exists_and_applicant_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_exists_and_applicant_eligible_truth_table :
    [candidate_order_exists_and_applicant_eligible false false, candidate_order_exists_and_applicant_eligible false true, candidate_order_exists_and_applicant_eligible true false, candidate_order_exists_and_applicant_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab081dfc41763854fc1197eb61d1e82646ddacd8c81399a7e0f3b18ede30943

namespace Segment_8351d48df5476236bc7664fece846ef3383f7caddefce9d64e301565d5ba6de5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_agreement (arg_notice_given arg_jurisdiction_exists : Bool) : Bool :=
  ((arg_notice_given && arg_jurisdiction_exists) || (arg_notice_given && arg_jurisdiction_exists))
theorem candidate_can_register_agreement_has_true_case : candidate_can_register_agreement true true = true := by decide
theorem candidate_can_register_agreement_has_false_case : candidate_can_register_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_agreement_truth_table :
    [candidate_can_register_agreement false false, candidate_can_register_agreement false true, candidate_can_register_agreement true false, candidate_can_register_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8351d48df5476236bc7664fece846ef3383f7caddefce9d64e301565d5ba6de5

namespace Segment_e00ca08dce6032016a8f2e3159f040503ba074b8f60b61f13afde577b83e8595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_stops_being_in_force (arg_child_turns_18 arg_order_expressed_to_continue : Bool) : Bool :=
  (arg_child_turns_18 && (!arg_order_expressed_to_continue))
theorem candidate_order_stops_being_in_force_has_true_case : candidate_order_stops_being_in_force true false = true := by decide
theorem candidate_order_stops_being_in_force_has_false_case : candidate_order_stops_being_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_stops_being_in_force_truth_table :
    [candidate_order_stops_being_in_force false false, candidate_order_stops_being_in_force false true, candidate_order_stops_being_in_force true false, candidate_order_stops_being_in_force true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e00ca08dce6032016a8f2e3159f040503ba074b8f60b61f13afde577b83e8595

namespace Segment_8a6e9973b6fdadcf0f9085dadae08e48d326108db6fa31f8ea2cec92e0c348b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_stops_being_in_force_on_death_of_child (arg_death_of_child : Bool) : Bool :=
  arg_death_of_child
theorem candidate_order_stops_being_in_force_on_death_of_child_has_true_case : candidate_order_stops_being_in_force_on_death_of_child true = true := by decide
theorem candidate_order_stops_being_in_force_on_death_of_child_has_false_case : candidate_order_stops_being_in_force_on_death_of_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_stops_being_in_force_on_death_of_child_truth_table :
    [candidate_order_stops_being_in_force_on_death_of_child false, candidate_order_stops_being_in_force_on_death_of_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a6e9973b6fdadcf0f9085dadae08e48d326108db6fa31f8ea2cec92e0c348b6

namespace Segment_83f32bff8e3fd53038c9fbd745dbc09fc1a9f804ce535d971ae8a97c990bfb81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_maintenance_order_stops (arg_child_is_adopted arg_child_marries arg_child_enters_into_de_facto_relationship : Bool) : Bool :=
  (arg_child_is_adopted && arg_child_marries && arg_child_enters_into_de_facto_relationship)
theorem candidate_child_maintenance_order_stops_has_true_case : candidate_child_maintenance_order_stops true true true = true := by decide
theorem candidate_child_maintenance_order_stops_has_false_case : candidate_child_maintenance_order_stops false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_maintenance_order_stops_truth_table :
    [candidate_child_maintenance_order_stops false false false, candidate_child_maintenance_order_stops false false true, candidate_child_maintenance_order_stops false true false, candidate_child_maintenance_order_stops false true true, candidate_child_maintenance_order_stops true false false, candidate_child_maintenance_order_stops true false true, candidate_child_maintenance_order_stops true true false, candidate_child_maintenance_order_stops true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f32bff8e3fd53038c9fbd745dbc09fc1a9f804ce535d971ae8a97c990bfb81

namespace Segment_20f3eb4619d5ab8c831ec7cb7db9da7a0f683bf73dc8da64719bc3ec1ede1133

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_stops_being_in_force (arg_child_ceases_education arg_child_ceases_disability : Bool) : Bool :=
  (arg_child_ceases_education && arg_child_ceases_disability)
theorem candidate_order_stops_being_in_force_has_true_case : candidate_order_stops_being_in_force true true = true := by decide
theorem candidate_order_stops_being_in_force_has_false_case : candidate_order_stops_being_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_stops_being_in_force_truth_table :
    [candidate_order_stops_being_in_force false false, candidate_order_stops_being_in_force false true, candidate_order_stops_being_in_force true false, candidate_order_stops_being_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20f3eb4619d5ab8c831ec7cb7db9da7a0f683bf73dc8da64719bc3ec1ede1133

namespace Segment_d7a85271ed530cf20d218183c4e4e9efea835e8181f79105153cd2bbc2e7035c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_variate_order (arg_court_satisfied arg_circumstances_liable_person_justify arg_circumstances_entitled_person_justify arg_circumstances_estate_justify : Bool) : Bool :=
  ((arg_court_satisfied && arg_circumstances_liable_person_justify) || (arg_court_satisfied && arg_circumstances_entitled_person_justify) || (arg_court_satisfied && arg_circumstances_estate_justify))
theorem candidate_court_may_variate_order_has_true_case : candidate_court_may_variate_order true false false true = true := by decide
theorem candidate_court_may_variate_order_has_false_case : candidate_court_may_variate_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_variate_order_truth_table :
    [candidate_court_may_variate_order false false false false, candidate_court_may_variate_order false false false true, candidate_court_may_variate_order false false true false, candidate_court_may_variate_order false false true true, candidate_court_may_variate_order false true false false, candidate_court_may_variate_order false true false true, candidate_court_may_variate_order false true true false, candidate_court_may_variate_order false true true true, candidate_court_may_variate_order true false false false, candidate_court_may_variate_order true false false true, candidate_court_may_variate_order true false true false, candidate_court_may_variate_order true false true true, candidate_court_may_variate_order true true false false, candidate_court_may_variate_order true true false true, candidate_court_may_variate_order true true true false, candidate_court_may_variate_order true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d7a85271ed530cf20d218183c4e4e9efea835e8181f79105153cd2bbc2e7035c

namespace Segment_0425144a6bb5e6648608f8e39ae5ec465a1ffa498743aac60c88bbe9ffbd422d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_determined_not_parent (arg_court_determined_not_parent : Bool) : Bool :=
  arg_court_determined_not_parent
theorem candidate_court_determined_not_parent_has_true_case : candidate_court_determined_not_parent true = true := by decide
theorem candidate_court_determined_not_parent_has_false_case : candidate_court_determined_not_parent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_determined_not_parent_truth_table :
    [candidate_court_determined_not_parent false, candidate_court_determined_not_parent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0425144a6bb5e6648608f8e39ae5ec465a1ffa498743aac60c88bbe9ffbd422d

namespace Segment_81e1b58f3e13ba9e2a40195e753ab30a345dbf15edc4938fc0f92719b8f97f5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_father_contribution_liability (arg_father_not_married_to_mother : Bool) : Bool :=
  arg_father_not_married_to_mother
theorem candidate_father_contribution_liability_has_true_case : candidate_father_contribution_liability true = true := by decide
theorem candidate_father_contribution_liability_has_false_case : candidate_father_contribution_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_father_contribution_liability_truth_table :
    [candidate_father_contribution_liability false, candidate_father_contribution_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81e1b58f3e13ba9e2a40195e753ab30a345dbf15edc4938fc0f92719b8f97f5a

namespace Segment_eee5934377f6d8405eb8a20fa9695df8df374c71184ace89edd6731d00caf3e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mother_pregnancy_medical_expenses (arg_father_not_married_to_mother arg_child_born : Bool) : Bool :=
  (arg_father_not_married_to_mother && arg_child_born)
theorem candidate_mother_pregnancy_medical_expenses_has_true_case : candidate_mother_pregnancy_medical_expenses true true = true := by decide
theorem candidate_mother_pregnancy_medical_expenses_has_false_case : candidate_mother_pregnancy_medical_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mother_pregnancy_medical_expenses_truth_table :
    [candidate_mother_pregnancy_medical_expenses false false, candidate_mother_pregnancy_medical_expenses false true, candidate_mother_pregnancy_medical_expenses true false, candidate_mother_pregnancy_medical_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eee5934377f6d8405eb8a20fa9695df8df374c71184ace89edd6731d00caf3e8

namespace Segment_4912025f894f5ccb277ed9d2267b1189938a5fd1f80ae945c3133e85842ef938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_father_contribution_liability (arg_father_not_married_to_mother : Bool) : Bool :=
  arg_father_not_married_to_mother
theorem candidate_father_contribution_liability_has_true_case : candidate_father_contribution_liability true = true := by decide
theorem candidate_father_contribution_liability_has_false_case : candidate_father_contribution_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_father_contribution_liability_truth_table :
    [candidate_father_contribution_liability false, candidate_father_contribution_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4912025f894f5ccb277ed9d2267b1189938a5fd1f80ae945c3133e85842ef938

namespace Segment_6c7c218678fd0eab47b6974e579ca77dc51debc632e2cc69fc3db406bb3fb88d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c7c218678fd0eab47b6974e579ca77dc51debc632e2cc69fc3db406bb3fb88d

namespace Segment_6b5fa30919922c503cc370aa562cd7d20ec2601299aad366ee0bce88cac76b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_payment (arg_court_opinion_applicant_needs_assistance arg_not_practicable_to_determine_order : Bool) : Bool :=
  (arg_court_opinion_applicant_needs_assistance && arg_not_practicable_to_determine_order)
theorem candidate_court_may_order_payment_has_true_case : candidate_court_may_order_payment true true = true := by decide
theorem candidate_court_may_order_payment_has_false_case : candidate_court_may_order_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_payment_truth_table :
    [candidate_court_may_order_payment false false, candidate_court_may_order_payment false true, candidate_court_may_order_payment true false, candidate_court_may_order_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b5fa30919922c503cc370aa562cd7d20ec2601299aad366ee0bce88cac76b68

namespace Segment_ad921019d9f7bcd8e168bd00ff5cf5705dd80013d6a841788f4cf05fc21b68e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_institute_proceedings (arg_is_mother arg_legal_personal_representative_exists : Bool) : Bool :=
  (arg_is_mother || arg_legal_personal_representative_exists)
theorem candidate_can_institute_proceedings_has_true_case : candidate_can_institute_proceedings false true = true := by decide
theorem candidate_can_institute_proceedings_has_false_case : candidate_can_institute_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_institute_proceedings_truth_table :
    [candidate_can_institute_proceedings false false, candidate_can_institute_proceedings false true, candidate_can_institute_proceedings true false, candidate_can_institute_proceedings true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ad921019d9f7bcd8e168bd00ff5cf5705dd80013d6a841788f4cf05fc21b68e7

namespace Segment_17036e0c5035fd109361c0e981d6662a43df48f1d9a27ee41a18ae06ce0b9bf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_after_birth (arg_time_after_birth arg_within_12_months : Bool) : Bool :=
  (arg_time_after_birth && arg_within_12_months)
theorem candidate_proceedings_instituted_after_birth_has_true_case : candidate_proceedings_instituted_after_birth true true = true := by decide
theorem candidate_proceedings_instituted_after_birth_has_false_case : candidate_proceedings_instituted_after_birth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_after_birth_truth_table :
    [candidate_proceedings_instituted_after_birth false false, candidate_proceedings_instituted_after_birth false true, candidate_proceedings_instituted_after_birth true false, candidate_proceedings_instituted_after_birth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17036e0c5035fd109361c0e981d6662a43df48f1d9a27ee41a18ae06ce0b9bf5

namespace Segment_a898977303e504bd49979bebe8fbbcc89ae5c0c757bd029b8e6961e8a7c32e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_location_order (arg_registry_manager_notified arg_person_has_location_info arg_person_obtains_location_info : Bool) : Bool :=
  (arg_registry_manager_notified && arg_person_has_location_info && arg_person_obtains_location_info)
theorem candidate_location_order_has_true_case : candidate_location_order true true true = true := by decide
theorem candidate_location_order_has_false_case : candidate_location_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_location_order_truth_table :
    [candidate_location_order false false false, candidate_location_order false false true, candidate_location_order false true false, candidate_location_order false true true, candidate_location_order true false false, candidate_location_order true false true, candidate_location_order true true false, candidate_location_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a898977303e504bd49979bebe8fbbcc89ae5c0c757bd029b8e6961e8a7c32e26

namespace Segment_7db126e9fe7d48a3eac2bb323090d730a96f5349701889e3d82c82e790a96d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_location_order (arg_is_parenting_order_responsible arg_is_grandparent arg_is_other_person_concerned : Bool) : Bool :=
  ((arg_is_parenting_order_responsible && arg_is_grandparent) || arg_is_other_person_concerned)
theorem candidate_can_apply_for_location_order_has_true_case : candidate_can_apply_for_location_order false false true = true := by decide
theorem candidate_can_apply_for_location_order_has_false_case : candidate_can_apply_for_location_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_location_order_truth_table :
    [candidate_can_apply_for_location_order false false false, candidate_can_apply_for_location_order false false true, candidate_can_apply_for_location_order false true false, candidate_can_apply_for_location_order false true true, candidate_can_apply_for_location_order true false false, candidate_can_apply_for_location_order true false true, candidate_can_apply_for_location_order true true false, candidate_can_apply_for_location_order true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7db126e9fe7d48a3eac2bb323090d730a96f5349701889e3d82c82e790a96d60

namespace Segment_f086d514ea554821c0d363b28e1b1cd4dd463f879d5014681a19ebb34ae05070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_best_interests (arg_court_must_consider_best_interests : Bool) : Bool :=
  arg_court_must_consider_best_interests
theorem candidate_court_must_consider_best_interests_has_true_case : candidate_court_must_consider_best_interests true = true := by decide
theorem candidate_court_must_consider_best_interests_has_false_case : candidate_court_must_consider_best_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_best_interests_truth_table :
    [candidate_court_must_consider_best_interests false, candidate_court_must_consider_best_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f086d514ea554821c0d363b28e1b1cd4dd463f879d5014681a19ebb34ae05070

namespace Segment_15eac89873ade35cf3922ab74666072df7bfa5de097d3293107bce85ced9d550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_has_jurisdiction arg_court_satisfied : Bool) : Bool :=
  ((arg_court_has_jurisdiction && arg_court_satisfied) || (arg_court_has_jurisdiction && arg_court_satisfied))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15eac89873ade35cf3922ab74666072df7bfa5de097d3293107bce85ced9d550

namespace Segment_33c7c50e5beca4f63c63597a3325b2fd72aab4de4d1d4a6c19a1958e4c5d6e8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_court_has_jurisdiction arg_information_location_likely_in_records : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_information_location_likely_in_records)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33c7c50e5beca4f63c63597a3325b2fd72aab4de4d1d4a6c19a1958e4c5d6e8a

namespace Segment_83d5af22e2e79736494dff91cda0a7fc793b7c6528f26e5b922beb406779b5c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_intimate_partner (arg_person1 arg_person2 : Bool) : Bool :=
  ((arg_person1 && arg_person2) || (arg_person1 && arg_person2) || (arg_person1 && arg_person2) || (arg_person1 && arg_person2) || (arg_person1 && arg_person2) || (arg_person1 && arg_person2) || (arg_person1 && arg_person2) || (arg_person1 && arg_person2))
theorem candidate_is_intimate_partner_has_true_case : candidate_is_intimate_partner true true = true := by decide
theorem candidate_is_intimate_partner_has_false_case : candidate_is_intimate_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_intimate_partner_truth_table :
    [candidate_is_intimate_partner false false, candidate_is_intimate_partner false true, candidate_is_intimate_partner true false, candidate_is_intimate_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83d5af22e2e79736494dff91cda0a7fc793b7c6528f26e5b922beb406779b5c6

namespace Segment_b1aa4bd462d8f1535e16de92f886dc670bd2b5e72c273260a43ca9d43d55d01d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_disclose_to_legal_adviser (arg_leave_given_by_court arg_legal_adviser_of_applicant : Bool) : Bool :=
  (arg_leave_given_by_court && arg_legal_adviser_of_applicant)
theorem candidate_gate_can_disclose_to_legal_adviser_has_true_case : candidate_gate_can_disclose_to_legal_adviser true true = true := by decide
theorem candidate_gate_can_disclose_to_legal_adviser_has_false_case : candidate_gate_can_disclose_to_legal_adviser false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_disclose_to_legal_adviser_truth_table :
    [candidate_gate_can_disclose_to_legal_adviser false false, candidate_gate_can_disclose_to_legal_adviser false true, candidate_gate_can_disclose_to_legal_adviser true false, candidate_gate_can_disclose_to_legal_adviser true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1aa4bd462d8f1535e16de92f886dc670bd2b5e72c273260a43ca9d43d55d01d

namespace Segment_6759a2941f9792842b48b4e06252d775d14302b090d9398fd88e15243a68905c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_order_made (arg_court_made_order arg_order_includes_return_child arg_order_includes_search_for_child arg_order_includes_recover_child arg_order_includes_deliver_child arg_order_includes_day_to_day_care arg_order_includes_prohibit_removal arg_order_includes_authorize_arrest : Bool) : Bool :=
  (arg_court_made_order && arg_order_includes_return_child && arg_order_includes_search_for_child && arg_order_includes_recover_child && arg_order_includes_deliver_child && arg_order_includes_day_to_day_care && arg_order_includes_prohibit_removal && arg_order_includes_authorize_arrest)
theorem candidate_recovery_order_made_has_true_case : candidate_recovery_order_made true true true true true true true true = true := by decide
theorem candidate_recovery_order_made_has_false_case : candidate_recovery_order_made false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_order_made_truth_table :
    [candidate_recovery_order_made false false false false false false false false, candidate_recovery_order_made false false false false false false false true, candidate_recovery_order_made false false false false false false true false, candidate_recovery_order_made false false false false false false true true, candidate_recovery_order_made false false false false false true false false, candidate_recovery_order_made false false false false false true false true, candidate_recovery_order_made false false false false false true true false, candidate_recovery_order_made false false false false false true true true, candidate_recovery_order_made false false false false true false false false, candidate_recovery_order_made false false false false true false false true, candidate_recovery_order_made false false false false true false true false, candidate_recovery_order_made false false false false true false true true, candidate_recovery_order_made false false false false true true false false, candidate_recovery_order_made false false false false true true false true, candidate_recovery_order_made false false false false true true true false, candidate_recovery_order_made false false false false true true true true, candidate_recovery_order_made false false false true false false false false, candidate_recovery_order_made false false false true false false false true, candidate_recovery_order_made false false false true false false true false, candidate_recovery_order_made false false false true false false true true, candidate_recovery_order_made false false false true false true false false, candidate_recovery_order_made false false false true false true false true, candidate_recovery_order_made false false false true false true true false, candidate_recovery_order_made false false false true false true true true, candidate_recovery_order_made false false false true true false false false, candidate_recovery_order_made false false false true true false false true, candidate_recovery_order_made false false false true true false true false, candidate_recovery_order_made false false false true true false true true, candidate_recovery_order_made false false false true true true false false, candidate_recovery_order_made false false false true true true false true, candidate_recovery_order_made false false false true true true true false, candidate_recovery_order_made false false false true true true true true, candidate_recovery_order_made false false true false false false false false, candidate_recovery_order_made false false true false false false false true, candidate_recovery_order_made false false true false false false true false, candidate_recovery_order_made false false true false false false true true, candidate_recovery_order_made false false true false false true false false, candidate_recovery_order_made false false true false false true false true, candidate_recovery_order_made false false true false false true true false, candidate_recovery_order_made false false true false false true true true, candidate_recovery_order_made false false true false true false false false, candidate_recovery_order_made false false true false true false false true, candidate_recovery_order_made false false true false true false true false, candidate_recovery_order_made false false true false true false true true, candidate_recovery_order_made false false true false true true false false, candidate_recovery_order_made false false true false true true false true, candidate_recovery_order_made false false true false true true true false, candidate_recovery_order_made false false true false true true true true, candidate_recovery_order_made false false true true false false false false, candidate_recovery_order_made false false true true false false false true, candidate_recovery_order_made false false true true false false true false, candidate_recovery_order_made false false true true false false true true, candidate_recovery_order_made false false true true false true false false, candidate_recovery_order_made false false true true false true false true, candidate_recovery_order_made false false true true false true true false, candidate_recovery_order_made false false true true false true true true, candidate_recovery_order_made false false true true true false false false, candidate_recovery_order_made false false true true true false false true, candidate_recovery_order_made false false true true true false true false, candidate_recovery_order_made false false true true true false true true, candidate_recovery_order_made false false true true true true false false, candidate_recovery_order_made false false true true true true false true, candidate_recovery_order_made false false true true true true true false, candidate_recovery_order_made false false true true true true true true, candidate_recovery_order_made false true false false false false false false, candidate_recovery_order_made false true false false false false false true, candidate_recovery_order_made false true false false false false true false, candidate_recovery_order_made false true false false false false true true, candidate_recovery_order_made false true false false false true false false, candidate_recovery_order_made false true false false false true false true, candidate_recovery_order_made false true false false false true true false, candidate_recovery_order_made false true false false false true true true, candidate_recovery_order_made false true false false true false false false, candidate_recovery_order_made false true false false true false false true, candidate_recovery_order_made false true false false true false true false, candidate_recovery_order_made false true false false true false true true, candidate_recovery_order_made false true false false true true false false, candidate_recovery_order_made false true false false true true false true, candidate_recovery_order_made false true false false true true true false, candidate_recovery_order_made false true false false true true true true, candidate_recovery_order_made false true false true false false false false, candidate_recovery_order_made false true false true false false false true, candidate_recovery_order_made false true false true false false true false, candidate_recovery_order_made false true false true false false true true, candidate_recovery_order_made false true false true false true false false, candidate_recovery_order_made false true false true false true false true, candidate_recovery_order_made false true false true false true true false, candidate_recovery_order_made false true false true false true true true, candidate_recovery_order_made false true false true true false false false, candidate_recovery_order_made false true false true true false false true, candidate_recovery_order_made false true false true true false true false, candidate_recovery_order_made false true false true true false true true, candidate_recovery_order_made false true false true true true false false, candidate_recovery_order_made false true false true true true false true, candidate_recovery_order_made false true false true true true true false, candidate_recovery_order_made false true false true true true true true, candidate_recovery_order_made false true true false false false false false, candidate_recovery_order_made false true true false false false false true, candidate_recovery_order_made false true true false false false true false, candidate_recovery_order_made false true true false false false true true, candidate_recovery_order_made false true true false false true false false, candidate_recovery_order_made false true true false false true false true, candidate_recovery_order_made false true true false false true true false, candidate_recovery_order_made false true true false false true true true, candidate_recovery_order_made false true true false true false false false, candidate_recovery_order_made false true true false true false false true, candidate_recovery_order_made false true true false true false true false, candidate_recovery_order_made false true true false true false true true, candidate_recovery_order_made false true true false true true false false, candidate_recovery_order_made false true true false true true false true, candidate_recovery_order_made false true true false true true true false, candidate_recovery_order_made false true true false true true true true, candidate_recovery_order_made false true true true false false false false, candidate_recovery_order_made false true true true false false false true, candidate_recovery_order_made false true true true false false true false, candidate_recovery_order_made false true true true false false true true, candidate_recovery_order_made false true true true false true false false, candidate_recovery_order_made false true true true false true false true, candidate_recovery_order_made false true true true false true true false, candidate_recovery_order_made false true true true false true true true, candidate_recovery_order_made false true true true true false false false, candidate_recovery_order_made false true true true true false false true, candidate_recovery_order_made false true true true true false true false, candidate_recovery_order_made false true true true true false true true, candidate_recovery_order_made false true true true true true false false, candidate_recovery_order_made false true true true true true false true, candidate_recovery_order_made false true true true true true true false, candidate_recovery_order_made false true true true true true true true, candidate_recovery_order_made true false false false false false false false, candidate_recovery_order_made true false false false false false false true, candidate_recovery_order_made true false false false false false true false, candidate_recovery_order_made true false false false false false true true, candidate_recovery_order_made true false false false false true false false, candidate_recovery_order_made true false false false false true false true, candidate_recovery_order_made true false false false false true true false, candidate_recovery_order_made true false false false false true true true, candidate_recovery_order_made true false false false true false false false, candidate_recovery_order_made true false false false true false false true, candidate_recovery_order_made true false false false true false true false, candidate_recovery_order_made true false false false true false true true, candidate_recovery_order_made true false false false true true false false, candidate_recovery_order_made true false false false true true false true, candidate_recovery_order_made true false false false true true true false, candidate_recovery_order_made true false false false true true true true, candidate_recovery_order_made true false false true false false false false, candidate_recovery_order_made true false false true false false false true, candidate_recovery_order_made true false false true false false true false, candidate_recovery_order_made true false false true false false true true, candidate_recovery_order_made true false false true false true false false, candidate_recovery_order_made true false false true false true false true, candidate_recovery_order_made true false false true false true true false, candidate_recovery_order_made true false false true false true true true, candidate_recovery_order_made true false false true true false false false, candidate_recovery_order_made true false false true true false false true, candidate_recovery_order_made true false false true true false true false, candidate_recovery_order_made true false false true true false true true, candidate_recovery_order_made true false false true true true false false, candidate_recovery_order_made true false false true true true false true, candidate_recovery_order_made true false false true true true true false, candidate_recovery_order_made true false false true true true true true, candidate_recovery_order_made true false true false false false false false, candidate_recovery_order_made true false true false false false false true, candidate_recovery_order_made true false true false false false true false, candidate_recovery_order_made true false true false false false true true, candidate_recovery_order_made true false true false false true false false, candidate_recovery_order_made true false true false false true false true, candidate_recovery_order_made true false true false false true true false, candidate_recovery_order_made true false true false false true true true, candidate_recovery_order_made true false true false true false false false, candidate_recovery_order_made true false true false true false false true, candidate_recovery_order_made true false true false true false true false, candidate_recovery_order_made true false true false true false true true, candidate_recovery_order_made true false true false true true false false, candidate_recovery_order_made true false true false true true false true, candidate_recovery_order_made true false true false true true true false, candidate_recovery_order_made true false true false true true true true, candidate_recovery_order_made true false true true false false false false, candidate_recovery_order_made true false true true false false false true, candidate_recovery_order_made true false true true false false true false, candidate_recovery_order_made true false true true false false true true, candidate_recovery_order_made true false true true false true false false, candidate_recovery_order_made true false true true false true false true, candidate_recovery_order_made true false true true false true true false, candidate_recovery_order_made true false true true false true true true, candidate_recovery_order_made true false true true true false false false, candidate_recovery_order_made true false true true true false false true, candidate_recovery_order_made true false true true true false true false, candidate_recovery_order_made true false true true true false true true, candidate_recovery_order_made true false true true true true false false, candidate_recovery_order_made true false true true true true false true, candidate_recovery_order_made true false true true true true true false, candidate_recovery_order_made true false true true true true true true, candidate_recovery_order_made true true false false false false false false, candidate_recovery_order_made true true false false false false false true, candidate_recovery_order_made true true false false false false true false, candidate_recovery_order_made true true false false false false true true, candidate_recovery_order_made true true false false false true false false, candidate_recovery_order_made true true false false false true false true, candidate_recovery_order_made true true false false false true true false, candidate_recovery_order_made true true false false false true true true, candidate_recovery_order_made true true false false true false false false, candidate_recovery_order_made true true false false true false false true, candidate_recovery_order_made true true false false true false true false, candidate_recovery_order_made true true false false true false true true, candidate_recovery_order_made true true false false true true false false, candidate_recovery_order_made true true false false true true false true, candidate_recovery_order_made true true false false true true true false, candidate_recovery_order_made true true false false true true true true, candidate_recovery_order_made true true false true false false false false, candidate_recovery_order_made true true false true false false false true, candidate_recovery_order_made true true false true false false true false, candidate_recovery_order_made true true false true false false true true, candidate_recovery_order_made true true false true false true false false, candidate_recovery_order_made true true false true false true false true, candidate_recovery_order_made true true false true false true true false, candidate_recovery_order_made true true false true false true true true, candidate_recovery_order_made true true false true true false false false, candidate_recovery_order_made true true false true true false false true, candidate_recovery_order_made true true false true true false true false, candidate_recovery_order_made true true false true true false true true, candidate_recovery_order_made true true false true true true false false, candidate_recovery_order_made true true false true true true false true, candidate_recovery_order_made true true false true true true true false, candidate_recovery_order_made true true false true true true true true, candidate_recovery_order_made true true true false false false false false, candidate_recovery_order_made true true true false false false false true, candidate_recovery_order_made true true true false false false true false, candidate_recovery_order_made true true true false false false true true, candidate_recovery_order_made true true true false false true false false, candidate_recovery_order_made true true true false false true false true, candidate_recovery_order_made true true true false false true true false, candidate_recovery_order_made true true true false false true true true, candidate_recovery_order_made true true true false true false false false, candidate_recovery_order_made true true true false true false false true, candidate_recovery_order_made true true true false true false true false, candidate_recovery_order_made true true true false true false true true, candidate_recovery_order_made true true true false true true false false, candidate_recovery_order_made true true true false true true false true, candidate_recovery_order_made true true true false true true true false, candidate_recovery_order_made true true true false true true true true, candidate_recovery_order_made true true true true false false false false, candidate_recovery_order_made true true true true false false false true, candidate_recovery_order_made true true true true false false true false, candidate_recovery_order_made true true true true false false true true, candidate_recovery_order_made true true true true false true false false, candidate_recovery_order_made true true true true false true false true, candidate_recovery_order_made true true true true false true true false, candidate_recovery_order_made true true true true false true true true, candidate_recovery_order_made true true true true true false false false, candidate_recovery_order_made true true true true true false false true, candidate_recovery_order_made true true true true true false true false, candidate_recovery_order_made true true true true true false true true, candidate_recovery_order_made true true true true true true false false, candidate_recovery_order_made true true true true true true false true, candidate_recovery_order_made true true true true true true true false, candidate_recovery_order_made true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6759a2941f9792842b48b4e06252d775d14302b090d9398fd88e15243a68905c

namespace Segment_55548deb6d25b126b9b2af5156aa619aedadcf8143d405a51ce9941c36da34d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_order_authorised_to_named_person (arg_authorisation_addressed_to_named_person arg_paragraph_67q_b_c_or_d : Bool) : Bool :=
  (arg_authorisation_addressed_to_named_person && arg_paragraph_67q_b_c_or_d)
theorem candidate_recovery_order_authorised_to_named_person_has_true_case : candidate_recovery_order_authorised_to_named_person true true = true := by decide
theorem candidate_recovery_order_authorised_to_named_person_has_false_case : candidate_recovery_order_authorised_to_named_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_order_authorised_to_named_person_truth_table :
    [candidate_recovery_order_authorised_to_named_person false false, candidate_recovery_order_authorised_to_named_person false true, candidate_recovery_order_authorised_to_named_person true false, candidate_recovery_order_authorised_to_named_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55548deb6d25b126b9b2af5156aa619aedadcf8143d405a51ce9941c36da34d6

namespace Segment_b9da791a426c337f997b0e70947a023aea361c2724e27b06392582c84a105b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_authorization_applicable_to_place (arg_authorization_exists arg_place_named_or_described : Bool) : Bool :=
  (arg_authorization_exists && arg_place_named_or_described)
theorem candidate_gate_has_authorization_applicable_to_place_has_true_case : candidate_gate_has_authorization_applicable_to_place true true = true := by decide
theorem candidate_gate_has_authorization_applicable_to_place_has_false_case : candidate_gate_has_authorization_applicable_to_place false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_authorization_applicable_to_place_truth_table :
    [candidate_gate_has_authorization_applicable_to_place false false, candidate_gate_has_authorization_applicable_to_place false true, candidate_gate_has_authorization_applicable_to_place true false, candidate_gate_has_authorization_applicable_to_place true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9da791a426c337f997b0e70947a023aea361c2724e27b06392582c84a105b30

namespace Segment_3081b323fbc3b11a68e012b4c31a262256a907f46758430ae37f06c408421f05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_recovery_order (arg_is_parenting_order_responsible arg_is_parenting_order_responsible_for_communicate arg_is_parenting_order_responsible_for_time arg_has_parental_responsibility arg_is_grandparent arg_is_concerned_with_care_welfare_development : Bool) : Bool :=
  ((arg_is_parenting_order_responsible && arg_is_parenting_order_responsible_for_time && arg_is_parenting_order_responsible_for_communicate) || (arg_has_parental_responsibility && arg_is_grandparent) || arg_is_concerned_with_care_welfare_development)
theorem candidate_can_apply_for_recovery_order_has_true_case : candidate_can_apply_for_recovery_order false false false false false true = true := by decide
theorem candidate_can_apply_for_recovery_order_has_false_case : candidate_can_apply_for_recovery_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_recovery_order_truth_table :
    [candidate_can_apply_for_recovery_order false false false false false false, candidate_can_apply_for_recovery_order false false false false false true, candidate_can_apply_for_recovery_order false false false false true false, candidate_can_apply_for_recovery_order false false false false true true, candidate_can_apply_for_recovery_order false false false true false false, candidate_can_apply_for_recovery_order false false false true false true, candidate_can_apply_for_recovery_order false false false true true false, candidate_can_apply_for_recovery_order false false false true true true, candidate_can_apply_for_recovery_order false false true false false false, candidate_can_apply_for_recovery_order false false true false false true, candidate_can_apply_for_recovery_order false false true false true false, candidate_can_apply_for_recovery_order false false true false true true, candidate_can_apply_for_recovery_order false false true true false false, candidate_can_apply_for_recovery_order false false true true false true, candidate_can_apply_for_recovery_order false false true true true false, candidate_can_apply_for_recovery_order false false true true true true, candidate_can_apply_for_recovery_order false true false false false false, candidate_can_apply_for_recovery_order false true false false false true, candidate_can_apply_for_recovery_order false true false false true false, candidate_can_apply_for_recovery_order false true false false true true, candidate_can_apply_for_recovery_order false true false true false false, candidate_can_apply_for_recovery_order false true false true false true, candidate_can_apply_for_recovery_order false true false true true false, candidate_can_apply_for_recovery_order false true false true true true, candidate_can_apply_for_recovery_order false true true false false false, candidate_can_apply_for_recovery_order false true true false false true, candidate_can_apply_for_recovery_order false true true false true false, candidate_can_apply_for_recovery_order false true true false true true, candidate_can_apply_for_recovery_order false true true true false false, candidate_can_apply_for_recovery_order false true true true false true, candidate_can_apply_for_recovery_order false true true true true false, candidate_can_apply_for_recovery_order false true true true true true, candidate_can_apply_for_recovery_order true false false false false false, candidate_can_apply_for_recovery_order true false false false false true, candidate_can_apply_for_recovery_order true false false false true false, candidate_can_apply_for_recovery_order true false false false true true, candidate_can_apply_for_recovery_order true false false true false false, candidate_can_apply_for_recovery_order true false false true false true, candidate_can_apply_for_recovery_order true false false true true false, candidate_can_apply_for_recovery_order true false false true true true, candidate_can_apply_for_recovery_order true false true false false false, candidate_can_apply_for_recovery_order true false true false false true, candidate_can_apply_for_recovery_order true false true false true false, candidate_can_apply_for_recovery_order true false true false true true, candidate_can_apply_for_recovery_order true false true true false false, candidate_can_apply_for_recovery_order true false true true false true, candidate_can_apply_for_recovery_order true false true true true false, candidate_can_apply_for_recovery_order true false true true true true, candidate_can_apply_for_recovery_order true true false false false false, candidate_can_apply_for_recovery_order true true false false false true, candidate_can_apply_for_recovery_order true true false false true false, candidate_can_apply_for_recovery_order true true false false true true, candidate_can_apply_for_recovery_order true true false true false false, candidate_can_apply_for_recovery_order true true false true false true, candidate_can_apply_for_recovery_order true true false true true false, candidate_can_apply_for_recovery_order true true false true true true, candidate_can_apply_for_recovery_order true true true false false false, candidate_can_apply_for_recovery_order true true true false false true, candidate_can_apply_for_recovery_order true true true false true false, candidate_can_apply_for_recovery_order true true true false true true, candidate_can_apply_for_recovery_order true true true true false false, candidate_can_apply_for_recovery_order true true true true false true, candidate_can_apply_for_recovery_order true true true true true false, candidate_can_apply_for_recovery_order true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3081b323fbc3b11a68e012b4c31a262256a907f46758430ae37f06c408421f05

namespace Segment_09ea4de2ebf560d4b0fb49a2823df0e777ac149274f013711275dc44baf23cfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_recovery_order (arg_proceedings_for_recovery_order : Bool) : Bool :=
  arg_proceedings_for_recovery_order
theorem candidate_court_may_issue_recovery_order_has_true_case : candidate_court_may_issue_recovery_order true = true := by decide
theorem candidate_court_may_issue_recovery_order_has_false_case : candidate_court_may_issue_recovery_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_recovery_order_truth_table :
    [candidate_court_may_issue_recovery_order false, candidate_court_may_issue_recovery_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09ea4de2ebf560d4b0fb49a2823df0e777ac149274f013711275dc44baf23cfb

namespace Segment_cfca51acbd6019f0a6ec726a3e2436bc3d51813ba3193ac72879509fb5832a11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_order_must_consider_best_interests (arg_court_must_consider_best_interests : Bool) : Bool :=
  arg_court_must_consider_best_interests
theorem candidate_recovery_order_must_consider_best_interests_has_true_case : candidate_recovery_order_must_consider_best_interests true = true := by decide
theorem candidate_recovery_order_must_consider_best_interests_has_false_case : candidate_recovery_order_must_consider_best_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_order_must_consider_best_interests_truth_table :
    [candidate_recovery_order_must_consider_best_interests false, candidate_recovery_order_must_consider_best_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfca51acbd6019f0a6ec726a3e2436bc3d51813ba3193ac72879509fb5832a11

namespace Segment_49b43768ae852408028e1aa91d9e3e9520e6e37c2ca6ccfacbce1859bb80fca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_order_remains_in_force (arg_period_specified_in_order arg_twelve_months : Bool) : Bool :=
  (arg_period_specified_in_order && arg_twelve_months)
theorem candidate_recovery_order_remains_in_force_has_true_case : candidate_recovery_order_remains_in_force true true = true := by decide
theorem candidate_recovery_order_remains_in_force_has_false_case : candidate_recovery_order_remains_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_order_remains_in_force_truth_table :
    [candidate_recovery_order_remains_in_force false false, candidate_recovery_order_remains_in_force false true, candidate_recovery_order_remains_in_force true false, candidate_recovery_order_remains_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49b43768ae852408028e1aa91d9e3e9520e6e37c2ca6ccfacbce1859bb80fca6

namespace Segment_d597cd0ab41f6e9d32a201442f45b2ba97aa025900921dde80b1bd26c10509c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_must_not_prevent_or_hinder (arg_person_has_intentionally_contravened arg_person_has_reasonable_excuse : Bool) : Bool :=
  (arg_person_has_intentionally_contravened && (!arg_person_has_reasonable_excuse))
theorem candidate_person_must_not_prevent_or_hinder_has_true_case : candidate_person_must_not_prevent_or_hinder true false = true := by decide
theorem candidate_person_must_not_prevent_or_hinder_has_false_case : candidate_person_must_not_prevent_or_hinder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_must_not_prevent_or_hinder_truth_table :
    [candidate_person_must_not_prevent_or_hinder false false, candidate_person_must_not_prevent_or_hinder false true, candidate_person_must_not_prevent_or_hinder true false, candidate_person_must_not_prevent_or_hinder true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d597cd0ab41f6e9d32a201442f45b2ba97aa025900921dde80b1bd26c10509c8

namespace Segment_57af9b44df0f663be0b40fb00bbac5ccc991f111f2d8d9feefb02a8e028675b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_required (arg_recovery_order_in_force arg_child_returns_to_applicant : Bool) : Bool :=
  (arg_recovery_order_in_force && arg_child_returns_to_applicant)
theorem candidate_notify_required_has_true_case : candidate_notify_required true true = true := by decide
theorem candidate_notify_required_has_false_case : candidate_notify_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_required_truth_table :
    [candidate_notify_required false false, candidate_notify_required false true, candidate_notify_required true false, candidate_notify_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57af9b44df0f663be0b40fb00bbac5ccc991f111f2d8d9feefb02a8e028675b9

namespace Segment_30e5b006d786ae5a1fcdd15763017f1559222eb78beab031a51b8930cdb55e6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_file_in_court arg_notice_served_to_alleged_abuser : Bool) : Bool :=
  (arg_notice_file_in_court && arg_notice_served_to_alleged_abuser)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30e5b006d786ae5a1fcdd15763017f1559222eb78beab031a51b8930cdb55e6c

namespace Segment_56ebd692031af4de5b3e6ce143222cc95065b9cc53080e09dac0e33eaa815c61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_authority (arg_reasonable_grounds arg_child_abuse_or_risk : Bool) : Bool :=
  (arg_reasonable_grounds && arg_child_abuse_or_risk)
theorem candidate_must_notify_authority_has_true_case : candidate_must_notify_authority true true = true := by decide
theorem candidate_must_notify_authority_has_false_case : candidate_must_notify_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_authority_truth_table :
    [candidate_must_notify_authority false false, candidate_must_notify_authority false true, candidate_must_notify_authority true false, candidate_must_notify_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ebd692031af4de5b3e6ce143222cc95065b9cc53080e09dac0e33eaa815c61

namespace Segment_6e3e6a483597755500a683a0c9b7eedb82b974ddf67942111a8c32ecd6044daa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_liability_for_notification (arg_notification_under_67z3 arg_notification_under_67za2 arg_notification_under_67za3 arg_notification_under_67za4 arg_disclosure_under_67za6 arg_good_faith : Bool) : Bool :=
  ((arg_notification_under_67z3 && arg_notification_under_67za2) || (arg_notification_under_67za3 && arg_notification_under_67za4 && arg_disclosure_under_67za6 && arg_good_faith))
theorem candidate_no_liability_for_notification_has_true_case : candidate_no_liability_for_notification false false true true true true = true := by decide
theorem candidate_no_liability_for_notification_has_false_case : candidate_no_liability_for_notification false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_liability_for_notification_truth_table :
    [candidate_no_liability_for_notification false false false false false false, candidate_no_liability_for_notification false false false false false true, candidate_no_liability_for_notification false false false false true false, candidate_no_liability_for_notification false false false false true true, candidate_no_liability_for_notification false false false true false false, candidate_no_liability_for_notification false false false true false true, candidate_no_liability_for_notification false false false true true false, candidate_no_liability_for_notification false false false true true true, candidate_no_liability_for_notification false false true false false false, candidate_no_liability_for_notification false false true false false true, candidate_no_liability_for_notification false false true false true false, candidate_no_liability_for_notification false false true false true true, candidate_no_liability_for_notification false false true true false false, candidate_no_liability_for_notification false false true true false true, candidate_no_liability_for_notification false false true true true false, candidate_no_liability_for_notification false false true true true true, candidate_no_liability_for_notification false true false false false false, candidate_no_liability_for_notification false true false false false true, candidate_no_liability_for_notification false true false false true false, candidate_no_liability_for_notification false true false false true true, candidate_no_liability_for_notification false true false true false false, candidate_no_liability_for_notification false true false true false true, candidate_no_liability_for_notification false true false true true false, candidate_no_liability_for_notification false true false true true true, candidate_no_liability_for_notification false true true false false false, candidate_no_liability_for_notification false true true false false true, candidate_no_liability_for_notification false true true false true false, candidate_no_liability_for_notification false true true false true true, candidate_no_liability_for_notification false true true true false false, candidate_no_liability_for_notification false true true true false true, candidate_no_liability_for_notification false true true true true false, candidate_no_liability_for_notification false true true true true true, candidate_no_liability_for_notification true false false false false false, candidate_no_liability_for_notification true false false false false true, candidate_no_liability_for_notification true false false false true false, candidate_no_liability_for_notification true false false false true true, candidate_no_liability_for_notification true false false true false false, candidate_no_liability_for_notification true false false true false true, candidate_no_liability_for_notification true false false true true false, candidate_no_liability_for_notification true false false true true true, candidate_no_liability_for_notification true false true false false false, candidate_no_liability_for_notification true false true false false true, candidate_no_liability_for_notification true false true false true false, candidate_no_liability_for_notification true false true false true true, candidate_no_liability_for_notification true false true true false false, candidate_no_liability_for_notification true false true true false true, candidate_no_liability_for_notification true false true true true false, candidate_no_liability_for_notification true false true true true true, candidate_no_liability_for_notification true true false false false false, candidate_no_liability_for_notification true true false false false true, candidate_no_liability_for_notification true true false false true false, candidate_no_liability_for_notification true true false false true true, candidate_no_liability_for_notification true true false true false false, candidate_no_liability_for_notification true true false true false true, candidate_no_liability_for_notification true true false true true false, candidate_no_liability_for_notification true true false true true true, candidate_no_liability_for_notification true true true false false false, candidate_no_liability_for_notification true true true false false true, candidate_no_liability_for_notification true true true false true false, candidate_no_liability_for_notification true true true false true true, candidate_no_liability_for_notification true true true true false false, candidate_no_liability_for_notification true true true true false true, candidate_no_liability_for_notification true true true true true false, candidate_no_liability_for_notification true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e3e6a483597755500a683a0c9b7eedb82b974ddf67942111a8c32ecd6044daa

namespace Segment_a4ca7e6927ae1a31db4e1ef0ecf9b9f0e81e438954ffeeb7d74a3e458f6a1186

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alleged_family_violence (arg_alleged_family_violence : Bool) : Bool :=
  arg_alleged_family_violence
theorem candidate_alleged_family_violence_has_true_case : candidate_alleged_family_violence true = true := by decide
theorem candidate_alleged_family_violence_has_false_case : candidate_alleged_family_violence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alleged_family_violence_truth_table :
    [candidate_alleged_family_violence false, candidate_alleged_family_violence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ca7e6927ae1a31db4e1ef0ecf9b9f0e81e438954ffeeb7d74a3e458f6a1186

namespace Segment_08cdd6eaf94890094f7649ee493d7e833672d1762aa9addaf28a265504e5deea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08cdd6eaf94890094f7649ee493d7e833672d1762aa9addaf28a265504e5deea

namespace Segment_387572bc64349861d5ec3b459ce2fe13dd2e13c477b160c71a1516fbf61e2915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_information_sharing_agency (arg_regulations_prescribe_agency arg_is_part_of_state_territory_agency arg_is_part_of_commonwealth_agency : Bool) : Bool :=
  ((arg_regulations_prescribe_agency && arg_is_part_of_state_territory_agency) || (arg_regulations_prescribe_agency && arg_is_part_of_commonwealth_agency))
theorem candidate_is_information_sharing_agency_has_true_case : candidate_is_information_sharing_agency true false true = true := by decide
theorem candidate_is_information_sharing_agency_has_false_case : candidate_is_information_sharing_agency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_information_sharing_agency_truth_table :
    [candidate_is_information_sharing_agency false false false, candidate_is_information_sharing_agency false false true, candidate_is_information_sharing_agency false true false, candidate_is_information_sharing_agency false true true, candidate_is_information_sharing_agency true false false, candidate_is_information_sharing_agency true false true, candidate_is_information_sharing_agency true true false, candidate_is_information_sharing_agency true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_387572bc64349861d5ec3b459ce2fe13dd2e13c477b160c71a1516fbf61e2915

namespace Segment_f5362541c2f5d7bef21a97438e82515a8c9e32c356dfcf8638c17f9aa10c8eb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_must_inform_court_of_documents (arg_agency_has_documents : Bool) : Bool :=
  arg_agency_has_documents
theorem candidate_agency_must_inform_court_of_documents_has_true_case : candidate_agency_must_inform_court_of_documents true = true := by decide
theorem candidate_agency_must_inform_court_of_documents_has_false_case : candidate_agency_must_inform_court_of_documents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_must_inform_court_of_documents_truth_table :
    [candidate_agency_must_inform_court_of_documents false, candidate_agency_must_inform_court_of_documents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5362541c2f5d7bef21a97438e82515a8c9e32c356dfcf8638c17f9aa10c8eb0

namespace Segment_c69f9b71c61e30a281ee54fe269f541d299ea7c5b797c1d9a2e519c55a9cd11c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_court_has_authority arg_information_sharing_agency_exists arg_matters_mentioned_in_subsection_2 : Bool) : Bool :=
  (arg_court_has_authority && arg_information_sharing_agency_exists && arg_matters_mentioned_in_subsection_2)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c69f9b71c61e30a281ee54fe269f541d299ea7c5b797c1d9a2e519c55a9cd11c

namespace Segment_167bff2d329902fc7580b03c9f2a0c72807ebb6287b5ebd34f8eb79f811b760d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_must_inform_court (arg_agency_has_not_provided arg_agency_opinion_not_required : Bool) : Bool :=
  (arg_agency_has_not_provided && arg_agency_opinion_not_required)
theorem candidate_agency_must_inform_court_has_true_case : candidate_agency_must_inform_court true true = true := by decide
theorem candidate_agency_must_inform_court_has_false_case : candidate_agency_must_inform_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_must_inform_court_truth_table :
    [candidate_agency_must_inform_court false false, candidate_agency_must_inform_court false true, candidate_agency_must_inform_court true false, candidate_agency_must_inform_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_167bff2d329902fc7580b03c9f2a0c72807ebb6287b5ebd34f8eb79f811b760d

namespace Segment_03363f8d0570e5f37abc6a4b497c735df1d09167dd1af8a6fe2f3aa7cd141608

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_advice_required (arg_order_made_under_67zbd_or_67zbe arg_agency_gives_particulars arg_agency_produces_documents arg_agency_gives_information : Bool) : Bool :=
  (arg_order_made_under_67zbd_or_67zbe && arg_agency_gives_particulars && arg_agency_produces_documents && arg_agency_gives_information)
theorem candidate_gate_advice_required_has_true_case : candidate_gate_advice_required true true true true = true := by decide
theorem candidate_gate_advice_required_has_false_case : candidate_gate_advice_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_advice_required_truth_table :
    [candidate_gate_advice_required false false false false, candidate_gate_advice_required false false false true, candidate_gate_advice_required false false true false, candidate_gate_advice_required false false true true, candidate_gate_advice_required false true false false, candidate_gate_advice_required false true false true, candidate_gate_advice_required false true true false, candidate_gate_advice_required false true true true, candidate_gate_advice_required true false false false, candidate_gate_advice_required true false false true, candidate_gate_advice_required true false true false, candidate_gate_advice_required true false true true, candidate_gate_advice_required true true false false, candidate_gate_advice_required true true false true, candidate_gate_advice_required true true true false, candidate_gate_advice_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03363f8d0570e5f37abc6a4b497c735df1d09167dd1af8a6fe2f3aa7cd141608

namespace Segment_857a17bb65d94ff238789b0767675a836c737abeca292c65abd4b9fc2cad066d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admit_evidence (arg_order_made_under_67zbd_or_67zbe arg_intends_to_rely_on_evidence : Bool) : Bool :=
  (arg_order_made_under_67zbd_or_67zbe && arg_intends_to_rely_on_evidence)
theorem candidate_admit_evidence_has_true_case : candidate_admit_evidence true true = true := by decide
theorem candidate_admit_evidence_has_false_case : candidate_admit_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admit_evidence_truth_table :
    [candidate_admit_evidence false false, candidate_admit_evidence false true, candidate_admit_evidence true false, candidate_admit_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_857a17bb65d94ff238789b0767675a836c737abeca292c65abd4b9fc2cad066d

namespace Segment_c87d6fc6bbfcfa4126369f05c535dcfb2b742c2eda14246211e5d97f21dae74c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_safeguards (arg_information_sharing_agency arg_court : Bool) : Bool :=
  (arg_information_sharing_agency && arg_court)
theorem candidate_must_have_regard_to_safeguards_has_true_case : candidate_must_have_regard_to_safeguards true true = true := by decide
theorem candidate_must_have_regard_to_safeguards_has_false_case : candidate_must_have_regard_to_safeguards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_safeguards_truth_table :
    [candidate_must_have_regard_to_safeguards false false, candidate_must_have_regard_to_safeguards false true, candidate_must_have_regard_to_safeguards true false, candidate_must_have_regard_to_safeguards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c87d6fc6bbfcfa4126369f05c535dcfb2b742c2eda14246211e5d97f21dae74c

namespace Segment_b584adc839eaec8d008901c11a7e93efa6fa96e3fad42c21e79077f8a510609a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_67zbe (arg_information_sharing_agency_exists arg_no_order_67zbd_made : Bool) : Bool :=
  (arg_information_sharing_agency_exists && arg_no_order_67zbd_made)
theorem candidate_court_may_make_order_67zbe_has_true_case : candidate_court_may_make_order_67zbe true true = true := by decide
theorem candidate_court_may_make_order_67zbe_has_false_case : candidate_court_may_make_order_67zbe false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_67zbe_truth_table :
    [candidate_court_may_make_order_67zbe false false, candidate_court_may_make_order_67zbe false true, candidate_court_may_make_order_67zbe true false, candidate_court_may_make_order_67zbe true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b584adc839eaec8d008901c11a7e93efa6fa96e3fad42c21e79077f8a510609a

namespace Segment_3b78d4fc024b48283d56f8a6dcbcf9abfd02d041d95c9cbe1b7293f5b85c0421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_permission_required (arg_order_made_under_67zbe arg_party_to_proceedings arg_request_subpoena : Bool) : Bool :=
  (arg_order_made_under_67zbe && arg_party_to_proceedings && arg_request_subpoena)
theorem candidate_court_permission_required_has_true_case : candidate_court_permission_required true true true = true := by decide
theorem candidate_court_permission_required_has_false_case : candidate_court_permission_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_permission_required_truth_table :
    [candidate_court_permission_required false false false, candidate_court_permission_required false false true, candidate_court_permission_required false true false, candidate_court_permission_required false true true, candidate_court_permission_required true false false, candidate_court_permission_required true false true, candidate_court_permission_required true true false, candidate_court_permission_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b78d4fc024b48283d56f8a6dcbcf9abfd02d041d95c9cbe1b7293f5b85c0421

namespace Segment_38c0b98e180170a124493b60d5b98886d25bf39c261a08bca2c4d5f3ce3ad493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_conducted (arg_minister_arranged_review arg_review_started arg_review_completed arg_report_prepared arg_report_tabled : Bool) : Bool :=
  (arg_minister_arranged_review && arg_review_started && arg_review_completed && arg_report_prepared && arg_report_tabled)
theorem candidate_review_conducted_has_true_case : candidate_review_conducted true true true true true = true := by decide
theorem candidate_review_conducted_has_false_case : candidate_review_conducted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_conducted_truth_table :
    [candidate_review_conducted false false false false false, candidate_review_conducted false false false false true, candidate_review_conducted false false false true false, candidate_review_conducted false false false true true, candidate_review_conducted false false true false false, candidate_review_conducted false false true false true, candidate_review_conducted false false true true false, candidate_review_conducted false false true true true, candidate_review_conducted false true false false false, candidate_review_conducted false true false false true, candidate_review_conducted false true false true false, candidate_review_conducted false true false true true, candidate_review_conducted false true true false false, candidate_review_conducted false true true false true, candidate_review_conducted false true true true false, candidate_review_conducted false true true true true, candidate_review_conducted true false false false false, candidate_review_conducted true false false false true, candidate_review_conducted true false false true false, candidate_review_conducted true false false true true, candidate_review_conducted true false true false false, candidate_review_conducted true false true false true, candidate_review_conducted true false true true false, candidate_review_conducted true false true true true, candidate_review_conducted true true false false false, candidate_review_conducted true true false false true, candidate_review_conducted true true false true false, candidate_review_conducted true true false true true, candidate_review_conducted true true true false false, candidate_review_conducted true true true false true, candidate_review_conducted true true true true false, candidate_review_conducted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38c0b98e180170a124493b60d5b98886d25bf39c261a08bca2c4d5f3ce3ad493

namespace Segment_79fa7ceb4feb23b1526e0ccc79f79aa9d0f4e639856329f03e908ea1cc96eb8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_to_make_order (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_has_jurisdiction_to_make_order_has_true_case : candidate_court_has_jurisdiction_to_make_order true = true := by decide
theorem candidate_court_has_jurisdiction_to_make_order_has_false_case : candidate_court_has_jurisdiction_to_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_to_make_order_truth_table :
    [candidate_court_has_jurisdiction_to_make_order false, candidate_court_has_jurisdiction_to_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79fa7ceb4feb23b1526e0ccc79f79aa9d0f4e639856329f03e908ea1cc96eb8d

namespace Segment_5f2d8971a1c383b4bdb79a522478275b01fd120e9ba73848efe248ef4d4a6f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_travel_documents (arg_court_has_jurisdiction arg_possibility_or_threat_of_removal : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_possibility_or_threat_of_removal)
theorem candidate_court_orders_travel_documents_has_true_case : candidate_court_orders_travel_documents true true = true := by decide
theorem candidate_court_orders_travel_documents_has_false_case : candidate_court_orders_travel_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_travel_documents_truth_table :
    [candidate_court_orders_travel_documents false false, candidate_court_orders_travel_documents false true, candidate_court_orders_travel_documents true false, candidate_court_orders_travel_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2d8971a1c383b4bdb79a522478275b01fd120e9ba73848efe248ef4d4a6f10

namespace Segment_a4f5bff0f0b63eea0a7585e52f26b940202d036d9825c9fb96677a8825aac8fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_proceedings_allowed (arg_division_9_applicable : Bool) : Bool :=
  arg_division_9_applicable
theorem candidate_injunction_proceedings_allowed_has_true_case : candidate_injunction_proceedings_allowed true = true := by decide
theorem candidate_injunction_proceedings_allowed_has_false_case : candidate_injunction_proceedings_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_proceedings_allowed_truth_table :
    [candidate_injunction_proceedings_allowed false, candidate_injunction_proceedings_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4f5bff0f0b63eea0a7585e52f26b940202d036d9825c9fb96677a8825aac8fe

namespace Segment_f176ac13615894435f55ea63b2b0c9d764fcd4c07ef3cc169132e47537ea37a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_for_protection_of_child (arg_proceedings_instituted arg_court_has_jurisdiction arg_injunction_in_relation_to_child : Bool) : Bool :=
  (arg_proceedings_instituted && arg_court_has_jurisdiction && arg_injunction_in_relation_to_child)
theorem candidate_injunction_for_protection_of_child_has_true_case : candidate_injunction_for_protection_of_child true true true = true := by decide
theorem candidate_injunction_for_protection_of_child_has_false_case : candidate_injunction_for_protection_of_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_for_protection_of_child_truth_table :
    [candidate_injunction_for_protection_of_child false false false, candidate_injunction_for_protection_of_child false false true, candidate_injunction_for_protection_of_child false true false, candidate_injunction_for_protection_of_child false true true, candidate_injunction_for_protection_of_child true false false, candidate_injunction_for_protection_of_child true false true, candidate_injunction_for_protection_of_child true true false, candidate_injunction_for_protection_of_child true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f176ac13615894435f55ea63b2b0c9d764fcd4c07ef3cc169132e47537ea37a4
