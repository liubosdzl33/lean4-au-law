-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a500192c30535524669215e65fd229ad133c848e6aaa00fc777024b683b368b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_made (arg_recommendations_made : Bool) : Bool :=
  arg_recommendations_made
theorem candidate_recommendations_made_has_true_case : candidate_recommendations_made true = true := by decide
theorem candidate_recommendations_made_has_false_case : candidate_recommendations_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_made_truth_table :
    [candidate_recommendations_made false, candidate_recommendations_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a500192c30535524669215e65fd229ad133c848e6aaa00fc777024b683b368b6

namespace Segment_81af6ef520322b149b406b7470b8948591a2b8d28e7c363da4336f4d8c2865ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_permitted (arg_complaint_made_under_20zp arg_ombudsman_own_initiative : Bool) : Bool :=
  (arg_complaint_made_under_20zp && arg_ombudsman_own_initiative)
theorem candidate_investigation_permitted_has_true_case : candidate_investigation_permitted true true = true := by decide
theorem candidate_investigation_permitted_has_false_case : candidate_investigation_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_permitted_truth_table :
    [candidate_investigation_permitted false false, candidate_investigation_permitted false true, candidate_investigation_permitted true false, candidate_investigation_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81af6ef520322b149b406b7470b8948591a2b8d28e7c363da4336f4d8c2865ce

namespace Segment_076c907d30173efe63a6c8cd85df63ca9fcc5be40f011e48c61e1f95a2a88a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_may_be_made (arg_complaint_made_by_vet_student arg_complaint_made_on_behalf_of_vet_student : Bool) : Bool :=
  (arg_complaint_made_by_vet_student || arg_complaint_made_on_behalf_of_vet_student)
theorem candidate_complaint_may_be_made_has_true_case : candidate_complaint_may_be_made false true = true := by decide
theorem candidate_complaint_may_be_made_has_false_case : candidate_complaint_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_may_be_made_truth_table :
    [candidate_complaint_may_be_made false false, candidate_complaint_may_be_made false true, candidate_complaint_may_be_made true false, candidate_complaint_may_be_made true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_076c907d30173efe63a6c8cd85df63ca9fcc5be40f011e48c61e1f95a2a88a27

namespace Segment_820626c5fae845d8eb744049bb3f60f58c1355535eff71915f368a8b399f7a1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_required (arg_opinion_given arg_matter_dealt_more_effectively arg_matter_dealt_more_conveniently : Bool) : Bool :=
  (arg_opinion_given && arg_matter_dealt_more_effectively && arg_matter_dealt_more_conveniently)
theorem candidate_referral_required_has_true_case : candidate_referral_required true true true = true := by decide
theorem candidate_referral_required_has_false_case : candidate_referral_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_required_truth_table :
    [candidate_referral_required false false false, candidate_referral_required false false true, candidate_referral_required false true false, candidate_referral_required false true true, candidate_referral_required true false false, candidate_referral_required true false true, candidate_referral_required true true false, candidate_referral_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_820626c5fae845d8eb744049bb3f60f58c1355535eff71915f368a8b399f7a1f

namespace Segment_06928c139a8650417a926313e0b2304fcdcee786fd7ac2eb4917ca4524819728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_to_ombudsman (arg_ombudsman_reference arg_commonwealth_ombudsman_reference : Bool) : Bool :=
  (arg_ombudsman_reference && arg_commonwealth_ombudsman_reference)
theorem candidate_provision_applies_to_ombudsman_has_true_case : candidate_provision_applies_to_ombudsman true true = true := by decide
theorem candidate_provision_applies_to_ombudsman_has_false_case : candidate_provision_applies_to_ombudsman false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_to_ombudsman_truth_table :
    [candidate_provision_applies_to_ombudsman false false, candidate_provision_applies_to_ombudsman false true, candidate_provision_applies_to_ombudsman true false, candidate_provision_applies_to_ombudsman true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06928c139a8650417a926313e0b2304fcdcee786fd7ac2eb4917ca4524819728

namespace Segment_f1ef81110680c2fe7653f3c4a9916b372733e3cfdf27a9a6eb798564cab4e8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedural_fairness_required (arg_power_exercised : Bool) : Bool :=
  arg_power_exercised
theorem candidate_procedural_fairness_required_has_true_case : candidate_procedural_fairness_required true = true := by decide
theorem candidate_procedural_fairness_required_has_false_case : candidate_procedural_fairness_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedural_fairness_required_truth_table :
    [candidate_procedural_fairness_required false, candidate_procedural_fairness_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ef81110680c2fe7653f3c4a9916b372733e3cfdf27a9a6eb798564cab4e8ef

namespace Segment_727261caec3db1b5fe731008ba5e83e29364e4a4e85a7a49dca8c304c564f658

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_fair_and_reasonable arg_all_circumstances : Bool) : Bool :=
  (arg_fair_and_reasonable && arg_all_circumstances)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_727261caec3db1b5fe731008ba5e83e29364e4a4e85a7a49dca8c304c564f658

namespace Segment_72c7eefe311d6d9c4cb07db1ac22b363b925e9d937205a680338b59ebfcaaec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_action_taken_completed arg_opinion_action_against_law_or_unreasonable arg_opinion_rectify_or_alter_or_give_reasons : Bool) : Bool :=
  (arg_action_taken_completed && arg_opinion_action_against_law_or_unreasonable && arg_opinion_rectify_or_alter_or_give_reasons)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72c7eefe311d6d9c4cb07db1ac22b363b925e9d937205a680338b59ebfcaaec5

namespace Segment_69e33ac3ae4968d3ac6e481678e52320d4fb33acd506aaee5c07d1fd5a1d69ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_to_minister (arg_report_given : Bool) : Bool :=
  arg_report_given
theorem candidate_report_to_minister_has_true_case : candidate_report_to_minister true = true := by decide
theorem candidate_report_to_minister_has_false_case : candidate_report_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_to_minister_truth_table :
    [candidate_report_to_minister false, candidate_report_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69e33ac3ae4968d3ac6e481678e52320d4fb33acd506aaee5c07d1fd5a1d69ab

namespace Segment_4f442b7e49d7eb87f7b70d41073f3a56f5f889b598948bfaf4fad09bd01bdbd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_laid_before_parliament (arg_report_given_to_minister arg_minister_receives_report : Bool) : Bool :=
  (arg_report_given_to_minister && arg_minister_receives_report)
theorem candidate_report_must_be_laid_before_parliament_has_true_case : candidate_report_must_be_laid_before_parliament true true = true := by decide
theorem candidate_report_must_be_laid_before_parliament_has_false_case : candidate_report_must_be_laid_before_parliament false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_laid_before_parliament_truth_table :
    [candidate_report_must_be_laid_before_parliament false false, candidate_report_must_be_laid_before_parliament false true, candidate_report_must_be_laid_before_parliament true false, candidate_report_must_be_laid_before_parliament true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f442b7e49d7eb87f7b70d41073f3a56f5f889b598948bfaf4fad09bd01bdbd9

namespace Segment_97f6aed009183b735617ff80eca3c0cef7f8fee095c41048c4be9675cc5fe803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_notify_of_misconduct (arg_evidence_of_misconduct arg_sufficient_force_of_evidence : Bool) : Bool :=
  (arg_evidence_of_misconduct && arg_sufficient_force_of_evidence)
theorem candidate_may_notify_of_misconduct_has_true_case : candidate_may_notify_of_misconduct true true = true := by decide
theorem candidate_may_notify_of_misconduct_has_false_case : candidate_may_notify_of_misconduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_notify_of_misconduct_truth_table :
    [candidate_may_notify_of_misconduct false false, candidate_may_notify_of_misconduct false true, candidate_may_notify_of_misconduct true false, candidate_may_notify_of_misconduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97f6aed009183b735617ff80eca3c0cef7f8fee095c41048c4be9675cc5fe803

namespace Segment_89943fd22449346989f8f96cbd487c4bf5e595227f776349bfab2c80b819378f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded (arg_good_faith arg_not_required_by_section_9 : Bool) : Bool :=
  (arg_good_faith && arg_not_required_by_section_9)
theorem candidate_liability_excluded_has_true_case : candidate_liability_excluded true true = true := by decide
theorem candidate_liability_excluded_has_false_case : candidate_liability_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_excluded_truth_table :
    [candidate_liability_excluded false false, candidate_liability_excluded false true, candidate_liability_excluded true false, candidate_liability_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89943fd22449346989f8f96cbd487c4bf5e595227f776349bfab2c80b819378f

namespace Segment_fb457b138aa6e539c5bb98600876d57800257de7fb06c9702cccbad210cb2351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_limit_other_provisions (arg_part_does_not_limit_other_provisions : Bool) : Bool :=
  arg_part_does_not_limit_other_provisions
theorem candidate_part_does_not_limit_other_provisions_has_true_case : candidate_part_does_not_limit_other_provisions true = true := by decide
theorem candidate_part_does_not_limit_other_provisions_has_false_case : candidate_part_does_not_limit_other_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_limit_other_provisions_truth_table :
    [candidate_part_does_not_limit_other_provisions false, candidate_part_does_not_limit_other_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb457b138aa6e539c5bb98600876d57800257de7fb06c9702cccbad210cb2351

namespace Segment_57bc8214cc3876a054b555f3753f31c784d1109b6150fef586a5afa343e31c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_reference_to_vet_student_loan_scheme_provider : Bool) : Bool :=
  arg_reference_to_vet_student_loan_scheme_provider
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57bc8214cc3876a054b555f3753f31c784d1109b6150fef586a5afa343e31c72

namespace Segment_3aa842057b31a1e40a3653fbc1c182a928c3822647fb7f7e3ec390f12cde6792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_referral_to_provider (arg_complaint_made_by_student arg_not_excluded_action : Bool) : Bool :=
  (arg_complaint_made_by_student && arg_not_excluded_action)
theorem candidate_can_referral_to_provider_has_true_case : candidate_can_referral_to_provider true true = true := by decide
theorem candidate_can_referral_to_provider_has_false_case : candidate_can_referral_to_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_referral_to_provider_truth_table :
    [candidate_can_referral_to_provider false false, candidate_can_referral_to_provider false true, candidate_can_referral_to_provider true false, candidate_can_referral_to_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aa842057b31a1e40a3653fbc1c182a928c3822647fb7f7e3ec390f12cde6792

namespace Segment_33f1e213b2bdcb784f7a5c514027a50a1d6f12b506aa71a7ddd9847a2266d152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_office_held_by_commonwealth_ombudsman : Bool) : Bool :=
  arg_office_held_by_commonwealth_ombudsman
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33f1e213b2bdcb784f7a5c514027a50a1d6f12b506aa71a7ddd9847a2266d152

namespace Segment_e0e1044c0549de6a28b98bada78e4ec7a980f016c9459e411cf069a7074b42be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_function_exists arg_source_line_evidence : Bool) : Bool :=
  (arg_function_exists && arg_source_line_evidence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0e1044c0549de6a28b98bada78e4ec7a980f016c9459e411cf069a7074b42be

namespace Segment_148a350a60d57e3243f0d00b30754091ebf2568f8a81f3bdfd0777eb8ffa1002

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_not_excluded_action (arg_action_taken arg_not_excluded_action : Bool) : Bool :=
  (arg_action_taken && arg_not_excluded_action)
theorem candidate_complaint_not_excluded_action_has_true_case : candidate_complaint_not_excluded_action true true = true := by decide
theorem candidate_complaint_not_excluded_action_has_false_case : candidate_complaint_not_excluded_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_not_excluded_action_truth_table :
    [candidate_complaint_not_excluded_action false false, candidate_complaint_not_excluded_action false true, candidate_complaint_not_excluded_action true false, candidate_complaint_not_excluded_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_148a350a60d57e3243f0d00b30754091ebf2568f8a81f3bdfd0777eb8ffa1002

namespace Segment_5aadd85a0fff3bcd561ba788b4cd9cab1cd3475a5c5de7a938da268fdb1fdf8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_taken_to_be_made (arg_complaint_made_to_prescribed_body arg_prescribed_body_transfers_complaint : Bool) : Bool :=
  (arg_complaint_made_to_prescribed_body && arg_prescribed_body_transfers_complaint)
theorem candidate_complaint_taken_to_be_made_has_true_case : candidate_complaint_taken_to_be_made true true = true := by decide
theorem candidate_complaint_taken_to_be_made_has_false_case : candidate_complaint_taken_to_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_taken_to_be_made_truth_table :
    [candidate_complaint_taken_to_be_made false false, candidate_complaint_taken_to_be_made false true, candidate_complaint_taken_to_be_made true false, candidate_complaint_taken_to_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aadd85a0fff3bcd561ba788b4cd9cab1cd3475a5c5de7a938da268fdb1fdf8d

namespace Segment_9f5610e2975acb2834ceb51875a73e12df0f27514c7839599dddf788cf65fbac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_may_inform_provider (arg_ombudsman_may_inform_provider : Bool) : Bool :=
  arg_ombudsman_may_inform_provider
theorem candidate_ombudsman_may_inform_provider_has_true_case : candidate_ombudsman_may_inform_provider true = true := by decide
theorem candidate_ombudsman_may_inform_provider_has_false_case : candidate_ombudsman_may_inform_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_may_inform_provider_truth_table :
    [candidate_ombudsman_may_inform_provider false, candidate_ombudsman_may_inform_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f5610e2975acb2834ceb51875a73e12df0f27514c7839599dddf788cf65fbac

namespace Segment_ed872900f1353816074554ec4248d026b537a25e85ca7f7684be437154a3c7d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_agrees (arg_complainant_agrees : Bool) : Bool :=
  arg_complainant_agrees
theorem candidate_complainant_agrees_has_true_case : candidate_complainant_agrees true = true := by decide
theorem candidate_complainant_agrees_has_false_case : candidate_complainant_agrees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_agrees_truth_table :
    [candidate_complainant_agrees false, candidate_complainant_agrees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed872900f1353816074554ec4248d026b537a25e85ca7f7684be437154a3c7d1

namespace Segment_311faa9f7eb10637c58a78f2d09aa915b3927e415740d2d2fbc351e028a4b5d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_possible (arg_ombudsman_opinion arg_complainant_agrees : Bool) : Bool :=
  (arg_ombudsman_opinion && arg_complainant_agrees)
theorem candidate_referral_possible_has_true_case : candidate_referral_possible true true = true := by decide
theorem candidate_referral_possible_has_false_case : candidate_referral_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_possible_truth_table :
    [candidate_referral_possible false false, candidate_referral_possible false true, candidate_referral_possible true false, candidate_referral_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_311faa9f7eb10637c58a78f2d09aa915b3927e415740d2d2fbc351e028a4b5d6

namespace Segment_68359f1b35ecea0347ac354dfad3b09c45fc80e2f5fbd9fbc7e9158959efab1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_not_dealt_with (arg_frivolous_or_vexatious arg_not_in_good_faith arg_sufficient_interest arg_raised_with_provider arg_excluded_action arg_dealt_with_by_other_entity arg_review_by_court_or_tribunal arg_not_warranted : Bool) : Bool :=
  ((arg_frivolous_or_vexatious && arg_not_in_good_faith) || (!arg_sufficient_interest) || (!arg_raised_with_provider) || arg_excluded_action || arg_dealt_with_by_other_entity || arg_review_by_court_or_tribunal || arg_not_warranted)
theorem candidate_complaint_not_dealt_with_has_true_case : candidate_complaint_not_dealt_with false false false false false false false false = true := by decide
theorem candidate_complaint_not_dealt_with_has_false_case : candidate_complaint_not_dealt_with false false true true false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_not_dealt_with_truth_table :
    [candidate_complaint_not_dealt_with false false false false false false false false, candidate_complaint_not_dealt_with false false false false false false false true, candidate_complaint_not_dealt_with false false false false false false true false, candidate_complaint_not_dealt_with false false false false false false true true, candidate_complaint_not_dealt_with false false false false false true false false, candidate_complaint_not_dealt_with false false false false false true false true, candidate_complaint_not_dealt_with false false false false false true true false, candidate_complaint_not_dealt_with false false false false false true true true, candidate_complaint_not_dealt_with false false false false true false false false, candidate_complaint_not_dealt_with false false false false true false false true, candidate_complaint_not_dealt_with false false false false true false true false, candidate_complaint_not_dealt_with false false false false true false true true, candidate_complaint_not_dealt_with false false false false true true false false, candidate_complaint_not_dealt_with false false false false true true false true, candidate_complaint_not_dealt_with false false false false true true true false, candidate_complaint_not_dealt_with false false false false true true true true, candidate_complaint_not_dealt_with false false false true false false false false, candidate_complaint_not_dealt_with false false false true false false false true, candidate_complaint_not_dealt_with false false false true false false true false, candidate_complaint_not_dealt_with false false false true false false true true, candidate_complaint_not_dealt_with false false false true false true false false, candidate_complaint_not_dealt_with false false false true false true false true, candidate_complaint_not_dealt_with false false false true false true true false, candidate_complaint_not_dealt_with false false false true false true true true, candidate_complaint_not_dealt_with false false false true true false false false, candidate_complaint_not_dealt_with false false false true true false false true, candidate_complaint_not_dealt_with false false false true true false true false, candidate_complaint_not_dealt_with false false false true true false true true, candidate_complaint_not_dealt_with false false false true true true false false, candidate_complaint_not_dealt_with false false false true true true false true, candidate_complaint_not_dealt_with false false false true true true true false, candidate_complaint_not_dealt_with false false false true true true true true, candidate_complaint_not_dealt_with false false true false false false false false, candidate_complaint_not_dealt_with false false true false false false false true, candidate_complaint_not_dealt_with false false true false false false true false, candidate_complaint_not_dealt_with false false true false false false true true, candidate_complaint_not_dealt_with false false true false false true false false, candidate_complaint_not_dealt_with false false true false false true false true, candidate_complaint_not_dealt_with false false true false false true true false, candidate_complaint_not_dealt_with false false true false false true true true, candidate_complaint_not_dealt_with false false true false true false false false, candidate_complaint_not_dealt_with false false true false true false false true, candidate_complaint_not_dealt_with false false true false true false true false, candidate_complaint_not_dealt_with false false true false true false true true, candidate_complaint_not_dealt_with false false true false true true false false, candidate_complaint_not_dealt_with false false true false true true false true, candidate_complaint_not_dealt_with false false true false true true true false, candidate_complaint_not_dealt_with false false true false true true true true, candidate_complaint_not_dealt_with false false true true false false false false, candidate_complaint_not_dealt_with false false true true false false false true, candidate_complaint_not_dealt_with false false true true false false true false, candidate_complaint_not_dealt_with false false true true false false true true, candidate_complaint_not_dealt_with false false true true false true false false, candidate_complaint_not_dealt_with false false true true false true false true, candidate_complaint_not_dealt_with false false true true false true true false, candidate_complaint_not_dealt_with false false true true false true true true, candidate_complaint_not_dealt_with false false true true true false false false, candidate_complaint_not_dealt_with false false true true true false false true, candidate_complaint_not_dealt_with false false true true true false true false, candidate_complaint_not_dealt_with false false true true true false true true, candidate_complaint_not_dealt_with false false true true true true false false, candidate_complaint_not_dealt_with false false true true true true false true, candidate_complaint_not_dealt_with false false true true true true true false, candidate_complaint_not_dealt_with false false true true true true true true, candidate_complaint_not_dealt_with false true false false false false false false, candidate_complaint_not_dealt_with false true false false false false false true, candidate_complaint_not_dealt_with false true false false false false true false, candidate_complaint_not_dealt_with false true false false false false true true, candidate_complaint_not_dealt_with false true false false false true false false, candidate_complaint_not_dealt_with false true false false false true false true, candidate_complaint_not_dealt_with false true false false false true true false, candidate_complaint_not_dealt_with false true false false false true true true, candidate_complaint_not_dealt_with false true false false true false false false, candidate_complaint_not_dealt_with false true false false true false false true, candidate_complaint_not_dealt_with false true false false true false true false, candidate_complaint_not_dealt_with false true false false true false true true, candidate_complaint_not_dealt_with false true false false true true false false, candidate_complaint_not_dealt_with false true false false true true false true, candidate_complaint_not_dealt_with false true false false true true true false, candidate_complaint_not_dealt_with false true false false true true true true, candidate_complaint_not_dealt_with false true false true false false false false, candidate_complaint_not_dealt_with false true false true false false false true, candidate_complaint_not_dealt_with false true false true false false true false, candidate_complaint_not_dealt_with false true false true false false true true, candidate_complaint_not_dealt_with false true false true false true false false, candidate_complaint_not_dealt_with false true false true false true false true, candidate_complaint_not_dealt_with false true false true false true true false, candidate_complaint_not_dealt_with false true false true false true true true, candidate_complaint_not_dealt_with false true false true true false false false, candidate_complaint_not_dealt_with false true false true true false false true, candidate_complaint_not_dealt_with false true false true true false true false, candidate_complaint_not_dealt_with false true false true true false true true, candidate_complaint_not_dealt_with false true false true true true false false, candidate_complaint_not_dealt_with false true false true true true false true, candidate_complaint_not_dealt_with false true false true true true true false, candidate_complaint_not_dealt_with false true false true true true true true, candidate_complaint_not_dealt_with false true true false false false false false, candidate_complaint_not_dealt_with false true true false false false false true, candidate_complaint_not_dealt_with false true true false false false true false, candidate_complaint_not_dealt_with false true true false false false true true, candidate_complaint_not_dealt_with false true true false false true false false, candidate_complaint_not_dealt_with false true true false false true false true, candidate_complaint_not_dealt_with false true true false false true true false, candidate_complaint_not_dealt_with false true true false false true true true, candidate_complaint_not_dealt_with false true true false true false false false, candidate_complaint_not_dealt_with false true true false true false false true, candidate_complaint_not_dealt_with false true true false true false true false, candidate_complaint_not_dealt_with false true true false true false true true, candidate_complaint_not_dealt_with false true true false true true false false, candidate_complaint_not_dealt_with false true true false true true false true, candidate_complaint_not_dealt_with false true true false true true true false, candidate_complaint_not_dealt_with false true true false true true true true, candidate_complaint_not_dealt_with false true true true false false false false, candidate_complaint_not_dealt_with false true true true false false false true, candidate_complaint_not_dealt_with false true true true false false true false, candidate_complaint_not_dealt_with false true true true false false true true, candidate_complaint_not_dealt_with false true true true false true false false, candidate_complaint_not_dealt_with false true true true false true false true, candidate_complaint_not_dealt_with false true true true false true true false, candidate_complaint_not_dealt_with false true true true false true true true, candidate_complaint_not_dealt_with false true true true true false false false, candidate_complaint_not_dealt_with false true true true true false false true, candidate_complaint_not_dealt_with false true true true true false true false, candidate_complaint_not_dealt_with false true true true true false true true, candidate_complaint_not_dealt_with false true true true true true false false, candidate_complaint_not_dealt_with false true true true true true false true, candidate_complaint_not_dealt_with false true true true true true true false, candidate_complaint_not_dealt_with false true true true true true true true, candidate_complaint_not_dealt_with true false false false false false false false, candidate_complaint_not_dealt_with true false false false false false false true, candidate_complaint_not_dealt_with true false false false false false true false, candidate_complaint_not_dealt_with true false false false false false true true, candidate_complaint_not_dealt_with true false false false false true false false, candidate_complaint_not_dealt_with true false false false false true false true, candidate_complaint_not_dealt_with true false false false false true true false, candidate_complaint_not_dealt_with true false false false false true true true, candidate_complaint_not_dealt_with true false false false true false false false, candidate_complaint_not_dealt_with true false false false true false false true, candidate_complaint_not_dealt_with true false false false true false true false, candidate_complaint_not_dealt_with true false false false true false true true, candidate_complaint_not_dealt_with true false false false true true false false, candidate_complaint_not_dealt_with true false false false true true false true, candidate_complaint_not_dealt_with true false false false true true true false, candidate_complaint_not_dealt_with true false false false true true true true, candidate_complaint_not_dealt_with true false false true false false false false, candidate_complaint_not_dealt_with true false false true false false false true, candidate_complaint_not_dealt_with true false false true false false true false, candidate_complaint_not_dealt_with true false false true false false true true, candidate_complaint_not_dealt_with true false false true false true false false, candidate_complaint_not_dealt_with true false false true false true false true, candidate_complaint_not_dealt_with true false false true false true true false, candidate_complaint_not_dealt_with true false false true false true true true, candidate_complaint_not_dealt_with true false false true true false false false, candidate_complaint_not_dealt_with true false false true true false false true, candidate_complaint_not_dealt_with true false false true true false true false, candidate_complaint_not_dealt_with true false false true true false true true, candidate_complaint_not_dealt_with true false false true true true false false, candidate_complaint_not_dealt_with true false false true true true false true, candidate_complaint_not_dealt_with true false false true true true true false, candidate_complaint_not_dealt_with true false false true true true true true, candidate_complaint_not_dealt_with true false true false false false false false, candidate_complaint_not_dealt_with true false true false false false false true, candidate_complaint_not_dealt_with true false true false false false true false, candidate_complaint_not_dealt_with true false true false false false true true, candidate_complaint_not_dealt_with true false true false false true false false, candidate_complaint_not_dealt_with true false true false false true false true, candidate_complaint_not_dealt_with true false true false false true true false, candidate_complaint_not_dealt_with true false true false false true true true, candidate_complaint_not_dealt_with true false true false true false false false, candidate_complaint_not_dealt_with true false true false true false false true, candidate_complaint_not_dealt_with true false true false true false true false, candidate_complaint_not_dealt_with true false true false true false true true, candidate_complaint_not_dealt_with true false true false true true false false, candidate_complaint_not_dealt_with true false true false true true false true, candidate_complaint_not_dealt_with true false true false true true true false, candidate_complaint_not_dealt_with true false true false true true true true, candidate_complaint_not_dealt_with true false true true false false false false, candidate_complaint_not_dealt_with true false true true false false false true, candidate_complaint_not_dealt_with true false true true false false true false, candidate_complaint_not_dealt_with true false true true false false true true, candidate_complaint_not_dealt_with true false true true false true false false, candidate_complaint_not_dealt_with true false true true false true false true, candidate_complaint_not_dealt_with true false true true false true true false, candidate_complaint_not_dealt_with true false true true false true true true, candidate_complaint_not_dealt_with true false true true true false false false, candidate_complaint_not_dealt_with true false true true true false false true, candidate_complaint_not_dealt_with true false true true true false true false, candidate_complaint_not_dealt_with true false true true true false true true, candidate_complaint_not_dealt_with true false true true true true false false, candidate_complaint_not_dealt_with true false true true true true false true, candidate_complaint_not_dealt_with true false true true true true true false, candidate_complaint_not_dealt_with true false true true true true true true, candidate_complaint_not_dealt_with true true false false false false false false, candidate_complaint_not_dealt_with true true false false false false false true, candidate_complaint_not_dealt_with true true false false false false true false, candidate_complaint_not_dealt_with true true false false false false true true, candidate_complaint_not_dealt_with true true false false false true false false, candidate_complaint_not_dealt_with true true false false false true false true, candidate_complaint_not_dealt_with true true false false false true true false, candidate_complaint_not_dealt_with true true false false false true true true, candidate_complaint_not_dealt_with true true false false true false false false, candidate_complaint_not_dealt_with true true false false true false false true, candidate_complaint_not_dealt_with true true false false true false true false, candidate_complaint_not_dealt_with true true false false true false true true, candidate_complaint_not_dealt_with true true false false true true false false, candidate_complaint_not_dealt_with true true false false true true false true, candidate_complaint_not_dealt_with true true false false true true true false, candidate_complaint_not_dealt_with true true false false true true true true, candidate_complaint_not_dealt_with true true false true false false false false, candidate_complaint_not_dealt_with true true false true false false false true, candidate_complaint_not_dealt_with true true false true false false true false, candidate_complaint_not_dealt_with true true false true false false true true, candidate_complaint_not_dealt_with true true false true false true false false, candidate_complaint_not_dealt_with true true false true false true false true, candidate_complaint_not_dealt_with true true false true false true true false, candidate_complaint_not_dealt_with true true false true false true true true, candidate_complaint_not_dealt_with true true false true true false false false, candidate_complaint_not_dealt_with true true false true true false false true, candidate_complaint_not_dealt_with true true false true true false true false, candidate_complaint_not_dealt_with true true false true true false true true, candidate_complaint_not_dealt_with true true false true true true false false, candidate_complaint_not_dealt_with true true false true true true false true, candidate_complaint_not_dealt_with true true false true true true true false, candidate_complaint_not_dealt_with true true false true true true true true, candidate_complaint_not_dealt_with true true true false false false false false, candidate_complaint_not_dealt_with true true true false false false false true, candidate_complaint_not_dealt_with true true true false false false true false, candidate_complaint_not_dealt_with true true true false false false true true, candidate_complaint_not_dealt_with true true true false false true false false, candidate_complaint_not_dealt_with true true true false false true false true, candidate_complaint_not_dealt_with true true true false false true true false, candidate_complaint_not_dealt_with true true true false false true true true, candidate_complaint_not_dealt_with true true true false true false false false, candidate_complaint_not_dealt_with true true true false true false false true, candidate_complaint_not_dealt_with true true true false true false true false, candidate_complaint_not_dealt_with true true true false true false true true, candidate_complaint_not_dealt_with true true true false true true false false, candidate_complaint_not_dealt_with true true true false true true false true, candidate_complaint_not_dealt_with true true true false true true true false, candidate_complaint_not_dealt_with true true true false true true true true, candidate_complaint_not_dealt_with true true true true false false false false, candidate_complaint_not_dealt_with true true true true false false false true, candidate_complaint_not_dealt_with true true true true false false true false, candidate_complaint_not_dealt_with true true true true false false true true, candidate_complaint_not_dealt_with true true true true false true false false, candidate_complaint_not_dealt_with true true true true false true false true, candidate_complaint_not_dealt_with true true true true false true true false, candidate_complaint_not_dealt_with true true true true false true true true, candidate_complaint_not_dealt_with true true true true true false false false, candidate_complaint_not_dealt_with true true true true true false false true, candidate_complaint_not_dealt_with true true true true true false true false, candidate_complaint_not_dealt_with true true true true true false true true, candidate_complaint_not_dealt_with true true true true true true false false, candidate_complaint_not_dealt_with true true true true true true false true, candidate_complaint_not_dealt_with true true true true true true true false, candidate_complaint_not_dealt_with true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68359f1b35ecea0347ac354dfad3b09c45fc80e2f5fbd9fbc7e9158959efab1c

namespace Segment_ed880cdbd8a6fe6ac29ede052de08e77189dbd1e08975abd2b335f003e8093fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_agreement_obtained (arg_complainant_agreement_obtained : Bool) : Bool :=
  arg_complainant_agreement_obtained
theorem candidate_complainant_agreement_obtained_has_true_case : candidate_complainant_agreement_obtained true = true := by decide
theorem candidate_complainant_agreement_obtained_has_false_case : candidate_complainant_agreement_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_agreement_obtained_truth_table :
    [candidate_complainant_agreement_obtained false, candidate_complainant_agreement_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed880cdbd8a6fe6ac29ede052de08e77189dbd1e08975abd2b335f003e8093fe

namespace Segment_7be51d2697e63b160c96965d263f1d7065656775dc52c98ee23905631731ded9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_may_be_made (arg_report_received arg_investigation_under_21ak : Bool) : Bool :=
  ((arg_report_received && arg_investigation_under_21ak) || (arg_report_received && arg_investigation_under_21ak))
theorem candidate_recommendations_may_be_made_has_true_case : candidate_recommendations_may_be_made true true = true := by decide
theorem candidate_recommendations_may_be_made_has_false_case : candidate_recommendations_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_may_be_made_truth_table :
    [candidate_recommendations_may_be_made false false, candidate_recommendations_may_be_made false true, candidate_recommendations_may_be_made true false, candidate_recommendations_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be51d2697e63b160c96965d263f1d7065656775dc52c98ee23905631731ded9

namespace Segment_b745e04a7093c1eb2c9920f8b293d7b1f806184328a68a6a0dccb1f7c500c70a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_may_use_alternative_dispute_resolution (arg_complaint_made_under_part : Bool) : Bool :=
  arg_complaint_made_under_part
theorem candidate_ombudsman_may_use_alternative_dispute_resolution_has_true_case : candidate_ombudsman_may_use_alternative_dispute_resolution true = true := by decide
theorem candidate_ombudsman_may_use_alternative_dispute_resolution_has_false_case : candidate_ombudsman_may_use_alternative_dispute_resolution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_may_use_alternative_dispute_resolution_truth_table :
    [candidate_ombudsman_may_use_alternative_dispute_resolution false, candidate_ombudsman_may_use_alternative_dispute_resolution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b745e04a7093c1eb2c9920f8b293d7b1f806184328a68a6a0dccb1f7c500c70a

namespace Segment_0f20515864b511d18a0e0ba17b1fe53e89b4c83659377cd5bc06ce839a7d64c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_required (arg_direction_given arg_other_party_attends_or_willing arg_failure_to_participate : Bool) : Bool :=
  (arg_direction_given && arg_other_party_attends_or_willing && arg_failure_to_participate)
theorem candidate_participation_required_has_true_case : candidate_participation_required true true true = true := by decide
theorem candidate_participation_required_has_false_case : candidate_participation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_required_truth_table :
    [candidate_participation_required false false false, candidate_participation_required false false true, candidate_participation_required false true false, candidate_participation_required false true true, candidate_participation_required true false false, candidate_participation_required true false true, candidate_participation_required true true false, candidate_participation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f20515864b511d18a0e0ba17b1fe53e89b4c83659377cd5bc06ce839a7d64c2

namespace Segment_59736c08cf042140e2493254012c1663b5cfbbdea1f2025d709a677a01aec075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_dispute_resolution_ceases (arg_complainant_agrees arg_provider_agrees : Bool) : Bool :=
  ((arg_complainant_agrees && arg_provider_agrees) || (arg_complainant_agrees && arg_provider_agrees))
theorem candidate_alternative_dispute_resolution_ceases_has_true_case : candidate_alternative_dispute_resolution_ceases true true = true := by decide
theorem candidate_alternative_dispute_resolution_ceases_has_false_case : candidate_alternative_dispute_resolution_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_dispute_resolution_ceases_truth_table :
    [candidate_alternative_dispute_resolution_ceases false false, candidate_alternative_dispute_resolution_ceases false true, candidate_alternative_dispute_resolution_ceases true false, candidate_alternative_dispute_resolution_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59736c08cf042140e2493254012c1663b5cfbbdea1f2025d709a677a01aec075

namespace Segment_809a0ab05ccc424df41d7c340597cf593cf0d60593301f9fedab6c0564751a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_evidence_admissibility arg_court_proceedings arg_authorized_person_proceedings : Bool) : Bool :=
  ((arg_evidence_admissibility && arg_court_proceedings) || (arg_evidence_admissibility && arg_authorized_person_proceedings))
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true false true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false false, candidate_evidence_not_admissible false false true, candidate_evidence_not_admissible false true false, candidate_evidence_not_admissible false true true, candidate_evidence_not_admissible true false false, candidate_evidence_not_admissible true false true, candidate_evidence_not_admissible true true false, candidate_evidence_not_admissible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_809a0ab05ccc424df41d7c340597cf593cf0d60593301f9fedab6c0564751a85

namespace Segment_2bb4d25f3e78b6b2c1a015628c6e823126295759eb6e29a6c2ffa3bd7a178035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_agreement (arg_complainant_agreement : Bool) : Bool :=
  arg_complainant_agreement
theorem candidate_complainant_agreement_has_true_case : candidate_complainant_agreement true = true := by decide
theorem candidate_complainant_agreement_has_false_case : candidate_complainant_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_agreement_truth_table :
    [candidate_complainant_agreement false, candidate_complainant_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bb4d25f3e78b6b2c1a015628c6e823126295759eb6e29a6c2ffa3bd7a178035

namespace Segment_bca7a153ff630e2b32372edb408c2e1a095b626cef763119ffcb2d6d5ef9db34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_evidence_given arg_court_hearing arg_authorised_person : Bool) : Bool :=
  ((arg_evidence_given && arg_court_hearing) || (arg_evidence_given && arg_authorised_person))
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true false true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false false, candidate_evidence_not_admissible false false true, candidate_evidence_not_admissible false true false, candidate_evidence_not_admissible false true true, candidate_evidence_not_admissible true false false, candidate_evidence_not_admissible true false true, candidate_evidence_not_admissible true true false, candidate_evidence_not_admissible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bca7a153ff630e2b32372edb408c2e1a095b626cef763119ffcb2d6d5ef9db34

namespace Segment_91be8c4c75656803aa431fc841ac0c83e81782e70b2970fc1e6b0677cb5622eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_on_complaint (arg_complaint_made_under_this_part : Bool) : Bool :=
  arg_complaint_made_under_this_part
theorem candidate_investigate_on_complaint_has_true_case : candidate_investigate_on_complaint true = true := by decide
theorem candidate_investigate_on_complaint_has_false_case : candidate_investigate_on_complaint false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_on_complaint_truth_table :
    [candidate_investigate_on_complaint false, candidate_investigate_on_complaint true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91be8c4c75656803aa431fc841ac0c83e81782e70b2970fc1e6b0677cb5622eb

namespace Segment_29e914a5c72be72d489dd5db142cc7309bdd89166635f9a4bddbc9f88db4b4d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_without_submissions (arg_opinions_critical arg_no_submissions_opportunity : Bool) : Bool :=
  (arg_opinions_critical && arg_no_submissions_opportunity)
theorem candidate_report_without_submissions_has_true_case : candidate_report_without_submissions true true = true := by decide
theorem candidate_report_without_submissions_has_false_case : candidate_report_without_submissions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_without_submissions_truth_table :
    [candidate_report_without_submissions false false, candidate_report_without_submissions false true, candidate_report_without_submissions true false, candidate_report_without_submissions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29e914a5c72be72d489dd5db142cc7309bdd89166635f9a4bddbc9f88db4b4d9

namespace Segment_0b97f1fbc660307d68b096f7906060f12891779aa114812f4eb0bd5f73da3492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_made (arg_investigation_complete arg_opinion_action_wrong arg_opinion_rectify_needed : Bool) : Bool :=
  ((arg_investigation_complete && arg_opinion_action_wrong && arg_opinion_rectify_needed) || (arg_investigation_complete && arg_opinion_action_wrong && arg_opinion_rectify_needed) || (arg_investigation_complete && arg_opinion_action_wrong && arg_opinion_rectify_needed))
theorem candidate_report_must_be_made_has_true_case : candidate_report_must_be_made true true true = true := by decide
theorem candidate_report_must_be_made_has_false_case : candidate_report_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_made_truth_table :
    [candidate_report_must_be_made false false false, candidate_report_must_be_made false false true, candidate_report_must_be_made false true false, candidate_report_must_be_made false true true, candidate_report_must_be_made true false false, candidate_report_must_be_made true false true, candidate_report_must_be_made true true false, candidate_report_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b97f1fbc660307d68b096f7906060f12891779aa114812f4eb0bd5f73da3492

namespace Segment_13b0a74a58edfe2afaadcc7f55b37443ab688638ef6031486443e6577e811651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_to_minister (arg_report_given : Bool) : Bool :=
  arg_report_given
theorem candidate_report_to_minister_has_true_case : candidate_report_to_minister true = true := by decide
theorem candidate_report_to_minister_has_false_case : candidate_report_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_to_minister_truth_table :
    [candidate_report_to_minister false, candidate_report_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13b0a74a58edfe2afaadcc7f55b37443ab688638ef6031486443e6577e811651

namespace Segment_fd43d4d3da30b74ed121e8ebb669d22300bf1923dfad6c2fc0b2284f99a3f73d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_report_must_be_given arg_minister_administering_act arg_parliament_presented : Bool) : Bool :=
  (arg_report_must_be_given && arg_minister_administering_act && arg_parliament_presented)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false, candidate_report_must_be_given false false true, candidate_report_must_be_given false true false, candidate_report_must_be_given false true true, candidate_report_must_be_given true false false, candidate_report_must_be_given true false true, candidate_report_must_be_given true true false, candidate_report_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd43d4d3da30b74ed121e8ebb669d22300bf1923dfad6c2fc0b2284f99a3f73d

namespace Segment_469489423a70f353ab56c4416b1ebc329ecde2cd1c7aa42b20aa303d8573b3b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_identifiable (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_complainant_identifiable_has_true_case : candidate_complainant_identifiable true = true := by decide
theorem candidate_complainant_identifiable_has_false_case : candidate_complainant_identifiable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_identifiable_truth_table :
    [candidate_complainant_identifiable false, candidate_complainant_identifiable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_469489423a70f353ab56c4416b1ebc329ecde2cd1c7aa42b20aa303d8573b3b3

namespace Segment_e907fa9ee3af91a1b2dac8f07cdc1849aba5325215a89595e8dba6bd0e5c3bbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_inquiries (arg_is_authorized_to_deal_with_complaint arg_is_authorized_to_conduct_investigation : Bool) : Bool :=
  (arg_is_authorized_to_deal_with_complaint && arg_is_authorized_to_conduct_investigation)
theorem candidate_can_make_inquiries_has_true_case : candidate_can_make_inquiries true true = true := by decide
theorem candidate_can_make_inquiries_has_false_case : candidate_can_make_inquiries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_inquiries_truth_table :
    [candidate_can_make_inquiries false false, candidate_can_make_inquiries false true, candidate_can_make_inquiries true false, candidate_can_make_inquiries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e907fa9ee3af91a1b2dac8f07cdc1849aba5325215a89595e8dba6bd0e5c3bbf

namespace Segment_de8cc00a7cf1e7724c4beb19406143c4ec406d959b765a8a2924410ec23f0a14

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

end Segment_de8cc00a7cf1e7724c4beb19406143c4ec406d959b765a8a2924410ec23f0a14

namespace Segment_7480642a835967f8d413627f9cca4b6f55b1203c63d33f6e4b3771f346bb1e48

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

end Segment_7480642a835967f8d413627f9cca4b6f55b1203c63d33f6e4b3771f346bb1e48

namespace Segment_56a55e02e9336175ca3c3426d5b03bac0559d30cc65f8a6c587761c3fc682ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_ombudsman (arg_reference_to_ombudsman arg_reference_to_department arg_reference_to_principal_officer arg_reference_to_officer : Bool) : Bool :=
  (arg_reference_to_ombudsman && arg_reference_to_department && arg_reference_to_principal_officer && arg_reference_to_officer)
theorem candidate_reference_to_ombudsman_has_true_case : candidate_reference_to_ombudsman true true true true = true := by decide
theorem candidate_reference_to_ombudsman_has_false_case : candidate_reference_to_ombudsman false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_ombudsman_truth_table :
    [candidate_reference_to_ombudsman false false false false, candidate_reference_to_ombudsman false false false true, candidate_reference_to_ombudsman false false true false, candidate_reference_to_ombudsman false false true true, candidate_reference_to_ombudsman false true false false, candidate_reference_to_ombudsman false true false true, candidate_reference_to_ombudsman false true true false, candidate_reference_to_ombudsman false true true true, candidate_reference_to_ombudsman true false false false, candidate_reference_to_ombudsman true false false true, candidate_reference_to_ombudsman true false true false, candidate_reference_to_ombudsman true false true true, candidate_reference_to_ombudsman true true false false, candidate_reference_to_ombudsman true true false true, candidate_reference_to_ombudsman true true true false, candidate_reference_to_ombudsman true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56a55e02e9336175ca3c3426d5b03bac0559d30cc65f8a6c587761c3fc682ea1

namespace Segment_5d6a100e0fbdbfb7d0abc9bc887b6306badf21f0cec2e3d395302507fdb889ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_accord_procedural_fairness (arg_report_to_higher_education_provider arg_disclosure_of_information arg_referral_to_investigation : Bool) : Bool :=
  ((arg_report_to_higher_education_provider && arg_disclosure_of_information && arg_referral_to_investigation) || (arg_report_to_higher_education_provider && arg_disclosure_of_information && arg_referral_to_investigation))
theorem candidate_must_accord_procedural_fairness_has_true_case : candidate_must_accord_procedural_fairness true true true = true := by decide
theorem candidate_must_accord_procedural_fairness_has_false_case : candidate_must_accord_procedural_fairness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_accord_procedural_fairness_truth_table :
    [candidate_must_accord_procedural_fairness false false false, candidate_must_accord_procedural_fairness false false true, candidate_must_accord_procedural_fairness false true false, candidate_must_accord_procedural_fairness false true true, candidate_must_accord_procedural_fairness true false false, candidate_must_accord_procedural_fairness true false true, candidate_must_accord_procedural_fairness true true false, candidate_must_accord_procedural_fairness true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d6a100e0fbdbfb7d0abc9bc887b6306badf21f0cec2e3d395302507fdb889ec

namespace Segment_ca8008908c28b10594cdc993fcf648a3304226095bd96e33302d97355ec55933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_received_within_timeframe (arg_complaint_received arg_deregistration_time arg_complaint_time : Bool) : Bool :=
  (arg_complaint_received && arg_complaint_time && arg_deregistration_time)
theorem candidate_complaint_received_within_timeframe_has_true_case : candidate_complaint_received_within_timeframe true true true = true := by decide
theorem candidate_complaint_received_within_timeframe_has_false_case : candidate_complaint_received_within_timeframe false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_received_within_timeframe_truth_table :
    [candidate_complaint_received_within_timeframe false false false, candidate_complaint_received_within_timeframe false false true, candidate_complaint_received_within_timeframe false true false, candidate_complaint_received_within_timeframe false true true, candidate_complaint_received_within_timeframe true false false, candidate_complaint_received_within_timeframe true false true, candidate_complaint_received_within_timeframe true true false, candidate_complaint_received_within_timeframe true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca8008908c28b10594cdc993fcf648a3304226095bd96e33302d97355ec55933

namespace Segment_a4feb7f6541d11cb090812eddbcafac27a29d614f17dff8b8e177a9aba764569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deal_as_national_student_ombudsman (arg_is_commonwealth_ombudsman arg_is_overseas_students_ombudsman arg_is_vet_student_loans_ombudsman arg_is_national_student_ombudsman : Bool) : Bool :=
  ((arg_is_commonwealth_ombudsman && arg_is_overseas_students_ombudsman && arg_is_vet_student_loans_ombudsman && arg_is_national_student_ombudsman) || (arg_is_commonwealth_ombudsman && arg_is_overseas_students_ombudsman && arg_is_vet_student_loans_ombudsman && arg_is_national_student_ombudsman))
theorem candidate_can_deal_as_national_student_ombudsman_has_true_case : candidate_can_deal_as_national_student_ombudsman true true true true = true := by decide
theorem candidate_can_deal_as_national_student_ombudsman_has_false_case : candidate_can_deal_as_national_student_ombudsman false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deal_as_national_student_ombudsman_truth_table :
    [candidate_can_deal_as_national_student_ombudsman false false false false, candidate_can_deal_as_national_student_ombudsman false false false true, candidate_can_deal_as_national_student_ombudsman false false true false, candidate_can_deal_as_national_student_ombudsman false false true true, candidate_can_deal_as_national_student_ombudsman false true false false, candidate_can_deal_as_national_student_ombudsman false true false true, candidate_can_deal_as_national_student_ombudsman false true true false, candidate_can_deal_as_national_student_ombudsman false true true true, candidate_can_deal_as_national_student_ombudsman true false false false, candidate_can_deal_as_national_student_ombudsman true false false true, candidate_can_deal_as_national_student_ombudsman true false true false, candidate_can_deal_as_national_student_ombudsman true false true true, candidate_can_deal_as_national_student_ombudsman true true false false, candidate_can_deal_as_national_student_ombudsman true true false true, candidate_can_deal_as_national_student_ombudsman true true true false, candidate_can_deal_as_national_student_ombudsman true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4feb7f6541d11cb090812eddbcafac27a29d614f17dff8b8e177a9aba764569

namespace Segment_8be4b781b1094eed8a08084240f725becb32b2a5090f9eb79c3ffd2b5db0317d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_teqsa_allowed (arg_disclosure_to_teqsa arg_assisting_teqsa_functions arg_assisting_teqsa_duties arg_assisting_teqsa_powers : Bool) : Bool :=
  (arg_disclosure_to_teqsa && arg_assisting_teqsa_functions && arg_assisting_teqsa_duties && arg_assisting_teqsa_powers)
theorem candidate_disclosure_to_teqsa_allowed_has_true_case : candidate_disclosure_to_teqsa_allowed true true true true = true := by decide
theorem candidate_disclosure_to_teqsa_allowed_has_false_case : candidate_disclosure_to_teqsa_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_teqsa_allowed_truth_table :
    [candidate_disclosure_to_teqsa_allowed false false false false, candidate_disclosure_to_teqsa_allowed false false false true, candidate_disclosure_to_teqsa_allowed false false true false, candidate_disclosure_to_teqsa_allowed false false true true, candidate_disclosure_to_teqsa_allowed false true false false, candidate_disclosure_to_teqsa_allowed false true false true, candidate_disclosure_to_teqsa_allowed false true true false, candidate_disclosure_to_teqsa_allowed false true true true, candidate_disclosure_to_teqsa_allowed true false false false, candidate_disclosure_to_teqsa_allowed true false false true, candidate_disclosure_to_teqsa_allowed true false true false, candidate_disclosure_to_teqsa_allowed true false true true, candidate_disclosure_to_teqsa_allowed true true false false, candidate_disclosure_to_teqsa_allowed true true false true, candidate_disclosure_to_teqsa_allowed true true true false, candidate_disclosure_to_teqsa_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8be4b781b1094eed8a08084240f725becb32b2a5090f9eb79c3ffd2b5db0317d

namespace Segment_4400db55c3887eaa9985d4c3dd9ffebdf4e9bdd9bb3240b27e79b4b9daed72b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_sufficient (arg_evidence arg_sufficient : Bool) : Bool :=
  (arg_evidence && arg_sufficient)
theorem candidate_evidence_sufficient_has_true_case : candidate_evidence_sufficient true true = true := by decide
theorem candidate_evidence_sufficient_has_false_case : candidate_evidence_sufficient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_sufficient_truth_table :
    [candidate_evidence_sufficient false false, candidate_evidence_sufficient false true, candidate_evidence_sufficient true false, candidate_evidence_sufficient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4400db55c3887eaa9985d4c3dd9ffebdf4e9bdd9bb3240b27e79b4b9daed72b3

namespace Segment_73e5cdfb790faa6cda9adb352c5eb97b8be6e3b5808bd96b24a4fd5112eddda1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded (arg_notice_given arg_good_faith arg_information_given arg_document_given : Bool) : Bool :=
  (((!arg_notice_given) && arg_good_faith && arg_information_given) || ((!arg_notice_given) && arg_good_faith && arg_document_given))
theorem candidate_liability_excluded_has_true_case : candidate_liability_excluded false true false true = true := by decide
theorem candidate_liability_excluded_has_false_case : candidate_liability_excluded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_excluded_truth_table :
    [candidate_liability_excluded false false false false, candidate_liability_excluded false false false true, candidate_liability_excluded false false true false, candidate_liability_excluded false false true true, candidate_liability_excluded false true false false, candidate_liability_excluded false true false true, candidate_liability_excluded false true true false, candidate_liability_excluded false true true true, candidate_liability_excluded true false false false, candidate_liability_excluded true false false true, candidate_liability_excluded true false true false, candidate_liability_excluded true false true true, candidate_liability_excluded true true false false, candidate_liability_excluded true true false true, candidate_liability_excluded true true true false, candidate_liability_excluded true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_73e5cdfb790faa6cda9adb352c5eb97b8be6e3b5808bd96b24a4fd5112eddda1

namespace Segment_ce96c16c7ef90d32e47048b0c9aed7750c1b4caea6b5670da43283606b42cd1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_affect_other_provisions (arg_part_does_not_affect_other_provisions : Bool) : Bool :=
  arg_part_does_not_affect_other_provisions
theorem candidate_part_does_not_affect_other_provisions_has_true_case : candidate_part_does_not_affect_other_provisions true = true := by decide
theorem candidate_part_does_not_affect_other_provisions_has_false_case : candidate_part_does_not_affect_other_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_affect_other_provisions_truth_table :
    [candidate_part_does_not_affect_other_provisions false, candidate_part_does_not_affect_other_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce96c16c7ef90d32e47048b0c9aed7750c1b4caea6b5670da43283606b42cd1c

namespace Segment_029bc814f12cab175ab62202327e2cd106fd522bdd6507a1ac027e74a77f06e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_offence_or_civil_penalty (arg_rules_may_not_create_offence_or_civil_penalty : Bool) : Bool :=
  arg_rules_may_not_create_offence_or_civil_penalty
theorem candidate_rules_may_not_create_offence_or_civil_penalty_has_true_case : candidate_rules_may_not_create_offence_or_civil_penalty true = true := by decide
theorem candidate_rules_may_not_create_offence_or_civil_penalty_has_false_case : candidate_rules_may_not_create_offence_or_civil_penalty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_offence_or_civil_penalty_truth_table :
    [candidate_rules_may_not_create_offence_or_civil_penalty false, candidate_rules_may_not_create_offence_or_civil_penalty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_029bc814f12cab175ab62202327e2cd106fd522bdd6507a1ac027e74a77f06e8

namespace Segment_591e1e9020fbfab8e30fd91de4ed18f39d303c482b2f9e9f1b46654adda030a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_means_commonwealth_ombudsman (arg_ombudsman_means_commonwealth_ombudsman : Bool) : Bool :=
  arg_ombudsman_means_commonwealth_ombudsman
theorem candidate_ombudsman_means_commonwealth_ombudsman_has_true_case : candidate_ombudsman_means_commonwealth_ombudsman true = true := by decide
theorem candidate_ombudsman_means_commonwealth_ombudsman_has_false_case : candidate_ombudsman_means_commonwealth_ombudsman false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_means_commonwealth_ombudsman_truth_table :
    [candidate_ombudsman_means_commonwealth_ombudsman false, candidate_ombudsman_means_commonwealth_ombudsman true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_591e1e9020fbfab8e30fd91de4ed18f39d303c482b2f9e9f1b46654adda030a0

namespace Segment_06b6c1effe1b405b3b35131a8d652b514ac267f79448bca8ffbf6cd99723d0f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_appointed_by_governor_general (arg_governor_general_appoints_ombudsman : Bool) : Bool :=
  arg_governor_general_appoints_ombudsman
theorem candidate_ombudsman_appointed_by_governor_general_has_true_case : candidate_ombudsman_appointed_by_governor_general true = true := by decide
theorem candidate_ombudsman_appointed_by_governor_general_has_false_case : candidate_ombudsman_appointed_by_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_appointed_by_governor_general_truth_table :
    [candidate_ombudsman_appointed_by_governor_general false, candidate_ombudsman_appointed_by_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06b6c1effe1b405b3b35131a8d652b514ac267f79448bca8ffbf6cd99723d0f9

namespace Segment_dbbaa1daa9f0e1c26390de021305cc6d7c1dbe0f30a6eaac9a18433a2462660c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reappointment_eligibility (arg_instrument_of_appointment_specifies_term arg_term_not_exceeding_7_years : Bool) : Bool :=
  (arg_instrument_of_appointment_specifies_term && arg_term_not_exceeding_7_years)
theorem candidate_reappointment_eligibility_has_true_case : candidate_reappointment_eligibility true true = true := by decide
theorem candidate_reappointment_eligibility_has_false_case : candidate_reappointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reappointment_eligibility_truth_table :
    [candidate_reappointment_eligibility false false, candidate_reappointment_eligibility false true, candidate_reappointment_eligibility true false, candidate_reappointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbbaa1daa9f0e1c26390de021305cc6d7c1dbe0f30a6eaac9a18433a2462660c

namespace Segment_c1a3f9fc05b98a2214bee3c3b9984af9535e2538d68635f19518251133c184fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designate_deputy_ombudsman_defence_force (arg_notice_given arg_publication_in_gazette : Bool) : Bool :=
  (arg_notice_given && arg_publication_in_gazette)
theorem candidate_designate_deputy_ombudsman_defence_force_has_true_case : candidate_designate_deputy_ombudsman_defence_force true true = true := by decide
theorem candidate_designate_deputy_ombudsman_defence_force_has_false_case : candidate_designate_deputy_ombudsman_defence_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designate_deputy_ombudsman_defence_force_truth_table :
    [candidate_designate_deputy_ombudsman_defence_force false false, candidate_designate_deputy_ombudsman_defence_force false true, candidate_designate_deputy_ombudsman_defence_force true false, candidate_designate_deputy_ombudsman_defence_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1a3f9fc05b98a2214bee3c3b9984af9535e2538d68635f19518251133c184fe

namespace Segment_4f2cd7c7c976232c79f7f0a163ccef0c1108d4746cca49aa992fbae955f6ad1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_remuneration_determined_by_tribunal : Bool) : Bool :=
  arg_remuneration_determined_by_tribunal
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f2cd7c7c976232c79f7f0a163ccef0c1108d4746cca49aa992fbae955f6ad1d

namespace Segment_588bb323b257c45e5e60651b39154c2921f443db0632df56ec2284d3fbaca7bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_of_absence (arg_minister_grants_leave_of_absence arg_remuneration_terms arg_other_conditions : Bool) : Bool :=
  (arg_minister_grants_leave_of_absence && arg_remuneration_terms && arg_other_conditions)
theorem candidate_minister_grants_leave_of_absence_has_true_case : candidate_minister_grants_leave_of_absence true true true = true := by decide
theorem candidate_minister_grants_leave_of_absence_has_false_case : candidate_minister_grants_leave_of_absence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_of_absence_truth_table :
    [candidate_minister_grants_leave_of_absence false false false, candidate_minister_grants_leave_of_absence false false true, candidate_minister_grants_leave_of_absence false true false, candidate_minister_grants_leave_of_absence false true true, candidate_minister_grants_leave_of_absence true false false, candidate_minister_grants_leave_of_absence true false true, candidate_minister_grants_leave_of_absence true true false, candidate_minister_grants_leave_of_absence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_588bb323b257c45e5e60651b39154c2921f443db0632df56ec2284d3fbaca7bf

namespace Segment_b209c051a99f52d37b3c52e1e0086c69083c31e6993fdc327b57a718925b2af4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_valid (arg_resignation_written arg_signature_present arg_delivery_to_governor_general : Bool) : Bool :=
  (arg_resignation_written && arg_signature_present && arg_delivery_to_governor_general)
theorem candidate_resignation_valid_has_true_case : candidate_resignation_valid true true true = true := by decide
theorem candidate_resignation_valid_has_false_case : candidate_resignation_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_valid_truth_table :
    [candidate_resignation_valid false false false, candidate_resignation_valid false false true, candidate_resignation_valid false true false, candidate_resignation_valid false true true, candidate_resignation_valid true false false, candidate_resignation_valid true false true, candidate_resignation_valid true true false, candidate_resignation_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b209c051a99f52d37b3c52e1e0086c69083c31e6993fdc327b57a718925b2af4

namespace Segment_7277d8c6d0aff19ec378046f24a6e8ed8da20d65b19f17b706677b7371690ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retire_ombudsman (arg_governor_general_act arg_ombudsman_consent arg_incapacity_ground : Bool) : Bool :=
  (arg_governor_general_act && arg_ombudsman_consent && arg_incapacity_ground)
theorem candidate_retire_ombudsman_has_true_case : candidate_retire_ombudsman true true true = true := by decide
theorem candidate_retire_ombudsman_has_false_case : candidate_retire_ombudsman false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retire_ombudsman_truth_table :
    [candidate_retire_ombudsman false false false, candidate_retire_ombudsman false false true, candidate_retire_ombudsman false true false, candidate_retire_ombudsman false true true, candidate_retire_ombudsman true false false, candidate_retire_ombudsman true false true, candidate_retire_ombudsman true true false, candidate_retire_ombudsman true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7277d8c6d0aff19ec378046f24a6e8ed8da20d65b19f17b706677b7371690ccc

namespace Segment_d9b44c0cec0f243ff0a3ec172b46cb041e455d011d29d802455be375ffcfcee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_may_remove_ombudsman (arg_address_praying_for_removal arg_misbehaviour arg_physical_or_mental_incapacity : Bool) : Bool :=
  ((arg_address_praying_for_removal && arg_misbehaviour && arg_physical_or_mental_incapacity) || (arg_address_praying_for_removal && arg_misbehaviour && arg_physical_or_mental_incapacity))
theorem candidate_governor_general_may_remove_ombudsman_has_true_case : candidate_governor_general_may_remove_ombudsman true true true = true := by decide
theorem candidate_governor_general_may_remove_ombudsman_has_false_case : candidate_governor_general_may_remove_ombudsman false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_may_remove_ombudsman_truth_table :
    [candidate_governor_general_may_remove_ombudsman false false false, candidate_governor_general_may_remove_ombudsman false false true, candidate_governor_general_may_remove_ombudsman false true false, candidate_governor_general_may_remove_ombudsman false true true, candidate_governor_general_may_remove_ombudsman true false false, candidate_governor_general_may_remove_ombudsman true false true, candidate_governor_general_may_remove_ombudsman true true false, candidate_governor_general_may_remove_ombudsman true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9b44c0cec0f243ff0a3ec172b46cb041e455d011d29d802455be375ffcfcee0

namespace Segment_714314f63a55659123c3895fe68e18fabb6f28934aadb129d483551127bccd5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retirement_on_invalidity_ground (arg_removal_under_28 arg_suspension_on_incapacity : Bool) : Bool :=
  ((arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity) || (arg_removal_under_28 && arg_suspension_on_incapacity))
theorem candidate_retirement_on_invalidity_ground_has_true_case : candidate_retirement_on_invalidity_ground true true = true := by decide
theorem candidate_retirement_on_invalidity_ground_has_false_case : candidate_retirement_on_invalidity_ground false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retirement_on_invalidity_ground_truth_table :
    [candidate_retirement_on_invalidity_ground false false, candidate_retirement_on_invalidity_ground false true, candidate_retirement_on_invalidity_ground true false, candidate_retirement_on_invalidity_ground true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_714314f63a55659123c3895fe68e18fabb6f28934aadb129d483551127bccd5d

namespace Segment_8541a7a854ef99cc71ee649ddb929bed050189711e0f68fb16a8fe4f484ad0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_head_of_statutory_agency (arg_ombudsman_statutory_agency arg_aps_employees_assisting_ombudsman : Bool) : Bool :=
  ((arg_ombudsman_statutory_agency && arg_aps_employees_assisting_ombudsman) || (arg_ombudsman_statutory_agency && arg_aps_employees_assisting_ombudsman))
theorem candidate_ombudsman_head_of_statutory_agency_has_true_case : candidate_ombudsman_head_of_statutory_agency true true = true := by decide
theorem candidate_ombudsman_head_of_statutory_agency_has_false_case : candidate_ombudsman_head_of_statutory_agency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_head_of_statutory_agency_truth_table :
    [candidate_ombudsman_head_of_statutory_agency false false, candidate_ombudsman_head_of_statutory_agency false true, candidate_ombudsman_head_of_statutory_agency true false, candidate_ombudsman_head_of_statutory_agency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8541a7a854ef99cc71ee649ddb929bed050189711e0f68fb16a8fe4f484ad0ab

namespace Segment_8c770389de4abe5a13b97eb7c376e9d1524af82381f61cdb4a0524d27b2af5ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_principal_officer arg_officer : Bool) : Bool :=
  ((arg_principal_officer && arg_officer) || (arg_principal_officer && arg_officer))
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false, candidate_assistance_required false true, candidate_assistance_required true false, candidate_assistance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c770389de4abe5a13b97eb7c376e9d1524af82381f61cdb4a0524d27b2af5ce

namespace Segment_2f313af9424d1a6e00df616c281949229e1264cfa3660bf7547b182154d13b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ombudsman_not_to_be_sued (arg_ombudsman_liability arg_good_faith arg_act_done arg_omission_done : Bool) : Bool :=
  (((!arg_ombudsman_liability) && arg_good_faith && arg_act_done) || ((!arg_ombudsman_liability) && arg_good_faith && arg_omission_done))
theorem candidate_gate_ombudsman_not_to_be_sued_has_true_case : candidate_gate_ombudsman_not_to_be_sued false true false true = true := by decide
theorem candidate_gate_ombudsman_not_to_be_sued_has_false_case : candidate_gate_ombudsman_not_to_be_sued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ombudsman_not_to_be_sued_truth_table :
    [candidate_gate_ombudsman_not_to_be_sued false false false false, candidate_gate_ombudsman_not_to_be_sued false false false true, candidate_gate_ombudsman_not_to_be_sued false false true false, candidate_gate_ombudsman_not_to_be_sued false false true true, candidate_gate_ombudsman_not_to_be_sued false true false false, candidate_gate_ombudsman_not_to_be_sued false true false true, candidate_gate_ombudsman_not_to_be_sued false true true false, candidate_gate_ombudsman_not_to_be_sued false true true true, candidate_gate_ombudsman_not_to_be_sued true false false false, candidate_gate_ombudsman_not_to_be_sued true false false true, candidate_gate_ombudsman_not_to_be_sued true false true false, candidate_gate_ombudsman_not_to_be_sued true false true true, candidate_gate_ombudsman_not_to_be_sued true true false false, candidate_gate_ombudsman_not_to_be_sued true true false true, candidate_gate_ombudsman_not_to_be_sued true true true false, candidate_gate_ombudsman_not_to_be_sued true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2f313af9424d1a6e00df616c281949229e1264cfa3660bf7547b182154d13b02

namespace Segment_aea267b9f06524d66a087de2ee9835393b2a6a5c91d7a35a60e5f2479f59a92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_instrument_in_writing arg_delegation_either_generally_or_as_provided : Bool) : Bool :=
  (arg_instrument_in_writing && arg_delegation_either_generally_or_as_provided)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false, candidate_delegation_allowed false true, candidate_delegation_allowed true false, candidate_delegation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea267b9f06524d66a087de2ee9835393b2a6a5c91d7a35a60e5f2479f59a92d

namespace Segment_285e5ea8ec465ab244f78e9dbb2c53384a8087a2007a87b9148a09d1bbf827ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_divulge_to_igis (arg_information_relevant_to_igis_functions arg_ombudsman_satisfied_on_reasonable_grounds : Bool) : Bool :=
  (arg_information_relevant_to_igis_functions && arg_ombudsman_satisfied_on_reasonable_grounds)
theorem candidate_can_divulge_to_igis_has_true_case : candidate_can_divulge_to_igis true true = true := by decide
theorem candidate_can_divulge_to_igis_has_false_case : candidate_can_divulge_to_igis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_divulge_to_igis_truth_table :
    [candidate_can_divulge_to_igis false false, candidate_can_divulge_to_igis false true, candidate_can_divulge_to_igis true false, candidate_can_divulge_to_igis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_285e5ea8ec465ab244f78e9dbb2c53384a8087a2007a87b9148a09d1bbf827ec

namespace Segment_db6e7b0a7f0b4cfc22522c4cc0228c029841e19eb1d5def5b659e2db82606dc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_health_minister (arg_is_officer arg_is_health_minister_recipient : Bool) : Bool :=
  (arg_is_officer && arg_is_health_minister_recipient)
theorem candidate_can_disclose_to_health_minister_has_true_case : candidate_can_disclose_to_health_minister true true = true := by decide
theorem candidate_can_disclose_to_health_minister_has_false_case : candidate_can_disclose_to_health_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_health_minister_truth_table :
    [candidate_can_disclose_to_health_minister false false, candidate_can_disclose_to_health_minister false true, candidate_can_disclose_to_health_minister true false, candidate_can_disclose_to_health_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db6e7b0a7f0b4cfc22522c4cc0228c029841e19eb1d5def5b659e2db82606dc2

namespace Segment_db183025d981b712ec45fc278604ac08db5f9692c240239fc0958be2d414b3a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ombudsman_disclosure_condition (arg_ombudsman_investigation arg_information_obtained : Bool) : Bool :=
  ((arg_ombudsman_investigation && arg_information_obtained) || (arg_ombudsman_investigation && arg_information_obtained) || (arg_ombudsman_investigation && arg_information_obtained))
theorem candidate_gate_ombudsman_disclosure_condition_has_true_case : candidate_gate_ombudsman_disclosure_condition true true = true := by decide
theorem candidate_gate_ombudsman_disclosure_condition_has_false_case : candidate_gate_ombudsman_disclosure_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ombudsman_disclosure_condition_truth_table :
    [candidate_gate_ombudsman_disclosure_condition false false, candidate_gate_ombudsman_disclosure_condition false true, candidate_gate_ombudsman_disclosure_condition true false, candidate_gate_ombudsman_disclosure_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db183025d981b712ec45fc278604ac08db5f9692c240239fc0958be2d414b3a6

namespace Segment_10265d4597f0ee8366e435aaca60ff1dd26e640a517f9deb6af8bce0448dfc59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_inspector_general_function arg_ombudsman_opinion : Bool) : Bool :=
  (arg_inspector_general_function && arg_ombudsman_opinion)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10265d4597f0ee8366e435aaca60ff1dd26e640a517f9deb6af8bce0448dfc59

namespace Segment_a5e40fc9f772617ac76fb5082dc1d017cae4bfdd0ee3f695a7ba0df58aa2ce3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_in_public_interest arg_not_interfering_with_investigation : Bool) : Bool :=
  (arg_in_public_interest && arg_not_interfering_with_investigation)
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information true true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false false, candidate_can_disclose_information false true, candidate_can_disclose_information true false, candidate_can_disclose_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e40fc9f772617ac76fb5082dc1d017cae4bfdd0ee3f695a7ba0df58aa2ce3f

namespace Segment_e0d7902e7bf023262fd0eecad96312e27eb242230a6f6e2af187e3b0f03fb10f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prevent_disclosure (arg_attorney_general_certificate arg_prejudice_safety_person arg_prejudice_fair_trial arg_prejudice_nacc_functions arg_prejudice_law_enforcement : Bool) : Bool :=
  ((arg_attorney_general_certificate && arg_prejudice_safety_person) || (arg_attorney_general_certificate && arg_prejudice_fair_trial) || (arg_attorney_general_certificate && arg_prejudice_nacc_functions) || (arg_attorney_general_certificate && arg_prejudice_law_enforcement))
theorem candidate_gate_prevent_disclosure_has_true_case : candidate_gate_prevent_disclosure true false false false true = true := by decide
theorem candidate_gate_prevent_disclosure_has_false_case : candidate_gate_prevent_disclosure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prevent_disclosure_truth_table :
    [candidate_gate_prevent_disclosure false false false false false, candidate_gate_prevent_disclosure false false false false true, candidate_gate_prevent_disclosure false false false true false, candidate_gate_prevent_disclosure false false false true true, candidate_gate_prevent_disclosure false false true false false, candidate_gate_prevent_disclosure false false true false true, candidate_gate_prevent_disclosure false false true true false, candidate_gate_prevent_disclosure false false true true true, candidate_gate_prevent_disclosure false true false false false, candidate_gate_prevent_disclosure false true false false true, candidate_gate_prevent_disclosure false true false true false, candidate_gate_prevent_disclosure false true false true true, candidate_gate_prevent_disclosure false true true false false, candidate_gate_prevent_disclosure false true true false true, candidate_gate_prevent_disclosure false true true true false, candidate_gate_prevent_disclosure false true true true true, candidate_gate_prevent_disclosure true false false false false, candidate_gate_prevent_disclosure true false false false true, candidate_gate_prevent_disclosure true false false true false, candidate_gate_prevent_disclosure true false false true true, candidate_gate_prevent_disclosure true false true false false, candidate_gate_prevent_disclosure true false true false true, candidate_gate_prevent_disclosure true false true true false, candidate_gate_prevent_disclosure true false true true true, candidate_gate_prevent_disclosure true true false false false, candidate_gate_prevent_disclosure true true false false true, candidate_gate_prevent_disclosure true true false true false, candidate_gate_prevent_disclosure true true false true true, candidate_gate_prevent_disclosure true true true false false, candidate_gate_prevent_disclosure true true true false true, candidate_gate_prevent_disclosure true true true true false, candidate_gate_prevent_disclosure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0d7902e7bf023262fd0eecad96312e27eb242230a6f6e2af187e3b0f03fb10f

namespace Segment_5faf6f426fbec824913caa30ac1888f3bf98b8b0390831beab608f66dd28b2bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reprisal_taken (arg_detriment_resulted arg_threat_to_detriment arg_belief_or_suspicion_complaint arg_belief_or_suspicion_reason : Bool) : Bool :=
  ((arg_detriment_resulted && arg_threat_to_detriment) || (arg_belief_or_suspicion_complaint && arg_belief_or_suspicion_reason))
theorem candidate_reprisal_taken_has_true_case : candidate_reprisal_taken false false true true = true := by decide
theorem candidate_reprisal_taken_has_false_case : candidate_reprisal_taken false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reprisal_taken_truth_table :
    [candidate_reprisal_taken false false false false, candidate_reprisal_taken false false false true, candidate_reprisal_taken false false true false, candidate_reprisal_taken false false true true, candidate_reprisal_taken false true false false, candidate_reprisal_taken false true false true, candidate_reprisal_taken false true true false, candidate_reprisal_taken false true true true, candidate_reprisal_taken true false false false, candidate_reprisal_taken true false false true, candidate_reprisal_taken true false true false, candidate_reprisal_taken true false true true, candidate_reprisal_taken true true false false, candidate_reprisal_taken true true false true, candidate_reprisal_taken true true true false, candidate_reprisal_taken true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5faf6f426fbec824913caa30ac1888f3bf98b8b0390831beab608f66dd28b2bd

namespace Segment_33e99e118346e9c00ae3e27338d63c2b2d2fb63ba8acc15d6d592f7c27b6c60e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_possible (arg_court_satisfied arg_application_of_applicant arg_reprisal_against_applicant : Bool) : Bool :=
  (arg_court_satisfied && arg_application_of_applicant && arg_reprisal_against_applicant)
theorem candidate_compensation_order_possible_has_true_case : candidate_compensation_order_possible true true true = true := by decide
theorem candidate_compensation_order_possible_has_false_case : candidate_compensation_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_possible_truth_table :
    [candidate_compensation_order_possible false false false, candidate_compensation_order_possible false false true, candidate_compensation_order_possible false true false, candidate_compensation_order_possible false true true, candidate_compensation_order_possible true false false, candidate_compensation_order_possible true false true, candidate_compensation_order_possible true true false, candidate_compensation_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33e99e118346e9c00ae3e27338d63c2b2d2fb63ba8acc15d6d592f7c27b6c60e

namespace Segment_c655f0db675a834a24b05c87655e445c189d6bdd8af745c24197e96d8c88f8f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_or_suspicion_of_complaint (arg_has_made_complaint arg_may_have_made_complaint arg_proposes_to_make_complaint arg_could_make_complaint : Bool) : Bool :=
  (arg_has_made_complaint && arg_may_have_made_complaint && arg_proposes_to_make_complaint && arg_could_make_complaint)
theorem candidate_belief_or_suspicion_of_complaint_has_true_case : candidate_belief_or_suspicion_of_complaint true true true true = true := by decide
theorem candidate_belief_or_suspicion_of_complaint_has_false_case : candidate_belief_or_suspicion_of_complaint false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_or_suspicion_of_complaint_truth_table :
    [candidate_belief_or_suspicion_of_complaint false false false false, candidate_belief_or_suspicion_of_complaint false false false true, candidate_belief_or_suspicion_of_complaint false false true false, candidate_belief_or_suspicion_of_complaint false false true true, candidate_belief_or_suspicion_of_complaint false true false false, candidate_belief_or_suspicion_of_complaint false true false true, candidate_belief_or_suspicion_of_complaint false true true false, candidate_belief_or_suspicion_of_complaint false true true true, candidate_belief_or_suspicion_of_complaint true false false false, candidate_belief_or_suspicion_of_complaint true false false true, candidate_belief_or_suspicion_of_complaint true false true false, candidate_belief_or_suspicion_of_complaint true false true true, candidate_belief_or_suspicion_of_complaint true true false false, candidate_belief_or_suspicion_of_complaint true true false true, candidate_belief_or_suspicion_of_complaint true true true false, candidate_belief_or_suspicion_of_complaint true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c655f0db675a834a24b05c87655e445c189d6bdd8af745c24197e96d8c88f8f9

namespace Segment_e3cd057357a79b705675dc3bef6c951a367f52858a1efcb88fc6281b8623c9b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_reasonable_excuse (arg_reasonable_excuse : Bool) : Bool :=
  arg_reasonable_excuse
theorem candidate_has_reasonable_excuse_has_true_case : candidate_has_reasonable_excuse true = true := by decide
theorem candidate_has_reasonable_excuse_has_false_case : candidate_has_reasonable_excuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_reasonable_excuse_truth_table :
    [candidate_has_reasonable_excuse false, candidate_has_reasonable_excuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3cd057357a79b705675dc3bef6c951a367f52858a1efcb88fc6281b8623c9b3

namespace Segment_7bd4a5d3d00999587729138f454a2b88b56d16fa2d7db22fbce17221211e58aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_civil_actions (arg_good_faith arg_act_in_section_37 : Bool) : Bool :=
  (arg_good_faith && arg_act_in_section_37)
theorem candidate_protection_from_civil_actions_has_true_case : candidate_protection_from_civil_actions true true = true := by decide
theorem candidate_protection_from_civil_actions_has_false_case : candidate_protection_from_civil_actions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_civil_actions_truth_table :
    [candidate_protection_from_civil_actions false false, candidate_protection_from_civil_actions false true, candidate_protection_from_civil_actions true false, candidate_protection_from_civil_actions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bd4a5d3d00999587729138f454a2b88b56d16fa2d7db22fbce17221211e58aa
