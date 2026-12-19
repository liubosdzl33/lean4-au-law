-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1fd5ebc6b09264d4253e4ff814816769f582225a5b38f462548efcdc5236af6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_stated (arg_title_stated : Bool) : Bool :=
  arg_title_stated
theorem candidate_short_title_stated_has_true_case : candidate_short_title_stated true = true := by decide
theorem candidate_short_title_stated_has_false_case : candidate_short_title_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_stated_truth_table :
    [candidate_short_title_stated false, candidate_short_title_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1fd5ebc6b09264d4253e4ff814816769f582225a5b38f462548efcdc5236af6c

namespace Segment_b154a35370358a84fffcce25ade4fa6807d6bfc2a925e6fcdb56a9e8be92c734

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_commence_on_fixed_day (arg_proclamation_made : Bool) : Bool :=
  arg_proclamation_made
theorem candidate_provisions_commence_on_fixed_day_has_true_case : candidate_provisions_commence_on_fixed_day true = true := by decide
theorem candidate_provisions_commence_on_fixed_day_has_false_case : candidate_provisions_commence_on_fixed_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_commence_on_fixed_day_truth_table :
    [candidate_provisions_commence_on_fixed_day false, candidate_provisions_commence_on_fixed_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b154a35370358a84fffcce25ade4fa6807d6bfc2a925e6fcdb56a9e8be92c734

namespace Segment_4618163b47c2d0619216ac894bffd4a5cf73519e4a9c85d9fc59802c2af3e87f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_decision_given arg_review_rights_notified : Bool) : Bool :=
  (arg_notice_of_decision_given && arg_review_rights_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4618163b47c2d0619216ac894bffd4a5cf73519e4a9c85d9fc59802c2af3e87f

namespace Segment_b5d877265ea6f7961eb1ddd66fd821d69dd8d5dfff02997f8631921ba4e041a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guidance_and_appeals_panel_proceeding (arg_is_guidance_and_appeals_panel_application arg_is_president_refers_to_panel : Bool) : Bool :=
  (arg_is_guidance_and_appeals_panel_application && arg_is_president_refers_to_panel)
theorem candidate_is_guidance_and_appeals_panel_proceeding_has_true_case : candidate_is_guidance_and_appeals_panel_proceeding true true = true := by decide
theorem candidate_is_guidance_and_appeals_panel_proceeding_has_false_case : candidate_is_guidance_and_appeals_panel_proceeding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guidance_and_appeals_panel_proceeding_truth_table :
    [candidate_is_guidance_and_appeals_panel_proceeding false false, candidate_is_guidance_and_appeals_panel_proceeding false true, candidate_is_guidance_and_appeals_panel_proceeding true false, candidate_is_guidance_and_appeals_panel_proceeding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5d877265ea6f7961eb1ddd66fd821d69dd8d5dfff02997f8631921ba4e041a3

namespace Segment_437ff941e49a4f0213746a1357e382b8581c3b7b1225f4cecb3cf2aacc803afa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_assessment (arg_security_assessment arg_asio_act_part_iv : Bool) : Bool :=
  (arg_security_assessment && arg_asio_act_part_iv)
theorem candidate_security_assessment_has_true_case : candidate_security_assessment true true = true := by decide
theorem candidate_security_assessment_has_false_case : candidate_security_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_assessment_truth_table :
    [candidate_security_assessment false false, candidate_security_assessment false true, candidate_security_assessment true false, candidate_security_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437ff941e49a4f0213746a1357e382b8581c3b7b1225f4cecb3cf2aacc803afa

namespace Segment_f930aca1bc93ac99e07a1e7303069446564d1e33d1d1d0d752039bba5c37940a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_external_territories (arg_act_extends_to_external_territories : Bool) : Bool :=
  arg_act_extends_to_external_territories
theorem candidate_act_extends_to_external_territories_has_true_case : candidate_act_extends_to_external_territories true = true := by decide
theorem candidate_act_extends_to_external_territories_has_false_case : candidate_act_extends_to_external_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_external_territories_truth_table :
    [candidate_act_extends_to_external_territories false, candidate_act_extends_to_external_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f930aca1bc93ac99e07a1e7303069446564d1e33d1d1d0d752039bba5c37940a

namespace Segment_72baedc0f9a47659fae6f72a51a3fe4e8dc6dd7f7d8d5e33243609bfe420d502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_established_with_objective (arg_objective_stated : Bool) : Bool :=
  arg_objective_stated
theorem candidate_tribunal_established_with_objective_has_true_case : candidate_tribunal_established_with_objective true = true := by decide
theorem candidate_tribunal_established_with_objective_has_false_case : candidate_tribunal_established_with_objective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_established_with_objective_truth_table :
    [candidate_tribunal_established_with_objective false, candidate_tribunal_established_with_objective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72baedc0f9a47659fae6f72a51a3fe4e8dc6dd7f7d8d5e33243609bfe420d502

namespace Segment_03049e40f3c9ae7071e8c3228df02ead06c1c397dc8e0c7a12361026bb3ad3ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_established (arg_section_referenced : Bool) : Bool :=
  arg_section_referenced
theorem candidate_tribunal_established_has_true_case : candidate_tribunal_established true = true := by decide
theorem candidate_tribunal_established_has_false_case : candidate_tribunal_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_established_truth_table :
    [candidate_tribunal_established false, candidate_tribunal_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03049e40f3c9ae7071e8c3228df02ead06c1c397dc8e0c7a12361026bb3ad3ca

namespace Segment_bfae9c48625acbc067d6be37eea8a94c9792bf255bb1040d13331a0e0288c379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_appointed_as_president (arg_judge_appointed_as_president : Bool) : Bool :=
  arg_judge_appointed_as_president
theorem candidate_judge_appointed_as_president_has_true_case : candidate_judge_appointed_as_president true = true := by decide
theorem candidate_judge_appointed_as_president_has_false_case : candidate_judge_appointed_as_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_appointed_as_president_truth_table :
    [candidate_judge_appointed_as_president false, candidate_judge_appointed_as_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfae9c48625acbc067d6be37eea8a94c9792bf255bb1040d13331a0e0288c379

namespace Segment_6a44e9505c355aee8fe5a4d608016b973171ddcc1cae6ebbe6285bda10fda698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_extended (arg_timeframes_apply arg_extension_possible : Bool) : Bool :=
  (arg_timeframes_apply && arg_extension_possible)
theorem candidate_application_may_be_extended_has_true_case : candidate_application_may_be_extended true true = true := by decide
theorem candidate_application_may_be_extended_has_false_case : candidate_application_may_be_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_extended_truth_table :
    [candidate_application_may_be_extended false false, candidate_application_may_be_extended false true, candidate_application_may_be_extended true false, candidate_application_may_be_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a44e9505c355aee8fe5a4d608016b973171ddcc1cae6ebbe6285bda10fda698

namespace Segment_5ca6d284f684aa83c9fc24be007bd027b83691cd742d7e73a2b179db2b882ea2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision (arg_act_provides_review arg_legislative_instrument_provides_review : Bool) : Bool :=
  (arg_act_provides_review && arg_legislative_instrument_provides_review)
theorem candidate_reviewable_decision_has_true_case : candidate_reviewable_decision true true = true := by decide
theorem candidate_reviewable_decision_has_false_case : candidate_reviewable_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_truth_table :
    [candidate_reviewable_decision false false, candidate_reviewable_decision false true, candidate_reviewable_decision true false, candidate_reviewable_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ca6d284f684aa83c9fc24be007bd027b83691cd742d7e73a2b179db2b882ea2

namespace Segment_a1e16f5136cf5180e8cd04861761b23372e41240d3daca7b770d9dae761521bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_allowed (arg_legislative_instrument arg_application_made arg_review_permitted : Bool) : Bool :=
  (arg_legislative_instrument && arg_application_made && arg_review_permitted)
theorem candidate_application_allowed_has_true_case : candidate_application_allowed true true true = true := by decide
theorem candidate_application_allowed_has_false_case : candidate_application_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_allowed_truth_table :
    [candidate_application_allowed false false false, candidate_application_allowed false false true, candidate_application_allowed false true false, candidate_application_allowed false true true, candidate_application_allowed true false false, candidate_application_allowed true false true, candidate_application_allowed true true false, candidate_application_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1e16f5136cf5180e8cd04861761b23372e41240d3daca7b770d9dae761521bb

namespace Segment_2e8b4d46c79f93389e40ef161434f2c2cca520338d10df5408a741a9976d1342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_maker_is_person_who_holds_office (arg_person_ceases_to_hold_office arg_person_makes_decision_as_holder arg_person_holds_office_at_time_of_decision : Bool) : Bool :=
  (arg_person_ceases_to_hold_office && arg_person_makes_decision_as_holder && arg_person_holds_office_at_time_of_decision)
theorem candidate_decision_maker_is_person_who_holds_office_has_true_case : candidate_decision_maker_is_person_who_holds_office true true true = true := by decide
theorem candidate_decision_maker_is_person_who_holds_office_has_false_case : candidate_decision_maker_is_person_who_holds_office false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_maker_is_person_who_holds_office_truth_table :
    [candidate_decision_maker_is_person_who_holds_office false false false, candidate_decision_maker_is_person_who_holds_office false false true, candidate_decision_maker_is_person_who_holds_office false true false, candidate_decision_maker_is_person_who_holds_office false true true, candidate_decision_maker_is_person_who_holds_office true false false, candidate_decision_maker_is_person_who_holds_office true false true, candidate_decision_maker_is_person_who_holds_office true true false, candidate_decision_maker_is_person_who_holds_office true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e8b4d46c79f93389e40ef161434f2c2cca520338d10df5408a741a9976d1342

namespace Segment_532bd3beee03643e4d08265ec04cda851a801771791c28a94ded3df902985de4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_relates_to_objects (arg_decision_relates_to_objects : Bool) : Bool :=
  arg_decision_relates_to_objects
theorem candidate_decision_relates_to_objects_has_true_case : candidate_decision_relates_to_objects true = true := by decide
theorem candidate_decision_relates_to_objects_has_false_case : candidate_decision_relates_to_objects false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_relates_to_objects_truth_table :
    [candidate_decision_relates_to_objects false, candidate_decision_relates_to_objects true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_532bd3beee03643e4d08265ec04cda851a801771791c28a94ded3df902985de4

namespace Segment_05dbd331a3edad877efd0d79ff4464dd546c88318bc31d01da17bb00d379050e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_expiry (arg_decision_reviewable arg_period_quantified arg_thing_not_done : Bool) : Bool :=
  (arg_decision_reviewable && arg_period_quantified && arg_thing_not_done)
theorem candidate_decision_made_by_expiry_has_true_case : candidate_decision_made_by_expiry true true true = true := by decide
theorem candidate_decision_made_by_expiry_has_false_case : candidate_decision_made_by_expiry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_expiry_truth_table :
    [candidate_decision_made_by_expiry false false false, candidate_decision_made_by_expiry false false true, candidate_decision_made_by_expiry false true false, candidate_decision_made_by_expiry false true true, candidate_decision_made_by_expiry true false false, candidate_decision_made_by_expiry true false true, candidate_decision_made_by_expiry true true false, candidate_decision_made_by_expiry true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05dbd331a3edad877efd0d79ff4464dd546c88318bc31d01da17bb00d379050e

namespace Segment_65bc311e210bdd46b3c30e17a1940cd6fcfa5ce6e797bd91acf7278057a91240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply (arg_interests_affected arg_reviewable_decision arg_not_commonwealth_or_authority : Bool) : Bool :=
  (arg_interests_affected && arg_reviewable_decision && (!arg_not_commonwealth_or_authority))
theorem candidate_can_apply_has_true_case : candidate_can_apply true true false = true := by decide
theorem candidate_can_apply_has_false_case : candidate_can_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_truth_table :
    [candidate_can_apply false false false, candidate_can_apply false false true, candidate_can_apply false true false, candidate_can_apply false true true, candidate_can_apply true false false, candidate_can_apply true false true, candidate_can_apply true true false, candidate_can_apply true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_65bc311e210bdd46b3c30e17a1940cd6fcfa5ce6e797bd91acf7278057a91240

namespace Segment_0a2ddfaf3fdd354beafe6de9c65f820bf2f3b64cdfdffa5908522defac9b41ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_period (arg_rules_prescribe_period arg_application_made_within_period : Bool) : Bool :=
  (arg_rules_prescribe_period && arg_application_made_within_period)
theorem candidate_application_must_be_made_within_period_has_true_case : candidate_application_must_be_made_within_period true true = true := by decide
theorem candidate_application_must_be_made_within_period_has_false_case : candidate_application_must_be_made_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_period_truth_table :
    [candidate_application_must_be_made_within_period false false, candidate_application_must_be_made_within_period false true, candidate_application_must_be_made_within_period true false, candidate_application_must_be_made_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a2ddfaf3fdd354beafe6de9c65f820bf2f3b64cdfdffa5908522defac9b41ea

namespace Segment_76b09c6a4cce8c72e626613f67510c1d093391d2f3b8dee0c42b8b11a1169d19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_period (arg_notice_given arg_reinstatement_available arg_reinstatement_refused arg_opposition_received arg_evidence_submitted : Bool) : Bool :=
  (arg_notice_given && (!arg_reinstatement_available) && (!arg_reinstatement_refused) && (!arg_opposition_received) && arg_evidence_submitted)
theorem candidate_can_extend_period_has_true_case : candidate_can_extend_period true false false false true = true := by decide
theorem candidate_can_extend_period_has_false_case : candidate_can_extend_period false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_period_truth_table :
    [candidate_can_extend_period false false false false false, candidate_can_extend_period false false false false true, candidate_can_extend_period false false false true false, candidate_can_extend_period false false false true true, candidate_can_extend_period false false true false false, candidate_can_extend_period false false true false true, candidate_can_extend_period false false true true false, candidate_can_extend_period false false true true true, candidate_can_extend_period false true false false false, candidate_can_extend_period false true false false true, candidate_can_extend_period false true false true false, candidate_can_extend_period false true false true true, candidate_can_extend_period false true true false false, candidate_can_extend_period false true true false true, candidate_can_extend_period false true true true false, candidate_can_extend_period false true true true true, candidate_can_extend_period true false false false false, candidate_can_extend_period true false false false true, candidate_can_extend_period true false false true false, candidate_can_extend_period true false false true true, candidate_can_extend_period true false true false false, candidate_can_extend_period true false true false true, candidate_can_extend_period true false true true false, candidate_can_extend_period true false true true true, candidate_can_extend_period true true false false false, candidate_can_extend_period true true false false true, candidate_can_extend_period true true false true false, candidate_can_extend_period true true false true true, candidate_can_extend_period true true true false false, candidate_can_extend_period true true true false true, candidate_can_extend_period true true true true false, candidate_can_extend_period true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_76b09c6a4cce8c72e626613f67510c1d093391d2f3b8dee0c42b8b11a1169d19

namespace Segment_7e33aa534c957aaeae308e4c1245254a3eebf4ebd3e924af54fa8bc1e30bae84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_dismissed (arg_application_made_to_trial arg_no_legal_period_required arg_reasonable_time_passed : Bool) : Bool :=
  (arg_application_made_to_trial && arg_no_legal_period_required && arg_reasonable_time_passed)
theorem candidate_application_must_be_dismissed_has_true_case : candidate_application_must_be_dismissed true true true = true := by decide
theorem candidate_application_must_be_dismissed_has_false_case : candidate_application_must_be_dismissed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_dismissed_truth_table :
    [candidate_application_must_be_dismissed false false false, candidate_application_must_be_dismissed false false true, candidate_application_must_be_dismissed false true false, candidate_application_must_be_dismissed false true true, candidate_application_must_be_dismissed true false false, candidate_application_must_be_dismissed true false true, candidate_application_must_be_dismissed true true false, candidate_application_must_be_dismissed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e33aa534c957aaeae308e4c1245254a3eebf4ebd3e924af54fa8bc1e30bae84

namespace Segment_3e5dfe3ab024dc411e0635adabb513e2b02332b2401be505b662c070eecf789e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_applicant arg_decision_maker arg_party_made_by_act : Bool) : Bool :=
  (arg_applicant && arg_decision_maker && arg_party_made_by_act)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e5dfe3ab024dc411e0635adabb513e2b02332b2401be505b662c070eecf789e

namespace Segment_e8d5e71dc75ed1aa0dbedd8627e97f1110bfa060ef7756bc0df6eaf072057e56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_to_proceeding (arg_applicant_for_review arg_decision_maker arg_person_applies arg_tribunal_satisfied arg_tribunal_appropriate : Bool) : Bool :=
  ((arg_applicant_for_review && arg_decision_maker) || (arg_person_applies && arg_tribunal_satisfied && arg_tribunal_appropriate))
theorem candidate_party_to_proceeding_has_true_case : candidate_party_to_proceeding false false true true true = true := by decide
theorem candidate_party_to_proceeding_has_false_case : candidate_party_to_proceeding false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_to_proceeding_truth_table :
    [candidate_party_to_proceeding false false false false false, candidate_party_to_proceeding false false false false true, candidate_party_to_proceeding false false false true false, candidate_party_to_proceeding false false false true true, candidate_party_to_proceeding false false true false false, candidate_party_to_proceeding false false true false true, candidate_party_to_proceeding false false true true false, candidate_party_to_proceeding false false true true true, candidate_party_to_proceeding false true false false false, candidate_party_to_proceeding false true false false true, candidate_party_to_proceeding false true false true false, candidate_party_to_proceeding false true false true true, candidate_party_to_proceeding false true true false false, candidate_party_to_proceeding false true true false true, candidate_party_to_proceeding false true true true false, candidate_party_to_proceeding false true true true true, candidate_party_to_proceeding true false false false false, candidate_party_to_proceeding true false false false true, candidate_party_to_proceeding true false false true false, candidate_party_to_proceeding true false false true true, candidate_party_to_proceeding true false true false false, candidate_party_to_proceeding true false true false true, candidate_party_to_proceeding true false true true false, candidate_party_to_proceeding true false true true true, candidate_party_to_proceeding true true false false false, candidate_party_to_proceeding true true false false true, candidate_party_to_proceeding true true false true false, candidate_party_to_proceeding true true false true true, candidate_party_to_proceeding true true true false false, candidate_party_to_proceeding true true true false true, candidate_party_to_proceeding true true true true false, candidate_party_to_proceeding true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8d5e71dc75ed1aa0dbedd8627e97f1110bfa060ef7756bc0df6eaf072057e56

namespace Segment_697b2aee025304110e0ef1a5db15edae3399aa0b689dc307197e74caa48a281a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_reasons_and_documents (arg_notice_given arg_time_limit_met arg_documents_provided : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met && arg_documents_provided)
theorem candidate_must_provide_reasons_and_documents_has_true_case : candidate_must_provide_reasons_and_documents true true true = true := by decide
theorem candidate_must_provide_reasons_and_documents_has_false_case : candidate_must_provide_reasons_and_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_reasons_and_documents_truth_table :
    [candidate_must_provide_reasons_and_documents false false false, candidate_must_provide_reasons_and_documents false false true, candidate_must_provide_reasons_and_documents false true false, candidate_must_provide_reasons_and_documents false true true, candidate_must_provide_reasons_and_documents true false false, candidate_must_provide_reasons_and_documents true false true, candidate_must_provide_reasons_and_documents true true false, candidate_must_provide_reasons_and_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_697b2aee025304110e0ef1a5db15edae3399aa0b689dc307197e74caa48a281a

namespace Segment_9bc43e46a0f2d5744bee0e1d1436b38d635d9da5be0d3ef37647ca66f4f0ce5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_additional_statement (arg_tribunal_requires_additional_statement arg_period_specified_in_order arg_statement_contains_further_information : Bool) : Bool :=
  (arg_tribunal_requires_additional_statement && arg_period_specified_in_order && arg_statement_contains_further_information)
theorem candidate_must_give_additional_statement_has_true_case : candidate_must_give_additional_statement true true true = true := by decide
theorem candidate_must_give_additional_statement_has_false_case : candidate_must_give_additional_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_additional_statement_truth_table :
    [candidate_must_give_additional_statement false false false, candidate_must_give_additional_statement false false true, candidate_must_give_additional_statement false true false, candidate_must_give_additional_statement false true true, candidate_must_give_additional_statement true false false, candidate_must_give_additional_statement true false true, candidate_must_give_additional_statement true true false, candidate_must_give_additional_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc43e46a0f2d5744bee0e1d1436b38d635d9da5be0d3ef37647ca66f4f0ce5f

namespace Segment_7984502d429b7984bfe1ae7c33ccf530869536f798bd01d37883f50054eaac95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_documents (arg_document_relevant_to_review arg_document_not_given_to_tribunal : Bool) : Bool :=
  (arg_document_relevant_to_review && arg_document_not_given_to_tribunal)
theorem candidate_must_provide_documents_has_true_case : candidate_must_provide_documents true true = true := by decide
theorem candidate_must_provide_documents_has_false_case : candidate_must_provide_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_documents_truth_table :
    [candidate_must_provide_documents false false, candidate_must_provide_documents false true, candidate_must_provide_documents true false, candidate_must_provide_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7984502d429b7984bfe1ae7c33ccf530869536f798bd01d37883f50054eaac95

namespace Segment_5d227eefcd85aa18cb9846379eed8fa7756f617d30de8510768d0efd8f8c95a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_available (arg_document_available : Bool) : Bool :=
  arg_document_available
theorem candidate_document_available_has_true_case : candidate_document_available true = true := by decide
theorem candidate_document_available_has_false_case : candidate_document_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_available_truth_table :
    [candidate_document_available false, candidate_document_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d227eefcd85aa18cb9846379eed8fa7756f617d30de8510768d0efd8f8c95a5

namespace Segment_97c33d67469db0760a50cd8c030c5924552f3a27a5d86f60cf24ab495532cec0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copies_to_parties (arg_notice_given arg_period_compliance : Bool) : Bool :=
  (arg_notice_given && arg_period_compliance)
theorem candidate_must_give_copies_to_parties_has_true_case : candidate_must_give_copies_to_parties true true = true := by decide
theorem candidate_must_give_copies_to_parties_has_false_case : candidate_must_give_copies_to_parties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copies_to_parties_truth_table :
    [candidate_must_give_copies_to_parties false false, candidate_must_give_copies_to_parties false true, candidate_must_give_copies_to_parties true false, candidate_must_give_copies_to_parties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97c33d67469db0760a50cd8c030c5924552f3a27a5d86f60cf24ab495532cec0

namespace Segment_c44aadd83b7a9ec8043eb88abda3c2c0fe01a7f20fded1b89ee4e3565d29702a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_shorten_period (arg_is_party_to_proceeding_for_review_of_decision : Bool) : Bool :=
  arg_is_party_to_proceeding_for_review_of_decision
theorem candidate_can_apply_to_shorten_period_has_true_case : candidate_can_apply_to_shorten_period true = true := by decide
theorem candidate_can_apply_to_shorten_period_has_false_case : candidate_can_apply_to_shorten_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_shorten_period_truth_table :
    [candidate_can_apply_to_shorten_period false, candidate_can_apply_to_shorten_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c44aadd83b7a9ec8043eb88abda3c2c0fe01a7f20fded1b89ee4e3565d29702a

namespace Segment_1b29efa3e232ba0b68e0deaf03de55b4d1da7e1486ab548e4403b70125ce764f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_restrict_publication (arg_person_applies_for_order arg_person_gives_statement_or_copy arg_person_gives_application_copy_to_parties : Bool) : Bool :=
  (arg_person_applies_for_order && arg_person_gives_statement_or_copy && arg_person_gives_application_copy_to_parties)
theorem candidate_order_to_restrict_publication_has_true_case : candidate_order_to_restrict_publication true true true = true := by decide
theorem candidate_order_to_restrict_publication_has_false_case : candidate_order_to_restrict_publication false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_restrict_publication_truth_table :
    [candidate_order_to_restrict_publication false false false, candidate_order_to_restrict_publication false false true, candidate_order_to_restrict_publication false true false, candidate_order_to_restrict_publication false true true, candidate_order_to_restrict_publication true false false, candidate_order_to_restrict_publication true false true, candidate_order_to_restrict_publication true true false, candidate_order_to_restrict_publication true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b29efa3e232ba0b68e0deaf03de55b4d1da7e1486ab548e4403b70125ce764f

namespace Segment_5baea3aa28e284b24e158506129936231632bf1b5d5a165f957ee40670e11610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_overrides_privilege (arg_public_interest_in_production_of_documents arg_without_prejudice_privilege arg_legal_professional_privilege : Bool) : Bool :=
  (arg_public_interest_in_production_of_documents && (!arg_without_prejudice_privilege) && (!arg_legal_professional_privilege))
theorem candidate_public_interest_overrides_privilege_has_true_case : candidate_public_interest_overrides_privilege true false false = true := by decide
theorem candidate_public_interest_overrides_privilege_has_false_case : candidate_public_interest_overrides_privilege false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_overrides_privilege_truth_table :
    [candidate_public_interest_overrides_privilege false false false, candidate_public_interest_overrides_privilege false false true, candidate_public_interest_overrides_privilege false true false, candidate_public_interest_overrides_privilege false true true, candidate_public_interest_overrides_privilege true false false, candidate_public_interest_overrides_privilege true false true, candidate_public_interest_overrides_privilege true true false, candidate_public_interest_overrides_privilege true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5baea3aa28e284b24e158506129936231632bf1b5d5a165f957ee40670e11610

namespace Segment_97c02240a2b1ffe6158fd708b24e7c630868fc11257a7fc04ff6e324ae54466f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_can_be_altered (arg_parties_consent arg_tribunal_consent arg_decision_remitted : Bool) : Bool :=
  ((arg_parties_consent && arg_tribunal_consent) || arg_decision_remitted)
theorem candidate_decision_can_be_altered_has_true_case : candidate_decision_can_be_altered false false true = true := by decide
theorem candidate_decision_can_be_altered_has_false_case : candidate_decision_can_be_altered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_can_be_altered_truth_table :
    [candidate_decision_can_be_altered false false false, candidate_decision_can_be_altered false false true, candidate_decision_can_be_altered false true false, candidate_decision_can_be_altered false true true, candidate_decision_can_be_altered true false false, candidate_decision_can_be_altered true false true, candidate_decision_can_be_altered true true false, candidate_decision_can_be_altered true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_97c02240a2b1ffe6158fd708b24e7c630868fc11257a7fc04ff6e324ae54466f

namespace Segment_2a6f3e3d4037a842f661eabe6e27cfc9812b3cc57dcce6e98f9b81217f2c0e05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_vary_or_revoke (arg_application_by_party arg_order_exists : Bool) : Bool :=
  ((arg_application_by_party && arg_order_exists) || (arg_application_by_party && arg_order_exists))
theorem candidate_order_may_be_vary_or_revoke_has_true_case : candidate_order_may_be_vary_or_revoke true true = true := by decide
theorem candidate_order_may_be_vary_or_revoke_has_false_case : candidate_order_may_be_vary_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_vary_or_revoke_truth_table :
    [candidate_order_may_be_vary_or_revoke false false, candidate_order_may_be_vary_or_revoke false true, candidate_order_may_be_vary_or_revoke true false, candidate_order_may_be_vary_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a6f3e3d4037a842f661eabe6e27cfc9812b3cc57dcce6e98f9b81217f2c0e05

namespace Segment_8826be9ce924a050ebe8600c99bc2216f97dbdd7a09069d1336611344685f921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_must_affirm_varry_or_set_aside (arg_application_made arg_reviewable_decision arg_tribunal_must_act : Bool) : Bool :=
  (arg_application_made && arg_reviewable_decision && arg_tribunal_must_act)
theorem candidate_tribunal_must_affirm_varry_or_set_aside_has_true_case : candidate_tribunal_must_affirm_varry_or_set_aside true true true = true := by decide
theorem candidate_tribunal_must_affirm_varry_or_set_aside_has_false_case : candidate_tribunal_must_affirm_varry_or_set_aside false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_must_affirm_varry_or_set_aside_truth_table :
    [candidate_tribunal_must_affirm_varry_or_set_aside false false false, candidate_tribunal_must_affirm_varry_or_set_aside false false true, candidate_tribunal_must_affirm_varry_or_set_aside false true false, candidate_tribunal_must_affirm_varry_or_set_aside false true true, candidate_tribunal_must_affirm_varry_or_set_aside true false false, candidate_tribunal_must_affirm_varry_or_set_aside true false true, candidate_tribunal_must_affirm_varry_or_set_aside true true false, candidate_tribunal_must_affirm_varry_or_set_aside true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8826be9ce924a050ebe8600c99bc2216f97dbdd7a09069d1336611344685f921

namespace Segment_b310166eb3243ded924bdc2ccf3c4f707c7183d07d3b7541dcdcb1881283483c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_valid (arg_compliance_with_subsection_2 arg_evidence_line_number : Bool) : Bool :=
  ((arg_compliance_with_subsection_2 && (!arg_evidence_line_number)) || ((!arg_compliance_with_subsection_2) && arg_evidence_line_number))
theorem candidate_application_valid_has_true_case : candidate_application_valid false true = true := by decide
theorem candidate_application_valid_has_false_case : candidate_application_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_valid_truth_table :
    [candidate_application_valid false false, candidate_application_valid false true, candidate_application_valid true false, candidate_application_valid true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b310166eb3243ded924bdc2ccf3c4f707c7183d07d3b7541dcdcb1881283483c

namespace Segment_6ba4d430d041e3e21fb766785117c36fa41ecae00e1d58996571bc8877a43093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_on_behalf (arg_application_permitted_by_act arg_application_made_by_somone_else : Bool) : Bool :=
  (arg_application_permitted_by_act && arg_application_made_by_somone_else)
theorem candidate_application_made_on_behalf_has_true_case : candidate_application_made_on_behalf true true = true := by decide
theorem candidate_application_made_on_behalf_has_false_case : candidate_application_made_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_on_behalf_truth_table :
    [candidate_application_made_on_behalf false false, candidate_application_made_on_behalf false true, candidate_application_made_on_behalf true false, candidate_application_made_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba4d430d041e3e21fb766785117c36fa41ecae00e1d58996571bc8877a43093

namespace Segment_cb8231930e6ee4f56aac13326e763920974da91b3bf1d345df3f4203f5170492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_practice_directions_may_be_made (arg_president_authority arg_section_36 arg_practice_directions_allowed : Bool) : Bool :=
  ((arg_section_36 && arg_practice_directions_allowed) || (arg_president_authority && arg_section_36))
theorem candidate_practice_directions_may_be_made_has_true_case : candidate_practice_directions_may_be_made false true true = true := by decide
theorem candidate_practice_directions_may_be_made_has_false_case : candidate_practice_directions_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_practice_directions_may_be_made_truth_table :
    [candidate_practice_directions_may_be_made false false false, candidate_practice_directions_may_be_made false false true, candidate_practice_directions_may_be_made false true false, candidate_practice_directions_may_be_made false true true, candidate_practice_directions_may_be_made true false false, candidate_practice_directions_may_be_made true false true, candidate_practice_directions_may_be_made true true false, candidate_practice_directions_may_be_made true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_cb8231930e6ee4f56aac13326e763920974da91b3bf1d345df3f4203f5170492

namespace Segment_93f2f55f62c9f3196c9e6e20301099c236602d0a24b92b69d994978da4b44043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_constituted_by_member (arg_member_constitutes_tribunal : Bool) : Bool :=
  arg_member_constitutes_tribunal
theorem candidate_tribunal_constituted_by_member_has_true_case : candidate_tribunal_constituted_by_member true = true := by decide
theorem candidate_tribunal_constituted_by_member_has_false_case : candidate_tribunal_constituted_by_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_constituted_by_member_truth_table :
    [candidate_tribunal_constituted_by_member false, candidate_tribunal_constituted_by_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93f2f55f62c9f3196c9e6e20301099c236602d0a24b92b69d994978da4b44043

namespace Segment_ed1b6fc4839033181da30811b6a7b50e78b3ae8054f3021d8bf446ab1178c224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult_required (arg_judicial_deputy_president_included arg_consult_chief_justice : Bool) : Bool :=
  (arg_judicial_deputy_president_included && arg_consult_chief_justice)
theorem candidate_consult_required_has_true_case : candidate_consult_required true true = true := by decide
theorem candidate_consult_required_has_false_case : candidate_consult_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consult_required_truth_table :
    [candidate_consult_required false false, candidate_consult_required false true, candidate_consult_required true false, candidate_consult_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed1b6fc4839033181da30811b6a7b50e78b3ae8054f3021d8bf446ab1178c224

namespace Segment_eabc89a59407eb3f060ba435b82807b794354bc54659e0841a83205e31945980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_refers_application (arg_president_satisfied arg_issue_of_significance : Bool) : Bool :=
  ((arg_president_satisfied && arg_issue_of_significance) || (arg_president_satisfied && arg_issue_of_significance))
theorem candidate_president_refers_application_has_true_case : candidate_president_refers_application true true = true := by decide
theorem candidate_president_refers_application_has_false_case : candidate_president_refers_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_refers_application_truth_table :
    [candidate_president_refers_application false false, candidate_president_refers_application false true, candidate_president_refers_application true false, candidate_president_refers_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eabc89a59407eb3f060ba435b82807b794354bc54659e0841a83205e31945980

namespace Segment_b31a92be244c0cdfd624fceee6accdc02f597b705990a4a8cc39000cb080255c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_tribunal_decision (arg_proceeding_relates_to_guidance_application arg_president_satisfied_issue_significance : Bool) : Bool :=
  (arg_proceeding_relates_to_guidance_application && arg_president_satisfied_issue_significance)
theorem candidate_refer_tribunal_decision_has_true_case : candidate_refer_tribunal_decision true true = true := by decide
theorem candidate_refer_tribunal_decision_has_false_case : candidate_refer_tribunal_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_tribunal_decision_truth_table :
    [candidate_refer_tribunal_decision false false, candidate_refer_tribunal_decision false true, candidate_refer_tribunal_decision true false, candidate_refer_tribunal_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b31a92be244c0cdfd624fceee6accdc02f597b705990a4a8cc39000cb080255c

namespace Segment_cc5eb9827bb65858ab8e379ce3ddfbf01663e48b67066f848e431be889efa198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refers_for_material_error (arg_proceeding_relates_to_guidance_application arg_president_not_satisfied_issue_significance arg_president_refers_for_material_error : Bool) : Bool :=
  (arg_proceeding_relates_to_guidance_application && arg_president_not_satisfied_issue_significance && arg_president_refers_for_material_error)
theorem candidate_gate_refers_for_material_error_has_true_case : candidate_gate_refers_for_material_error true true true = true := by decide
theorem candidate_gate_refers_for_material_error_has_false_case : candidate_gate_refers_for_material_error false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refers_for_material_error_truth_table :
    [candidate_gate_refers_for_material_error false false false, candidate_gate_refers_for_material_error false false true, candidate_gate_refers_for_material_error false true false, candidate_gate_refers_for_material_error false true true, candidate_gate_refers_for_material_error true false false, candidate_gate_refers_for_material_error true false true, candidate_gate_refers_for_material_error true true false, candidate_gate_refers_for_material_error true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc5eb9827bb65858ab8e379ce3ddfbf01663e48b67066f848e431be889efa198

namespace Segment_83ddf155a214c956a1e98ed2113bc8491339334c9966d990ef2fa10f4d09f44b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitution_allowed (arg_hearing_has_not_started : Bool) : Bool :=
  arg_hearing_has_not_started
theorem candidate_reconstitution_allowed_has_true_case : candidate_reconstitution_allowed true = true := by decide
theorem candidate_reconstitution_allowed_has_false_case : candidate_reconstitution_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitution_allowed_truth_table :
    [candidate_reconstitution_allowed false, candidate_reconstitution_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83ddf155a214c956a1e98ed2113bc8491339334c9966d990ef2fa10f4d09f44b

namespace Segment_fdfc18b87ad4d6ceba816ddd287546b5f53acd168bdff9c3c33ff5aba406f91b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitution_allowed (arg_section_89_applies arg_member_eligibility : Bool) : Bool :=
  (arg_section_89_applies && arg_member_eligibility)
theorem candidate_reconstitution_allowed_has_true_case : candidate_reconstitution_allowed true true = true := by decide
theorem candidate_reconstitution_allowed_has_false_case : candidate_reconstitution_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitution_allowed_truth_table :
    [candidate_reconstitution_allowed false false, candidate_reconstitution_allowed false true, candidate_reconstitution_allowed true false, candidate_reconstitution_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdfc18b87ad4d6ceba816ddd287546b5f53acd168bdff9c3c33ff5aba406f91b

namespace Segment_a7ab3a51281dfa2e463f0572d6772ee37506a2021e087cff02111dceb3bec1a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitution_allowed (arg_hearing_started arg_president_satisfied arg_member_conflict arg_member_bias : Bool) : Bool :=
  (arg_hearing_started && arg_president_satisfied && arg_member_conflict && arg_member_bias)
theorem candidate_reconstitution_allowed_has_true_case : candidate_reconstitution_allowed true true true true = true := by decide
theorem candidate_reconstitution_allowed_has_false_case : candidate_reconstitution_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitution_allowed_truth_table :
    [candidate_reconstitution_allowed false false false false, candidate_reconstitution_allowed false false false true, candidate_reconstitution_allowed false false true false, candidate_reconstitution_allowed false false true true, candidate_reconstitution_allowed false true false false, candidate_reconstitution_allowed false true false true, candidate_reconstitution_allowed false true true false, candidate_reconstitution_allowed false true true true, candidate_reconstitution_allowed true false false false, candidate_reconstitution_allowed true false false true, candidate_reconstitution_allowed true false true false, candidate_reconstitution_allowed true false true true, candidate_reconstitution_allowed true true false false, candidate_reconstitution_allowed true true false true, candidate_reconstitution_allowed true true true false, candidate_reconstitution_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7ab3a51281dfa2e463f0572d6772ee37506a2021e087cff02111dceb3bec1a8

namespace Segment_666ea3003202c7bd3ab7aa3a7797f33cf161b7e46d8a7d42c9443d922b4d27f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitution_required (arg_hearing_started arg_application_referred_to_panel : Bool) : Bool :=
  (arg_hearing_started && arg_application_referred_to_panel)
theorem candidate_reconstitution_required_has_true_case : candidate_reconstitution_required true true = true := by decide
theorem candidate_reconstitution_required_has_false_case : candidate_reconstitution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitution_required_truth_table :
    [candidate_reconstitution_required false false, candidate_reconstitution_required false true, candidate_reconstitution_required true false, candidate_reconstitution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_666ea3003202c7bd3ab7aa3a7797f33cf161b7e46d8a7d42c9443d922b4d27f1

namespace Segment_ab7fc5a11025c9deb17e41d8282b6f35fd8295d27ea1d166a9eed4b247653e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_continued (arg_president_reconstitutes_for_proceeding : Bool) : Bool :=
  arg_president_reconstitutes_for_proceeding
theorem candidate_proceeding_continued_has_true_case : candidate_proceeding_continued true = true := by decide
theorem candidate_proceeding_continued_has_false_case : candidate_proceeding_continued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_continued_truth_table :
    [candidate_proceeding_continued false, candidate_proceeding_continued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab7fc5a11025c9deb17e41d8282b6f35fd8295d27ea1d166a9eed4b247653e82

namespace Segment_42d04c07108a7e72b86e147f83b57dc01361041afdb34543de1471b1a923629f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_has_discretion_in_procedure (arg_procedure_within_discretion : Bool) : Bool :=
  arg_procedure_within_discretion
theorem candidate_tribunal_has_discretion_in_procedure_has_true_case : candidate_tribunal_has_discretion_in_procedure true = true := by decide
theorem candidate_tribunal_has_discretion_in_procedure_has_false_case : candidate_tribunal_has_discretion_in_procedure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_has_discretion_in_procedure_truth_table :
    [candidate_tribunal_has_discretion_in_procedure false, candidate_tribunal_has_discretion_in_procedure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42d04c07108a7e72b86e147f83b57dc01361041afdb34543de1471b1a923629f

namespace Segment_839703faff10b4483cd8e961687ca0ff176c1117867f031c8505f67ac0c93c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_formality_minimized (arg_proper_consideration : Bool) : Bool :=
  arg_proper_consideration
theorem candidate_formality_minimized_has_true_case : candidate_formality_minimized true = true := by decide
theorem candidate_formality_minimized_has_false_case : candidate_formality_minimized false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_formality_minimized_truth_table :
    [candidate_formality_minimized false, candidate_formality_minimized true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_839703faff10b4483cd8e961687ca0ff176c1117867f031c8505f67ac0c93c51

namespace Segment_059a43f9873bbea0853cb6faf6a0a31fbc51299ac995b74899aa465a11b7848c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_proceeding_accessible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_tribunal_proceeding_accessible_has_true_case : candidate_tribunal_proceeding_accessible true = true := by decide
theorem candidate_tribunal_proceeding_accessible_has_false_case : candidate_tribunal_proceeding_accessible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_proceeding_accessible_truth_table :
    [candidate_tribunal_proceeding_accessible false, candidate_tribunal_proceeding_accessible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_059a43f9873bbea0853cb6faf6a0a31fbc51299ac995b74899aa465a11b7848c

namespace Segment_ecdce97ddc07a62fd5cad9eee8f8ceb92dd4eabf0fe7e1fe9e15a8a5e5ea5e62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_required (arg_evidence_not_required : Bool) : Bool :=
  arg_evidence_not_required
theorem candidate_evidence_not_required_has_true_case : candidate_evidence_not_required true = true := by decide
theorem candidate_evidence_not_required_has_false_case : candidate_evidence_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_required_truth_table :
    [candidate_evidence_not_required false, candidate_evidence_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecdce97ddc07a62fd5cad9eee8f8ceb92dd4eabf0fe7e1fe9e15a8a5e5ea5e62

namespace Segment_6fc798df5206f595f5b4436b944ed597a4e21579cc32e24ebd9a64122c20b390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_scope_limitation (arg_tribunal_has_power_to_limit_review_scope : Bool) : Bool :=
  arg_tribunal_has_power_to_limit_review_scope
theorem candidate_review_scope_limitation_has_true_case : candidate_review_scope_limitation true = true := by decide
theorem candidate_review_scope_limitation_has_false_case : candidate_review_scope_limitation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_scope_limitation_truth_table :
    [candidate_review_scope_limitation false, candidate_review_scope_limitation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fc798df5206f595f5b4436b944ed597a4e21579cc32e24ebd9a64122c20b390

namespace Segment_c20454372ef2de82b068e0bbb889283c70576141bec09af17688b7b857d4b457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_has_reasonable_opportunity (arg_notice_given arg_opportunity_to_present_case arg_access_to_information arg_opportunity_to_submit_and_evidence : Bool) : Bool :=
  (arg_notice_given && arg_opportunity_to_present_case && arg_access_to_information && arg_opportunity_to_submit_and_evidence)
theorem candidate_party_has_reasonable_opportunity_has_true_case : candidate_party_has_reasonable_opportunity true true true true = true := by decide
theorem candidate_party_has_reasonable_opportunity_has_false_case : candidate_party_has_reasonable_opportunity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_has_reasonable_opportunity_truth_table :
    [candidate_party_has_reasonable_opportunity false false false false, candidate_party_has_reasonable_opportunity false false false true, candidate_party_has_reasonable_opportunity false false true false, candidate_party_has_reasonable_opportunity false false true true, candidate_party_has_reasonable_opportunity false true false false, candidate_party_has_reasonable_opportunity false true false true, candidate_party_has_reasonable_opportunity false true true false, candidate_party_has_reasonable_opportunity false true true true, candidate_party_has_reasonable_opportunity true false false false, candidate_party_has_reasonable_opportunity true false false true, candidate_party_has_reasonable_opportunity true false true false, candidate_party_has_reasonable_opportunity true false true true, candidate_party_has_reasonable_opportunity true true false false, candidate_party_has_reasonable_opportunity true true false true, candidate_party_has_reasonable_opportunity true true true false, candidate_party_has_reasonable_opportunity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c20454372ef2de82b068e0bbb889283c70576141bec09af17688b7b857d4b457

namespace Segment_c6307791d70164e33bfcbcde7628e9698fdf3827e916c33f5371bbb5e9458d41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_applies_to_non_participating_party (arg_non_participating_party arg_action_required_by_act_or_triumbal_order : Bool) : Bool :=
  ((arg_non_participating_party && arg_action_required_by_act_or_triumbal_order) || (arg_non_participating_party && arg_action_required_by_act_or_triumbal_order))
theorem candidate_obligation_applies_to_non_participating_party_has_true_case : candidate_obligation_applies_to_non_participating_party true true = true := by decide
theorem candidate_obligation_applies_to_non_participating_party_has_false_case : candidate_obligation_applies_to_non_participating_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_applies_to_non_participating_party_truth_table :
    [candidate_obligation_applies_to_non_participating_party false false, candidate_obligation_applies_to_non_participating_party false true, candidate_obligation_applies_to_non_participating_party true false, candidate_obligation_applies_to_non_participating_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6307791d70164e33bfcbcde7628e9698fdf3827e916c33f5371bbb5e9458d41

namespace Segment_21dccefbee47ff64b7c012c9fad074b0559747e2ee8cc99458c7cd0faf47a51e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sittings_held_as_required (arg_sittings_held_as_required : Bool) : Bool :=
  arg_sittings_held_as_required
theorem candidate_sittings_held_as_required_has_true_case : candidate_sittings_held_as_required true = true := by decide
theorem candidate_sittings_held_as_required_has_false_case : candidate_sittings_held_as_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sittings_held_as_required_truth_table :
    [candidate_sittings_held_as_required false, candidate_sittings_held_as_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21dccefbee47ff64b7c012c9fad074b0559747e2ee8cc99458c7cd0faf47a51e

namespace Segment_6e20a93046079ae65f941475a0c15afdf023fdc7e37bc819922ea0aabae91e63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_agree (arg_majority_agree : Bool) : Bool :=
  arg_majority_agree
theorem candidate_majority_agree_has_true_case : candidate_majority_agree true = true := by decide
theorem candidate_majority_agree_has_false_case : candidate_majority_agree false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_agree_truth_table :
    [candidate_majority_agree false, candidate_majority_agree true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e20a93046079ae65f941475a0c15afdf023fdc7e37bc819922ea0aabae91e63

namespace Segment_e551a378d460aceaf33afc9beb1d7857d33a8af03536783e8f850fc2b9b75304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_becomes_party (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_attorney_general_becomes_party_has_true_case : candidate_attorney_general_becomes_party true = true := by decide
theorem candidate_attorney_general_becomes_party_has_false_case : candidate_attorney_general_becomes_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_becomes_party_truth_table :
    [candidate_attorney_general_becomes_party false, candidate_attorney_general_becomes_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e551a378d460aceaf33afc9beb1d7857d33a8af03536783e8f850fc2b9b75304

namespace Segment_8eb3c73b2c872eb52d8bc69779ebbc210333b6d792ed90221dc1d388a5ad03c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_notice_given (arg_election_notice_given : Bool) : Bool :=
  arg_election_notice_given
theorem candidate_election_notice_given_has_true_case : candidate_election_notice_given true = true := by decide
theorem candidate_election_notice_given_has_false_case : candidate_election_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_notice_given_truth_table :
    [candidate_election_notice_given false, candidate_election_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8eb3c73b2c872eb52d8bc69779ebbc210333b6d792ed90221dc1d388a5ad03c3

namespace Segment_b5b9c8bdfd663a37813d2ee2a8b1c1950f52fb83017e95f810c28462d3016f96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_submissions (arg_written_submissions_allowed arg_evidence_line : Bool) : Bool :=
  (arg_written_submissions_allowed && arg_evidence_line)
theorem candidate_can_give_submissions_has_true_case : candidate_can_give_submissions true true = true := by decide
theorem candidate_can_give_submissions_has_false_case : candidate_can_give_submissions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_submissions_truth_table :
    [candidate_can_give_submissions false false, candidate_can_give_submissions false true, candidate_can_give_submissions true false, candidate_can_give_submissions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5b9c8bdfd663a37813d2ee2a8b1c1950f52fb83017e95f810c28462d3016f96

namespace Segment_296c9153812417e1c52f828e87d4852fe1289145c166dc5d987e2f2b00e64723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_notice_published (arg_publication_of_election_notice arg_notice_given : Bool) : Bool :=
  ((arg_publication_of_election_notice && arg_notice_given) || (arg_publication_of_election_notice && arg_notice_given))
theorem candidate_election_notice_published_has_true_case : candidate_election_notice_published true true = true := by decide
theorem candidate_election_notice_published_has_false_case : candidate_election_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_notice_published_truth_table :
    [candidate_election_notice_published false false, candidate_election_notice_published false true, candidate_election_notice_published true false, candidate_election_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_296c9153812417e1c52f828e87d4852fe1289145c166dc5d987e2f2b00e64723

namespace Segment_7ca7fe73e366285d1cc9a130b7d5f98904f901fd1f6d9157a57cd665bbbfedc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw (arg_is_applicant arg_is_decision_maker : Bool) : Bool :=
  ((!arg_is_applicant) && (!arg_is_decision_maker))
theorem candidate_can_withdraw_has_true_case : candidate_can_withdraw false false = true := by decide
theorem candidate_can_withdraw_has_false_case : candidate_can_withdraw false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_truth_table :
    [candidate_can_withdraw false false, candidate_can_withdraw false true, candidate_can_withdraw true false, candidate_can_withdraw true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7ca7fe73e366285d1cc9a130b7d5f98904f901fd1f6d9157a57cd665bbbfedc1

namespace Segment_d354610826d40c7402f3884b5f4429da381c4da9d8979a30dd24b84ca6aceba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_representative (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_choose_representative_has_true_case : candidate_can_choose_representative true = true := by decide
theorem candidate_can_choose_representative_has_false_case : candidate_can_choose_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_representative_truth_table :
    [candidate_can_choose_representative false, candidate_can_choose_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d354610826d40c7402f3884b5f4429da381c4da9d8979a30dd24b84ca6aceba0

namespace Segment_9aaf00f812e6720ff7a087c63276ffc85517f01ef09d14a9cbbc76620fdf3295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_litigation_supporter_appointment_eligibility (arg_age_at_least_18 arg_no_conflict_of_interest arg_consent_to_appointment arg_able_to_meet_requirements arg_conditions_prescribed_satisfied : Bool) : Bool :=
  (arg_age_at_least_18 && arg_no_conflict_of_interest && arg_consent_to_appointment && arg_able_to_meet_requirements && arg_conditions_prescribed_satisfied)
theorem candidate_litigation_supporter_appointment_eligibility_has_true_case : candidate_litigation_supporter_appointment_eligibility true true true true true = true := by decide
theorem candidate_litigation_supporter_appointment_eligibility_has_false_case : candidate_litigation_supporter_appointment_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_litigation_supporter_appointment_eligibility_truth_table :
    [candidate_litigation_supporter_appointment_eligibility false false false false false, candidate_litigation_supporter_appointment_eligibility false false false false true, candidate_litigation_supporter_appointment_eligibility false false false true false, candidate_litigation_supporter_appointment_eligibility false false false true true, candidate_litigation_supporter_appointment_eligibility false false true false false, candidate_litigation_supporter_appointment_eligibility false false true false true, candidate_litigation_supporter_appointment_eligibility false false true true false, candidate_litigation_supporter_appointment_eligibility false false true true true, candidate_litigation_supporter_appointment_eligibility false true false false false, candidate_litigation_supporter_appointment_eligibility false true false false true, candidate_litigation_supporter_appointment_eligibility false true false true false, candidate_litigation_supporter_appointment_eligibility false true false true true, candidate_litigation_supporter_appointment_eligibility false true true false false, candidate_litigation_supporter_appointment_eligibility false true true false true, candidate_litigation_supporter_appointment_eligibility false true true true false, candidate_litigation_supporter_appointment_eligibility false true true true true, candidate_litigation_supporter_appointment_eligibility true false false false false, candidate_litigation_supporter_appointment_eligibility true false false false true, candidate_litigation_supporter_appointment_eligibility true false false true false, candidate_litigation_supporter_appointment_eligibility true false false true true, candidate_litigation_supporter_appointment_eligibility true false true false false, candidate_litigation_supporter_appointment_eligibility true false true false true, candidate_litigation_supporter_appointment_eligibility true false true true false, candidate_litigation_supporter_appointment_eligibility true false true true true, candidate_litigation_supporter_appointment_eligibility true true false false false, candidate_litigation_supporter_appointment_eligibility true true false false true, candidate_litigation_supporter_appointment_eligibility true true false true false, candidate_litigation_supporter_appointment_eligibility true true false true true, candidate_litigation_supporter_appointment_eligibility true true true false false, candidate_litigation_supporter_appointment_eligibility true true true false true, candidate_litigation_supporter_appointment_eligibility true true true true false, candidate_litigation_supporter_appointment_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aaf00f812e6720ff7a087c63276ffc85517f01ef09d14a9cbbc76620fdf3295

namespace Segment_ece5486bc47be435bf29891cd77cfac6d8b6f51520f47d5010f33f8b8c36c96c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_public (arg_practice_directions_require_private_hearing arg_tribunal_order_requires_private_hearing : Bool) : Bool :=
  (arg_practice_directions_require_private_hearing && arg_tribunal_order_requires_private_hearing)
theorem candidate_hearing_in_public_has_true_case : candidate_hearing_in_public true true = true := by decide
theorem candidate_hearing_in_public_has_false_case : candidate_hearing_in_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_public_truth_table :
    [candidate_hearing_in_public false false, candidate_hearing_in_public false true, candidate_hearing_in_public true false, candidate_hearing_in_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ece5486bc47be435bf29891cd77cfac6d8b6f51520f47d5010f33f8b8c36c96c

namespace Segment_2a5a28d8f5edf7d2648614810d5e12c9eb20f944439c54441085f5fbc704e5f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_by_person arg_tribunal_own_initiative : Bool) : Bool :=
  ((arg_application_by_person && arg_tribunal_own_initiative) || (arg_application_by_person && arg_tribunal_own_initiative))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a5a28d8f5edf7d2648614810d5e12c9eb20f944439c54441085f5fbc704e5f7

namespace Segment_6fdb8c5b84f5306c64569f93b463a76ec4f491f0a56871a908469e68475ea8b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_comply_with_practice_directions (arg_practice_directions_specified : Bool) : Bool :=
  arg_practice_directions_specified
theorem candidate_order_must_comply_with_practice_directions_has_true_case : candidate_order_must_comply_with_practice_directions true = true := by decide
theorem candidate_order_must_comply_with_practice_directions_has_false_case : candidate_order_must_comply_with_practice_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_comply_with_practice_directions_truth_table :
    [candidate_order_must_comply_with_practice_directions false, candidate_order_must_comply_with_practice_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fdb8c5b84f5306c64569f93b463a76ec4f491f0a56871a908469e68475ea8b1

namespace Segment_e784c611d9785c8d139c971682c8e345a0f3342593c9ced33b5bc623bf8800ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_party_involved arg_date_specified arg_time_specified arg_place_specified arg_notice_formal : Bool) : Bool :=
  (arg_party_involved && arg_date_specified && arg_time_specified && arg_place_specified && arg_notice_formal)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false, candidate_notice_given false false false false true, candidate_notice_given false false false true false, candidate_notice_given false false false true true, candidate_notice_given false false true false false, candidate_notice_given false false true false true, candidate_notice_given false false true true false, candidate_notice_given false false true true true, candidate_notice_given false true false false false, candidate_notice_given false true false false true, candidate_notice_given false true false true false, candidate_notice_given false true false true true, candidate_notice_given false true true false false, candidate_notice_given false true true false true, candidate_notice_given false true true true false, candidate_notice_given false true true true true, candidate_notice_given true false false false false, candidate_notice_given true false false false true, candidate_notice_given true false false true false, candidate_notice_given true false false true true, candidate_notice_given true false true false false, candidate_notice_given true false true false true, candidate_notice_given true false true true false, candidate_notice_given true false true true true, candidate_notice_given true true false false false, candidate_notice_given true true false false true, candidate_notice_given true true false true false, candidate_notice_given true true false true true, candidate_notice_given true true true false false, candidate_notice_given true true true false true, candidate_notice_given true true true true false, candidate_notice_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e784c611d9785c8d139c971682c8e345a0f3342593c9ced33b5bc623bf8800ab

namespace Segment_314eb78a9535914dc43067292bdb1d9c61f45a7756749984f54c137bf03ee247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_appears_personally (arg_subsection_2_applies arg_party_representative_appears : Bool) : Bool :=
  (arg_subsection_2_applies && (!arg_party_representative_appears))
theorem candidate_party_appears_personally_has_true_case : candidate_party_appears_personally true false = true := by decide
theorem candidate_party_appears_personally_has_false_case : candidate_party_appears_personally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_appears_personally_truth_table :
    [candidate_party_appears_personally false false, candidate_party_appears_personally false true, candidate_party_appears_personally true false, candidate_party_appears_personally true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_314eb78a9535914dc43067292bdb1d9c61f45a7756749984f54c137bf03ee247

namespace Segment_9da98ef501f02eeb2d9da09ef7d315704a84bffa351dd6e475ee5b6eeac7e0a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_may_be_issued (arg_reasonable_grounds arg_evidence_or_documents arg_summons_in_writing arg_day_and_time_specified : Bool) : Bool :=
  (arg_reasonable_grounds && arg_evidence_or_documents && arg_summons_in_writing && arg_day_and_time_specified)
theorem candidate_summons_may_be_issued_has_true_case : candidate_summons_may_be_issued true true true true = true := by decide
theorem candidate_summons_may_be_issued_has_false_case : candidate_summons_may_be_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_may_be_issued_truth_table :
    [candidate_summons_may_be_issued false false false false, candidate_summons_may_be_issued false false false true, candidate_summons_may_be_issued false false true false, candidate_summons_may_be_issued false false true true, candidate_summons_may_be_issued false true false false, candidate_summons_may_be_issued false true false true, candidate_summons_may_be_issued false true true false, candidate_summons_may_be_issued false true true true, candidate_summons_may_be_issued true false false false, candidate_summons_may_be_issued true false false true, candidate_summons_may_be_issued true false true false, candidate_summons_may_be_issued true false true true, candidate_summons_may_be_issued true true false false, candidate_summons_may_be_issued true true false true, candidate_summons_may_be_issued true true true false, candidate_summons_may_be_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9da98ef501f02eeb2d9da09ef7d315704a84bffa351dd6e475ee5b6eeac7e0a9

namespace Segment_f32244d7e69c6a70855a441f4b9fcb7fcb40d2ec3e6ab04ee8b3ad4f220308a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken (arg_evidence_taken : Bool) : Bool :=
  arg_evidence_taken
theorem candidate_evidence_taken_has_true_case : candidate_evidence_taken true = true := by decide
theorem candidate_evidence_taken_has_false_case : candidate_evidence_taken false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_truth_table :
    [candidate_evidence_taken false, candidate_evidence_taken true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f32244d7e69c6a70855a441f4b9fcb7fcb40d2ec3e6ab04ee8b3ad4f220308a3

namespace Segment_42eb2e3feb29e73f06da616797e1f3b069368e4a46a717051fa843632df5db93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_verified_by_oath (arg_evidence_given arg_oath_taken : Bool) : Bool :=
  (arg_evidence_given && arg_oath_taken)
theorem candidate_evidence_verified_by_oath_has_true_case : candidate_evidence_verified_by_oath true true = true := by decide
theorem candidate_evidence_verified_by_oath_has_false_case : candidate_evidence_verified_by_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_verified_by_oath_truth_table :
    [candidate_evidence_verified_by_oath false false, candidate_evidence_verified_by_oath false true, candidate_evidence_verified_by_oath true false, candidate_evidence_verified_by_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42eb2e3feb29e73f06da616797e1f3b069368e4a46a717051fa843632df5db93

namespace Segment_2d7d02f4a2bb43391abc599ceb00bbd56bf669f46a02848189bdea2c537ea1b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_required (arg_notice_given arg_information_required arg_document_required arg_thing_required : Bool) : Bool :=
  ((arg_notice_given && arg_information_required && arg_document_required && arg_thing_required) || (arg_notice_given && arg_information_required && arg_document_required && arg_thing_required))
theorem candidate_payment_required_has_true_case : candidate_payment_required true true true true = true := by decide
theorem candidate_payment_required_has_false_case : candidate_payment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_required_truth_table :
    [candidate_payment_required false false false false, candidate_payment_required false false false true, candidate_payment_required false false true false, candidate_payment_required false false true true, candidate_payment_required false true false false, candidate_payment_required false true false true, candidate_payment_required false true true false, candidate_payment_required false true true true, candidate_payment_required true false false false, candidate_payment_required true false false true, candidate_payment_required true false true false, candidate_payment_required true false true true, candidate_payment_required true true false false, candidate_payment_required true true false true, candidate_payment_required true true true false, candidate_payment_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d7d02f4a2bb43391abc599ceb00bbd56bf669f46a02848189bdea2c537ea1b4

namespace Segment_e3f2e57a1316f95f826e169def3e24fd5cda704c0cf4a21dc0b9c86e3ccf858f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_or_copy (arg_practice_directions_applies arg_tribunal_permits arg_no_public_interest_certificate arg_not_prohibited_by_law arg_no_objection_or_objection_resolved : Bool) : Bool :=
  ((arg_practice_directions_applies && arg_tribunal_permits) || (arg_no_public_interest_certificate && arg_not_prohibited_by_law && arg_no_objection_or_objection_resolved))
theorem candidate_can_inspect_or_copy_has_true_case : candidate_can_inspect_or_copy false false true true true = true := by decide
theorem candidate_can_inspect_or_copy_has_false_case : candidate_can_inspect_or_copy false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_or_copy_truth_table :
    [candidate_can_inspect_or_copy false false false false false, candidate_can_inspect_or_copy false false false false true, candidate_can_inspect_or_copy false false false true false, candidate_can_inspect_or_copy false false false true true, candidate_can_inspect_or_copy false false true false false, candidate_can_inspect_or_copy false false true false true, candidate_can_inspect_or_copy false false true true false, candidate_can_inspect_or_copy false false true true true, candidate_can_inspect_or_copy false true false false false, candidate_can_inspect_or_copy false true false false true, candidate_can_inspect_or_copy false true false true false, candidate_can_inspect_or_copy false true false true true, candidate_can_inspect_or_copy false true true false false, candidate_can_inspect_or_copy false true true false true, candidate_can_inspect_or_copy false true true true false, candidate_can_inspect_or_copy false true true true true, candidate_can_inspect_or_copy true false false false false, candidate_can_inspect_or_copy true false false false true, candidate_can_inspect_or_copy true false false true false, candidate_can_inspect_or_copy true false false true true, candidate_can_inspect_or_copy true false true false false, candidate_can_inspect_or_copy true false true false true, candidate_can_inspect_or_copy true false true true false, candidate_can_inspect_or_copy true false true true true, candidate_can_inspect_or_copy true true false false false, candidate_can_inspect_or_copy true true false false true, candidate_can_inspect_or_copy true true false true false, candidate_can_inspect_or_copy true true false true true, candidate_can_inspect_or_copy true true true false false, candidate_can_inspect_or_copy true true true false true, candidate_can_inspect_or_copy true true true true false, candidate_can_inspect_or_copy true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3f2e57a1316f95f826e169def3e24fd5cda704c0cf4a21dc0b9c86e3ccf858f

namespace Segment_99032aadfa1481ab094b703190058a316dd292f083a8ebff4a48852f0450aa7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_give_directions (arg_proceeding_exists : Bool) : Bool :=
  arg_proceeding_exists
theorem candidate_order_may_give_directions_has_true_case : candidate_order_may_give_directions true = true := by decide
theorem candidate_order_may_give_directions_has_false_case : candidate_order_may_give_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_give_directions_truth_table :
    [candidate_order_may_give_directions false, candidate_order_may_give_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99032aadfa1481ab094b703190058a316dd292f083a8ebff4a48852f0450aa7e

namespace Segment_596d0f13e965989a515e3e913f2c2696fc53793549f3073e0ab74d0efb4f39ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_directions_hearing (arg_tribunal_has_power arg_proceeding_exists : Bool) : Bool :=
  (arg_tribunal_has_power && arg_proceeding_exists)
theorem candidate_can_hold_directions_hearing_has_true_case : candidate_can_hold_directions_hearing true true = true := by decide
theorem candidate_can_hold_directions_hearing_has_false_case : candidate_can_hold_directions_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_directions_hearing_truth_table :
    [candidate_can_hold_directions_hearing false false, candidate_can_hold_directions_hearing false true, candidate_can_hold_directions_hearing true false, candidate_can_hold_directions_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_596d0f13e965989a515e3e913f2c2696fc53793549f3073e0ab74d0efb4f39ca

namespace Segment_275c05ac0734a4f9d990662dbf12a7ca4f8ddab00889a9a5ea56559818556fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjourn_case_event (arg_case_event_related_to_proceeding arg_time_to_time : Bool) : Bool :=
  (arg_case_event_related_to_proceeding && arg_time_to_time)
theorem candidate_adjourn_case_event_has_true_case : candidate_adjourn_case_event true true = true := by decide
theorem candidate_adjourn_case_event_has_false_case : candidate_adjourn_case_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjourn_case_event_truth_table :
    [candidate_adjourn_case_event false false, candidate_adjourn_case_event false true, candidate_adjourn_case_event true false, candidate_adjourn_case_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_275c05ac0734a4f9d990662dbf12a7ca4f8ddab00889a9a5ea56559818556fba

namespace Segment_e98d30848625f7ff1d983a835839186f31a79d88bd3439b0c6c7afbe2af60cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_ceases_to_be_party (arg_party_fails_to_appear arg_notice_given arg_party_is_not_applicant arg_party_fails_to_comply arg_reasonable_time_passed arg_party_is_not_applicant_in_subsection_3 : Bool) : Bool :=
  ((arg_party_fails_to_appear && arg_notice_given && arg_party_is_not_applicant) || (arg_party_fails_to_comply && arg_reasonable_time_passed && arg_party_is_not_applicant_in_subsection_3))
theorem candidate_party_ceases_to_be_party_has_true_case : candidate_party_ceases_to_be_party false false false true true true = true := by decide
theorem candidate_party_ceases_to_be_party_has_false_case : candidate_party_ceases_to_be_party false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_ceases_to_be_party_truth_table :
    [candidate_party_ceases_to_be_party false false false false false false, candidate_party_ceases_to_be_party false false false false false true, candidate_party_ceases_to_be_party false false false false true false, candidate_party_ceases_to_be_party false false false false true true, candidate_party_ceases_to_be_party false false false true false false, candidate_party_ceases_to_be_party false false false true false true, candidate_party_ceases_to_be_party false false false true true false, candidate_party_ceases_to_be_party false false false true true true, candidate_party_ceases_to_be_party false false true false false false, candidate_party_ceases_to_be_party false false true false false true, candidate_party_ceases_to_be_party false false true false true false, candidate_party_ceases_to_be_party false false true false true true, candidate_party_ceases_to_be_party false false true true false false, candidate_party_ceases_to_be_party false false true true false true, candidate_party_ceases_to_be_party false false true true true false, candidate_party_ceases_to_be_party false false true true true true, candidate_party_ceases_to_be_party false true false false false false, candidate_party_ceases_to_be_party false true false false false true, candidate_party_ceases_to_be_party false true false false true false, candidate_party_ceases_to_be_party false true false false true true, candidate_party_ceases_to_be_party false true false true false false, candidate_party_ceases_to_be_party false true false true false true, candidate_party_ceases_to_be_party false true false true true false, candidate_party_ceases_to_be_party false true false true true true, candidate_party_ceases_to_be_party false true true false false false, candidate_party_ceases_to_be_party false true true false false true, candidate_party_ceases_to_be_party false true true false true false, candidate_party_ceases_to_be_party false true true false true true, candidate_party_ceases_to_be_party false true true true false false, candidate_party_ceases_to_be_party false true true true false true, candidate_party_ceases_to_be_party false true true true true false, candidate_party_ceases_to_be_party false true true true true true, candidate_party_ceases_to_be_party true false false false false false, candidate_party_ceases_to_be_party true false false false false true, candidate_party_ceases_to_be_party true false false false true false, candidate_party_ceases_to_be_party true false false false true true, candidate_party_ceases_to_be_party true false false true false false, candidate_party_ceases_to_be_party true false false true false true, candidate_party_ceases_to_be_party true false false true true false, candidate_party_ceases_to_be_party true false false true true true, candidate_party_ceases_to_be_party true false true false false false, candidate_party_ceases_to_be_party true false true false false true, candidate_party_ceases_to_be_party true false true false true false, candidate_party_ceases_to_be_party true false true false true true, candidate_party_ceases_to_be_party true false true true false false, candidate_party_ceases_to_be_party true false true true false true, candidate_party_ceases_to_be_party true false true true true false, candidate_party_ceases_to_be_party true false true true true true, candidate_party_ceases_to_be_party true true false false false false, candidate_party_ceases_to_be_party true true false false false true, candidate_party_ceases_to_be_party true true false false true false, candidate_party_ceases_to_be_party true true false false true true, candidate_party_ceases_to_be_party true true false true false false, candidate_party_ceases_to_be_party true true false true false true, candidate_party_ceases_to_be_party true true false true true false, candidate_party_ceases_to_be_party true true false true true true, candidate_party_ceases_to_be_party true true true false false false, candidate_party_ceases_to_be_party true true true false false true, candidate_party_ceases_to_be_party true true true false true false, candidate_party_ceases_to_be_party true true true false true true, candidate_party_ceases_to_be_party true true true true false false, candidate_party_ceases_to_be_party true true true true false true, candidate_party_ceases_to_be_party true true true true true false, candidate_party_ceases_to_be_party true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e98d30848625f7ff1d983a835839186f31a79d88bd3439b0c6c7afbe2af60cb4

namespace Segment_ab12e4ed1f2a163b4f5e597de928c235fd9f90bb138848feed323d8deb4b0f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_ceases_to_exist (arg_applicant_ceases_to_exist : Bool) : Bool :=
  arg_applicant_ceases_to_exist
theorem candidate_applicant_ceases_to_exist_has_true_case : candidate_applicant_ceases_to_exist true = true := by decide
theorem candidate_applicant_ceases_to_exist_has_false_case : candidate_applicant_ceases_to_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_ceases_to_exist_truth_table :
    [candidate_applicant_ceases_to_exist false, candidate_applicant_ceases_to_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab12e4ed1f2a163b4f5e597de928c235fd9f90bb138848feed323d8deb4b0f09

namespace Segment_4c3067ca19e328154a6dc28ce056f9a1d2b3e084220fd01c8cb0670526ddf205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_decision_maker_remitted arg_tribunal_remitted : Bool) : Bool :=
  (arg_decision_maker_remitted && arg_tribunal_remitted)
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false false, candidate_reconsideration_required false true, candidate_reconsideration_required true false, candidate_reconsideration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c3067ca19e328154a6dc28ce056f9a1d2b3e084220fd01c8cb0670526ddf205

namespace Segment_2a2e335ac24e8dfccfb8656eb6f82e946fb37e4d98a2ca00c49ff6cb21a93faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_order (arg_subject_to_act : Bool) : Bool :=
  arg_subject_to_act
theorem candidate_can_revoke_order_has_true_case : candidate_can_revoke_order true = true := by decide
theorem candidate_can_revoke_order_has_false_case : candidate_can_revoke_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_order_truth_table :
    [candidate_can_revoke_order false, candidate_can_revoke_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a2e335ac24e8dfccfb8656eb6f82e946fb37e4d98a2ca00c49ff6cb21a93faf

namespace Segment_11a8cb56fe2633cd6777255cb2975e8aa0f53520b7441bdfe99e7146abee6fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_to_dispute_resolution_process (arg_proceeding_active arg_tribunal_orders : Bool) : Bool :=
  ((arg_proceeding_active && arg_tribunal_orders) || (arg_proceeding_active && arg_tribunal_orders))
theorem candidate_refer_to_dispute_resolution_process_has_true_case : candidate_refer_to_dispute_resolution_process true true = true := by decide
theorem candidate_refer_to_dispute_resolution_process_has_false_case : candidate_refer_to_dispute_resolution_process false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_to_dispute_resolution_process_truth_table :
    [candidate_refer_to_dispute_resolution_process false false, candidate_refer_to_dispute_resolution_process false true, candidate_refer_to_dispute_resolution_process true false, candidate_refer_to_dispute_resolution_process true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11a8cb56fe2633cd6777255cb2975e8aa0f53520b7441bdfe99e7146abee6fdd

namespace Segment_7ae6f19368f4e1dfcf0c1ced68bd43713f4a2bdb824b1125f4219704f99cc9a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible_in_trial (arg_evidence_submitted_in_dispute_resolution arg_purpose_of_dispute_resolution_process : Bool) : Bool :=
  (arg_evidence_submitted_in_dispute_resolution && arg_purpose_of_dispute_resolution_process)
theorem candidate_evidence_not_admissible_in_trial_has_true_case : candidate_evidence_not_admissible_in_trial true true = true := by decide
theorem candidate_evidence_not_admissible_in_trial_has_false_case : candidate_evidence_not_admissible_in_trial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_in_trial_truth_table :
    [candidate_evidence_not_admissible_in_trial false false, candidate_evidence_not_admissible_in_trial false true, candidate_evidence_not_admissible_in_trial true false, candidate_evidence_not_admissible_in_trial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae6f19368f4e1dfcf0c1ced68bd43713f4a2bdb824b1125f4219704f99cc9a5

namespace Segment_3f3b9e181da57ec7e2862079ad6f07974f1565a7cd38a983cb39409e5fc29310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_must_step_down (arg_member_conducts_dispute_resolution arg_party_notifies_triumbal_object : Bool) : Bool :=
  (arg_member_conducts_dispute_resolution && arg_party_notifies_triumbal_object)
theorem candidate_member_must_step_down_has_true_case : candidate_member_must_step_down true true = true := by decide
theorem candidate_member_must_step_down_has_false_case : candidate_member_must_step_down false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_must_step_down_truth_table :
    [candidate_member_must_step_down false false, candidate_member_must_step_down false true, candidate_member_must_step_down true false, candidate_member_must_step_down true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f3b9e181da57ec7e2862079ad6f07974f1565a7cd38a983cb39409e5fc29310

namespace Segment_2ed791d0d0bc0a4402b18c2cf577c2c03789b1f28e42159212dd1e3cf851d0a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_principal_registrar_engage_person (arg_notice_given arg_authority_exists : Bool) : Bool :=
  ((arg_notice_given && arg_authority_exists) || (arg_notice_given && arg_authority_exists))
theorem candidate_can_principal_registrar_engage_person_has_true_case : candidate_can_principal_registrar_engage_person true true = true := by decide
theorem candidate_can_principal_registrar_engage_person_has_false_case : candidate_can_principal_registrar_engage_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_principal_registrar_engage_person_truth_table :
    [candidate_can_principal_registrar_engage_person false false, candidate_can_principal_registrar_engage_person false true, candidate_can_principal_registrar_engage_person true false, candidate_can_principal_registrar_engage_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ed791d0d0bc0a4402b18c2cf577c2c03789b1f28e42159212dd1e3cf851d0a2

namespace Segment_e86edd1b16c21958e4ccbbf7c2d70731e4c6e258c88e3140f9c3e69ee9b6158b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_given_commonwealth (arg_attorney_general_commonwealth_certifies arg_reason_commonwealth_security arg_reason_commonwealth_deliberations arg_reason_commonwealth_other : Bool) : Bool :=
  (arg_attorney_general_commonwealth_certifies && arg_reason_commonwealth_security && arg_reason_commonwealth_deliberations && arg_reason_commonwealth_other)
theorem candidate_certificate_given_commonwealth_has_true_case : candidate_certificate_given_commonwealth true true true true = true := by decide
theorem candidate_certificate_given_commonwealth_has_false_case : candidate_certificate_given_commonwealth false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_given_commonwealth_truth_table :
    [candidate_certificate_given_commonwealth false false false false, candidate_certificate_given_commonwealth false false false true, candidate_certificate_given_commonwealth false false true false, candidate_certificate_given_commonwealth false false true true, candidate_certificate_given_commonwealth false true false false, candidate_certificate_given_commonwealth false true false true, candidate_certificate_given_commonwealth false true true false, candidate_certificate_given_commonwealth false true true true, candidate_certificate_given_commonwealth true false false false, candidate_certificate_given_commonwealth true false false true, candidate_certificate_given_commonwealth true false true false, candidate_certificate_given_commonwealth true false true true, candidate_certificate_given_commonwealth true true false false, candidate_certificate_given_commonwealth true true false true, candidate_certificate_given_commonwealth true true true false, candidate_certificate_given_commonwealth true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e86edd1b16c21958e4ccbbf7c2d70731e4c6e258c88e3140f9c3e69ee9b6158b

namespace Segment_0e3a936c5256d56133b43233a840aaafa8a297f65f3a3fc9d52ec952d2755a0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_may_intervene (arg_attorney_general_of_commonwealth arg_attorney_general_of_state arg_attorney_general_of_australian_capital_territory arg_attorney_general_of_northern_territory : Bool) : Bool :=
  (arg_attorney_general_of_commonwealth && arg_attorney_general_of_state && arg_attorney_general_of_australian_capital_territory && arg_attorney_general_of_northern_territory)
theorem candidate_attorney_general_may_intervene_has_true_case : candidate_attorney_general_may_intervene true true true true = true := by decide
theorem candidate_attorney_general_may_intervene_has_false_case : candidate_attorney_general_may_intervene false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_may_intervene_truth_table :
    [candidate_attorney_general_may_intervene false false false false, candidate_attorney_general_may_intervene false false false true, candidate_attorney_general_may_intervene false false true false, candidate_attorney_general_may_intervene false false true true, candidate_attorney_general_may_intervene false true false false, candidate_attorney_general_may_intervene false true false true, candidate_attorney_general_may_intervene false true true false, candidate_attorney_general_may_intervene false true true true, candidate_attorney_general_may_intervene true false false false, candidate_attorney_general_may_intervene true false false true, candidate_attorney_general_may_intervene true false true false, candidate_attorney_general_may_intervene true false true true, candidate_attorney_general_may_intervene true true false false, candidate_attorney_general_may_intervene true true false true, candidate_attorney_general_may_intervene true true true false, candidate_attorney_general_may_intervene true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e3a936c5256d56133b43233a840aaafa8a297f65f3a3fc9d52ec952d2755a0d

namespace Segment_dceb2e851359cecbd66f4d052fdee17b7d2942440c98a749f489c810ac3e6969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_is_party_to_proceeding (arg_certificate_given arg_evidence_of_certificate arg_no_specified_reason arg_not_otherwise_party arg_informs_triumbal arg_not_otherwise_party_2 : Bool) : Bool :=
  ((arg_certificate_given && arg_evidence_of_certificate && arg_no_specified_reason && arg_not_otherwise_party) || (arg_informs_triumbal && arg_not_otherwise_party_2))
theorem candidate_attorney_general_is_party_to_proceeding_has_true_case : candidate_attorney_general_is_party_to_proceeding false false false false true true = true := by decide
theorem candidate_attorney_general_is_party_to_proceeding_has_false_case : candidate_attorney_general_is_party_to_proceeding false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_is_party_to_proceeding_truth_table :
    [candidate_attorney_general_is_party_to_proceeding false false false false false false, candidate_attorney_general_is_party_to_proceeding false false false false false true, candidate_attorney_general_is_party_to_proceeding false false false false true false, candidate_attorney_general_is_party_to_proceeding false false false false true true, candidate_attorney_general_is_party_to_proceeding false false false true false false, candidate_attorney_general_is_party_to_proceeding false false false true false true, candidate_attorney_general_is_party_to_proceeding false false false true true false, candidate_attorney_general_is_party_to_proceeding false false false true true true, candidate_attorney_general_is_party_to_proceeding false false true false false false, candidate_attorney_general_is_party_to_proceeding false false true false false true, candidate_attorney_general_is_party_to_proceeding false false true false true false, candidate_attorney_general_is_party_to_proceeding false false true false true true, candidate_attorney_general_is_party_to_proceeding false false true true false false, candidate_attorney_general_is_party_to_proceeding false false true true false true, candidate_attorney_general_is_party_to_proceeding false false true true true false, candidate_attorney_general_is_party_to_proceeding false false true true true true, candidate_attorney_general_is_party_to_proceeding false true false false false false, candidate_attorney_general_is_party_to_proceeding false true false false false true, candidate_attorney_general_is_party_to_proceeding false true false false true false, candidate_attorney_general_is_party_to_proceeding false true false false true true, candidate_attorney_general_is_party_to_proceeding false true false true false false, candidate_attorney_general_is_party_to_proceeding false true false true false true, candidate_attorney_general_is_party_to_proceeding false true false true true false, candidate_attorney_general_is_party_to_proceeding false true false true true true, candidate_attorney_general_is_party_to_proceeding false true true false false false, candidate_attorney_general_is_party_to_proceeding false true true false false true, candidate_attorney_general_is_party_to_proceeding false true true false true false, candidate_attorney_general_is_party_to_proceeding false true true false true true, candidate_attorney_general_is_party_to_proceeding false true true true false false, candidate_attorney_general_is_party_to_proceeding false true true true false true, candidate_attorney_general_is_party_to_proceeding false true true true true false, candidate_attorney_general_is_party_to_proceeding false true true true true true, candidate_attorney_general_is_party_to_proceeding true false false false false false, candidate_attorney_general_is_party_to_proceeding true false false false false true, candidate_attorney_general_is_party_to_proceeding true false false false true false, candidate_attorney_general_is_party_to_proceeding true false false false true true, candidate_attorney_general_is_party_to_proceeding true false false true false false, candidate_attorney_general_is_party_to_proceeding true false false true false true, candidate_attorney_general_is_party_to_proceeding true false false true true false, candidate_attorney_general_is_party_to_proceeding true false false true true true, candidate_attorney_general_is_party_to_proceeding true false true false false false, candidate_attorney_general_is_party_to_proceeding true false true false false true, candidate_attorney_general_is_party_to_proceeding true false true false true false, candidate_attorney_general_is_party_to_proceeding true false true false true true, candidate_attorney_general_is_party_to_proceeding true false true true false false, candidate_attorney_general_is_party_to_proceeding true false true true false true, candidate_attorney_general_is_party_to_proceeding true false true true true false, candidate_attorney_general_is_party_to_proceeding true false true true true true, candidate_attorney_general_is_party_to_proceeding true true false false false false, candidate_attorney_general_is_party_to_proceeding true true false false false true, candidate_attorney_general_is_party_to_proceeding true true false false true false, candidate_attorney_general_is_party_to_proceeding true true false false true true, candidate_attorney_general_is_party_to_proceeding true true false true false false, candidate_attorney_general_is_party_to_proceeding true true false true false true, candidate_attorney_general_is_party_to_proceeding true true false true true false, candidate_attorney_general_is_party_to_proceeding true true false true true true, candidate_attorney_general_is_party_to_proceeding true true true false false false, candidate_attorney_general_is_party_to_proceeding true true true false false true, candidate_attorney_general_is_party_to_proceeding true true true false true false, candidate_attorney_general_is_party_to_proceeding true true true false true true, candidate_attorney_general_is_party_to_proceeding true true true true false false, candidate_attorney_general_is_party_to_proceeding true true true true false true, candidate_attorney_general_is_party_to_proceeding true true true true true false, candidate_attorney_general_is_party_to_proceeding true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dceb2e851359cecbd66f4d052fdee17b7d2942440c98a749f489c810ac3e6969

namespace Segment_1517ad5d327642d39c92a8389b041746e0300e50251917427d76776c5970f5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_application (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_withdraw_application_has_true_case : candidate_can_withdraw_application true = true := by decide
theorem candidate_can_withdraw_application_has_false_case : candidate_can_withdraw_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_application_truth_table :
    [candidate_can_withdraw_application false, candidate_can_withdraw_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1517ad5d327642d39c92a8389b041746e0300e50251917427d76776c5970f5c1

namespace Segment_715843319cd3b433929d49ef4d4e1c5a675cafdf08b8d85cb4462db3d82dd394

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parties_consent_to_dismissal (arg_parties_consent_to_dismissal : Bool) : Bool :=
  arg_parties_consent_to_dismissal
theorem candidate_parties_consent_to_dismissal_has_true_case : candidate_parties_consent_to_dismissal true = true := by decide
theorem candidate_parties_consent_to_dismissal_has_false_case : candidate_parties_consent_to_dismissal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parties_consent_to_dismissal_truth_table :
    [candidate_parties_consent_to_dismissal false, candidate_parties_consent_to_dismissal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_715843319cd3b433929d49ef4d4e1c5a675cafdf08b8d85cb4462db3d82dd394

namespace Segment_9be3ea571b8764eb6e7c33be2555043f718e1440a4145488f170de9f40ec1e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_dismissed (arg_application_is_for_review_of_decision arg_tribunal_is_satisfied_decision_not_reviewable : Bool) : Bool :=
  (arg_application_is_for_review_of_decision && arg_tribunal_is_satisfied_decision_not_reviewable)
theorem candidate_application_must_be_dismissed_has_true_case : candidate_application_must_be_dismissed true true = true := by decide
theorem candidate_application_must_be_dismissed_has_false_case : candidate_application_must_be_dismissed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_dismissed_truth_table :
    [candidate_application_must_be_dismissed false false, candidate_application_must_be_dismissed false true, candidate_application_must_be_dismissed true false, candidate_application_must_be_dismissed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9be3ea571b8764eb6e7c33be2555043f718e1440a4145488f170de9f40ec1e94

namespace Segment_b65e3e77a18a3b99bbdbc423b2384fe3d18c6db97ecb970e02d73fffd846f9de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_not_paid (arg_fee_paid : Bool) : Bool :=
  (!arg_fee_paid)
theorem candidate_fee_not_paid_has_true_case : candidate_fee_not_paid false = true := by decide
theorem candidate_fee_not_paid_has_false_case : candidate_fee_not_paid true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_not_paid_truth_table :
    [candidate_fee_not_paid false, candidate_fee_not_paid true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b65e3e77a18a3b99bbdbc423b2384fe3d18c6db97ecb970e02d73fffd846f9de

namespace Segment_4ebf4bb36120d7ffdb39247392a6e4501e7e5ce1629f2a568bc753a4ea3224c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_fails_to_appear (arg_applicant_fails_to_appear : Bool) : Bool :=
  arg_applicant_fails_to_appear
theorem candidate_applicant_fails_to_appear_has_true_case : candidate_applicant_fails_to_appear true = true := by decide
theorem candidate_applicant_fails_to_appear_has_false_case : candidate_applicant_fails_to_appear false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_fails_to_appear_truth_table :
    [candidate_applicant_fails_to_appear false, candidate_applicant_fails_to_appear true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ebf4bb36120d7ffdb39247392a6e4501e7e5ce1629f2a568bc753a4ea3224c9

namespace Segment_7a4131bfa654d4271e225f0ae7aa6e7d5e9e4f3e727fd2e12455ad2f6bbadc06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_fails_to_comply_with_order (arg_comply_with_order : Bool) : Bool :=
  (!arg_comply_with_order)
theorem candidate_applicant_fails_to_comply_with_order_has_true_case : candidate_applicant_fails_to_comply_with_order false = true := by decide
theorem candidate_applicant_fails_to_comply_with_order_has_false_case : candidate_applicant_fails_to_comply_with_order true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_fails_to_comply_with_order_truth_table :
    [candidate_applicant_fails_to_comply_with_order false, candidate_applicant_fails_to_comply_with_order true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7a4131bfa654d4271e225f0ae7aa6e7d5e9e4f3e727fd2e12455ad2f6bbadc06

namespace Segment_4dfc9c6a0f938bd5c4c9185467b3cf2b3019a2a8762c50929540442cc079d68d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed (arg_frivolous_or_vexatious arg_no_reasonable_prospects arg_abuse_of_process : Bool) : Bool :=
  (arg_frivolous_or_vexatious && arg_no_reasonable_prospects && arg_abuse_of_process)
theorem candidate_application_dismissed_has_true_case : candidate_application_dismissed true true true = true := by decide
theorem candidate_application_dismissed_has_false_case : candidate_application_dismissed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_truth_table :
    [candidate_application_dismissed false false false, candidate_application_dismissed false false true, candidate_application_dismissed false true false, candidate_application_dismissed false true true, candidate_application_dismissed true false false, candidate_application_dismissed true false true, candidate_application_dismissed true true false, candidate_application_dismissed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dfc9c6a0f938bd5c4c9185467b3cf2b3019a2a8762c50929540442cc079d68d

namespace Segment_e61e5f793d788a50712100a98268d3801c6f28739552f50404a5f82e1bbcac14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_application_for_review arg_reviewable_decision : Bool) : Bool :=
  (arg_application_for_review && arg_reviewable_decision)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e61e5f793d788a50712100a98268d3801c6f28739552f50404a5f82e1bbcac14

namespace Segment_17fe726e91157f88cd453e35b1f1b5e25bf7a6765f6443bd379fb3efe99a8035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_must_be_made (arg_reviewable_decision_exists : Bool) : Bool :=
  arg_reviewable_decision_exists
theorem candidate_decision_must_be_made_has_true_case : candidate_decision_must_be_made true = true := by decide
theorem candidate_decision_must_be_made_has_false_case : candidate_decision_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_must_be_made_truth_table :
    [candidate_decision_must_be_made false, candidate_decision_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17fe726e91157f88cd453e35b1f1b5e25bf7a6765f6443bd379fb3efe99a8035

namespace Segment_608913c94edfceb5fe5c97c9a4c9b56aaef760dacaef21848d9443c332734d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_maker_responsible (arg_section_16_applies arg_division_3_part_3_applies arg_divisions_2_and_4_part_7_applies arg_part_10_applies : Bool) : Bool :=
  ((!arg_section_16_applies) && (!arg_division_3_part_3_applies) && (!arg_divisions_2_and_4_part_7_applies) && (!arg_part_10_applies))
theorem candidate_decision_maker_responsible_has_true_case : candidate_decision_maker_responsible false false false false = true := by decide
theorem candidate_decision_maker_responsible_has_false_case : candidate_decision_maker_responsible false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_maker_responsible_truth_table :
    [candidate_decision_maker_responsible false false false false, candidate_decision_maker_responsible false false false true, candidate_decision_maker_responsible false false true false, candidate_decision_maker_responsible false false true true, candidate_decision_maker_responsible false true false false, candidate_decision_maker_responsible false true false true, candidate_decision_maker_responsible false true true false, candidate_decision_maker_responsible false true true true, candidate_decision_maker_responsible true false false false, candidate_decision_maker_responsible true false false true, candidate_decision_maker_responsible true false true false, candidate_decision_maker_responsible true false true true, candidate_decision_maker_responsible true true false false, candidate_decision_maker_responsible true true false true, candidate_decision_maker_responsible true true true false, candidate_decision_maker_responsible true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_608913c94edfceb5fe5c97c9a4c9b56aaef760dacaef21848d9443c332734d24

namespace Segment_735ad83f5d920ebd91dcac5e2dc3210b8475c78a1cca86ced61f07bf5bc623e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tribunal_guidance_decision (arg_made_by_tribunal_for_proceeding arg_made_under_section_105 arg_not_made_under_103_2 arg_not_declared_excluded : Bool) : Bool :=
  (arg_made_by_tribunal_for_proceeding && arg_made_under_section_105 && arg_not_made_under_103_2 && arg_not_declared_excluded)
theorem candidate_is_tribunal_guidance_decision_has_true_case : candidate_is_tribunal_guidance_decision true true true true = true := by decide
theorem candidate_is_tribunal_guidance_decision_has_false_case : candidate_is_tribunal_guidance_decision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tribunal_guidance_decision_truth_table :
    [candidate_is_tribunal_guidance_decision false false false false, candidate_is_tribunal_guidance_decision false false false true, candidate_is_tribunal_guidance_decision false false true false, candidate_is_tribunal_guidance_decision false false true true, candidate_is_tribunal_guidance_decision false true false false, candidate_is_tribunal_guidance_decision false true false true, candidate_is_tribunal_guidance_decision false true true false, candidate_is_tribunal_guidance_decision false true true true, candidate_is_tribunal_guidance_decision true false false false, candidate_is_tribunal_guidance_decision true false false true, candidate_is_tribunal_guidance_decision true false true false, candidate_is_tribunal_guidance_decision true false true true, candidate_is_tribunal_guidance_decision true true false false, candidate_is_tribunal_guidance_decision true true false true, candidate_is_tribunal_guidance_decision true true true false, candidate_is_tribunal_guidance_decision true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_735ad83f5d920ebd91dcac5e2dc3210b8475c78a1cca86ced61f07bf5bc623e4

namespace Segment_4d410316196c2cbb7a073618d0ded7cd81b7f21b66d0280700c824873bdc3931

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

end Segment_4d410316196c2cbb7a073618d0ded7cd81b7f21b66d0280700c824873bdc3931

namespace Segment_ffedf91747da4caecbea28b4ff2a6f679e95939e539b08d0ffc6fe1277b345d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_reasons_required (arg_covered_decision arg_not_agreed_by_parties : Bool) : Bool :=
  (arg_covered_decision && arg_not_agreed_by_parties)
theorem candidate_statement_of_reasons_required_has_true_case : candidate_statement_of_reasons_required true true = true := by decide
theorem candidate_statement_of_reasons_required_has_false_case : candidate_statement_of_reasons_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_reasons_required_truth_table :
    [candidate_statement_of_reasons_required false false, candidate_statement_of_reasons_required false true, candidate_statement_of_reasons_required true false, candidate_statement_of_reasons_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffedf91747da4caecbea28b4ff2a6f679e95939e539b08d0ffc6fe1277b345d8

namespace Segment_fb89f4d03135e480943e209eabc26215eea84b55355159debd42e856419da1ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_decision_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_of_decision_given_has_true_case : candidate_notice_of_decision_given true = true := by decide
theorem candidate_notice_of_decision_given_has_false_case : candidate_notice_of_decision_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_decision_given_truth_table :
    [candidate_notice_of_decision_given false, candidate_notice_of_decision_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb89f4d03135e480943e209eabc26215eea84b55355159debd42e856419da1ec

namespace Segment_b73eb74a34e5008cf036df0c9545cb397ae6d894c56f1510c2bf25097635990c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish (arg_president_considers arg_significant_conclusion_of_law arg_significant_implications arg_decision_by_panel arg_made_under_section_105 arg_not_made_in_accordance_with_subsection_103_2 : Bool) : Bool :=
  ((arg_president_considers && arg_significant_conclusion_of_law && arg_significant_implications) || (arg_decision_by_panel && arg_made_under_section_105 && arg_not_made_in_accordance_with_subsection_103_2))
theorem candidate_must_publish_has_true_case : candidate_must_publish false false false true true true = true := by decide
theorem candidate_must_publish_has_false_case : candidate_must_publish false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_truth_table :
    [candidate_must_publish false false false false false false, candidate_must_publish false false false false false true, candidate_must_publish false false false false true false, candidate_must_publish false false false false true true, candidate_must_publish false false false true false false, candidate_must_publish false false false true false true, candidate_must_publish false false false true true false, candidate_must_publish false false false true true true, candidate_must_publish false false true false false false, candidate_must_publish false false true false false true, candidate_must_publish false false true false true false, candidate_must_publish false false true false true true, candidate_must_publish false false true true false false, candidate_must_publish false false true true false true, candidate_must_publish false false true true true false, candidate_must_publish false false true true true true, candidate_must_publish false true false false false false, candidate_must_publish false true false false false true, candidate_must_publish false true false false true false, candidate_must_publish false true false false true true, candidate_must_publish false true false true false false, candidate_must_publish false true false true false true, candidate_must_publish false true false true true false, candidate_must_publish false true false true true true, candidate_must_publish false true true false false false, candidate_must_publish false true true false false true, candidate_must_publish false true true false true false, candidate_must_publish false true true false true true, candidate_must_publish false true true true false false, candidate_must_publish false true true true false true, candidate_must_publish false true true true true false, candidate_must_publish false true true true true true, candidate_must_publish true false false false false false, candidate_must_publish true false false false false true, candidate_must_publish true false false false true false, candidate_must_publish true false false false true true, candidate_must_publish true false false true false false, candidate_must_publish true false false true false true, candidate_must_publish true false false true true false, candidate_must_publish true false false true true true, candidate_must_publish true false true false false false, candidate_must_publish true false true false false true, candidate_must_publish true false true false true false, candidate_must_publish true false true false true true, candidate_must_publish true false true true false false, candidate_must_publish true false true true false true, candidate_must_publish true false true true true false, candidate_must_publish true false true true true true, candidate_must_publish true true false false false false, candidate_must_publish true true false false false true, candidate_must_publish true true false false true false, candidate_must_publish true true false false true true, candidate_must_publish true true false true false false, candidate_must_publish true true false true false true, candidate_must_publish true true false true true false, candidate_must_publish true true false true true true, candidate_must_publish true true true false false false, candidate_must_publish true true true false false true, candidate_must_publish true true true false true false, candidate_must_publish true true true false true true, candidate_must_publish true true true true false false, candidate_must_publish true true true true false true, candidate_must_publish true true true true true false, candidate_must_publish true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b73eb74a34e5008cf036df0c9545cb397ae6d894c56f1510c2bf25097635990c

namespace Segment_6ecf2cba7431c561d502e0a3ec295d03b2d0468848a8c8f0c413b34dcf97b946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_taxable_by_triumph (arg_parties_cannot_agree_on_costs_amount : Bool) : Bool :=
  arg_parties_cannot_agree_on_costs_amount
theorem candidate_costs_taxable_by_triumph_has_true_case : candidate_costs_taxable_by_triumph true = true := by decide
theorem candidate_costs_taxable_by_triumph_has_false_case : candidate_costs_taxable_by_triumph false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_taxable_by_triumph_truth_table :
    [candidate_costs_taxable_by_triumph false, candidate_costs_taxable_by_triumph true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ecf2cba7431c561d502e0a3ec295d03b2d0468848a8c8f0c413b34dcf97b946

namespace Segment_75c139b3438ceb4f1848675a8a8d6dc401b20a0787b3baa3f1c5c4d107115b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_summons (arg_summons_given arg_compliance_time_met : Bool) : Bool :=
  (arg_summons_given && arg_compliance_time_met)
theorem candidate_compliance_with_summons_has_true_case : candidate_compliance_with_summons true true = true := by decide
theorem candidate_compliance_with_summons_has_false_case : candidate_compliance_with_summons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_summons_truth_table :
    [candidate_compliance_with_summons false false, candidate_compliance_with_summons false true, candidate_compliance_with_summons true false, candidate_compliance_with_summons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75c139b3438ceb4f1848675a8a8d6dc401b20a0787b3baa3f1c5c4d107115b50

namespace Segment_d3ea24dc6cd803c6cb93c0e0b992c643eb2408ac5af210951d5885742ed33af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_failure_to_answer_question (arg_question_required arg_answer_given : Bool) : Bool :=
  (arg_question_required && (!arg_answer_given))
theorem candidate_failure_to_answer_question_has_true_case : candidate_failure_to_answer_question true false = true := by decide
theorem candidate_failure_to_answer_question_has_false_case : candidate_failure_to_answer_question false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_failure_to_answer_question_truth_table :
    [candidate_failure_to_answer_question false false, candidate_failure_to_answer_question false true, candidate_failure_to_answer_question true false, candidate_failure_to_answer_question true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d3ea24dc6cd803c6cb93c0e0b992c643eb2408ac5af210951d5885742ed33af5

namespace Segment_bcf5107c5caf88f5f9d94b484883e64f9e1b8860e19d5b2ed8b95372b61f0870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_and_knowing_false_or_misleading (arg_evidence_given arg_knowing_false_or_misleading : Bool) : Bool :=
  (arg_evidence_given && arg_knowing_false_or_misleading)
theorem candidate_evidence_given_and_knowing_false_or_misleading_has_true_case : candidate_evidence_given_and_knowing_false_or_misleading true true = true := by decide
theorem candidate_evidence_given_and_knowing_false_or_misleading_has_false_case : candidate_evidence_given_and_knowing_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_and_knowing_false_or_misleading_truth_table :
    [candidate_evidence_given_and_knowing_false_or_misleading false false, candidate_evidence_given_and_knowing_false_or_misleading false true, candidate_evidence_given_and_knowing_false_or_misleading true false, candidate_evidence_given_and_knowing_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf5107c5caf88f5f9d94b484883e64f9e1b8860e19d5b2ed8b95372b61f0870

namespace Segment_9c1db6b1d6f548b9ab9c2d8b951e19c8842eaa61af44a2d50fbae45495e866c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_order (arg_conduct_engaged_in arg_order_under_section_70 arg_order_under_subsection_157_3 : Bool) : Bool :=
  ((arg_conduct_engaged_in && arg_order_under_section_70) || (arg_conduct_engaged_in && arg_order_under_subsection_157_3))
theorem candidate_breach_of_order_has_true_case : candidate_breach_of_order true false true = true := by decide
theorem candidate_breach_of_order_has_false_case : candidate_breach_of_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_order_truth_table :
    [candidate_breach_of_order false false false, candidate_breach_of_order false false true, candidate_breach_of_order false true false, candidate_breach_of_order false true true, candidate_breach_of_order true false false, candidate_breach_of_order true false true, candidate_breach_of_order true true false, candidate_breach_of_order true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9c1db6b1d6f548b9ab9c2d8b951e19c8842eaa61af44a2d50fbae45495e866c9

namespace Segment_8cf4694f2188ef7036ac5e81e4979e9de01e2b6f22ed96560b5d4923d1f3da04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_obstructs_tribunal (arg_conduct arg_tribunal_functions : Bool) : Bool :=
  ((arg_conduct && arg_tribunal_functions) || (arg_conduct && arg_tribunal_functions))
theorem candidate_conduct_obstructs_tribunal_has_true_case : candidate_conduct_obstructs_tribunal true true = true := by decide
theorem candidate_conduct_obstructs_tribunal_has_false_case : candidate_conduct_obstructs_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_obstructs_tribunal_truth_table :
    [candidate_conduct_obstructs_tribunal false false, candidate_conduct_obstructs_tribunal false true, candidate_conduct_obstructs_tribunal true false, candidate_conduct_obstructs_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf4694f2188ef7036ac5e81e4979e9de01e2b6f22ed96560b5d4923d1f3da04

namespace Segment_e361f55b4306c6e0eda84019830e66455d67e6b925dc05f477d40b80b025a12c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_referred_to_guidance_and_appeals_panel (arg_issue_of_significance arg_evidence_of_error_of_fact_or_law : Bool) : Bool :=
  (arg_issue_of_significance && arg_evidence_of_error_of_fact_or_law)
theorem candidate_can_be_referred_to_guidance_and_appeals_panel_has_true_case : candidate_can_be_referred_to_guidance_and_appeals_panel true true = true := by decide
theorem candidate_can_be_referred_to_guidance_and_appeals_panel_has_false_case : candidate_can_be_referred_to_guidance_and_appeals_panel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_referred_to_guidance_and_appeals_panel_truth_table :
    [candidate_can_be_referred_to_guidance_and_appeals_panel false false, candidate_can_be_referred_to_guidance_and_appeals_panel false true, candidate_can_be_referred_to_guidance_and_appeals_panel true false, candidate_can_be_referred_to_guidance_and_appeals_panel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e361f55b4306c6e0eda84019830e66455d67e6b925dc05f477d40b80b025a12c

namespace Segment_42c29dbad5f27f60308407a95e28aad0b5d9d6baf23c899142dab70a53f9c000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_application_to_panel (arg_application_for_review_made_to_triumbal arg_president_satisfied_issue_significance arg_appropriate_in_interests_of_justice : Bool) : Bool :=
  (arg_application_for_review_made_to_triumbal && arg_president_satisfied_issue_significance && arg_appropriate_in_interests_of_justice)
theorem candidate_refer_application_to_panel_has_true_case : candidate_refer_application_to_panel true true true = true := by decide
theorem candidate_refer_application_to_panel_has_false_case : candidate_refer_application_to_panel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_application_to_panel_truth_table :
    [candidate_refer_application_to_panel false false false, candidate_refer_application_to_panel false false true, candidate_refer_application_to_panel false true false, candidate_refer_application_to_panel false true true, candidate_refer_application_to_panel true false false, candidate_refer_application_to_panel true false true, candidate_refer_application_to_panel true true false, candidate_refer_application_to_panel true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42c29dbad5f27f60308407a95e28aad0b5d9d6baf23c899142dab70a53f9c000

namespace Segment_e8dccc8360ce0f29129e54c69109ef53dd07c90886c81336e1c9685f297a07e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_party_was_involved : Bool) : Bool :=
  arg_party_was_involved
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8dccc8360ce0f29129e54c69109ef53dd07c90886c81336e1c9685f297a07e3

namespace Segment_7da6137c763ad8705379682268ba32fa82f3fcd75308781eeac3c113e24e68ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_subsection_2 (arg_information_specified_in_practice_directions arg_explanation_of_issue_or_error : Bool) : Bool :=
  (arg_information_specified_in_practice_directions && arg_explanation_of_issue_or_error)
theorem candidate_application_complies_with_subsection_2_has_true_case : candidate_application_complies_with_subsection_2 true true = true := by decide
theorem candidate_application_complies_with_subsection_2_has_false_case : candidate_application_complies_with_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_subsection_2_truth_table :
    [candidate_application_complies_with_subsection_2 false false, candidate_application_complies_with_subsection_2 false true, candidate_application_complies_with_subsection_2 true false, candidate_application_complies_with_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7da6137c763ad8705379682268ba32fa82f3fcd75308781eeac3c113e24e68ec

namespace Segment_47a9fd03be8d44ea950aecaf70cd8c9665f9e84e194761a2f99a4a11c2dfc648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_28_days (arg_statement_of_reasons_given arg_application_submitted : Bool) : Bool :=
  (arg_statement_of_reasons_given && arg_application_submitted)
theorem candidate_application_must_be_made_within_28_days_has_true_case : candidate_application_must_be_made_within_28_days true true = true := by decide
theorem candidate_application_must_be_made_within_28_days_has_false_case : candidate_application_must_be_made_within_28_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_28_days_truth_table :
    [candidate_application_must_be_made_within_28_days false false, candidate_application_must_be_made_within_28_days false true, candidate_application_must_be_made_within_28_days true false, candidate_application_must_be_made_within_28_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47a9fd03be8d44ea950aecaf70cd8c9665f9e84e194761a2f99a4a11c2dfc648

namespace Segment_c93a2f650e3f128cab016d73b6c6c4ff21ee20444d759724e6b68e721259e5e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_applicant_notified arg_decision_maker_notified arg_other_parties_notified : Bool) : Bool :=
  (arg_applicant_notified && arg_decision_maker_notified && arg_other_parties_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c93a2f650e3f128cab016d73b6c6c4ff21ee20444d759724e6b68e721259e5e7

namespace Segment_fed76b563cee02a12c591d880050d8100b3a8878bab06222d27b6b5a3059df6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_without_submission (arg_tribunal_satisfied_not_practicable : Bool) : Bool :=
  arg_tribunal_satisfied_not_practicable
theorem candidate_order_may_be_made_without_submission_has_true_case : candidate_order_may_be_made_without_submission true = true := by decide
theorem candidate_order_may_be_made_without_submission_has_false_case : candidate_order_may_be_made_without_submission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_without_submission_truth_table :
    [candidate_order_may_be_made_without_submission false, candidate_order_may_be_made_without_submission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fed76b563cee02a12c591d880050d8100b3a8878bab06222d27b6b5a3059df6d

namespace Segment_7edb98a3945661bafdfdd4d16b1350967ef09d600346ceb4911820ada79b8dd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_decision (arg_issue_significance arg_error_fact_or_law : Bool) : Bool :=
  (arg_issue_significance && arg_error_fact_or_law)
theorem candidate_refer_decision_has_true_case : candidate_refer_decision true true = true := by decide
theorem candidate_refer_decision_has_false_case : candidate_refer_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_decision_truth_table :
    [candidate_refer_decision false false, candidate_refer_decision false true, candidate_refer_decision true false, candidate_refer_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7edb98a3945661bafdfdd4d16b1350967ef09d600346ceb4911820ada79b8dd1

namespace Segment_e1e048f13835b8158ea603b735f2c272243cbd604260ac9c5cc54b50ec34cd33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_and_president_decision (arg_application_made arg_president_decided : Bool) : Bool :=
  ((arg_application_made && arg_president_decided) || (arg_application_made && arg_president_decided))
theorem candidate_application_and_president_decision_has_true_case : candidate_application_and_president_decision true true = true := by decide
theorem candidate_application_and_president_decision_has_false_case : candidate_application_and_president_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_and_president_decision_truth_table :
    [candidate_application_and_president_decision false false, candidate_application_and_president_decision false true, candidate_application_and_president_decision true false, candidate_application_and_president_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1e048f13835b8158ea603b735f2c272243cbd604260ac9c5cc54b50ec34cd33

namespace Segment_01d6958e8c3167fc428a21d1bb78669da3a8aa66f5a1b6dad972151c6dca22a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_proceeds (arg_president_refers_to_panel : Bool) : Bool :=
  arg_president_refers_to_panel
theorem candidate_review_proceeds_has_true_case : candidate_review_proceeds true = true := by decide
theorem candidate_review_proceeds_has_false_case : candidate_review_proceeds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_proceeds_truth_table :
    [candidate_review_proceeds false, candidate_review_proceeds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01d6958e8c3167fc428a21d1bb78669da3a8aa66f5a1b6dad972151c6dca22a2

namespace Segment_0466b4adb8b74f47271bbf3e03b5fea8665923b5965f87ead20405b6982d8b31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_consider_earlier_records (arg_evidence_given_to_triumbal arg_record_of_proceeding_exists arg_document_related_to_proceeding : Bool) : Bool :=
  ((arg_evidence_given_to_triumbal && arg_record_of_proceeding_exists && arg_document_related_to_proceeding) || (arg_evidence_given_to_triumbal && arg_record_of_proceeding_exists && arg_document_related_to_proceeding))
theorem candidate_gate_can_consider_earlier_records_has_true_case : candidate_gate_can_consider_earlier_records true true true = true := by decide
theorem candidate_gate_can_consider_earlier_records_has_false_case : candidate_gate_can_consider_earlier_records false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_consider_earlier_records_truth_table :
    [candidate_gate_can_consider_earlier_records false false false, candidate_gate_can_consider_earlier_records false false true, candidate_gate_can_consider_earlier_records false true false, candidate_gate_can_consider_earlier_records false true true, candidate_gate_can_consider_earlier_records true false false, candidate_gate_can_consider_earlier_records true false true, candidate_gate_can_consider_earlier_records true true false, candidate_gate_can_consider_earlier_records true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0466b4adb8b74f47271bbf3e03b5fea8665923b5965f87ead20405b6982d8b31

namespace Segment_c96b3732a6c387765b39f6cd6d19d38a7dedcbf56ab683433855cf5b5adc1a53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_art_social_services_decision_exists arg_tribunal_has_jurisdiction : Bool) : Bool :=
  (arg_art_social_services_decision_exists && arg_tribunal_has_jurisdiction)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c96b3732a6c387765b39f6cd6d19d38a7dedcbf56ab683433855cf5b5adc1a53

namespace Segment_95559b0d8351f5ec8f6aa959c209500c1006d0ee7cee95e51181100f7dd2f008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_subsection_108_3 arg_no_application_for_review : Bool) : Bool :=
  ((!arg_subsection_108_3) && arg_no_application_for_review)
theorem candidate_part_applies_has_true_case : candidate_part_applies false true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false, candidate_part_applies false true, candidate_part_applies true false, candidate_part_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_95559b0d8351f5ec8f6aa959c209500c1006d0ee7cee95e51181100f7dd2f008

namespace Segment_b3657753dda93b3212085a75ee9ea36e6cc4de5935bc624839bb32e0d57d0eaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_second_review (arg_interests_affected arg_not_agreed_by_parties : Bool) : Bool :=
  (arg_interests_affected && arg_not_agreed_by_parties)
theorem candidate_can_apply_for_second_review_has_true_case : candidate_can_apply_for_second_review true true = true := by decide
theorem candidate_can_apply_for_second_review_has_false_case : candidate_can_apply_for_second_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_second_review_truth_table :
    [candidate_can_apply_for_second_review false false, candidate_can_apply_for_second_review false true, candidate_can_apply_for_second_review true false, candidate_can_apply_for_second_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3657753dda93b3212085a75ee9ea36e6cc4de5935bc624839bb32e0d57d0eaa

namespace Segment_7dd9c0a880e1d249b10ee0f971f3cff74218a6d4448d3e2d91f2a3ea62372e17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_social_services_decision_reviewable (arg_art_social_services_decision : Bool) : Bool :=
  arg_art_social_services_decision
theorem candidate_art_social_services_decision_reviewable_has_true_case : candidate_art_social_services_decision_reviewable true = true := by decide
theorem candidate_art_social_services_decision_reviewable_has_false_case : candidate_art_social_services_decision_reviewable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_social_services_decision_reviewable_truth_table :
    [candidate_art_social_services_decision_reviewable false, candidate_art_social_services_decision_reviewable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd9c0a880e1d249b10ee0f971f3cff74218a6d4448d3e2d91f2a3ea62372e17

namespace Segment_9086fc3cd7a034c6721947b645aead78f21ec48aaec53ce3d2a8d8ab9c5892af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_review_exemption (arg_section_23_applies : Bool) : Bool :=
  (!arg_section_23_applies)
theorem candidate_second_review_exemption_has_true_case : candidate_second_review_exemption false = true := by decide
theorem candidate_second_review_exemption_has_false_case : candidate_second_review_exemption true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_review_exemption_truth_table :
    [candidate_second_review_exemption false, candidate_second_review_exemption true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9086fc3cd7a034c6721947b645aead78f21ec48aaec53ce3d2a8d8ab9c5892af

namespace Segment_1dad109657d825877664ba855c6d266d5c76662299227e7c4c49abc30869751f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_as_employer (arg_is_employer arg_is_claimant_decision : Bool) : Bool :=
  ((!arg_is_employer) && arg_is_claimant_decision)
theorem candidate_can_apply_as_employer_has_true_case : candidate_can_apply_as_employer false true = true := by decide
theorem candidate_can_apply_as_employer_has_false_case : candidate_can_apply_as_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_as_employer_truth_table :
    [candidate_can_apply_as_employer false false, candidate_can_apply_as_employer false true, candidate_can_apply_as_employer true false, candidate_can_apply_as_employer true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1dad109657d825877664ba855c6d266d5c76662299227e7c4c49abc30869751f

namespace Segment_1d90869a2767d7c4084448683dca7d78271325b21f85111cb0a2141c894041c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_second_review_after_time (arg_review_by_commissioner arg_notified_of_outcome arg_within_time_after_notification : Bool) : Bool :=
  (arg_review_by_commissioner && arg_notified_of_outcome && arg_within_time_after_notification)
theorem candidate_apply_second_review_after_time_has_true_case : candidate_apply_second_review_after_time true true true = true := by decide
theorem candidate_apply_second_review_after_time_has_false_case : candidate_apply_second_review_after_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_second_review_after_time_truth_table :
    [candidate_apply_second_review_after_time false false false, candidate_apply_second_review_after_time false false true, candidate_apply_second_review_after_time false true false, candidate_apply_second_review_after_time false true true, candidate_apply_second_review_after_time true false false, candidate_apply_second_review_after_time true false true, candidate_apply_second_review_after_time true true false, candidate_apply_second_review_after_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d90869a2767d7c4084448683dca7d78271325b21f85111cb0a2141c894041c8

namespace Segment_d7d1c111d4b3212967fecb3c7e703625018eaf5c720ff8d7f10ff0469db9d085

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_included (arg_party_to_review_proceeding : Bool) : Bool :=
  arg_party_to_review_proceeding
theorem candidate_party_included_has_true_case : candidate_party_included true = true := by decide
theorem candidate_party_included_has_false_case : candidate_party_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_included_truth_table :
    [candidate_party_included false, candidate_party_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7d1c111d4b3212967fecb3c7e703625018eaf5c720ff8d7f10ff0469db9d085

namespace Segment_27d5bb03b5cf36fddd6e1425527f86cec07ee1258ae7a6a47f38fb840c91554f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_as_employer (arg_is_employer : Bool) : Bool :=
  arg_is_employer
theorem candidate_can_apply_as_employer_has_true_case : candidate_can_apply_as_employer true = true := by decide
theorem candidate_can_apply_as_employer_has_false_case : candidate_can_apply_as_employer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_as_employer_truth_table :
    [candidate_can_apply_as_employer false, candidate_can_apply_as_employer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27d5bb03b5cf36fddd6e1425527f86cec07ee1258ae7a6a47f38fb840c91554f

namespace Segment_fb0ff9d61f5108b2d40e95dccca058b37535e226603cc7aa8da959c055b84251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_alter_outside_tribunal (arg_eligible_social_services_decision : Bool) : Bool :=
  (!arg_eligible_social_services_decision)
theorem candidate_can_alter_outside_tribunal_has_true_case : candidate_can_alter_outside_tribunal false = true := by decide
theorem candidate_can_alter_outside_tribunal_has_false_case : candidate_can_alter_outside_tribunal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_alter_outside_tribunal_truth_table :
    [candidate_can_alter_outside_tribunal false, candidate_can_alter_outside_tribunal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fb0ff9d61f5108b2d40e95dccca058b37535e226603cc7aa8da959c055b84251

namespace Segment_deda2f6d1013de5107df1cdbe59999db05ade142861c773cc0a7b67ee8be7960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_election_notice_given (arg_decision_maker_intention : Bool) : Bool :=
  (!arg_decision_maker_intention)
theorem candidate_no_election_notice_given_has_true_case : candidate_no_election_notice_given false = true := by decide
theorem candidate_no_election_notice_given_has_false_case : candidate_no_election_notice_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_election_notice_given_truth_table :
    [candidate_no_election_notice_given false, candidate_no_election_notice_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_deda2f6d1013de5107df1cdbe59999db05ade142861c773cc0a7b67ee8be7960
