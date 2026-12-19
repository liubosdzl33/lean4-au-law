-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_40cad43d5e2b7de4762d5a3a591a37b67802ece8c0695d76a0aa486e9b24e02b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_eligibility (arg_decision_type arg_bid_period : Bool) : Bool :=
  ((arg_decision_type && arg_bid_period) || (arg_decision_type && arg_bid_period))
theorem candidate_review_eligibility_has_true_case : candidate_review_eligibility true true = true := by decide
theorem candidate_review_eligibility_has_false_case : candidate_review_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_eligibility_truth_table :
    [candidate_review_eligibility false false, candidate_review_eligibility false true, candidate_review_eligibility true false, candidate_review_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40cad43d5e2b7de4762d5a3a591a37b67802ece8c0695d76a0aa486e9b24e02b

namespace Segment_25aca17dda332cba46b751486a81db8b81fecfdc182212564cf4a24e2a9a1c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_takeovers_panel_considers_desirable arg_order_appropriate_for_hearing arg_asic_given_reasonable_opportunity arg_requested_person_given_reasonable_opportunity arg_last_applicant_given_reasonable_opportunity : Bool) : Bool :=
  ((arg_takeovers_panel_considers_desirable && arg_order_appropriate_for_hearing) || (arg_asic_given_reasonable_opportunity && arg_requested_person_given_reasonable_opportunity && arg_last_applicant_given_reasonable_opportunity))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false, candidate_order_may_be_made false false false false true, candidate_order_may_be_made false false false true false, candidate_order_may_be_made false false false true true, candidate_order_may_be_made false false true false false, candidate_order_may_be_made false false true false true, candidate_order_may_be_made false false true true false, candidate_order_may_be_made false false true true true, candidate_order_may_be_made false true false false false, candidate_order_may_be_made false true false false true, candidate_order_may_be_made false true false true false, candidate_order_may_be_made false true false true true, candidate_order_may_be_made false true true false false, candidate_order_may_be_made false true true false true, candidate_order_may_be_made false true true true false, candidate_order_may_be_made false true true true true, candidate_order_may_be_made true false false false false, candidate_order_may_be_made true false false false true, candidate_order_may_be_made true false false true false, candidate_order_may_be_made true false false true true, candidate_order_may_be_made true false true false false, candidate_order_may_be_made true false true false true, candidate_order_may_be_made true false true true false, candidate_order_may_be_made true false true true true, candidate_order_may_be_made true true false false false, candidate_order_may_be_made true true false false true, candidate_order_may_be_made true true false true false, candidate_order_may_be_made true true false true true, candidate_order_may_be_made true true true false false, candidate_order_may_be_made true true true false true, candidate_order_may_be_made true true true true false, candidate_order_may_be_made true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_25aca17dda332cba46b751486a81db8b81fecfdc182212564cf4a24e2a9a1c80

namespace Segment_f70fbd75e1337fe7ab45956bc028997641091c996781eaacbe2a4bf8b6bfbe03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_circumstances_declared (arg_panel_considers_unacceptable arg_public_interest_not_against arg_circumstances_meet_condition : Bool) : Bool :=
  (arg_panel_considers_unacceptable && arg_public_interest_not_against && arg_circumstances_meet_condition)
theorem candidate_unacceptable_circumstances_declared_has_true_case : candidate_unacceptable_circumstances_declared true true true = true := by decide
theorem candidate_unacceptable_circumstances_declared_has_false_case : candidate_unacceptable_circumstances_declared false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_circumstances_declared_truth_table :
    [candidate_unacceptable_circumstances_declared false false false, candidate_unacceptable_circumstances_declared false false true, candidate_unacceptable_circumstances_declared false true false, candidate_unacceptable_circumstances_declared false true true, candidate_unacceptable_circumstances_declared true false false, candidate_unacceptable_circumstances_declared true false true, candidate_unacceptable_circumstances_declared true true false, candidate_unacceptable_circumstances_declared true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f70fbd75e1337fe7ab45956bc028997641091c996781eaacbe2a4bf8b6bfbe03

namespace Segment_6e510d1015e989ac153d341fa47203b4cb55a86c81fd5d1c70e2139258e9c1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_declaration (arg_time_limit_met : Bool) : Bool :=
  arg_time_limit_met
theorem candidate_can_make_declaration_has_true_case : candidate_can_make_declaration true = true := by decide
theorem candidate_can_make_declaration_has_false_case : candidate_can_make_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_declaration_truth_table :
    [candidate_can_make_declaration false, candidate_can_make_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e510d1015e989ac153d341fa47203b4cb55a86c81fd5d1c70e2139258e9c1ca

namespace Segment_110755427ead05bc0015224115af24c0365f989292cfc55e1cd5f88db7506b33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_applicant_is_bidder arg_applicant_is_target arg_applicant_is_asic arg_applicant_has_affected_interests : Bool) : Bool :=
  (arg_applicant_is_bidder && arg_applicant_is_target && arg_applicant_is_asic && arg_applicant_has_affected_interests)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false false false, candidate_application_may_be_made false false false true, candidate_application_may_be_made false false true false, candidate_application_may_be_made false false true true, candidate_application_may_be_made false true false false, candidate_application_may_be_made false true false true, candidate_application_may_be_made false true true false, candidate_application_may_be_made false true true true, candidate_application_may_be_made true false false false, candidate_application_may_be_made true false false true, candidate_application_may_be_made true false true false, candidate_application_may_be_made true false true true, candidate_application_may_be_made true true false false, candidate_application_may_be_made true true false true, candidate_application_may_be_made true true true false, candidate_application_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_110755427ead05bc0015224115af24c0365f989292cfc55e1cd5f88db7506b33

namespace Segment_37ccdc94de1ef45c2a3e7b2d4adbc34adeab268626175c0bfdf379804f51b9c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_declaration_made arg_unfair_prejudice_not_satisfied : Bool) : Bool :=
  (arg_declaration_made && arg_unfair_prejudice_not_satisfied)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37ccdc94de1ef45c2a3e7b2d4adbc34adeab268626175c0bfdf379804f51b9c4

namespace Segment_9720efba3ee2b969ae99a7fb6c72a42b07a34fefc3d71ab1fcd68c018a9400c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_no_declaration_under_657a arg_no_application_made : Bool) : Bool :=
  (arg_no_declaration_under_657a && arg_no_application_made)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9720efba3ee2b969ae99a7fb6c72a42b07a34fefc3d71ab1fcd68c018a9400c0

namespace Segment_670fcee29b9bbf9a7104d18d53666f04efdb8543b462ac2efd450074d8a81413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_application_allowed (arg_decision_type arg_party_involved : Bool) : Bool :=
  (((!arg_decision_type) && arg_party_involved) || ((!arg_decision_type) && arg_party_involved))
theorem candidate_review_application_allowed_has_true_case : candidate_review_application_allowed false true = true := by decide
theorem candidate_review_application_allowed_has_false_case : candidate_review_application_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_application_allowed_truth_table :
    [candidate_review_application_allowed false false, candidate_review_application_allowed false true, candidate_review_application_allowed true false, candidate_review_application_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_670fcee29b9bbf9a7104d18d53666f04efdb8543b462ac2efd450074d8a81413

namespace Segment_ea01555dbcad1dbb695f7013a478d103a8082f4347f3d57f3420892fdbcbd3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_refers_for_review (arg_court_hearing_proceedings arg_decision_takeovers_panel arg_application_section_657c : Bool) : Bool :=
  (arg_court_hearing_proceedings && arg_decision_takeovers_panel && arg_application_section_657c)
theorem candidate_court_refers_for_review_has_true_case : candidate_court_refers_for_review true true true = true := by decide
theorem candidate_court_refers_for_review_has_false_case : candidate_court_refers_for_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_refers_for_review_truth_table :
    [candidate_court_refers_for_review false false false, candidate_court_refers_for_review false false true, candidate_court_refers_for_review false true false, candidate_court_refers_for_review false true true, candidate_court_refers_for_review true false false, candidate_court_refers_for_review true false true, candidate_court_refers_for_review true true false, candidate_court_refers_for_review true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea01555dbcad1dbb695f7013a478d103a8082f4347f3d57f3420892fdbcbd3f9

namespace Segment_1c89ae7a8d3dbb0f180755ee7c3a1d4031877b8955c8cef23a0708824d6c8a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order (arg_order_made_under_657d_or_657e : Bool) : Bool :=
  arg_order_made_under_657d_or_657e
theorem candidate_contravene_order_has_true_case : candidate_contravene_order true = true := by decide
theorem candidate_contravene_order_has_false_case : candidate_contravene_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_truth_table :
    [candidate_contravene_order false, candidate_contravene_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c89ae7a8d3dbb0f180755ee7c3a1d4031877b8955c8cef23a0708824d6c8a95

namespace Segment_0ceed5a910fba3d189aef72856ee68be77248e752919505c4e155d0fd8f0a622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_contravention_or_proposed_contradiction : Bool) : Bool :=
  arg_contravention_or_proposed_contradiction
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ceed5a910fba3d189aef72856ee68be77248e752919505c4e155d0fd8f0a622

namespace Segment_c6f11fec8f7b3c2cdd1ae7fd72cd3dd055a92a81f2b3b702ce4e9eae3c3bf251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_application_made arg_company_named arg_other_person_named_if_applicable : Bool) : Bool :=
  (arg_application_made && arg_company_named && arg_other_person_named_if_applicable)
theorem candidate_report_published_has_true_case : candidate_report_published true true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false false, candidate_report_published false false true, candidate_report_published false true false, candidate_report_published false true true, candidate_report_published true false false, candidate_report_published true false true, candidate_report_published true true false, candidate_report_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6f11fec8f7b3c2cdd1ae7fd72cd3dd055a92a81f2b3b702ce4e9eae3c3bf251

namespace Segment_cb250a35b00702bf16cebdbe7b2beda52f34303ff7eedc0b1dc19ccc1bf5ff30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed (arg_application_is_frivolous arg_application_is_vexatious : Bool) : Bool :=
  (arg_application_is_frivolous && arg_application_is_vexatious)
theorem candidate_application_dismissed_has_true_case : candidate_application_dismissed true true = true := by decide
theorem candidate_application_dismissed_has_false_case : candidate_application_dismissed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_truth_table :
    [candidate_application_dismissed false false, candidate_application_dismissed false true, candidate_application_dismissed true false, candidate_application_dismissed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb250a35b00702bf16cebdbe7b2beda52f34303ff7eedc0b1dc19ccc1bf5ff30

namespace Segment_7ca8c9808199d2c6902d3b0e60a1b1602657fbea76f6a88b2d2366eecef2382d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_takeovers_panel_fact_proof (arg_order_recorded arg_statement_of_reasons arg_no_contra_evidence : Bool) : Bool :=
  (arg_order_recorded && arg_statement_of_reasons && arg_no_contra_evidence)
theorem candidate_takeovers_panel_fact_proof_has_true_case : candidate_takeovers_panel_fact_proof true true true = true := by decide
theorem candidate_takeovers_panel_fact_proof_has_false_case : candidate_takeovers_panel_fact_proof false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_takeovers_panel_fact_proof_truth_table :
    [candidate_takeovers_panel_fact_proof false false false, candidate_takeovers_panel_fact_proof false false true, candidate_takeovers_panel_fact_proof false true false, candidate_takeovers_panel_fact_proof false true true, candidate_takeovers_panel_fact_proof true false false, candidate_takeovers_panel_fact_proof true false true, candidate_takeovers_panel_fact_proof true true false, candidate_takeovers_panel_fact_proof true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ca8c9808199d2c6902d3b0e60a1b1602657fbea76f6a88b2d2366eecef2382d

namespace Segment_c87e5c85cb5a8f8c34d2d8a28fc71cbcb35dbb72649d2e054ff8a6167536127a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_may_be_disallowed (arg_minister_has_power arg_rule_was_published : Bool) : Bool :=
  (arg_minister_has_power && arg_rule_was_published)
theorem candidate_rule_may_be_disallowed_has_true_case : candidate_rule_may_be_disallowed true true = true := by decide
theorem candidate_rule_may_be_disallowed_has_false_case : candidate_rule_may_be_disallowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_may_be_disallowed_truth_table :
    [candidate_rule_may_be_disallowed false false, candidate_rule_may_be_disallowed false true, candidate_rule_may_be_disallowed true false, candidate_rule_may_be_disallowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c87e5c85cb5a8f8c34d2d8a28fc71cbcb35dbb72649d2e054ff8a6167536127a

namespace Segment_5b753052c4463515346221dbfcfc30d6becaf18d5c6273ee8bda3dac7ac2b3e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_prevails_over_exemption (arg_rule_made_under_658c arg_exemption_or_declaration_by_asic : Bool) : Bool :=
  (arg_rule_made_under_658c && arg_exemption_or_declaration_by_asic)
theorem candidate_rule_prevails_over_exemption_has_true_case : candidate_rule_prevails_over_exemption true true = true := by decide
theorem candidate_rule_prevails_over_exemption_has_false_case : candidate_rule_prevails_over_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_prevails_over_exemption_truth_table :
    [candidate_rule_prevails_over_exemption false false, candidate_rule_prevails_over_exemption false true, candidate_rule_prevails_over_exemption true false, candidate_rule_prevails_over_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b753052c4463515346221dbfcfc30d6becaf18d5c6273ee8bda3dac7ac2b3e1

namespace Segment_c544a7bd3feec625b649e150f848d32093a3bad4f0ac8d76afbbd1be750b9e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_question_of_law (arg_panel_has_jurisdiction arg_question_is_of_law arg_panel_act_of_own_motion : Bool) : Bool :=
  (arg_panel_has_jurisdiction && arg_question_is_of_law && arg_panel_act_of_own_motion)
theorem candidate_refer_question_of_law_has_true_case : candidate_refer_question_of_law true true true = true := by decide
theorem candidate_refer_question_of_law_has_false_case : candidate_refer_question_of_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_question_of_law_truth_table :
    [candidate_refer_question_of_law false false false, candidate_refer_question_of_law false false true, candidate_refer_question_of_law false true false, candidate_refer_question_of_law false true true, candidate_refer_question_of_law true false false, candidate_refer_question_of_law true false true, candidate_refer_question_of_law true true false, candidate_refer_question_of_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c544a7bd3feec625b649e150f848d32093a3bad4f0ac8d76afbbd1be750b9e6d

namespace Segment_1edea9bbc16a6a3f38043888162e3e6ce451cd1e29b1fc817084ba58864f9768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_main_forum_for_disputes (arg_takeover_bid_disputes arg_bid_period_has_ended : Bool) : Bool :=
  ((arg_takeover_bid_disputes && arg_bid_period_has_ended) || (arg_takeover_bid_disputes && arg_bid_period_has_ended))
theorem candidate_main_forum_for_disputes_has_true_case : candidate_main_forum_for_disputes true true = true := by decide
theorem candidate_main_forum_for_disputes_has_false_case : candidate_main_forum_for_disputes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_main_forum_for_disputes_truth_table :
    [candidate_main_forum_for_disputes false false, candidate_main_forum_for_disputes false true, candidate_main_forum_for_disputes true false, candidate_main_forum_for_disputes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1edea9bbc16a6a3f38043888162e3e6ce451cd1e29b1fc817084ba58864f9768

namespace Segment_0a7bd6c7b577ea55bcf69ddeb5767feacd935027004447a62140985c4419c148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_limited (arg_application_made_to_takeovers_panel arg_takeovers_panel_refuses_declaration arg_court_finds_conduct_contravenes_act : Bool) : Bool :=
  (arg_application_made_to_takeovers_panel && arg_takeovers_panel_refuses_declaration && arg_court_finds_conduct_contravenes_act)
theorem candidate_court_powers_limited_has_true_case : candidate_court_powers_limited true true true = true := by decide
theorem candidate_court_powers_limited_has_false_case : candidate_court_powers_limited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_limited_truth_table :
    [candidate_court_powers_limited false false false, candidate_court_powers_limited false false true, candidate_court_powers_limited false true false, candidate_court_powers_limited false true true, candidate_court_powers_limited true false false, candidate_court_powers_limited true false true, candidate_court_powers_limited true true false, candidate_court_powers_limited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a7bd6c7b577ea55bcf69ddeb5767feacd935027004447a62140985c4419c148

namespace Segment_4cba8818ed4ce6fe741b44ab86fa1eacb80f811a913c80865363ed1a6cff5e5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_extends_to_listed_bodies (arg_listed_bodies_not_companies arg_incorporated_or_formed_in_australia : Bool) : Bool :=
  (arg_listed_bodies_not_companies && arg_incorporated_or_formed_in_australia)
theorem candidate_chapter_extends_to_listed_bodies_has_true_case : candidate_chapter_extends_to_listed_bodies true true = true := by decide
theorem candidate_chapter_extends_to_listed_bodies_has_false_case : candidate_chapter_extends_to_listed_bodies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_extends_to_listed_bodies_truth_table :
    [candidate_chapter_extends_to_listed_bodies false false, candidate_chapter_extends_to_listed_bodies false true, candidate_chapter_extends_to_listed_bodies true false, candidate_chapter_extends_to_listed_bodies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cba8818ed4ce6fe741b44ab86fa1eacb80f811a913c80865363ed1a6cff5e5c

namespace Segment_db8ea3f93e96a0884ab584bf3e364e93944aa2604bc6d1257e1a9789ea95b21b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_extends_to_listed_registered_schemes (arg_scheme_is_registered arg_scheme_is_listed : Bool) : Bool :=
  (arg_scheme_is_registered && arg_scheme_is_listed)
theorem candidate_chapter_extends_to_listed_registered_schemes_has_true_case : candidate_chapter_extends_to_listed_registered_schemes true true = true := by decide
theorem candidate_chapter_extends_to_listed_registered_schemes_has_false_case : candidate_chapter_extends_to_listed_registered_schemes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_extends_to_listed_registered_schemes_truth_table :
    [candidate_chapter_extends_to_listed_registered_schemes false false, candidate_chapter_extends_to_listed_registered_schemes false true, candidate_chapter_extends_to_listed_registered_schemes true false, candidate_chapter_extends_to_listed_registered_schemes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8ea3f93e96a0884ab584bf3e364e93944aa2604bc6d1257e1a9789ea95b21b

namespace Segment_4fda1c72a40e914d4e3461c1177a23523d3032654b2f990d87b32f180c4c9082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_does_not_apply_to_mcis (arg_chapter_does_not_apply_to_mcis : Bool) : Bool :=
  arg_chapter_does_not_apply_to_mcis
theorem candidate_chapter_does_not_apply_to_mcis_has_true_case : candidate_chapter_does_not_apply_to_mcis true = true := by decide
theorem candidate_chapter_does_not_apply_to_mcis_has_false_case : candidate_chapter_does_not_apply_to_mcis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_does_not_apply_to_mcis_truth_table :
    [candidate_chapter_does_not_apply_to_mcis false, candidate_chapter_does_not_apply_to_mcis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4fda1c72a40e914d4e3461c1177a23523d3032654b2f990d87b32f180c4c9082

namespace Segment_5c25e143bb1755329975ddb0ac8fab3da7aad5dfa921362b243262fccf22a7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compulsory_acquisition_power (arg_bid_is_off_market_or_market arg_bidder_and_associates_have_90_percent_interest arg_bidder_and_associates_have_75_percent_acquired : Bool) : Bool :=
  (arg_bid_is_off_market_or_market && arg_bidder_and_associates_have_90_percent_interest && arg_bidder_and_associates_have_75_percent_acquired)
theorem candidate_compulsory_acquisition_power_has_true_case : candidate_compulsory_acquisition_power true true true = true := by decide
theorem candidate_compulsory_acquisition_power_has_false_case : candidate_compulsory_acquisition_power false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compulsory_acquisition_power_truth_table :
    [candidate_compulsory_acquisition_power false false false, candidate_compulsory_acquisition_power false false true, candidate_compulsory_acquisition_power false true false, candidate_compulsory_acquisition_power false true true, candidate_compulsory_acquisition_power true false false, candidate_compulsory_acquisition_power true false true, candidate_compulsory_acquisition_power true true false, candidate_compulsory_acquisition_power true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c25e143bb1755329975ddb0ac8fab3da7aad5dfa921362b243262fccf22a7c8

namespace Segment_33c39c15f37312b474a9e4034f096d3ec37076a8e11461e1947fb88e5c77bc04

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

end Segment_33c39c15f37312b474a9e4034f096d3ec37076a8e11461e1947fb88e5c77bc04

namespace Segment_ec3826f534e61557980dec970589a46774bed2588fc72500cd99a63d2a3a4e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_must_be_made (arg_election_made_by_later_date arg_election_complies_with_regulations : Bool) : Bool :=
  (arg_election_made_by_later_date && arg_election_complies_with_regulations)
theorem candidate_election_must_be_made_has_true_case : candidate_election_must_be_made true true = true := by decide
theorem candidate_election_must_be_made_has_false_case : candidate_election_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_must_be_made_truth_table :
    [candidate_election_must_be_made false false, candidate_election_must_be_made false true, candidate_election_must_be_made true false, candidate_election_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3826f534e61557980dec970589a46774bed2588fc72500cd99a63d2a3a4e04

namespace Segment_c65566fcfcc13061a9bd4c1afa122185ea5c503ed0394cf6bfa3074b5be39bda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_names (arg_notice_lodged_with_asic arg_request_made_by_holder : Bool) : Bool :=
  (arg_notice_lodged_with_asic && arg_request_made_by_holder)
theorem candidate_can_request_names_has_true_case : candidate_can_request_names true true = true := by decide
theorem candidate_can_request_names_has_false_case : candidate_can_request_names false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_names_truth_table :
    [candidate_can_request_names false false, candidate_can_request_names false true, candidate_can_request_names true false, candidate_can_request_names true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c65566fcfcc13061a9bd4c1afa122185ea5c503ed0394cf6bfa3074b5be39bda

namespace Segment_b55aac48269118f59c694fc5c8d0bce7e0a7d64d1202391904fe636593857aec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_not_to_acquire (arg_consideration_is_not_fair_value : Bool) : Bool :=
  arg_consideration_is_not_fair_value
theorem candidate_court_may_order_not_to_acquire_has_true_case : candidate_court_may_order_not_to_acquire true = true := by decide
theorem candidate_court_may_order_not_to_acquire_has_false_case : candidate_court_may_order_not_to_acquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_not_to_acquire_truth_table :
    [candidate_court_may_order_not_to_acquire false, candidate_court_may_order_not_to_acquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b55aac48269118f59c694fc5c8d0bce7e0a7d64d1202391904fe636593857aec

namespace Segment_2ec84579473b1a1227edd72eebf8b6151bd2df3c49f9e8013b6d7e94d9912f9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_complete (arg_notice_given arg_payment_made arg_security_transferred : Bool) : Bool :=
  (arg_notice_given && arg_payment_made && arg_security_transferred)
theorem candidate_acquisition_complete_has_true_case : candidate_acquisition_complete true true true = true := by decide
theorem candidate_acquisition_complete_has_false_case : candidate_acquisition_complete false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_complete_truth_table :
    [candidate_acquisition_complete false false false, candidate_acquisition_complete false false true, candidate_acquisition_complete false true false, candidate_acquisition_complete false true true, candidate_acquisition_complete true false false, candidate_acquisition_complete true false true, candidate_acquisition_complete true true false, candidate_acquisition_complete true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec84579473b1a1227edd72eebf8b6151bd2df3c49f9e8013b6d7e94d9912f9d

namespace Segment_2d31d2706cbf680042ce1f86a70a798c0c806b6f5e580d16cf498f3c2eecbe59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_offer_to_buy_out (arg_relevant_interests_90_percent arg_offer_period_ended arg_takeover_bid_defeating_condition_not_subject arg_notice_given_on_defeating_condition : Bool) : Bool :=
  ((arg_relevant_interests_90_percent && arg_offer_period_ended) || arg_takeover_bid_defeating_condition_not_subject || arg_notice_given_on_defeating_condition)
theorem candidate_must_offer_to_buy_out_has_true_case : candidate_must_offer_to_buy_out false false false true = true := by decide
theorem candidate_must_offer_to_buy_out_has_false_case : candidate_must_offer_to_buy_out false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_offer_to_buy_out_truth_table :
    [candidate_must_offer_to_buy_out false false false false, candidate_must_offer_to_buy_out false false false true, candidate_must_offer_to_buy_out false false true false, candidate_must_offer_to_buy_out false false true true, candidate_must_offer_to_buy_out false true false false, candidate_must_offer_to_buy_out false true false true, candidate_must_offer_to_buy_out false true true false, candidate_must_offer_to_buy_out false true true true, candidate_must_offer_to_buy_out true false false false, candidate_must_offer_to_buy_out true false false true, candidate_must_offer_to_buy_out true false true false, candidate_must_offer_to_buy_out true false true true, candidate_must_offer_to_buy_out true true false false, candidate_must_offer_to_buy_out true true false true, candidate_must_offer_to_buy_out true true true false, candidate_must_offer_to_buy_out true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d31d2706cbf680042ce1f86a70a798c0c806b6f5e580d16cf498f3c2eecbe59

namespace Segment_e32241a41f5a98ec28c4bc5fbb4da4eff2168b43af23ded8fa87785ee55e86f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_holder_of_bid_class_securities arg_not_given_compulsory_acquisition_notice arg_day_of_lodging_with_asic : Bool) : Bool :=
  (arg_holder_of_bid_class_securities && arg_not_given_compulsory_acquisition_notice && arg_day_of_lodging_with_asic)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e32241a41f5a98ec28c4bc5fbb4da4eff2168b43af23ded8fa87785ee55e86f6

namespace Segment_5b20af133e3d9ad53ffbeb29d6e9cf0b48d8e65ecb9aa50aaa15f774cc4f80bb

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

end Segment_5b20af133e3d9ad53ffbeb29d6e9cf0b48d8e65ecb9aa50aaa15f774cc4f80bb

namespace Segment_fff1f6a69793bd951d7b92fb24f4b7a95a75106c136e93691f2549497cf908ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_offer_to_buy_out (arg_relevant_interests_90_percent arg_takeover_bid_made arg_notice_given : Bool) : Bool :=
  (arg_relevant_interests_90_percent && (!arg_takeover_bid_made) && (!arg_notice_given))
theorem candidate_must_offer_to_buy_out_has_true_case : candidate_must_offer_to_buy_out true false false = true := by decide
theorem candidate_must_offer_to_buy_out_has_false_case : candidate_must_offer_to_buy_out false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_offer_to_buy_out_truth_table :
    [candidate_must_offer_to_buy_out false false false, candidate_must_offer_to_buy_out false false true, candidate_must_offer_to_buy_out false true false, candidate_must_offer_to_buy_out false true true, candidate_must_offer_to_buy_out true false false, candidate_must_offer_to_buy_out true false true, candidate_must_offer_to_buy_out true true false, candidate_must_offer_to_buy_out true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fff1f6a69793bd951d7b92fb24f4b7a95a75106c136e93691f2549497cf908ee

namespace Segment_ad7d78e56aa8489f70f6fcfae1c0f7b6022f2038b4cf9541762cc932e5fd85f3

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

end Segment_ad7d78e56aa8489f70f6fcfae1c0f7b6022f2038b4cf9541762cc932e5fd85f3

namespace Segment_38db72412edb7ac0873352da2e5c74ab4279355bfe69e58b261baced6d7a44ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compulsory_acquisition_allowed (arg_notice_given arg_within_12_months arg_within_6_months : Bool) : Bool :=
  ((arg_notice_given && arg_within_12_months) || (arg_notice_given && arg_within_6_months))
theorem candidate_compulsory_acquisition_allowed_has_true_case : candidate_compulsory_acquisition_allowed true false true = true := by decide
theorem candidate_compulsory_acquisition_allowed_has_false_case : candidate_compulsory_acquisition_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compulsory_acquisition_allowed_truth_table :
    [candidate_compulsory_acquisition_allowed false false false, candidate_compulsory_acquisition_allowed false false true, candidate_compulsory_acquisition_allowed false true false, candidate_compulsory_acquisition_allowed false true true, candidate_compulsory_acquisition_allowed true false false, candidate_compulsory_acquisition_allowed true false true, candidate_compulsory_acquisition_allowed true true false, candidate_compulsory_acquisition_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38db72412edb7ac0873352da2e5c74ab4279355bfe69e58b261baced6d7a44ac

namespace Segment_e9fe67a82cf1b3a91abc845ab380fd51d1b239cfb5891197bbbf33726009646a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pay_different_amounts (arg_differences_in_dividend_entitlements arg_differences_in_paid_up_amounts : Bool) : Bool :=
  (arg_differences_in_dividend_entitlements && arg_differences_in_paid_up_amounts)
theorem candidate_can_pay_different_amounts_has_true_case : candidate_can_pay_different_amounts true true = true := by decide
theorem candidate_can_pay_different_amounts_has_false_case : candidate_can_pay_different_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pay_different_amounts_truth_table :
    [candidate_can_pay_different_amounts false false, candidate_can_pay_different_amounts false true, candidate_can_pay_different_amounts true false, candidate_can_pay_different_amounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9fe67a82cf1b3a91abc845ab380fd51d1b239cfb5891197bbbf33726009646a

namespace Segment_b568723f4723986cba7da19cb2e388f879145095d2da8b2d9aee03c05dcb44c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_lodged_with_asic arg_given_to_holders arg_dispatched_on_time : Bool) : Bool :=
  (arg_lodged_with_asic && arg_given_to_holders && arg_dispatched_on_time)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b568723f4723986cba7da19cb2e388f879145095d2da8b2d9aee03c05dcb44c4

namespace Segment_d36b81bd5553fa8f53e4f37826d1da2f69e88948fc58b23eb2e078f6517a48a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_offered_during_objection_period (arg_notice_given arg_benefit_offered arg_objection_period_active : Bool) : Bool :=
  ((arg_notice_given && arg_benefit_offered && arg_objection_period_active) || (arg_notice_given && arg_benefit_offered && arg_objection_period_active))
theorem candidate_benefit_offered_during_objection_period_has_true_case : candidate_benefit_offered_during_objection_period true true true = true := by decide
theorem candidate_benefit_offered_during_objection_period_has_false_case : candidate_benefit_offered_during_objection_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_offered_during_objection_period_truth_table :
    [candidate_benefit_offered_during_objection_period false false false, candidate_benefit_offered_during_objection_period false false true, candidate_benefit_offered_during_objection_period false true false, candidate_benefit_offered_during_objection_period false true true, candidate_benefit_offered_during_objection_period true false false, candidate_benefit_offered_during_objection_period true false true, candidate_benefit_offered_during_objection_period true true false, candidate_benefit_offered_during_objection_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d36b81bd5553fa8f53e4f37826d1da2f69e88948fc58b23eb2e078f6517a48a2

namespace Segment_bcac8aea6437eeb33a5d06004e6dce90e033228a75e852fd2f34bb5c111a9d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_form_submitted (arg_objection_form_given : Bool) : Bool :=
  arg_objection_form_given
theorem candidate_objection_form_submitted_has_true_case : candidate_objection_form_submitted true = true := by decide
theorem candidate_objection_form_submitted_has_false_case : candidate_objection_form_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_form_submitted_truth_table :
    [candidate_objection_form_submitted false, candidate_objection_form_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcac8aea6437eeb33a5d06004e6dce90e033228a75e852fd2f34bb5c111a9d6b

namespace Segment_08ffaf9ee85e30dc01605697f1362e20b5fe1e829b899b8663a5f38632245e98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_approval_required (arg_objection_period_ended arg_fair_value_established : Bool) : Bool :=
  (arg_objection_period_ended && arg_fair_value_established)
theorem candidate_court_approval_required_has_true_case : candidate_court_approval_required true true = true := by decide
theorem candidate_court_approval_required_has_false_case : candidate_court_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_approval_required_truth_table :
    [candidate_court_approval_required false false, candidate_court_approval_required false true, candidate_court_approval_required true false, candidate_court_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08ffaf9ee85e30dc01605697f1362e20b5fe1e829b899b8663a5f38632245e98

namespace Segment_f4a43128db692ecdc1d9000ce84b8b0c7f4002e1476eccc9affbd9bb0d5b7aa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_complete (arg_notice_given arg_acquisition_started : Bool) : Bool :=
  ((arg_notice_given && arg_acquisition_started) || (arg_notice_given && arg_acquisition_started))
theorem candidate_acquisition_complete_has_true_case : candidate_acquisition_complete true true = true := by decide
theorem candidate_acquisition_complete_has_false_case : candidate_acquisition_complete false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_complete_truth_table :
    [candidate_acquisition_complete false false, candidate_acquisition_complete false true, candidate_acquisition_complete true false, candidate_acquisition_complete true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4a43128db692ecdc1d9000ce84b8b0c7f4002e1476eccc9affbd9bb0d5b7aa9

namespace Segment_e13326b933a53e2466fe0431a0b42b1d2d838b1490bbd6d00c39eb05ab9cfdc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_prepared arg_notice_lodged_with_asic arg_notice_delivered_to_holders : Bool) : Bool :=
  (arg_notice_prepared && arg_notice_lodged_with_asic && arg_notice_delivered_to_holders)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e13326b933a53e2466fe0431a0b42b1d2d838b1490bbd6d00c39eb05ab9cfdc9

namespace Segment_2f63c6eef656402baf6b270ce8f0bab75dcedf5ba4a9f974c6ce20a51877e992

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

end Segment_2f63c6eef656402baf6b270ce8f0bab75dcedf5ba4a9f974c6ce20a51877e992

namespace Segment_4b3af646c3077f32eb493ebbf84e8f8e5eb00b7e924775bbcaaa6582a46df20b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_complete_by_deadline (arg_consideration_paid arg_transfer_registered arg_procedure_completed arg_deadline_met : Bool) : Bool :=
  ((arg_consideration_paid && arg_transfer_registered && arg_procedure_completed) || arg_deadline_met)
theorem candidate_must_complete_by_deadline_has_true_case : candidate_must_complete_by_deadline false false false true = true := by decide
theorem candidate_must_complete_by_deadline_has_false_case : candidate_must_complete_by_deadline false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_complete_by_deadline_truth_table :
    [candidate_must_complete_by_deadline false false false false, candidate_must_complete_by_deadline false false false true, candidate_must_complete_by_deadline false false true false, candidate_must_complete_by_deadline false false true true, candidate_must_complete_by_deadline false true false false, candidate_must_complete_by_deadline false true false true, candidate_must_complete_by_deadline false true true false, candidate_must_complete_by_deadline false true true true, candidate_must_complete_by_deadline true false false false, candidate_must_complete_by_deadline true false false true, candidate_must_complete_by_deadline true false true false, candidate_must_complete_by_deadline true false true true, candidate_must_complete_by_deadline true true false false, candidate_must_complete_by_deadline true true false true, candidate_must_complete_by_deadline true true true false, candidate_must_complete_by_deadline true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b3af646c3077f32eb493ebbf84e8f8e5eb00b7e924775bbcaaa6582a46df20b

namespace Segment_9393bb0d787fef11b72f514cfbe855182d5a8a1698407ac69348138031c50a09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_signed_by_appointed_person (arg_transfer_signed_by_appointed_person : Bool) : Bool :=
  arg_transfer_signed_by_appointed_person
theorem candidate_transfer_signed_by_appointed_person_has_true_case : candidate_transfer_signed_by_appointed_person true = true := by decide
theorem candidate_transfer_signed_by_appointed_person_has_false_case : candidate_transfer_signed_by_appointed_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_signed_by_appointed_person_truth_table :
    [candidate_transfer_signed_by_appointed_person false, candidate_transfer_signed_by_appointed_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9393bb0d787fef11b72f514cfbe855182d5a8a1698407ac69348138031c50a09

namespace Segment_d1040c0ac8f8b9d923d542d4e69f5515ad47c0ab006f0de385becfb7b22af197

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared_by_asic_nominated_person (arg_asic_nominated_person : Bool) : Bool :=
  arg_asic_nominated_person
theorem candidate_report_prepared_by_asic_nominated_person_has_true_case : candidate_report_prepared_by_asic_nominated_person true = true := by decide
theorem candidate_report_prepared_by_asic_nominated_person_has_false_case : candidate_report_prepared_by_asic_nominated_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_by_asic_nominated_person_truth_table :
    [candidate_report_prepared_by_asic_nominated_person false, candidate_report_prepared_by_asic_nominated_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1040c0ac8f8b9d923d542d4e69f5515ad47c0ab006f0de385becfb7b22af197

namespace Segment_7af4d1ad87c86600cf2ba72c03fd59c8299bf47765b22aaa25995460ae0a4692

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_nominated (arg_request_received arg_nomination_within_14_days arg_appropriate_person : Bool) : Bool :=
  (arg_request_received && arg_nomination_within_14_days && arg_appropriate_person)
theorem candidate_expert_nominated_has_true_case : candidate_expert_nominated true true true = true := by decide
theorem candidate_expert_nominated_has_false_case : candidate_expert_nominated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_nominated_truth_table :
    [candidate_expert_nominated false false false, candidate_expert_nominated false false true, candidate_expert_nominated false true false, candidate_expert_nominated false true true, candidate_expert_nominated true false false, candidate_expert_nominated true false true, candidate_expert_nominated true true false, candidate_expert_nominated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7af4d1ad87c86600cf2ba72c03fd59c8299bf47765b22aaa25995460ae0a4692

namespace Segment_8c72fab9241372abe9d39faf1f9fa503e4356f752815df487d50f2f73446d5c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_not_associate (arg_notice_given arg_company_issued_securities : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_company_issued_securities))
theorem candidate_expert_not_associate_has_true_case : candidate_expert_not_associate false false = true := by decide
theorem candidate_expert_not_associate_has_false_case : candidate_expert_not_associate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_not_associate_truth_table :
    [candidate_expert_not_associate false false, candidate_expert_not_associate false true, candidate_expert_not_associate true false, candidate_expert_not_associate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8c72fab9241372abe9d39faf1f9fa503e4356f752815df487d50f2f73446d5c9

namespace Segment_9ce60089962541f61ee45724e82999b8aeaaca5deab029b45c11cd8b27afc4c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_based_on_company_value (arg_company_value_assessed : Bool) : Bool :=
  arg_company_value_assessed
theorem candidate_valuation_based_on_company_value_has_true_case : candidate_valuation_based_on_company_value true = true := by decide
theorem candidate_valuation_based_on_company_value_has_false_case : candidate_valuation_based_on_company_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_based_on_company_value_truth_table :
    [candidate_valuation_based_on_company_value false, candidate_valuation_based_on_company_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ce60089962541f61ee45724e82999b8aeaaca5deab029b45c11cd8b27afc4c4

namespace Segment_58fe6a49e4262dba8df705f6fac8ce8a9ba9772d686211b6aeb6d43a638172b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_must_be_maintained (arg_consideration_paid arg_people_entitled arg_transfers_made : Bool) : Bool :=
  (arg_consideration_paid && arg_people_entitled && arg_transfers_made)
theorem candidate_records_must_be_maintained_has_true_case : candidate_records_must_be_maintained true true true = true := by decide
theorem candidate_records_must_be_maintained_has_false_case : candidate_records_must_be_maintained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_must_be_maintained_truth_table :
    [candidate_records_must_be_maintained false false false, candidate_records_must_be_maintained false false true, candidate_records_must_be_maintained false true false, candidate_records_must_be_maintained false true true, candidate_records_must_be_maintained true false false, candidate_records_must_be_maintained true false true, candidate_records_must_be_maintained true true false, candidate_records_must_be_maintained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58fe6a49e4262dba8df705f6fac8ce8a9ba9772d686211b6aeb6d43a638172b3

namespace Segment_bb304461c5e8c5979f5b1ae35856d773bf698ff386ece853b50d51a373e27bd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_required (arg_notice_given arg_period_expired : Bool) : Bool :=
  ((arg_notice_given && arg_period_expired) || (arg_notice_given && arg_period_expired))
theorem candidate_transfer_required_has_true_case : candidate_transfer_required true true = true := by decide
theorem candidate_transfer_required_has_false_case : candidate_transfer_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_required_truth_table :
    [candidate_transfer_required false false, candidate_transfer_required false true, candidate_transfer_required true false, candidate_transfer_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb304461c5e8c5979f5b1ae35856d773bf698ff386ece853b50d51a373e27bd5

namespace Segment_c5ddd8bdce0eda3b9f392c0e669206c5c80b3e35cea070ea2f227ae814b64107

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_specified : Bool) : Bool :=
  arg_exemption_specified
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5ddd8bdce0eda3b9f392c0e669206c5c80b3e35cea070ea2f227ae814b64107

namespace Segment_42f0ddc6361dc4e70e683362f5d5682e37743de0dc598d6c2824f1dd64039747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_sent_by_courier (arg_document_sent_by_courier arg_evidence_line_id_list : Bool) : Bool :=
  (arg_document_sent_by_courier && arg_evidence_line_id_list)
theorem candidate_document_sent_by_courier_has_true_case : candidate_document_sent_by_courier true true = true := by decide
theorem candidate_document_sent_by_courier_has_false_case : candidate_document_sent_by_courier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_sent_by_courier_truth_table :
    [candidate_document_sent_by_courier false false, candidate_document_sent_by_courier false true, candidate_document_sent_by_courier true false, candidate_document_sent_by_courier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42f0ddc6361dc4e70e683362f5d5682e37743de0dc598d6c2824f1dd64039747

namespace Segment_446cd98228b63c4b0e239a084bfb82f12aae8f465fdbadc8dfb5ecd66640be66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_or_deceptive_statement (arg_statement_given arg_reasonable_grounds : Bool) : Bool :=
  ((arg_statement_given && (!arg_reasonable_grounds)) || (arg_statement_given && (!arg_reasonable_grounds)))
theorem candidate_misleading_or_deceptive_statement_has_true_case : candidate_misleading_or_deceptive_statement true false = true := by decide
theorem candidate_misleading_or_deceptive_statement_has_false_case : candidate_misleading_or_deceptive_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_or_deceptive_statement_truth_table :
    [candidate_misleading_or_deceptive_statement false false, candidate_misleading_or_deceptive_statement false true, candidate_misleading_or_deceptive_statement true false, candidate_misleading_or_deceptive_statement true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_446cd98228b63c4b0e239a084bfb82f12aae8f465fdbadc8dfb5ecd66640be66

namespace Segment_53198a278cf71cee479ee52e8f35c576c973056717edf6324d1e378dd1d59c3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_eligible (arg_loss_or_damage_resulting_from_contra arg_liability_as_per_table : Bool) : Bool :=
  (arg_loss_or_damage_resulting_from_contra && arg_liability_as_per_table)
theorem candidate_recovery_eligible_has_true_case : candidate_recovery_eligible true true = true := by decide
theorem candidate_recovery_eligible_has_false_case : candidate_recovery_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_eligible_truth_table :
    [candidate_recovery_eligible false false, candidate_recovery_eligible false true, candidate_recovery_eligible true false, candidate_recovery_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53198a278cf71cee479ee52e8f35c576c973056717edf6324d1e378dd1d59c3a

namespace Segment_982d60cda03b7a2b4a1b2a3622ccb4e3969b337dd95d08b555721faa1b2ebe18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_issuer_on_deficiency (arg_material_statement_misleading_deceptive arg_material_omission_required_section arg_material_new_circumstance_arisen arg_material_new_circumstance_required_if_earlier : Bool) : Bool :=
  ((arg_material_statement_misleading_deceptive && arg_material_omission_required_section) || (arg_material_new_circumstance_arisen && arg_material_new_circumstance_required_if_earlier))
theorem candidate_notify_issuer_on_deficiency_has_true_case : candidate_notify_issuer_on_deficiency false false true true = true := by decide
theorem candidate_notify_issuer_on_deficiency_has_false_case : candidate_notify_issuer_on_deficiency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_issuer_on_deficiency_truth_table :
    [candidate_notify_issuer_on_deficiency false false false false, candidate_notify_issuer_on_deficiency false false false true, candidate_notify_issuer_on_deficiency false false true false, candidate_notify_issuer_on_deficiency false false true true, candidate_notify_issuer_on_deficiency false true false false, candidate_notify_issuer_on_deficiency false true false true, candidate_notify_issuer_on_deficiency false true true false, candidate_notify_issuer_on_deficiency false true true true, candidate_notify_issuer_on_deficiency true false false false, candidate_notify_issuer_on_deficiency true false false true, candidate_notify_issuer_on_deficiency true false true false, candidate_notify_issuer_on_deficiency true false true true, candidate_notify_issuer_on_deficiency true true false false, candidate_notify_issuer_on_deficiency true true false true, candidate_notify_issuer_on_deficiency true true true false, candidate_notify_issuer_on_deficiency true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_982d60cda03b7a2b4a1b2a3622ccb4e3969b337dd95d08b555721faa1b2ebe18

namespace Segment_32fd6309dcc6618d7be1d3b1498ac9095cf4f760bb96d5bc92b0ca7703a2874c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_by_not_knowing_statement (arg_statement_was_misleading_or_deceptive : Bool) : Bool :=
  (!arg_statement_was_misleading_or_deceptive)
theorem candidate_defence_by_not_knowing_statement_has_true_case : candidate_defence_by_not_knowing_statement false = true := by decide
theorem candidate_defence_by_not_knowing_statement_has_false_case : candidate_defence_by_not_knowing_statement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_by_not_knowing_statement_truth_table :
    [candidate_defence_by_not_knowing_statement false, candidate_defence_by_not_knowing_statement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_32fd6309dcc6618d7be1d3b1498ac9095cf4f760bb96d5bc92b0ca7703a2874c

namespace Segment_fc1dccb71b688112f3634e36d71ef4b38526a6dff01f0f84ccf3d23e87957891

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_notice_given arg_loss_suffered : Bool) : Bool :=
  ((arg_notice_given && arg_loss_suffered) || (arg_notice_given && arg_loss_suffered))
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false, candidate_can_recover_loss false true, candidate_can_recover_loss true false, candidate_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc1dccb71b688112f3634e36d71ef4b38526a6dff01f0f84ccf3d23e87957891

namespace Segment_933ed2fd3ff9479c845f3f63024638be0f18eb14b211011151b86827b46b9314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_could_not_reasonably_have_complied arg_circumstances_existed_at_proposal arg_change_in_circumstances_after_proposal arg_change_not_caused_by_person : Bool) : Bool :=
  (arg_could_not_reasonably_have_complied || (arg_circumstances_existed_at_proposal && arg_change_in_circumstances_after_proposal && arg_change_not_caused_by_person))
theorem candidate_defence_available_has_true_case : candidate_defence_available false true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_933ed2fd3ff9479c845f3f63024638be0f18eb14b211011151b86827b46b9314

namespace Segment_c2c0ddd4bfa529752f284d117747539e006fa1c3b87f9cdaeb349985ebc2ee28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_acquisition_of_relevant_interests (arg_is_listed_body arg_is_not_company arg_is_acquired : Bool) : Bool :=
  ((arg_is_listed_body && arg_is_not_company && arg_is_acquired) || (arg_is_listed_body && arg_is_not_company && arg_is_acquired))
theorem candidate_applies_to_acquisition_of_relevant_interests_has_true_case : candidate_applies_to_acquisition_of_relevant_interests true true true = true := by decide
theorem candidate_applies_to_acquisition_of_relevant_interests_has_false_case : candidate_applies_to_acquisition_of_relevant_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_acquisition_of_relevant_interests_truth_table :
    [candidate_applies_to_acquisition_of_relevant_interests false false false, candidate_applies_to_acquisition_of_relevant_interests false false true, candidate_applies_to_acquisition_of_relevant_interests false true false, candidate_applies_to_acquisition_of_relevant_interests false true true, candidate_applies_to_acquisition_of_relevant_interests true false false, candidate_applies_to_acquisition_of_relevant_interests true false true, candidate_applies_to_acquisition_of_relevant_interests true true false, candidate_applies_to_acquisition_of_relevant_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2c0ddd4bfa529752f284d117747539e006fa1c3b87f9cdaeb349985ebc2ee28

namespace Segment_bb445ac4e969c8d1ba2cf3857fa4094f9b87d1c43a798f2798723160f0187d66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_movement_of_at_least_1_percent (arg_percentage_worked_out_using_formula arg_percentage_last_disclosed : Bool) : Bool :=
  (arg_percentage_worked_out_using_formula && (!arg_percentage_last_disclosed))
theorem candidate_movement_of_at_least_1_percent_has_true_case : candidate_movement_of_at_least_1_percent true false = true := by decide
theorem candidate_movement_of_at_least_1_percent_has_false_case : candidate_movement_of_at_least_1_percent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_movement_of_at_least_1_percent_truth_table :
    [candidate_movement_of_at_least_1_percent false false, candidate_movement_of_at_least_1_percent false true, candidate_movement_of_at_least_1_percent true false, candidate_movement_of_at_least_1_percent true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bb445ac4e969c8d1ba2cf3857fa4094f9b87d1c43a798f2798723160f0187d66

namespace Segment_f6d94ec5509a7547fd2f9f85c654ef2db84e7d771c53d10a009b8937577491a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_inadvertence_proven arg_mistake_proven arg_unaware_relevant_fact_proven : Bool) : Bool :=
  ((arg_inadvertence_proven && arg_mistake_proven) || arg_unaware_relevant_fact_proven)
theorem candidate_defence_available_has_true_case : candidate_defence_available false false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f6d94ec5509a7547fd2f9f85c654ef2db84e7d771c53d10a009b8937577491a7

namespace Segment_55c315dd185bd9cad1e8cea7187df8d6842ce39c61be99a9be42fcbfe5570bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_direct_disclosure (arg_is_asic arg_is_listed_company arg_is_responsible_entity arg_is_operator : Bool) : Bool :=
  (arg_is_asic && arg_is_listed_company && arg_is_responsible_entity && arg_is_operator)
theorem candidate_can_direct_disclosure_has_true_case : candidate_can_direct_disclosure true true true true = true := by decide
theorem candidate_can_direct_disclosure_has_false_case : candidate_can_direct_disclosure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_direct_disclosure_truth_table :
    [candidate_can_direct_disclosure false false false false, candidate_can_direct_disclosure false false false true, candidate_can_direct_disclosure false false true false, candidate_can_direct_disclosure false false true true, candidate_can_direct_disclosure false true false false, candidate_can_direct_disclosure false true false true, candidate_can_direct_disclosure false true true false, candidate_can_direct_disclosure false true true true, candidate_can_direct_disclosure true false false false, candidate_can_direct_disclosure true false false true, candidate_can_direct_disclosure true false true false, candidate_can_direct_disclosure true false true true, candidate_can_direct_disclosure true true false false, candidate_can_direct_disclosure true true false true, candidate_can_direct_disclosure true true true false, candidate_can_direct_disclosure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55c315dd185bd9cad1e8cea7187df8d6842ce39c61be99a9be42fcbfe5570bf0

namespace Segment_72801f848b21333795bac88c3199ecdb650e83b7670e1407939d072bf31b3bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instructions_given (arg_instruction_acquisition arg_instruction_disposal arg_instruction_voting arg_instruction_other : Bool) : Bool :=
  (arg_instruction_acquisition && arg_instruction_disposal && arg_instruction_voting && arg_instruction_other)
theorem candidate_instructions_given_has_true_case : candidate_instructions_given true true true true = true := by decide
theorem candidate_instructions_given_has_false_case : candidate_instructions_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instructions_given_truth_table :
    [candidate_instructions_given false false false false, candidate_instructions_given false false false true, candidate_instructions_given false false true false, candidate_instructions_given false false true true, candidate_instructions_given false true false false, candidate_instructions_given false true false true, candidate_instructions_given false true true false, candidate_instructions_given false true true true, candidate_instructions_given true false false false, candidate_instructions_given true false false true, candidate_instructions_given true false true false, candidate_instructions_given true false true true, candidate_instructions_given true true false false, candidate_instructions_given true true false true, candidate_instructions_given true true true false, candidate_instructions_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72801f848b21333795bac88c3199ecdb650e83b7670e1407939d072bf31b3bd8

namespace Segment_eea41cddf1a2eadca660b862c69b0112a880399decbdc01faee64c868f2fc555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_made_has_true_case : candidate_request_made true = true := by decide
theorem candidate_request_made_has_false_case : candidate_request_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_truth_table :
    [candidate_request_made false, candidate_request_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eea41cddf1a2eadca660b862c69b0112a880399decbdc01faee64c868f2fc555

namespace Segment_e1cd17ceec90e70c4a9a478a6348292a96c782a127962b211760d7b747962a93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recoverable (arg_person_complies_on_time arg_person_does_not_comply_on_time : Bool) : Bool :=
  ((!arg_person_complies_on_time) && arg_person_does_not_comply_on_time)
theorem candidate_fee_recoverable_has_true_case : candidate_fee_recoverable false true = true := by decide
theorem candidate_fee_recoverable_has_false_case : candidate_fee_recoverable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recoverable_truth_table :
    [candidate_fee_recoverable false false, candidate_fee_recoverable false true, candidate_fee_recoverable true false, candidate_fee_recoverable true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e1cd17ceec90e70c4a9a478a6348292a96c782a127962b211760d7b747962a93

namespace Segment_6acd434349a5be797864c04b0426330de48f774aea16749fce4aadfd5e31150d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_kept_at_specified_location (arg_location_registered_office arg_location_principal_place_of_business arg_location_work_place arg_location_approved_by_asic : Bool) : Bool :=
  (arg_location_registered_office && arg_location_principal_place_of_business && arg_location_work_place && arg_location_approved_by_asic)
theorem candidate_register_must_be_kept_at_specified_location_has_true_case : candidate_register_must_be_kept_at_specified_location true true true true = true := by decide
theorem candidate_register_must_be_kept_at_specified_location_has_false_case : candidate_register_must_be_kept_at_specified_location false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_kept_at_specified_location_truth_table :
    [candidate_register_must_be_kept_at_specified_location false false false false, candidate_register_must_be_kept_at_specified_location false false false true, candidate_register_must_be_kept_at_specified_location false false true false, candidate_register_must_be_kept_at_specified_location false false true true, candidate_register_must_be_kept_at_specified_location false true false false, candidate_register_must_be_kept_at_specified_location false true false true, candidate_register_must_be_kept_at_specified_location false true true false, candidate_register_must_be_kept_at_specified_location false true true true, candidate_register_must_be_kept_at_specified_location true false false false, candidate_register_must_be_kept_at_specified_location true false false true, candidate_register_must_be_kept_at_specified_location true false true false, candidate_register_must_be_kept_at_specified_location true false true true, candidate_register_must_be_kept_at_specified_location true true false false, candidate_register_must_be_kept_at_specified_location true true false true, candidate_register_must_be_kept_at_specified_location true true true false, candidate_register_must_be_kept_at_specified_location true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6acd434349a5be797864c04b0426330de48f774aea16749fce4aadfd5e31150d

namespace Segment_925489290eecf5afbe9eecb72373c54ec27dc68b3b3db97e86141ae316d4b58f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payment_deadline_met (arg_fee_paid arg_time_period_met : Bool) : Bool :=
  (arg_time_period_met && arg_fee_paid)
theorem candidate_fee_payment_deadline_met_has_true_case : candidate_fee_payment_deadline_met true true = true := by decide
theorem candidate_fee_payment_deadline_met_has_false_case : candidate_fee_payment_deadline_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payment_deadline_met_truth_table :
    [candidate_fee_payment_deadline_met false false, candidate_fee_payment_deadline_met false true, candidate_fee_payment_deadline_met true false, candidate_fee_payment_deadline_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_925489290eecf5afbe9eecb72373c54ec27dc68b3b3db97e86141ae316d4b58f

namespace Segment_b3d87bdd995a0850a34120849a8b64a74cd65f841fb892d80b0245d824e097b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_notice_of_rights (arg_company_responsibility arg_under_this_part : Bool) : Bool :=
  ((arg_company_responsibility && arg_under_this_part) || (arg_company_responsibility && arg_under_this_part))
theorem candidate_has_no_notice_of_rights_has_true_case : candidate_has_no_notice_of_rights true true = true := by decide
theorem candidate_has_no_notice_of_rights_has_false_case : candidate_has_no_notice_of_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_notice_of_rights_truth_table :
    [candidate_has_no_notice_of_rights false false, candidate_has_no_notice_of_rights false true, candidate_has_no_notice_of_rights true false, candidate_has_no_notice_of_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3d87bdd995a0850a34120849a8b64a74cd65f841fb892d80b0245d824e097b2

namespace Segment_b9b35ae68293d1c80aeeed9c8ea3baf6135f74208979a76cb474ca452f6d7da7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_inadvertence_or_mistake arg_not_aware_of_fact : Bool) : Bool :=
  ((arg_inadvertence_or_mistake && arg_not_aware_of_fact) || (arg_inadvertence_or_mistake && arg_not_aware_of_fact))
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9b35ae68293d1c80aeeed9c8ea3baf6135f74208979a76cb474ca452f6d7da7

namespace Segment_42499d642fa449b7b4bdb23aa63921dd456f5587387c48c37298f5ca7fb36026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_consideration_of_purposes arg_written_form arg_publication_in_gazette : Bool) : Bool :=
  (arg_exemption_requested && arg_consideration_of_purposes && arg_written_form && arg_publication_in_gazette)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false, candidate_exemption_granted false false false true, candidate_exemption_granted false false true false, candidate_exemption_granted false false true true, candidate_exemption_granted false true false false, candidate_exemption_granted false true false true, candidate_exemption_granted false true true false, candidate_exemption_granted false true true true, candidate_exemption_granted true false false false, candidate_exemption_granted true false false true, candidate_exemption_granted true false true false, candidate_exemption_granted true false true true, candidate_exemption_granted true true false false, candidate_exemption_granted true true false true, candidate_exemption_granted true true true false, candidate_exemption_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42499d642fa449b7b4bdb23aa63921dd456f5587387c48c37298f5ca7fb36026

namespace Segment_a37ccbba9be63d77514e24cc970305b553b4117f952dd1d860debb643c4a6100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_market_operator (arg_subsect_2_applies arg_entity_has_info arg_info_not_generally_available arg_reasonable_person_expects_material_effect : Bool) : Bool :=
  (arg_subsect_2_applies && arg_entity_has_info && arg_info_not_generally_available && arg_reasonable_person_expects_material_effect)
theorem candidate_must_notify_market_operator_has_true_case : candidate_must_notify_market_operator true true true true = true := by decide
theorem candidate_must_notify_market_operator_has_false_case : candidate_must_notify_market_operator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_market_operator_truth_table :
    [candidate_must_notify_market_operator false false false false, candidate_must_notify_market_operator false false false true, candidate_must_notify_market_operator false false true false, candidate_must_notify_market_operator false false true true, candidate_must_notify_market_operator false true false false, candidate_must_notify_market_operator false true false true, candidate_must_notify_market_operator false true true false, candidate_must_notify_market_operator false true true true, candidate_must_notify_market_operator true false false false, candidate_must_notify_market_operator true false false true, candidate_must_notify_market_operator true false true false, candidate_must_notify_market_operator true false true true, candidate_must_notify_market_operator true true false false, candidate_must_notify_market_operator true true false true, candidate_must_notify_market_operator true true true false, candidate_must_notify_market_operator true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a37ccbba9be63d77514e24cc970305b553b4117f952dd1d860debb643c4a6100

namespace Segment_fcdc5e3e5233488664ce5d2a5ba70129381e955d7e7fafb1a493cc6fdd163044

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_applies_to_entity arg_information_required arg_information_not_generally_available arg_knowledge_recklessness_negligence : Bool) : Bool :=
  (arg_applies_to_entity && arg_information_required && arg_information_not_generally_available && arg_knowledge_recklessness_negligence)
theorem candidate_must_notify_has_true_case : candidate_must_notify true true true true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false false false, candidate_must_notify false false false true, candidate_must_notify false false true false, candidate_must_notify false false true true, candidate_must_notify false true false false, candidate_must_notify false true false true, candidate_must_notify false true true false, candidate_must_notify false true true true, candidate_must_notify true false false false, candidate_must_notify true false false true, candidate_must_notify true false true false, candidate_must_notify true false true true, candidate_must_notify true true false false, candidate_must_notify true true false true, candidate_must_notify true true true false, candidate_must_notify true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcdc5e3e5233488664ce5d2a5ba70129381e955d7e7fafb1a493cc6fdd163044

namespace Segment_d0faedd4ee7af41be5bc3aa8ff1fc1f7b38caff5b8791cff46b56feb774aa0e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_document (arg_information_not_generally_available arg_reasonable_person_expectation arg_information_not_required_in_disclosure_document arg_regulations_do_not_exclude_disclosure : Bool) : Bool :=
  (arg_information_not_generally_available && arg_reasonable_person_expectation && arg_information_not_required_in_disclosure_document && arg_regulations_do_not_exclude_disclosure)
theorem candidate_must_lodge_document_has_true_case : candidate_must_lodge_document true true true true = true := by decide
theorem candidate_must_lodge_document_has_false_case : candidate_must_lodge_document false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_document_truth_table :
    [candidate_must_lodge_document false false false false, candidate_must_lodge_document false false false true, candidate_must_lodge_document false false true false, candidate_must_lodge_document false false true true, candidate_must_lodge_document false true false false, candidate_must_lodge_document false true false true, candidate_must_lodge_document false true true false, candidate_must_lodge_document false true true true, candidate_must_lodge_document true false false false, candidate_must_lodge_document true false false true, candidate_must_lodge_document true false true false, candidate_must_lodge_document true false true true, candidate_must_lodge_document true true false false, candidate_must_lodge_document true true false true, candidate_must_lodge_document true true true false, candidate_must_lodge_document true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0faedd4ee7af41be5bc3aa8ff1fc1f7b38caff5b8791cff46b56feb774aa0e0

namespace Segment_1bf8aeb8a63c42d5dc2f659d903705d25c29593d57e56c18040c797cca507383

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_document (arg_aware_of_information arg_know_or_reckless_or_negligent arg_information_not_required_in_disclosure_document arg_regulations_do_not_exclude arg_not_involved_in_contradiction : Bool) : Bool :=
  (arg_aware_of_information && arg_know_or_reckless_or_negligent && arg_information_not_required_in_disclosure_document && arg_regulations_do_not_exclude && arg_not_involved_in_contradiction)
theorem candidate_must_lodge_document_has_true_case : candidate_must_lodge_document true true true true true = true := by decide
theorem candidate_must_lodge_document_has_false_case : candidate_must_lodge_document false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_document_truth_table :
    [candidate_must_lodge_document false false false false false, candidate_must_lodge_document false false false false true, candidate_must_lodge_document false false false true false, candidate_must_lodge_document false false false true true, candidate_must_lodge_document false false true false false, candidate_must_lodge_document false false true false true, candidate_must_lodge_document false false true true false, candidate_must_lodge_document false false true true true, candidate_must_lodge_document false true false false false, candidate_must_lodge_document false true false false true, candidate_must_lodge_document false true false true false, candidate_must_lodge_document false true false true true, candidate_must_lodge_document false true true false false, candidate_must_lodge_document false true true false true, candidate_must_lodge_document false true true true false, candidate_must_lodge_document false true true true true, candidate_must_lodge_document true false false false false, candidate_must_lodge_document true false false false true, candidate_must_lodge_document true false false true false, candidate_must_lodge_document true false false true true, candidate_must_lodge_document true false true false false, candidate_must_lodge_document true false true false true, candidate_must_lodge_document true false true true false, candidate_must_lodge_document true false true true true, candidate_must_lodge_document true true false false false, candidate_must_lodge_document true true false false true, candidate_must_lodge_document true true false true false, candidate_must_lodge_document true true false true true, candidate_must_lodge_document true true true false false, candidate_must_lodge_document true true true false true, candidate_must_lodge_document true true true true false, candidate_must_lodge_document true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bf8aeb8a63c42d5dc2f659d903705d25c29593d57e56c18040c797cca507383

namespace Segment_578b02371613c26b294c6ea43858aeba644e44a2a7f68b250d2e72141973b9f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_is_generally_available (arg_readily_observable_matter arg_made_known_to_investors arg_reasonable_period_elapsed arg_deductions_from_known_information arg_inferences_from_known_information : Bool) : Bool :=
  (arg_readily_observable_matter || (arg_made_known_to_investors && arg_reasonable_period_elapsed) || (arg_deductions_from_known_information && arg_inferences_from_known_information))
theorem candidate_information_is_generally_available_has_true_case : candidate_information_is_generally_available false false false true true = true := by decide
theorem candidate_information_is_generally_available_has_false_case : candidate_information_is_generally_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_is_generally_available_truth_table :
    [candidate_information_is_generally_available false false false false false, candidate_information_is_generally_available false false false false true, candidate_information_is_generally_available false false false true false, candidate_information_is_generally_available false false false true true, candidate_information_is_generally_available false false true false false, candidate_information_is_generally_available false false true false true, candidate_information_is_generally_available false false true true false, candidate_information_is_generally_available false false true true true, candidate_information_is_generally_available false true false false false, candidate_information_is_generally_available false true false false true, candidate_information_is_generally_available false true false true false, candidate_information_is_generally_available false true false true true, candidate_information_is_generally_available false true true false false, candidate_information_is_generally_available false true true false true, candidate_information_is_generally_available false true true true false, candidate_information_is_generally_available false true true true true, candidate_information_is_generally_available true false false false false, candidate_information_is_generally_available true false false false true, candidate_information_is_generally_available true false false true false, candidate_information_is_generally_available true false false true true, candidate_information_is_generally_available true false true false false, candidate_information_is_generally_available true false true false true, candidate_information_is_generally_available true false true true false, candidate_information_is_generally_available true false true true true, candidate_information_is_generally_available true true false false false, candidate_information_is_generally_available true true false false true, candidate_information_is_generally_available true true false true false, candidate_information_is_generally_available true true false true true, candidate_information_is_generally_available true true true false false, candidate_information_is_generally_available true true true false true, candidate_information_is_generally_available true true true true false, candidate_information_is_generally_available true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_578b02371613c26b294c6ea43858aeba644e44a2a7f68b250d2e72141973b9f7

namespace Segment_f80d726367dc64e77477264a951b0f394c50e5910650bbce252ef11bbfba9f69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_effect_on_price_or_value (arg_information_influence_investment_decision : Bool) : Bool :=
  arg_information_influence_investment_decision
theorem candidate_material_effect_on_price_or_value_has_true_case : candidate_material_effect_on_price_or_value true = true := by decide
theorem candidate_material_effect_on_price_or_value_has_false_case : candidate_material_effect_on_price_or_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_effect_on_price_or_value_truth_table :
    [candidate_material_effect_on_price_or_value false, candidate_material_effect_on_price_or_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f80d726367dc64e77477264a951b0f394c50e5910650bbce252ef11bbfba9f69

namespace Segment_b54d492f4dcb6305782ee8c12f9242e8a2432be0fbbbe53f454f829e9437d8d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_offence_based_on_subsection_674_2 arg_offence_based_on_subsection_674_5 arg_offence_based_on_subsection_675_2 : Bool) : Bool :=
  (arg_offence_based_on_subsection_674_2 && arg_offence_based_on_subsection_674_5 && arg_offence_based_on_subsection_675_2)
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true true true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false false false, candidate_criminal_code_applies false false true, candidate_criminal_code_applies false true false, candidate_criminal_code_applies false true true, candidate_criminal_code_applies true false false, candidate_criminal_code_applies true false true, candidate_criminal_code_applies true true false, candidate_criminal_code_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b54d492f4dcb6305782ee8c12f9242e8a2432be0fbbbe53f454f829e9437d8d6

namespace Segment_e4015322ccca411cc7e86974537ef0a494262be76d8f9e635bc7eb7e90f817fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_option_grant_without_offer (arg_grant_of_option arg_no_offer_of_option : Bool) : Bool :=
  (arg_grant_of_option && arg_no_offer_of_option)
theorem candidate_option_grant_without_offer_has_true_case : candidate_option_grant_without_offer true true = true := by decide
theorem candidate_option_grant_without_offer_has_false_case : candidate_option_grant_without_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_option_grant_without_offer_truth_table :
    [candidate_option_grant_without_offer false false, candidate_option_grant_without_offer false true, candidate_option_grant_without_offer true false, candidate_option_grant_without_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4015322ccca411cc7e86974537ef0a494262be76d8f9e635bc7eb7e90f817fa

namespace Segment_15fee87e66bffb3db990bd3e9634cc0c0118c1de31f99576893037bb1b078381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_out_of_chapter_forbidden (arg_condition_of_contract_void : Bool) : Bool :=
  arg_condition_of_contract_void
theorem candidate_contract_out_of_chapter_forbidden_has_true_case : candidate_contract_out_of_chapter_forbidden true = true := by decide
theorem candidate_contract_out_of_chapter_forbidden_has_false_case : candidate_contract_out_of_chapter_forbidden false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_out_of_chapter_forbidden_truth_table :
    [candidate_contract_out_of_chapter_forbidden false, candidate_contract_out_of_chapter_forbidden true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15fee87e66bffb3db990bd3e9634cc0c0118c1de31f99576893037bb1b078381

namespace Segment_16136662d70e585677ffe61d8861679ef538ea687c19a829f7b951938bb5ec30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_offering_securities (arg_operator_of_clearing_and_settlement_facility arg_actions_do_not_constitute_offer : Bool) : Bool :=
  (arg_operator_of_clearing_and_settlement_facility && arg_actions_do_not_constitute_offer)
theorem candidate_is_not_offering_securities_has_true_case : candidate_is_not_offering_securities true true = true := by decide
theorem candidate_is_not_offering_securities_has_false_case : candidate_is_not_offering_securities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_offering_securities_truth_table :
    [candidate_is_not_offering_securities false false, candidate_is_not_offering_securities false true, candidate_is_not_offering_securities true false, candidate_is_not_offering_securities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16136662d70e585677ffe61d8861679ef538ea687c19a829f7b951938bb5ec30

namespace Segment_129a17f37e01534bd4a4c0f55d3840844d59f8943b18b0989f888b80c67996a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csf_offer_excluded (arg_csf_offer arg_excluded : Bool) : Bool :=
  (arg_csf_offer && arg_excluded)
theorem candidate_csf_offer_excluded_has_true_case : candidate_csf_offer_excluded true true = true := by decide
theorem candidate_csf_offer_excluded_has_false_case : candidate_csf_offer_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csf_offer_excluded_truth_table :
    [candidate_csf_offer_excluded false false, candidate_csf_offer_excluded false true, candidate_csf_offer_excluded true false, candidate_csf_offer_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_129a17f37e01534bd4a4c0f55d3840844d59f8943b18b0989f888b80c67996a5

namespace Segment_2089da93528c023d590100a4489bfa44e284da82f5018f37365e720e3baad516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_needed (arg_section_706 arg_section_707 arg_section_708 arg_section_708aa arg_section_708a : Bool) : Bool :=
  (arg_section_706 && arg_section_707 && arg_section_708 && arg_section_708aa && arg_section_708a)
theorem candidate_disclosure_needed_has_true_case : candidate_disclosure_needed true true true true true = true := by decide
theorem candidate_disclosure_needed_has_false_case : candidate_disclosure_needed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_needed_truth_table :
    [candidate_disclosure_needed false false false false false, candidate_disclosure_needed false false false false true, candidate_disclosure_needed false false false true false, candidate_disclosure_needed false false false true true, candidate_disclosure_needed false false true false false, candidate_disclosure_needed false false true false true, candidate_disclosure_needed false false true true false, candidate_disclosure_needed false false true true true, candidate_disclosure_needed false true false false false, candidate_disclosure_needed false true false false true, candidate_disclosure_needed false true false true false, candidate_disclosure_needed false true false true true, candidate_disclosure_needed false true true false false, candidate_disclosure_needed false true true false true, candidate_disclosure_needed false true true true false, candidate_disclosure_needed false true true true true, candidate_disclosure_needed true false false false false, candidate_disclosure_needed true false false false true, candidate_disclosure_needed true false false true false, candidate_disclosure_needed true false false true true, candidate_disclosure_needed true false true false false, candidate_disclosure_needed true false true false true, candidate_disclosure_needed true false true true false, candidate_disclosure_needed true false true true true, candidate_disclosure_needed true true false false false, candidate_disclosure_needed true true false false true, candidate_disclosure_needed true true false true false, candidate_disclosure_needed true true false true true, candidate_disclosure_needed true true true false false, candidate_disclosure_needed true true true false true, candidate_disclosure_needed true true true true false, candidate_disclosure_needed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2089da93528c023d590100a4489bfa44e284da82f5018f37365e720e3baad516

namespace Segment_23f188f4e1b508902dcec15d0c2cf92ad84730d607c1fcee5cc36c28ee0c3ddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_short_form_prospectus (arg_type_of_offer : Bool) : Bool :=
  arg_type_of_offer
theorem candidate_use_short_form_prospectus_has_true_case : candidate_use_short_form_prospectus true = true := by decide
theorem candidate_use_short_form_prospectus_has_false_case : candidate_use_short_form_prospectus false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_short_form_prospectus_truth_table :
    [candidate_use_short_form_prospectus false, candidate_use_short_form_prospectus true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23f188f4e1b508902dcec15d0c2cf92ad84730d607c1fcee5cc36c28ee0c3ddd

namespace Segment_d5bcdd6561716cce303f63f95c93256651508dcfe8640ef1f6add15ba2b21e1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_needs_disclosure (arg_is_not_csf_offer arg_not_excluded_by_708_or_708aa : Bool) : Bool :=
  (arg_is_not_csf_offer && arg_not_excluded_by_708_or_708aa)
theorem candidate_needs_disclosure_has_true_case : candidate_needs_disclosure true true = true := by decide
theorem candidate_needs_disclosure_has_false_case : candidate_needs_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_needs_disclosure_truth_table :
    [candidate_needs_disclosure false false, candidate_needs_disclosure false true, candidate_needs_disclosure true false, candidate_needs_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5bcdd6561716cce303f63f95c93256651508dcfe8640ef1f6add15ba2b21e1f

namespace Segment_2160030f460f100a9248dcc3f02ffae1e1e723165b13d13e8746162c66d1826d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_sold_without_disclosure (arg_controller_sold_securities arg_no_disclosure_given : Bool) : Bool :=
  (arg_controller_sold_securities && arg_no_disclosure_given)
theorem candidate_controller_sold_without_disclosure_has_true_case : candidate_controller_sold_without_disclosure true true = true := by decide
theorem candidate_controller_sold_without_disclosure_has_false_case : candidate_controller_sold_without_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_sold_without_disclosure_truth_table :
    [candidate_controller_sold_without_disclosure false false, candidate_controller_sold_without_disclosure false true, candidate_controller_sold_without_disclosure true false, candidate_controller_sold_without_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2160030f460f100a9248dcc3f02ffae1e1e723165b13d13e8746162c66d1826d

namespace Segment_6906012316a241d5a26528ee4a6d1769f76d16936876612274b688d345bc232d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_rights_issue_in_place arg_securities_quoted arg_trading_not_suspended_over_5_days arg_no_exemption_covered arg_no_order_covered arg_notice_complies : Bool) : Bool :=
  (arg_rights_issue_in_place && arg_securities_quoted && arg_trading_not_suspended_over_5_days && arg_no_exemption_covered && arg_no_order_covered && arg_notice_complies)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false false, candidate_exemption_applies false false false false false true, candidate_exemption_applies false false false false true false, candidate_exemption_applies false false false false true true, candidate_exemption_applies false false false true false false, candidate_exemption_applies false false false true false true, candidate_exemption_applies false false false true true false, candidate_exemption_applies false false false true true true, candidate_exemption_applies false false true false false false, candidate_exemption_applies false false true false false true, candidate_exemption_applies false false true false true false, candidate_exemption_applies false false true false true true, candidate_exemption_applies false false true true false false, candidate_exemption_applies false false true true false true, candidate_exemption_applies false false true true true false, candidate_exemption_applies false false true true true true, candidate_exemption_applies false true false false false false, candidate_exemption_applies false true false false false true, candidate_exemption_applies false true false false true false, candidate_exemption_applies false true false false true true, candidate_exemption_applies false true false true false false, candidate_exemption_applies false true false true false true, candidate_exemption_applies false true false true true false, candidate_exemption_applies false true false true true true, candidate_exemption_applies false true true false false false, candidate_exemption_applies false true true false false true, candidate_exemption_applies false true true false true false, candidate_exemption_applies false true true false true true, candidate_exemption_applies false true true true false false, candidate_exemption_applies false true true true false true, candidate_exemption_applies false true true true true false, candidate_exemption_applies false true true true true true, candidate_exemption_applies true false false false false false, candidate_exemption_applies true false false false false true, candidate_exemption_applies true false false false true false, candidate_exemption_applies true false false false true true, candidate_exemption_applies true false false true false false, candidate_exemption_applies true false false true false true, candidate_exemption_applies true false false true true false, candidate_exemption_applies true false false true true true, candidate_exemption_applies true false true false false false, candidate_exemption_applies true false true false false true, candidate_exemption_applies true false true false true false, candidate_exemption_applies true false true false true true, candidate_exemption_applies true false true true false false, candidate_exemption_applies true false true true false true, candidate_exemption_applies true false true true true false, candidate_exemption_applies true false true true true true, candidate_exemption_applies true true false false false false, candidate_exemption_applies true true false false false true, candidate_exemption_applies true true false false true false, candidate_exemption_applies true true false false true true, candidate_exemption_applies true true false true false false, candidate_exemption_applies true true false true false true, candidate_exemption_applies true true false true true false, candidate_exemption_applies true true false true true true, candidate_exemption_applies true true true false false false, candidate_exemption_applies true true true false false true, candidate_exemption_applies true true true false true false, candidate_exemption_applies true true true false true true, candidate_exemption_applies true true true true false false, candidate_exemption_applies true true true true false true, candidate_exemption_applies true true true true true false, candidate_exemption_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6906012316a241d5a26528ee4a6d1769f76d16936876612274b688d345bc232d

namespace Segment_8eb0f78c87db48f2f98d4d6ce6b41b203580bdd1992e6874eaabc4c78aa64f5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sale_offer_does_not_need_disclosure (arg_relevant_securities_are_quoted_securities arg_trading_not_suspended_for_more_than_5_days arg_no_exemption_under_111as_or_111at arg_no_order_under_340_or_341 arg_notice_complies_with_subsection_6 : Bool) : Bool :=
  ((arg_relevant_securities_are_quoted_securities && arg_trading_not_suspended_for_more_than_5_days && arg_no_exemption_under_111as_or_111at && arg_no_order_under_340_or_341 && arg_notice_complies_with_subsection_6) || (arg_relevant_securities_are_quoted_securities && arg_trading_not_suspended_for_more_than_5_days && arg_no_exemption_under_111as_or_111at && arg_no_order_under_340_or_341 && arg_notice_complies_with_subsection_6))
theorem candidate_sale_offer_does_not_need_disclosure_has_true_case : candidate_sale_offer_does_not_need_disclosure true true true true true = true := by decide
theorem candidate_sale_offer_does_not_need_disclosure_has_false_case : candidate_sale_offer_does_not_need_disclosure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sale_offer_does_not_need_disclosure_truth_table :
    [candidate_sale_offer_does_not_need_disclosure false false false false false, candidate_sale_offer_does_not_need_disclosure false false false false true, candidate_sale_offer_does_not_need_disclosure false false false true false, candidate_sale_offer_does_not_need_disclosure false false false true true, candidate_sale_offer_does_not_need_disclosure false false true false false, candidate_sale_offer_does_not_need_disclosure false false true false true, candidate_sale_offer_does_not_need_disclosure false false true true false, candidate_sale_offer_does_not_need_disclosure false false true true true, candidate_sale_offer_does_not_need_disclosure false true false false false, candidate_sale_offer_does_not_need_disclosure false true false false true, candidate_sale_offer_does_not_need_disclosure false true false true false, candidate_sale_offer_does_not_need_disclosure false true false true true, candidate_sale_offer_does_not_need_disclosure false true true false false, candidate_sale_offer_does_not_need_disclosure false true true false true, candidate_sale_offer_does_not_need_disclosure false true true true false, candidate_sale_offer_does_not_need_disclosure false true true true true, candidate_sale_offer_does_not_need_disclosure true false false false false, candidate_sale_offer_does_not_need_disclosure true false false false true, candidate_sale_offer_does_not_need_disclosure true false false true false, candidate_sale_offer_does_not_need_disclosure true false false true true, candidate_sale_offer_does_not_need_disclosure true false true false false, candidate_sale_offer_does_not_need_disclosure true false true false true, candidate_sale_offer_does_not_need_disclosure true false true true false, candidate_sale_offer_does_not_need_disclosure true false true true true, candidate_sale_offer_does_not_need_disclosure true true false false false, candidate_sale_offer_does_not_need_disclosure true true false false true, candidate_sale_offer_does_not_need_disclosure true true false true false, candidate_sale_offer_does_not_need_disclosure true true false true true, candidate_sale_offer_does_not_need_disclosure true true true false false, candidate_sale_offer_does_not_need_disclosure true true true false true, candidate_sale_offer_does_not_need_disclosure true true true true false, candidate_sale_offer_does_not_need_disclosure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eb0f78c87db48f2f98d4d6ce6b41b203580bdd1992e6874eaabc4c78aa64f5d

namespace Segment_012894f72bfb466bffabcfff19526c2b05e3dc427953d566f333dbf353e20099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_lodged_after_issuance (arg_prospectus_lodged : Bool) : Bool :=
  arg_prospectus_lodged
theorem candidate_prospectus_lodged_after_issuance_has_true_case : candidate_prospectus_lodged_after_issuance true = true := by decide
theorem candidate_prospectus_lodged_after_issuance_has_false_case : candidate_prospectus_lodged_after_issuance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_lodged_after_issuance_truth_table :
    [candidate_prospectus_lodged_after_issuance false, candidate_prospectus_lodged_after_issuance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_012894f72bfb466bffabcfff19526c2b05e3dc427953d566f333dbf353e20099

namespace Segment_820330ad3d90a9451587d8502be1a16ee662f56b38918cbc82091e0d00d1e38e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_prospectus (arg_offer_needs_disclosure arg_not_simple_corporate_bonds arg_not_allowed_to_use_offer_info_statement : Bool) : Bool :=
  ((arg_offer_needs_disclosure && arg_not_simple_corporate_bonds && arg_not_allowed_to_use_offer_info_statement) || (arg_offer_needs_disclosure && arg_not_simple_corporate_bonds && arg_not_allowed_to_use_offer_info_statement))
theorem candidate_must_prepare_prospectus_has_true_case : candidate_must_prepare_prospectus true true true = true := by decide
theorem candidate_must_prepare_prospectus_has_false_case : candidate_must_prepare_prospectus false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_prospectus_truth_table :
    [candidate_must_prepare_prospectus false false false, candidate_must_prepare_prospectus false false true, candidate_must_prepare_prospectus false true false, candidate_must_prepare_prospectus false true true, candidate_must_prepare_prospectus true false false, candidate_must_prepare_prospectus true false true, candidate_must_prepare_prospectus true true false, candidate_must_prepare_prospectus true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_820330ad3d90a9451587d8502be1a16ee662f56b38918cbc82091e0d00d1e38e

namespace Segment_6adb041a333d9fabc40aa259b1f724ce2e2557a24f2eb969c0f6a6a067cd0ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowledge_relevant (arg_person_offering_securities arg_director_of_body arg_proposed_director arg_underwriter arg_financial_services_licensee arg_statement_maker arg_professional_adviser : Bool) : Bool :=
  (arg_person_offering_securities && arg_director_of_body && arg_proposed_director && arg_underwriter && arg_financial_services_licensee && arg_statement_maker && arg_professional_adviser)
theorem candidate_knowledge_relevant_has_true_case : candidate_knowledge_relevant true true true true true true true = true := by decide
theorem candidate_knowledge_relevant_has_false_case : candidate_knowledge_relevant false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knowledge_relevant_truth_table :
    [candidate_knowledge_relevant false false false false false false false, candidate_knowledge_relevant false false false false false false true, candidate_knowledge_relevant false false false false false true false, candidate_knowledge_relevant false false false false false true true, candidate_knowledge_relevant false false false false true false false, candidate_knowledge_relevant false false false false true false true, candidate_knowledge_relevant false false false false true true false, candidate_knowledge_relevant false false false false true true true, candidate_knowledge_relevant false false false true false false false, candidate_knowledge_relevant false false false true false false true, candidate_knowledge_relevant false false false true false true false, candidate_knowledge_relevant false false false true false true true, candidate_knowledge_relevant false false false true true false false, candidate_knowledge_relevant false false false true true false true, candidate_knowledge_relevant false false false true true true false, candidate_knowledge_relevant false false false true true true true, candidate_knowledge_relevant false false true false false false false, candidate_knowledge_relevant false false true false false false true, candidate_knowledge_relevant false false true false false true false, candidate_knowledge_relevant false false true false false true true, candidate_knowledge_relevant false false true false true false false, candidate_knowledge_relevant false false true false true false true, candidate_knowledge_relevant false false true false true true false, candidate_knowledge_relevant false false true false true true true, candidate_knowledge_relevant false false true true false false false, candidate_knowledge_relevant false false true true false false true, candidate_knowledge_relevant false false true true false true false, candidate_knowledge_relevant false false true true false true true, candidate_knowledge_relevant false false true true true false false, candidate_knowledge_relevant false false true true true false true, candidate_knowledge_relevant false false true true true true false, candidate_knowledge_relevant false false true true true true true, candidate_knowledge_relevant false true false false false false false, candidate_knowledge_relevant false true false false false false true, candidate_knowledge_relevant false true false false false true false, candidate_knowledge_relevant false true false false false true true, candidate_knowledge_relevant false true false false true false false, candidate_knowledge_relevant false true false false true false true, candidate_knowledge_relevant false true false false true true false, candidate_knowledge_relevant false true false false true true true, candidate_knowledge_relevant false true false true false false false, candidate_knowledge_relevant false true false true false false true, candidate_knowledge_relevant false true false true false true false, candidate_knowledge_relevant false true false true false true true, candidate_knowledge_relevant false true false true true false false, candidate_knowledge_relevant false true false true true false true, candidate_knowledge_relevant false true false true true true false, candidate_knowledge_relevant false true false true true true true, candidate_knowledge_relevant false true true false false false false, candidate_knowledge_relevant false true true false false false true, candidate_knowledge_relevant false true true false false true false, candidate_knowledge_relevant false true true false false true true, candidate_knowledge_relevant false true true false true false false, candidate_knowledge_relevant false true true false true false true, candidate_knowledge_relevant false true true false true true false, candidate_knowledge_relevant false true true false true true true, candidate_knowledge_relevant false true true true false false false, candidate_knowledge_relevant false true true true false false true, candidate_knowledge_relevant false true true true false true false, candidate_knowledge_relevant false true true true false true true, candidate_knowledge_relevant false true true true true false false, candidate_knowledge_relevant false true true true true false true, candidate_knowledge_relevant false true true true true true false, candidate_knowledge_relevant false true true true true true true, candidate_knowledge_relevant true false false false false false false, candidate_knowledge_relevant true false false false false false true, candidate_knowledge_relevant true false false false false true false, candidate_knowledge_relevant true false false false false true true, candidate_knowledge_relevant true false false false true false false, candidate_knowledge_relevant true false false false true false true, candidate_knowledge_relevant true false false false true true false, candidate_knowledge_relevant true false false false true true true, candidate_knowledge_relevant true false false true false false false, candidate_knowledge_relevant true false false true false false true, candidate_knowledge_relevant true false false true false true false, candidate_knowledge_relevant true false false true false true true, candidate_knowledge_relevant true false false true true false false, candidate_knowledge_relevant true false false true true false true, candidate_knowledge_relevant true false false true true true false, candidate_knowledge_relevant true false false true true true true, candidate_knowledge_relevant true false true false false false false, candidate_knowledge_relevant true false true false false false true, candidate_knowledge_relevant true false true false false true false, candidate_knowledge_relevant true false true false false true true, candidate_knowledge_relevant true false true false true false false, candidate_knowledge_relevant true false true false true false true, candidate_knowledge_relevant true false true false true true false, candidate_knowledge_relevant true false true false true true true, candidate_knowledge_relevant true false true true false false false, candidate_knowledge_relevant true false true true false false true, candidate_knowledge_relevant true false true true false true false, candidate_knowledge_relevant true false true true false true true, candidate_knowledge_relevant true false true true true false false, candidate_knowledge_relevant true false true true true false true, candidate_knowledge_relevant true false true true true true false, candidate_knowledge_relevant true false true true true true true, candidate_knowledge_relevant true true false false false false false, candidate_knowledge_relevant true true false false false false true, candidate_knowledge_relevant true true false false false true false, candidate_knowledge_relevant true true false false false true true, candidate_knowledge_relevant true true false false true false false, candidate_knowledge_relevant true true false false true false true, candidate_knowledge_relevant true true false false true true false, candidate_knowledge_relevant true true false false true true true, candidate_knowledge_relevant true true false true false false false, candidate_knowledge_relevant true true false true false false true, candidate_knowledge_relevant true true false true false true false, candidate_knowledge_relevant true true false true false true true, candidate_knowledge_relevant true true false true true false false, candidate_knowledge_relevant true true false true true false true, candidate_knowledge_relevant true true false true true true false, candidate_knowledge_relevant true true false true true true true, candidate_knowledge_relevant true true true false false false false, candidate_knowledge_relevant true true true false false false true, candidate_knowledge_relevant true true true false false true false, candidate_knowledge_relevant true true true false false true true, candidate_knowledge_relevant true true true false true false false, candidate_knowledge_relevant true true true false true false true, candidate_knowledge_relevant true true true false true true false, candidate_knowledge_relevant true true true false true true true, candidate_knowledge_relevant true true true true false false false, candidate_knowledge_relevant true true true true false false true, candidate_knowledge_relevant true true true true false true false, candidate_knowledge_relevant true true true true false true true, candidate_knowledge_relevant true true true true true false false, candidate_knowledge_relevant true true true true true false true, candidate_knowledge_relevant true true true true true true false, candidate_knowledge_relevant true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6adb041a333d9fabc40aa259b1f724ce2e2557a24f2eb969c0f6a6a067cd0ced

namespace Segment_6c14a332e25523a7d133fd59c3382e22908aeed8348c53a360db2debb52488e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_of_interests (arg_person_referenced_in_subsection_4 arg_held_interest_in_formation_promotion arg_held_interest_in_property_acquired arg_held_interest_in_offer_of_securities : Bool) : Bool :=
  ((arg_person_referenced_in_subsection_4 && arg_held_interest_in_formation_promotion && arg_held_interest_in_property_acquired && arg_held_interest_in_offer_of_securities) || (arg_person_referenced_in_subsection_4 && arg_held_interest_in_formation_promotion && arg_held_interest_in_property_acquired && arg_held_interest_in_offer_of_securities))
theorem candidate_disclosure_of_interests_has_true_case : candidate_disclosure_of_interests true true true true = true := by decide
theorem candidate_disclosure_of_interests_has_false_case : candidate_disclosure_of_interests false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_of_interests_truth_table :
    [candidate_disclosure_of_interests false false false false, candidate_disclosure_of_interests false false false true, candidate_disclosure_of_interests false false true false, candidate_disclosure_of_interests false false true true, candidate_disclosure_of_interests false true false false, candidate_disclosure_of_interests false true false true, candidate_disclosure_of_interests false true true false, candidate_disclosure_of_interests false true true true, candidate_disclosure_of_interests true false false false, candidate_disclosure_of_interests true false false true, candidate_disclosure_of_interests true false true false, candidate_disclosure_of_interests true false true true, candidate_disclosure_of_interests true true false false, candidate_disclosure_of_interests true true false true, candidate_disclosure_of_interests true true true false, candidate_disclosure_of_interests true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c14a332e25523a7d133fd59c3382e22908aeed8348c53a360db2debb52488e8

namespace Segment_1ce3237cf1ae89315df3ce35ff986f5479b9be8f937b7544bbcd8b1222ae2b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_description_of_contents (arg_reference_includes_description_of_contents : Bool) : Bool :=
  arg_reference_includes_description_of_contents
theorem candidate_reference_includes_description_of_contents_has_true_case : candidate_reference_includes_description_of_contents true = true := by decide
theorem candidate_reference_includes_description_of_contents_has_false_case : candidate_reference_includes_description_of_contents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_description_of_contents_truth_table :
    [candidate_reference_includes_description_of_contents false, candidate_reference_includes_description_of_contents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ce3237cf1ae89315df3ce35ff986f5479b9be8f937b7544bbcd8b1222ae2b1e

namespace Segment_0d8426114dfdca6c96ffbea7d7c9c9ae32e834bcb0b8ff32d2f4ff944fd9773b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_complies_with_710 (arg_complies_with_subsections_2_3_4 arg_complies_with_subsection_2 arg_complies_with_subsection_3 arg_complies_with_subsection_4 : Bool) : Bool :=
  (arg_complies_with_subsections_2_3_4 && arg_complies_with_subsection_2 && arg_complies_with_subsection_3 && arg_complies_with_subsection_4)
theorem candidate_prospectus_complies_with_710_has_true_case : candidate_prospectus_complies_with_710 true true true true = true := by decide
theorem candidate_prospectus_complies_with_710_has_false_case : candidate_prospectus_complies_with_710 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_complies_with_710_truth_table :
    [candidate_prospectus_complies_with_710 false false false false, candidate_prospectus_complies_with_710 false false false true, candidate_prospectus_complies_with_710 false false true false, candidate_prospectus_complies_with_710 false false true true, candidate_prospectus_complies_with_710 false true false false, candidate_prospectus_complies_with_710 false true false true, candidate_prospectus_complies_with_710 false true true false, candidate_prospectus_complies_with_710 false true true true, candidate_prospectus_complies_with_710 true false false false, candidate_prospectus_complies_with_710 true false false true, candidate_prospectus_complies_with_710 true false true false, candidate_prospectus_complies_with_710 true false true true, candidate_prospectus_complies_with_710 true true false false, candidate_prospectus_complies_with_710 true true false true, candidate_prospectus_complies_with_710 true true true false, candidate_prospectus_complies_with_710 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d8426114dfdca6c96ffbea7d7c9c9ae32e834bcb0b8ff32d2f4ff944fd9773b

namespace Segment_abdfbd4ac7cb9913d291254799bc87eb467f087daf23bc1c32bb93cd213ad3f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_must_be_debentures (arg_securities_must_be_debentures : Bool) : Bool :=
  arg_securities_must_be_debentures
theorem candidate_securities_must_be_debentures_has_true_case : candidate_securities_must_be_debentures true = true := by decide
theorem candidate_securities_must_be_debentures_has_false_case : candidate_securities_must_be_debentures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_must_be_debentures_truth_table :
    [candidate_securities_must_be_debentures false, candidate_securities_must_be_debentures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abdfbd4ac7cb9913d291254799bc87eb467f087daf23bc1c32bb93cd213ad3f8

namespace Segment_b7a7ec96ef260ccd418b4d9882f8bdda94191d665a23ae4f819a3edd45a1b6b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_report_exclusion (arg_auditor_report_exclusion : Bool) : Bool :=
  arg_auditor_report_exclusion
theorem candidate_auditor_report_exclusion_has_true_case : candidate_auditor_report_exclusion true = true := by decide
theorem candidate_auditor_report_exclusion_has_false_case : candidate_auditor_report_exclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_report_exclusion_truth_table :
    [candidate_auditor_report_exclusion false, candidate_auditor_report_exclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7a7ec96ef260ccd418b4d9882f8bdda94191d665a23ae4f819a3edd45a1b6b4

namespace Segment_d28fcd321a431ec0baef1c1f8adbf0dc126a21d2f2810d9fae07a453d74f19ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_is_combined_document (arg_base_prospectus_prepared arg_offer_specific_prospectus_prepared : Bool) : Bool :=
  (arg_base_prospectus_prepared && arg_offer_specific_prospectus_prepared)
theorem candidate_prospectus_is_combined_document_has_true_case : candidate_prospectus_is_combined_document true true = true := by decide
theorem candidate_prospectus_is_combined_document_has_false_case : candidate_prospectus_is_combined_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_is_combined_document_truth_table :
    [candidate_prospectus_is_combined_document false false, candidate_prospectus_is_combined_document false true, candidate_prospectus_is_combined_document true false, candidate_prospectus_is_combined_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d28fcd321a431ec0baef1c1f8adbf0dc126a21d2f2810d9fae07a453d74f19ea

namespace Segment_b9aaa7a716798c114e957902dd533b4c123aad525ec2f70c8acc3197feea1b61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_base_prospectus (arg_document_states_it_is_base_prospectus arg_document_must_be_expressed_to_be_base_prospectus : Bool) : Bool :=
  (arg_document_states_it_is_base_prospectus && arg_document_must_be_expressed_to_be_base_prospectus)
theorem candidate_document_is_base_prospectus_has_true_case : candidate_document_is_base_prospectus true true = true := by decide
theorem candidate_document_is_base_prospectus_has_false_case : candidate_document_is_base_prospectus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_base_prospectus_truth_table :
    [candidate_document_is_base_prospectus false false, candidate_document_is_base_prospectus false true, candidate_document_is_base_prospectus true false, candidate_document_is_base_prospectus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9aaa7a716798c114e957902dd533b4c123aad525ec2f70c8acc3197feea1b61

namespace Segment_cd43dd84c9802a6dfc4ee46831c5a889ff754f36f47cff2cd2ecab8412df0c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_offer_specific_prospectus (arg_body_proposes_to_make_offer arg_condition_subsections_2_3_4_satisfied arg_condition_subsection_5_applicable arg_condition_subsection_5_satisfied : Bool) : Bool :=
  (arg_body_proposes_to_make_offer && arg_condition_subsections_2_3_4_satisfied && arg_condition_subsection_5_applicable && arg_condition_subsection_5_satisfied)
theorem candidate_document_is_offer_specific_prospectus_has_true_case : candidate_document_is_offer_specific_prospectus true true true true = true := by decide
theorem candidate_document_is_offer_specific_prospectus_has_false_case : candidate_document_is_offer_specific_prospectus false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_offer_specific_prospectus_truth_table :
    [candidate_document_is_offer_specific_prospectus false false false false, candidate_document_is_offer_specific_prospectus false false false true, candidate_document_is_offer_specific_prospectus false false true false, candidate_document_is_offer_specific_prospectus false false true true, candidate_document_is_offer_specific_prospectus false true false false, candidate_document_is_offer_specific_prospectus false true false true, candidate_document_is_offer_specific_prospectus false true true false, candidate_document_is_offer_specific_prospectus false true true true, candidate_document_is_offer_specific_prospectus true false false false, candidate_document_is_offer_specific_prospectus true false false true, candidate_document_is_offer_specific_prospectus true false true false, candidate_document_is_offer_specific_prospectus true false true true, candidate_document_is_offer_specific_prospectus true true false false, candidate_document_is_offer_specific_prospectus true true false true, candidate_document_is_offer_specific_prospectus true true true false, candidate_document_is_offer_specific_prospectus true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd43dd84c9802a6dfc4ee46831c5a889ff754f36f47cff2cd2ecab8412df0c80

namespace Segment_6b0c3d0a74a2e1c1e8755ccf4b85b231652bf18ab7a4a5d363c251b6786a0304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_must_include_description_and_statement (arg_description_of_contents arg_statement_of_interest : Bool) : Bool :=
  (arg_description_of_contents && arg_statement_of_interest)
theorem candidate_reference_must_include_description_and_statement_has_true_case : candidate_reference_must_include_description_and_statement true true = true := by decide
theorem candidate_reference_must_include_description_and_statement_has_false_case : candidate_reference_must_include_description_and_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_must_include_description_and_statement_truth_table :
    [candidate_reference_must_include_description_and_statement false false, candidate_reference_must_include_description_and_statement false true, candidate_reference_must_include_description_and_statement true false, candidate_reference_must_include_description_and_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0c3d0a74a2e1c1e8755ccf4b85b231652bf18ab7a4a5d363c251b6786a0304

namespace Segment_6ada5b209e7aacc6d7c48395c483ad15abe05fe6478a2b71ef1ed59ec4d11c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profile_statement_must_include_expiry_date (arg_expiry_date_specified arg_expiry_date_not_later_than_13_months : Bool) : Bool :=
  (arg_expiry_date_specified && arg_expiry_date_not_later_than_13_months)
theorem candidate_profile_statement_must_include_expiry_date_has_true_case : candidate_profile_statement_must_include_expiry_date true true = true := by decide
theorem candidate_profile_statement_must_include_expiry_date_has_false_case : candidate_profile_statement_must_include_expiry_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profile_statement_must_include_expiry_date_truth_table :
    [candidate_profile_statement_must_include_expiry_date false false, candidate_profile_statement_must_include_expiry_date false true, candidate_profile_statement_must_include_expiry_date true false, candidate_profile_statement_must_include_expiry_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ada5b209e7aacc6d7c48395c483ad15abe05fe6478a2b71ef1ed59ec4d11c26

namespace Segment_6c58046e4b143341834e5926c97de842929a608586f81453ced9951d2b928761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_state_expiry_date (arg_expiry_date_specified arg_expiry_date_not_later_than_13_months : Bool) : Bool :=
  (arg_expiry_date_specified && arg_expiry_date_not_later_than_13_months)
theorem candidate_statement_must_state_expiry_date_has_true_case : candidate_statement_must_state_expiry_date true true = true := by decide
theorem candidate_statement_must_state_expiry_date_has_false_case : candidate_statement_must_state_expiry_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_state_expiry_date_truth_table :
    [candidate_statement_must_state_expiry_date false false, candidate_statement_must_state_expiry_date false true, candidate_statement_must_state_expiry_date true false, candidate_statement_must_state_expiry_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c58046e4b143341834e5926c97de842929a608586f81453ced9951d2b928761

namespace Segment_31e51f753f831febaf8df2038a46aa77a15d9607003ff9cfa6513474c10a8e70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_order_possible (arg_contravention_of_subsection_1 : Bool) : Bool :=
  arg_contravention_of_subsection_1
theorem candidate_stop_order_possible_has_true_case : candidate_stop_order_possible true = true := by decide
theorem candidate_stop_order_possible_has_false_case : candidate_stop_order_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_order_possible_truth_table :
    [candidate_stop_order_possible false, candidate_stop_order_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31e51f753f831febaf8df2038a46aa77a15d9607003ff9cfa6513474c10a8e70

namespace Segment_6ad1508672126a3ddf4619c98b0f4c126acaa76fedcdcf73e5a62e6aac7cf3f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_inclusion_with_consent (arg_person_consent_given arg_consent_stated_in_document arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_person_consent_given && arg_consent_stated_in_document && arg_consent_not_withdrawn)
theorem candidate_statement_inclusion_with_consent_has_true_case : candidate_statement_inclusion_with_consent true true true = true := by decide
theorem candidate_statement_inclusion_with_consent_has_false_case : candidate_statement_inclusion_with_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_inclusion_with_consent_truth_table :
    [candidate_statement_inclusion_with_consent false false false, candidate_statement_inclusion_with_consent false false true, candidate_statement_inclusion_with_consent false true false, candidate_statement_inclusion_with_consent false true true, candidate_statement_inclusion_with_consent true false false, candidate_statement_inclusion_with_consent true false true, candidate_statement_inclusion_with_consent true true false, candidate_statement_inclusion_with_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad1508672126a3ddf4619c98b0f4c126acaa76fedcdcf73e5a62e6aac7cf3f4

namespace Segment_de9bf90254349e4a8d948a6b129a24d674b731e0d24d423887c9bb6747f459cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_document_current (arg_disclosure_document_current : Bool) : Bool :=
  arg_disclosure_document_current
theorem candidate_disclosure_document_current_has_true_case : candidate_disclosure_document_current true = true := by decide
theorem candidate_disclosure_document_current_has_false_case : candidate_disclosure_document_current false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_document_current_truth_table :
    [candidate_disclosure_document_current false, candidate_disclosure_document_current true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de9bf90254349e4a8d948a6b129a24d674b731e0d24d423887c9bb6747f459cf

namespace Segment_bf969245951a6649ddbea21858c2b3d8c50f3c71e313df2f4139b2cc63328599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_required (arg_offer_of_securities arg_not_2_part_simple_corporate_bonds_prospectus : Bool) : Bool :=
  (arg_offer_of_securities && arg_not_2_part_simple_corporate_bonds_prospectus)
theorem candidate_lodgment_required_has_true_case : candidate_lodgment_required true true = true := by decide
theorem candidate_lodgment_required_has_false_case : candidate_lodgment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_required_truth_table :
    [candidate_lodgment_required false false, candidate_lodgment_required false true, candidate_lodgment_required true false, candidate_lodgment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf969245951a6649ddbea21858c2b3d8c50f3c71e313df2f4139b2cc63328599

namespace Segment_a7e235dabaffeac6c90c3ec2af642443eb792ae632cce22bbfa694157f294706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodging_supplementary_or_replacement_document (arg_misleading_statement arg_omission_required_info arg_new_materially_adverse_circumstance : Bool) : Bool :=
  (arg_misleading_statement && arg_omission_required_info && arg_new_materially_adverse_circumstance)
theorem candidate_lodging_supplementary_or_replacement_document_has_true_case : candidate_lodging_supplementary_or_replacement_document true true true = true := by decide
theorem candidate_lodging_supplementary_or_replacement_document_has_false_case : candidate_lodging_supplementary_or_replacement_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodging_supplementary_or_replacement_document_truth_table :
    [candidate_lodging_supplementary_or_replacement_document false false false, candidate_lodging_supplementary_or_replacement_document false false true, candidate_lodging_supplementary_or_replacement_document false true false, candidate_lodging_supplementary_or_replacement_document false true true, candidate_lodging_supplementary_or_replacement_document true false false, candidate_lodging_supplementary_or_replacement_document true false true, candidate_lodging_supplementary_or_replacement_document true true false, candidate_lodging_supplementary_or_replacement_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7e235dabaffeac6c90c3ec2af642443eb792ae632cce22bbfa694157f294706

namespace Segment_5df06dd3eb2fce912f901e5cb3636dbd96ac86119828328d8e7a4ebfb910aaf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_document_lodged (arg_replacement_document_lodged : Bool) : Bool :=
  arg_replacement_document_lodged
theorem candidate_replacement_document_lodged_has_true_case : candidate_replacement_document_lodged true = true := by decide
theorem candidate_replacement_document_lodged_has_false_case : candidate_replacement_document_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_document_lodged_truth_table :
    [candidate_replacement_document_lodged false, candidate_replacement_document_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5df06dd3eb2fce912f901e5cb3636dbd96ac86119828328d8e7a4ebfb910aaf9

namespace Segment_65187b08277dc82bc8e8191f43453dd0c2295e46b4896fbcfa95dd33022dac70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required_for_lodgment (arg_type_of_offer arg_people_whose_consent_is_required : Bool) : Bool :=
  ((arg_type_of_offer && arg_people_whose_consent_is_required) || (arg_type_of_offer && arg_people_whose_consent_is_required) || (arg_type_of_offer && arg_people_whose_consent_is_required) || (arg_type_of_offer && arg_people_whose_consent_is_required))
theorem candidate_consent_required_for_lodgment_has_true_case : candidate_consent_required_for_lodgment true true = true := by decide
theorem candidate_consent_required_for_lodgment_has_false_case : candidate_consent_required_for_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_for_lodgment_truth_table :
    [candidate_consent_required_for_lodgment false false, candidate_consent_required_for_lodgment false true, candidate_consent_required_for_lodgment true false, candidate_consent_required_for_lodgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65187b08277dc82bc8e8191f43453dd0c2295e46b4896fbcfa95dd33022dac70

namespace Segment_b5b7db5501ef701b1cdf7492087504b094c66c8d4f809bf865c28f59e765501f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_on_trust (arg_application_money_received arg_money_paid_before_issued arg_securities_issued_or_transferred arg_money_returned_to_applicants : Bool) : Bool :=
  ((arg_application_money_received && arg_money_paid_before_issued && arg_securities_issued_or_transferred) || (arg_application_money_received && arg_money_paid_before_issued && arg_money_returned_to_applicants))
theorem candidate_money_held_on_trust_has_true_case : candidate_money_held_on_trust true true false true = true := by decide
theorem candidate_money_held_on_trust_has_false_case : candidate_money_held_on_trust false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_on_trust_truth_table :
    [candidate_money_held_on_trust false false false false, candidate_money_held_on_trust false false false true, candidate_money_held_on_trust false false true false, candidate_money_held_on_trust false false true true, candidate_money_held_on_trust false true false false, candidate_money_held_on_trust false true false true, candidate_money_held_on_trust false true true false, candidate_money_held_on_trust false true true true, candidate_money_held_on_trust true false false false, candidate_money_held_on_trust true false false true, candidate_money_held_on_trust true false true false, candidate_money_held_on_trust true false true true, candidate_money_held_on_trust true true false false, candidate_money_held_on_trust true true false true, candidate_money_held_on_trust true true true false, candidate_money_held_on_trust true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5b7db5501ef701b1cdf7492087504b094c66c8d4f809bf865c28f59e765501f

namespace Segment_1e57b45533e92ab5b454990d895ae05d6f74582fa67276afc42ee79611161d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_included_or_accompanied (arg_form_included_or_accompanied arg_disclosure_document arg_prospectus arg_profile_statement : Bool) : Bool :=
  (arg_form_included_or_accompanied && arg_disclosure_document && arg_prospectus && arg_profile_statement)
theorem candidate_form_included_or_accompanied_has_true_case : candidate_form_included_or_accompanied true true true true = true := by decide
theorem candidate_form_included_or_accompanied_has_false_case : candidate_form_included_or_accompanied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_included_or_accompanied_truth_table :
    [candidate_form_included_or_accompanied false false false false, candidate_form_included_or_accompanied false false false true, candidate_form_included_or_accompanied false false true false, candidate_form_included_or_accompanied false false true true, candidate_form_included_or_accompanied false true false false, candidate_form_included_or_accompanied false true false true, candidate_form_included_or_accompanied false true true false, candidate_form_included_or_accompanied false true true true, candidate_form_included_or_accompanied true false false false, candidate_form_included_or_accompanied true false false true, candidate_form_included_or_accompanied true false true false, candidate_form_included_or_accompanied true false true true, candidate_form_included_or_accompanied true true false false, candidate_form_included_or_accompanied true true false true, candidate_form_included_or_accompanied true true true false, candidate_form_included_or_accompanied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e57b45533e92ab5b454990d895ae05d6f74582fa67276afc42ee79611161d10

namespace Segment_e0745e6321da7392216f2e590588c445a3f943047a6e1dfba13fa056c6503682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deal_under_subsection_2 (arg_disclosure_document_condition_not_met arg_disclosure_document_defective arg_person_becomes_aware_of_misleading_statement arg_person_becomes_aware_of_omission arg_person_becomes_aware_of_new_circumstance : Bool) : Bool :=
  ((arg_disclosure_document_condition_not_met && arg_disclosure_document_defective) || (arg_person_becomes_aware_of_misleading_statement && arg_person_becomes_aware_of_omission) || arg_person_becomes_aware_of_new_circumstance)
theorem candidate_must_deal_under_subsection_2_has_true_case : candidate_must_deal_under_subsection_2 false false false false true = true := by decide
theorem candidate_must_deal_under_subsection_2_has_false_case : candidate_must_deal_under_subsection_2 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deal_under_subsection_2_truth_table :
    [candidate_must_deal_under_subsection_2 false false false false false, candidate_must_deal_under_subsection_2 false false false false true, candidate_must_deal_under_subsection_2 false false false true false, candidate_must_deal_under_subsection_2 false false false true true, candidate_must_deal_under_subsection_2 false false true false false, candidate_must_deal_under_subsection_2 false false true false true, candidate_must_deal_under_subsection_2 false false true true false, candidate_must_deal_under_subsection_2 false false true true true, candidate_must_deal_under_subsection_2 false true false false false, candidate_must_deal_under_subsection_2 false true false false true, candidate_must_deal_under_subsection_2 false true false true false, candidate_must_deal_under_subsection_2 false true false true true, candidate_must_deal_under_subsection_2 false true true false false, candidate_must_deal_under_subsection_2 false true true false true, candidate_must_deal_under_subsection_2 false true true true false, candidate_must_deal_under_subsection_2 false true true true true, candidate_must_deal_under_subsection_2 true false false false false, candidate_must_deal_under_subsection_2 true false false false true, candidate_must_deal_under_subsection_2 true false false true false, candidate_must_deal_under_subsection_2 true false false true true, candidate_must_deal_under_subsection_2 true false true false false, candidate_must_deal_under_subsection_2 true false true false true, candidate_must_deal_under_subsection_2 true false true true false, candidate_must_deal_under_subsection_2 true false true true true, candidate_must_deal_under_subsection_2 true true false false false, candidate_must_deal_under_subsection_2 true true false false true, candidate_must_deal_under_subsection_2 true true false true false, candidate_must_deal_under_subsection_2 true true false true true, candidate_must_deal_under_subsection_2 true true true false false, candidate_must_deal_under_subsection_2 true true true false true, candidate_must_deal_under_subsection_2 true true true true false, candidate_must_deal_under_subsection_2 true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0745e6321da7392216f2e590588c445a3f943047a6e1dfba13fa056c6503682

namespace Segment_2077ed1051f3ad7a5c75ff5148361e03fcaad2de7aeea7cf833ec3b5b713efc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_return_money_after_expiry (arg_application_received_after_expiry_date : Bool) : Bool :=
  arg_application_received_after_expiry_date
theorem candidate_must_return_money_after_expiry_has_true_case : candidate_must_return_money_after_expiry true = true := by decide
theorem candidate_must_return_money_after_expiry_has_false_case : candidate_must_return_money_after_expiry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_return_money_after_expiry_truth_table :
    [candidate_must_return_money_after_expiry false, candidate_must_return_money_after_expiry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2077ed1051f3ad7a5c75ff5148361e03fcaad2de7aeea7cf833ec3b5b713efc0

namespace Segment_433a68d6ec74027467a6e52922b8f6651b1d5d237ec42ddee67e7a366ae56b9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csf_offer_excluded (arg_csf_offer arg_part_6d_3a_applies : Bool) : Bool :=
  (arg_csf_offer && arg_part_6d_3a_applies)
theorem candidate_csf_offer_excluded_has_true_case : candidate_csf_offer_excluded true true = true := by decide
theorem candidate_csf_offer_excluded_has_false_case : candidate_csf_offer_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csf_offer_excluded_truth_table :
    [candidate_csf_offer_excluded false false, candidate_csf_offer_excluded false true, candidate_csf_offer_excluded true false, candidate_csf_offer_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_433a68d6ec74027467a6e52922b8f6651b1d5d237ec42ddee67e7a366ae56b9e

namespace Segment_bf2c66e508a3f6d3c4b8c8ff4f8906485b61b5f47076e3bbc2540b9872866b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_securities_without_existing_body (arg_body_not_formed arg_offer_needs_disclosure : Bool) : Bool :=
  (arg_body_not_formed && arg_offer_needs_disclosure)
theorem candidate_offer_securities_without_existing_body_has_true_case : candidate_offer_securities_without_existing_body true true = true := by decide
theorem candidate_offer_securities_without_existing_body_has_false_case : candidate_offer_securities_without_existing_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_securities_without_existing_body_truth_table :
    [candidate_offer_securities_without_existing_body false false, candidate_offer_securities_without_existing_body false true, candidate_offer_securities_without_existing_body true false, candidate_offer_securities_without_existing_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf2c66e508a3f6d3c4b8c8ff4f8906485b61b5f47076e3bbc2540b9872866b8f

namespace Segment_666a53c61e409137f5a09aab57f1e550775e1c0c77046506cbc3a0850446b092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_document_lodged (arg_disclosure_document_lodged : Bool) : Bool :=
  arg_disclosure_document_lodged
theorem candidate_disclosure_document_lodged_has_true_case : candidate_disclosure_document_lodged true = true := by decide
theorem candidate_disclosure_document_lodged_has_false_case : candidate_disclosure_document_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_document_lodged_truth_table :
    [candidate_disclosure_document_lodged false, candidate_disclosure_document_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_666a53c61e409137f5a09aab57f1e550775e1c0c77046506cbc3a0850446b092

namespace Segment_f7a1d20ffe1109968e380759aea5c75392f507d330707a8f07a864a977ad6e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misstatement_or_omission (arg_statement_in_disclosure_document arg_statement_in_application_form arg_statement_in_other_document arg_omission_of_material : Bool) : Bool :=
  ((arg_statement_in_disclosure_document && arg_statement_in_application_form && arg_statement_in_other_document) || arg_omission_of_material)
theorem candidate_misstatement_or_omission_has_true_case : candidate_misstatement_or_omission false false false true = true := by decide
theorem candidate_misstatement_or_omission_has_false_case : candidate_misstatement_or_omission false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misstatement_or_omission_truth_table :
    [candidate_misstatement_or_omission false false false false, candidate_misstatement_or_omission false false false true, candidate_misstatement_or_omission false false true false, candidate_misstatement_or_omission false false true true, candidate_misstatement_or_omission false true false false, candidate_misstatement_or_omission false true false true, candidate_misstatement_or_omission false true true false, candidate_misstatement_or_omission false true true true, candidate_misstatement_or_omission true false false false, candidate_misstatement_or_omission true false false true, candidate_misstatement_or_omission true false true false, candidate_misstatement_or_omission true false true true, candidate_misstatement_or_omission true true false false, candidate_misstatement_or_omission true true false true, candidate_misstatement_or_omission true true true false, candidate_misstatement_or_omission true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f7a1d20ffe1109968e380759aea5c75392f507d330707a8f07a864a977ad6e25

namespace Segment_b6448143ae6b0ff79995ac03f5182f80b9781fe4a0061e9607b58d16e5bad3ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_of_728_1 arg_liable_per_table : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_of_728_1 && arg_liable_per_table)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6448143ae6b0ff79995ac03f5182f80b9781fe4a0061e9607b58d16e5bad3ad

namespace Segment_28b514243a724388759d3277ad806e02c515121bb5e7eb0e692440f3f3ace1dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_on_deficiency (arg_material_statement_misleading arg_material_omission_required arg_material_new_circumstance_arisen arg_material_new_circumstance_required : Bool) : Bool :=
  ((arg_material_statement_misleading && arg_material_omission_required && arg_material_new_circumstance_arisen && arg_material_new_circumstance_required) || (arg_material_omission_required && arg_material_new_circumstance_arisen && arg_material_new_circumstance_required) || (arg_material_statement_misleading && arg_material_new_circumstance_arisen && arg_material_new_circumstance_required) || (arg_material_statement_misleading && arg_material_omission_required && arg_material_new_circumstance_required))
theorem candidate_must_notify_on_deficiency_has_true_case : candidate_must_notify_on_deficiency false true true true = true := by decide
theorem candidate_must_notify_on_deficiency_has_false_case : candidate_must_notify_on_deficiency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_on_deficiency_truth_table :
    [candidate_must_notify_on_deficiency false false false false, candidate_must_notify_on_deficiency false false false true, candidate_must_notify_on_deficiency false false true false, candidate_must_notify_on_deficiency false false true true, candidate_must_notify_on_deficiency false true false false, candidate_must_notify_on_deficiency false true false true, candidate_must_notify_on_deficiency false true true false, candidate_must_notify_on_deficiency false true true true, candidate_must_notify_on_deficiency true false false false, candidate_must_notify_on_deficiency true false false true, candidate_must_notify_on_deficiency true false true false, candidate_must_notify_on_deficiency true false true true, candidate_must_notify_on_deficiency true true false false, candidate_must_notify_on_deficiency true true false true, candidate_must_notify_on_deficiency true true true false, candidate_must_notify_on_deficiency true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_28b514243a724388759d3277ad806e02c515121bb5e7eb0e692440f3f3ace1dd

namespace Segment_a7545ccf503ac993adf4e5373a4506d44efdb3b836409121c22a488c64c703a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_defence (arg_made_all_reasonable_inquiries arg_believed_on_reasonable_grounds : Bool) : Bool :=
  (arg_made_all_reasonable_inquiries && arg_believed_on_reasonable_grounds)
theorem candidate_prospectus_defence_has_true_case : candidate_prospectus_defence true true = true := by decide
theorem candidate_prospectus_defence_has_false_case : candidate_prospectus_defence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_defence_truth_table :
    [candidate_prospectus_defence false false, candidate_prospectus_defence false true, candidate_prospectus_defence true false, candidate_prospectus_defence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7545ccf503ac993adf4e5373a4506d44efdb3b836409121c22a488c64c703a3

namespace Segment_ab8133350f9384b154327aed26248851a43a494307bf5778589e2b7ff1ec6c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_applies (arg_statement_was_misleading_deceptive arg_person_proves_not_knowing arg_omission_existed arg_person_proves_not_knowing_omission : Bool) : Bool :=
  (((!arg_statement_was_misleading_deceptive) && arg_person_proves_not_knowing) || (arg_omission_existed && arg_person_proves_not_knowing_omission))
theorem candidate_defence_applies_has_true_case : candidate_defence_applies false false true true = true := by decide
theorem candidate_defence_applies_has_false_case : candidate_defence_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_applies_truth_table :
    [candidate_defence_applies false false false false, candidate_defence_applies false false false true, candidate_defence_applies false false true false, candidate_defence_applies false false true true, candidate_defence_applies false true false false, candidate_defence_applies false true false true, candidate_defence_applies false true true false, candidate_defence_applies false true true true, candidate_defence_applies true false false false, candidate_defence_applies true false false true, candidate_defence_applies true false true false, candidate_defence_applies true false true true, candidate_defence_applies true true false false, candidate_defence_applies true true false true, candidate_defence_applies true true true false, candidate_defence_applies true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab8133350f9384b154327aed26248851a43a494307bf5778589e2b7ff1ec6c10

namespace Segment_ea9475bf5288e963e6b0707251d0f2152c6af687665fbda21b0bb8aca3a468ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_reliance_proven (arg_information_given_by_third_party arg_reliance_reasonable : Bool) : Bool :=
  (arg_information_given_by_third_party && arg_reliance_reasonable)
theorem candidate_reasonable_reliance_proven_has_true_case : candidate_reasonable_reliance_proven true true = true := by decide
theorem candidate_reasonable_reliance_proven_has_false_case : candidate_reasonable_reliance_proven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_reliance_proven_truth_table :
    [candidate_reasonable_reliance_proven false false, candidate_reasonable_reliance_proven false true, candidate_reasonable_reliance_proven true false, candidate_reasonable_reliance_proven true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea9475bf5288e963e6b0707251d0f2152c6af687665fbda21b0bb8aca3a468ca

namespace Segment_c771980730fbd4e9cd5e45464cd4b7c55a45b1fa991f2fa11216a29ddcdaeac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_prohibited_for_non_exception_offers (arg_needs_disclosure_document arg_not_covered_by_20_issues_exception : Bool) : Bool :=
  (arg_needs_disclosure_document && arg_not_covered_by_20_issues_exception)
theorem candidate_advertising_prohibited_for_non_exception_offers_has_true_case : candidate_advertising_prohibited_for_non_exception_offers true true = true := by decide
theorem candidate_advertising_prohibited_for_non_exception_offers_has_false_case : candidate_advertising_prohibited_for_non_exception_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_prohibited_for_non_exception_offers_truth_table :
    [candidate_advertising_prohibited_for_non_exception_offers false false, candidate_advertising_prohibited_for_non_exception_offers false true, candidate_advertising_prohibited_for_non_exception_offers true false, candidate_advertising_prohibited_for_non_exception_offers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c771980730fbd4e9cd5e45464cd4b7c55a45b1fa991f2fa11216a29ddcdaeac2

namespace Segment_db07c3e59ffc403c0dc185e3b14ffb8074ec920948d7cc6d03220a4acd461a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_about_securities (arg_publisher_is_not_body arg_publisher_not_acting_at_instigation arg_publisher_not_director arg_publisher_not_interest_in_success arg_no_consideration_given : Bool) : Bool :=
  (arg_publisher_is_not_body && arg_publisher_not_acting_at_instigation && arg_publisher_not_director && arg_publisher_not_interest_in_success && arg_no_consideration_given)
theorem candidate_report_about_securities_has_true_case : candidate_report_about_securities true true true true true = true := by decide
theorem candidate_report_about_securities_has_false_case : candidate_report_about_securities false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_about_securities_truth_table :
    [candidate_report_about_securities false false false false false, candidate_report_about_securities false false false false true, candidate_report_about_securities false false false true false, candidate_report_about_securities false false false true true, candidate_report_about_securities false false true false false, candidate_report_about_securities false false true false true, candidate_report_about_securities false false true true false, candidate_report_about_securities false false true true true, candidate_report_about_securities false true false false false, candidate_report_about_securities false true false false true, candidate_report_about_securities false true false true false, candidate_report_about_securities false true false true true, candidate_report_about_securities false true true false false, candidate_report_about_securities false true true false true, candidate_report_about_securities false true true true false, candidate_report_about_securities false true true true true, candidate_report_about_securities true false false false false, candidate_report_about_securities true false false false true, candidate_report_about_securities true false false true false, candidate_report_about_securities true false false true true, candidate_report_about_securities true false true false false, candidate_report_about_securities true false true false true, candidate_report_about_securities true false true true false, candidate_report_about_securities true false true true true, candidate_report_about_securities true true false false false, candidate_report_about_securities true true false false true, candidate_report_about_securities true true false true false, candidate_report_about_securities true true false true true, candidate_report_about_securities true true true false false, candidate_report_about_securities true true true false true, candidate_report_about_securities true true true true false, candidate_report_about_securities true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db07c3e59ffc403c0dc185e3b14ffb8074ec920948d7cc6d03220a4acd461a1b

namespace Segment_e9445a75fd95dce8a19237d9068b454a989b296093bb3817e33dadcbfe9a7baf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required (arg_consent_required : Bool) : Bool :=
  arg_consent_required
theorem candidate_consent_required_has_true_case : candidate_consent_required true = true := by decide
theorem candidate_consent_required_has_false_case : candidate_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_truth_table :
    [candidate_consent_required false, candidate_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9445a75fd95dce8a19237d9068b454a989b296093bb3817e33dadcbfe9a7baf

namespace Segment_3fd99438fc787691a52879294a9cb342ec47038b2da8a7dc008283ae7349cedc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_and_get_money_returned (arg_securities_issued_in_violation_of_724 arg_company_not_wound_up : Bool) : Bool :=
  (arg_securities_issued_in_violation_of_724 && arg_company_not_wound_up)
theorem candidate_can_withdraw_and_get_money_returned_has_true_case : candidate_can_withdraw_and_get_money_returned true true = true := by decide
theorem candidate_can_withdraw_and_get_money_returned_has_false_case : candidate_can_withdraw_and_get_money_returned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_and_get_money_returned_truth_table :
    [candidate_can_withdraw_and_get_money_returned false false, candidate_can_withdraw_and_get_money_returned false true, candidate_can_withdraw_and_get_money_returned true false, candidate_can_withdraw_and_get_money_returned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fd99438fc787691a52879294a9cb342ec47038b2da8a7dc008283ae7349cedc

namespace Segment_b1280cd14396a3c68e6319e47f680dceb5aecacc4d58303d37f0bdc80abbc02e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_disclosure_regime_instead_of_part_6d_2 (arg_part_6d_2_requirements_applied : Bool) : Bool :=
  (!arg_part_6d_2_requirements_applied)
theorem candidate_use_disclosure_regime_instead_of_part_6d_2_has_true_case : candidate_use_disclosure_regime_instead_of_part_6d_2 false = true := by decide
theorem candidate_use_disclosure_regime_instead_of_part_6d_2_has_false_case : candidate_use_disclosure_regime_instead_of_part_6d_2 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_disclosure_regime_instead_of_part_6d_2_truth_table :
    [candidate_use_disclosure_regime_instead_of_part_6d_2 false, candidate_use_disclosure_regime_instead_of_part_6d_2 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b1280cd14396a3c68e6319e47f680dceb5aecacc4d58303d37f0bdc80abbc02e

namespace Segment_a45597a17c7763f20f09c50dc01bb3eae2156ccdcf43a581837bbc2bfe8afaf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_csf_offer (arg_eligible_to_be_made_under_this_part arg_expressed_to_be_made_under_this_part : Bool) : Bool :=
  (arg_eligible_to_be_made_under_this_part && arg_expressed_to_be_made_under_this_part)
theorem candidate_is_csf_offer_has_true_case : candidate_is_csf_offer true true = true := by decide
theorem candidate_is_csf_offer_has_false_case : candidate_is_csf_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_csf_offer_truth_table :
    [candidate_is_csf_offer false false, candidate_is_csf_offer false true, candidate_is_csf_offer true false, candidate_is_csf_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a45597a17c7763f20f09c50dc01bb3eae2156ccdcf43a581837bbc2bfe8afaf4

namespace Segment_9e728258ef8123bc2b65e159419ba1e8f2be98bceb97816bf34b81211abc60c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cs_intermediary (arg_licence_expressly_authorises_cs_service arg_is_financial_services_licensee : Bool) : Bool :=
  (arg_licence_expressly_authorises_cs_service && arg_is_financial_services_licensee)
theorem candidate_is_cs_intermediary_has_true_case : candidate_is_cs_intermediary true true = true := by decide
theorem candidate_is_cs_intermediary_has_false_case : candidate_is_cs_intermediary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cs_intermediary_truth_table :
    [candidate_is_cs_intermediary false false, candidate_is_cs_intermediary false true, candidate_is_cs_intermediary true false, candidate_is_cs_intermediary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e728258ef8123bc2b65e159419ba1e8f2be98bceb97816bf34b81211abc60c5
