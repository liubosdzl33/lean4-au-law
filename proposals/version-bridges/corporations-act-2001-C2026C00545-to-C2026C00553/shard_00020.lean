-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_bc10516fd0db14646449d8daaa992ab4cb8ca684d3c867c991f09eeaf4b40f04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_person_identified (arg_paragraph_1_c_applies arg_disclosure_document_required arg_alteration_made arg_alteration_caused_defect arg_alteration_not_by_liable_person arg_issuer_not_liable arg_reasonable_steps_taken : Bool) : Bool :=
  ((arg_paragraph_1_c_applies && arg_disclosure_document_required && arg_alteration_made && arg_alteration_caused_defect && arg_alteration_not_by_liable_person) || (arg_paragraph_1_c_applies && arg_issuer_not_liable && arg_reasonable_steps_taken))
theorem candidate_liable_person_identified_has_true_case : candidate_liable_person_identified true false false false false true true = true := by decide
theorem candidate_liable_person_identified_has_false_case : candidate_liable_person_identified false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_person_identified_truth_table :
    [candidate_liable_person_identified false false false false false false false, candidate_liable_person_identified false false false false false false true, candidate_liable_person_identified false false false false false true false, candidate_liable_person_identified false false false false false true true, candidate_liable_person_identified false false false false true false false, candidate_liable_person_identified false false false false true false true, candidate_liable_person_identified false false false false true true false, candidate_liable_person_identified false false false false true true true, candidate_liable_person_identified false false false true false false false, candidate_liable_person_identified false false false true false false true, candidate_liable_person_identified false false false true false true false, candidate_liable_person_identified false false false true false true true, candidate_liable_person_identified false false false true true false false, candidate_liable_person_identified false false false true true false true, candidate_liable_person_identified false false false true true true false, candidate_liable_person_identified false false false true true true true, candidate_liable_person_identified false false true false false false false, candidate_liable_person_identified false false true false false false true, candidate_liable_person_identified false false true false false true false, candidate_liable_person_identified false false true false false true true, candidate_liable_person_identified false false true false true false false, candidate_liable_person_identified false false true false true false true, candidate_liable_person_identified false false true false true true false, candidate_liable_person_identified false false true false true true true, candidate_liable_person_identified false false true true false false false, candidate_liable_person_identified false false true true false false true, candidate_liable_person_identified false false true true false true false, candidate_liable_person_identified false false true true false true true, candidate_liable_person_identified false false true true true false false, candidate_liable_person_identified false false true true true false true, candidate_liable_person_identified false false true true true true false, candidate_liable_person_identified false false true true true true true, candidate_liable_person_identified false true false false false false false, candidate_liable_person_identified false true false false false false true, candidate_liable_person_identified false true false false false true false, candidate_liable_person_identified false true false false false true true, candidate_liable_person_identified false true false false true false false, candidate_liable_person_identified false true false false true false true, candidate_liable_person_identified false true false false true true false, candidate_liable_person_identified false true false false true true true, candidate_liable_person_identified false true false true false false false, candidate_liable_person_identified false true false true false false true, candidate_liable_person_identified false true false true false true false, candidate_liable_person_identified false true false true false true true, candidate_liable_person_identified false true false true true false false, candidate_liable_person_identified false true false true true false true, candidate_liable_person_identified false true false true true true false, candidate_liable_person_identified false true false true true true true, candidate_liable_person_identified false true true false false false false, candidate_liable_person_identified false true true false false false true, candidate_liable_person_identified false true true false false true false, candidate_liable_person_identified false true true false false true true, candidate_liable_person_identified false true true false true false false, candidate_liable_person_identified false true true false true false true, candidate_liable_person_identified false true true false true true false, candidate_liable_person_identified false true true false true true true, candidate_liable_person_identified false true true true false false false, candidate_liable_person_identified false true true true false false true, candidate_liable_person_identified false true true true false true false, candidate_liable_person_identified false true true true false true true, candidate_liable_person_identified false true true true true false false, candidate_liable_person_identified false true true true true false true, candidate_liable_person_identified false true true true true true false, candidate_liable_person_identified false true true true true true true, candidate_liable_person_identified true false false false false false false, candidate_liable_person_identified true false false false false false true, candidate_liable_person_identified true false false false false true false, candidate_liable_person_identified true false false false false true true, candidate_liable_person_identified true false false false true false false, candidate_liable_person_identified true false false false true false true, candidate_liable_person_identified true false false false true true false, candidate_liable_person_identified true false false false true true true, candidate_liable_person_identified true false false true false false false, candidate_liable_person_identified true false false true false false true, candidate_liable_person_identified true false false true false true false, candidate_liable_person_identified true false false true false true true, candidate_liable_person_identified true false false true true false false, candidate_liable_person_identified true false false true true false true, candidate_liable_person_identified true false false true true true false, candidate_liable_person_identified true false false true true true true, candidate_liable_person_identified true false true false false false false, candidate_liable_person_identified true false true false false false true, candidate_liable_person_identified true false true false false true false, candidate_liable_person_identified true false true false false true true, candidate_liable_person_identified true false true false true false false, candidate_liable_person_identified true false true false true false true, candidate_liable_person_identified true false true false true true false, candidate_liable_person_identified true false true false true true true, candidate_liable_person_identified true false true true false false false, candidate_liable_person_identified true false true true false false true, candidate_liable_person_identified true false true true false true false, candidate_liable_person_identified true false true true false true true, candidate_liable_person_identified true false true true true false false, candidate_liable_person_identified true false true true true false true, candidate_liable_person_identified true false true true true true false, candidate_liable_person_identified true false true true true true true, candidate_liable_person_identified true true false false false false false, candidate_liable_person_identified true true false false false false true, candidate_liable_person_identified true true false false false true false, candidate_liable_person_identified true true false false false true true, candidate_liable_person_identified true true false false true false false, candidate_liable_person_identified true true false false true false true, candidate_liable_person_identified true true false false true true false, candidate_liable_person_identified true true false false true true true, candidate_liable_person_identified true true false true false false false, candidate_liable_person_identified true true false true false false true, candidate_liable_person_identified true true false true false true false, candidate_liable_person_identified true true false true false true true, candidate_liable_person_identified true true false true true false false, candidate_liable_person_identified true true false true true false true, candidate_liable_person_identified true true false true true true false, candidate_liable_person_identified true true false true true true true, candidate_liable_person_identified true true true false false false false, candidate_liable_person_identified true true true false false false true, candidate_liable_person_identified true true true false false true false, candidate_liable_person_identified true true true false false true true, candidate_liable_person_identified true true true false true false false, candidate_liable_person_identified true true true false true false true, candidate_liable_person_identified true true true false true true false, candidate_liable_person_identified true true true false true true true, candidate_liable_person_identified true true true true false false false, candidate_liable_person_identified true true true true false false true, candidate_liable_person_identified true true true true false true false, candidate_liable_person_identified true true true true false true true, candidate_liable_person_identified true true true true true false false, candidate_liable_person_identified true true true true true false true, candidate_liable_person_identified true true true true true true false, candidate_liable_person_identified true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc10516fd0db14646449d8daaa992ab4cb8ca684d3c867c991f09eeaf4b40f04

namespace Segment_8ce338a08d12e1c81b305447ceea11f0f88cbd503ebd5bd71337aa05409d3c35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_under_1022c (arg_court_dealing_with_action_under_1022b2 arg_thinks_it_necessary_to_do_justice : Bool) : Bool :=
  (arg_court_dealing_with_action_under_1022b2 && arg_thinks_it_necessary_to_do_justice)
theorem candidate_court_may_make_order_under_1022c_has_true_case : candidate_court_may_make_order_under_1022c true true = true := by decide
theorem candidate_court_may_make_order_under_1022c_has_false_case : candidate_court_may_make_order_under_1022c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_under_1022c_truth_table :
    [candidate_court_may_make_order_under_1022c false false, candidate_court_may_make_order_under_1022c false true, candidate_court_may_make_order_under_1022c true false, candidate_court_may_make_order_under_1022c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce338a08d12e1c81b305447ceea11f0f88cbd503ebd5bd71337aa05409d3c35

namespace Segment_a42859f69921147861524e3f6170a80c9cbd07d3007e8be35c2f5ad5c9b242a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_objective_to_reduce_detriment (arg_object_of_part : Bool) : Bool :=
  arg_object_of_part
theorem candidate_has_objective_to_reduce_detriment_has_true_case : candidate_has_objective_to_reduce_detriment true = true := by decide
theorem candidate_has_objective_to_reduce_detriment_has_false_case : candidate_has_objective_to_reduce_detriment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_objective_to_reduce_detriment_truth_table :
    [candidate_has_objective_to_reduce_detriment false, candidate_has_objective_to_reduce_detriment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a42859f69921147861524e3f6170a80c9cbd07d3007e8be35c2f5ad5c9b242a6

namespace Segment_215fc900782d97aaf0a6f064dbe32a27c85c15253f2f7c454903b1c0c0959c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_product_included (arg_financial_product_included : Bool) : Bool :=
  arg_financial_product_included
theorem candidate_financial_product_included_has_true_case : candidate_financial_product_included true = true := by decide
theorem candidate_financial_product_included_has_false_case : candidate_financial_product_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_product_included_truth_table :
    [candidate_financial_product_included false, candidate_financial_product_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_215fc900782d97aaf0a6f064dbe32a27c85c15253f2f7c454903b1c0c0959c07

namespace Segment_685686f3d214eb3f6000a58d599d6342f68b8c531d88fa16f40e240489e37c0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_intervention_order_does_not_apply (arg_person_acquired_before_order_comes_into_force arg_person_is_retail_client arg_person_in_specified_class arg_regulations_exclude_product : Bool) : Bool :=
  (arg_person_acquired_before_order_comes_into_force || arg_person_is_retail_client || arg_person_in_specified_class || arg_regulations_exclude_product)
theorem candidate_product_intervention_order_does_not_apply_has_true_case : candidate_product_intervention_order_does_not_apply false false false true = true := by decide
theorem candidate_product_intervention_order_does_not_apply_has_false_case : candidate_product_intervention_order_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_intervention_order_does_not_apply_truth_table :
    [candidate_product_intervention_order_does_not_apply false false false false, candidate_product_intervention_order_does_not_apply false false false true, candidate_product_intervention_order_does_not_apply false false true false, candidate_product_intervention_order_does_not_apply false false true true, candidate_product_intervention_order_does_not_apply false true false false, candidate_product_intervention_order_does_not_apply false true false true, candidate_product_intervention_order_does_not_apply false true true false, candidate_product_intervention_order_does_not_apply false true true true, candidate_product_intervention_order_does_not_apply true false false false, candidate_product_intervention_order_does_not_apply true false false true, candidate_product_intervention_order_does_not_apply true false true false, candidate_product_intervention_order_does_not_apply true false true true, candidate_product_intervention_order_does_not_apply true true false false, candidate_product_intervention_order_does_not_apply true true false true, candidate_product_intervention_order_does_not_apply true true true false, candidate_product_intervention_order_does_not_apply true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_685686f3d214eb3f6000a58d599d6342f68b8c531d88fa16f40e240489e37c0c

namespace Segment_c65135c28cb6318f87fbf92070a9bacce0bdcad3b3724170d92cd98195085fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_product_available_for_retail_clients arg_significant_detriment_to_retail_clients : Bool) : Bool :=
  ((arg_product_available_for_retail_clients && arg_significant_detriment_to_retail_clients) || (arg_product_available_for_retail_clients && arg_significant_detriment_to_retail_clients))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c65135c28cb6318f87fbf92070a9bacce0bdcad3b3724170d92cd98195085fa6

namespace Segment_7e9103f6a430bacefa3e2625b8173953c2892a092cc6d5136bd56d3766145b1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_detriment_to_retail_clients (arg_nature_and_extent_of_detriment arg_actual_or_potential_financial_loss arg_impact_of_detriment arg_any_other_matter_prescribed : Bool) : Bool :=
  ((arg_nature_and_extent_of_detriment && arg_actual_or_potential_financial_loss && arg_impact_of_detriment) || arg_any_other_matter_prescribed)
theorem candidate_significant_detriment_to_retail_clients_has_true_case : candidate_significant_detriment_to_retail_clients false false false true = true := by decide
theorem candidate_significant_detriment_to_retail_clients_has_false_case : candidate_significant_detriment_to_retail_clients false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_detriment_to_retail_clients_truth_table :
    [candidate_significant_detriment_to_retail_clients false false false false, candidate_significant_detriment_to_retail_clients false false false true, candidate_significant_detriment_to_retail_clients false false true false, candidate_significant_detriment_to_retail_clients false false true true, candidate_significant_detriment_to_retail_clients false true false false, candidate_significant_detriment_to_retail_clients false true false true, candidate_significant_detriment_to_retail_clients false true true false, candidate_significant_detriment_to_retail_clients false true true true, candidate_significant_detriment_to_retail_clients true false false false, candidate_significant_detriment_to_retail_clients true false false true, candidate_significant_detriment_to_retail_clients true false true false, candidate_significant_detriment_to_retail_clients true false true true, candidate_significant_detriment_to_retail_clients true true false false, candidate_significant_detriment_to_retail_clients true true false true, candidate_significant_detriment_to_retail_clients true true true false, candidate_significant_detriment_to_retail_clients true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e9103f6a430bacefa3e2625b8173953c2892a092cc6d5136bd56d3766145b1f

namespace Segment_278dec750a3ca3d8ee62b45cd5b16b99b3f3698266671be8a193842360519e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consulted_reasonably_affected (arg_consulted_reasonably_affected : Bool) : Bool :=
  arg_consulted_reasonably_affected
theorem candidate_consulted_reasonably_affected_has_true_case : candidate_consulted_reasonably_affected true = true := by decide
theorem candidate_consulted_reasonably_affected_has_false_case : candidate_consulted_reasonably_affected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consulted_reasonably_affected_truth_table :
    [candidate_consulted_reasonably_affected false, candidate_consulted_reasonably_affected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_278dec750a3ca3d8ee62b45cd5b16b99b3f3698266671be8a193842360519e94

namespace Segment_760b02800a1aaf7413104afceaafd02b41beaae9a8cb8cb09dd704bcaea53a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_comes_into_force (arg_notice_published arg_instrument_registered arg_specified_day : Bool) : Bool :=
  ((arg_instrument_registered && arg_specified_day) || (arg_notice_published && arg_specified_day))
theorem candidate_order_comes_into_force_has_true_case : candidate_order_comes_into_force false true true = true := by decide
theorem candidate_order_comes_into_force_has_false_case : candidate_order_comes_into_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_comes_into_force_truth_table :
    [candidate_order_comes_into_force false false false, candidate_order_comes_into_force false false true, candidate_order_comes_into_force false true false, candidate_order_comes_into_force false true true, candidate_order_comes_into_force true false false, candidate_order_comes_into_force true false true, candidate_order_comes_into_force true true false, candidate_order_comes_into_force true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_760b02800a1aaf7413104afceaafd02b41beaae9a8cb8cb09dd704bcaea53a2c

namespace Segment_34dd03fdf21157aef70c4c1c21865d006a3a190af6f1dd52781dfc377403bb9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_asic_has_authority arg_approval_obtained : Bool) : Bool :=
  (arg_asic_has_authority && arg_approval_obtained)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34dd03fdf21157aef70c4c1c21865d006a3a190af6f1dd52781dfc377403bb9f

namespace Segment_cad1eb96c1508b81d0c1472cda12880076d810c680f1994ae061ae8c7bd1919d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_order_without_minister_approval (arg_declaration_in_force arg_minister_approval_given : Bool) : Bool :=
  (arg_declaration_in_force && (!arg_minister_approval_given))
theorem candidate_amend_order_without_minister_approval_has_true_case : candidate_amend_order_without_minister_approval true false = true := by decide
theorem candidate_amend_order_without_minister_approval_has_false_case : candidate_amend_order_without_minister_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_order_without_minister_approval_truth_table :
    [candidate_amend_order_without_minister_approval false false, candidate_amend_order_without_minister_approval false true, candidate_amend_order_without_minister_approval true false, candidate_amend_order_without_minister_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cad1eb96c1508b81d0c1472cda12880076d810c680f1994ae061ae8c7bd1919d

namespace Segment_19cad70bfc898273a861c9f281d3f5d054b550ae0b4058f5110452bdd06e8994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_order (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_revoke_order_has_true_case : candidate_can_revoke_order true = true := by decide
theorem candidate_can_revoke_order_has_false_case : candidate_can_revoke_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_order_truth_table :
    [candidate_can_revoke_order false, candidate_can_revoke_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19cad70bfc898273a861c9f281d3f5d054b550ae0b4058f5110452bdd06e8994

namespace Segment_9a698e1b535a16519972df92233991bdc815e7606e4d51acacdb1756513cd4fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_order_published arg_amendment_published arg_revocation_published : Bool) : Bool :=
  ((arg_order_published && arg_amendment_published) || arg_revocation_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published false false true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false, candidate_notice_published false false true, candidate_notice_published false true false, candidate_notice_published false true true, candidate_notice_published true false false, candidate_notice_published true false true, candidate_notice_published true true false, candidate_notice_published true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9a698e1b535a16519972df92233991bdc815e7606e4d51acacdb1756513cd4fb

namespace Segment_04f01c8af0c69baded3f524da99f6a466bf3a72cdc0cc60d43f5a84c4bf175f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remake_order (arg_circumstances_changed arg_minister_approval : Bool) : Bool :=
  (arg_circumstances_changed && arg_minister_approval)
theorem candidate_can_remake_order_has_true_case : candidate_can_remake_order true true = true := by decide
theorem candidate_can_remake_order_has_false_case : candidate_can_remake_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remake_order_truth_table :
    [candidate_can_remake_order false false, candidate_can_remake_order false true, candidate_can_remake_order true false, candidate_can_remake_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04f01c8af0c69baded3f524da99f6a466bf3a72cdc0cc60d43f5a84c4bf175f5

namespace Segment_34a07dc7a897c6abc9edb6893b3fba679246d582cfd1e0f01bf302a3739e13a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_notification (arg_dealt_in_or_dealt_in_specified_way arg_provided_advice_or_specified_kind : Bool) : Bool :=
  ((arg_dealt_in_or_dealt_in_specified_way && arg_provided_advice_or_specified_kind) || (arg_dealt_in_or_dealt_in_specified_way && arg_provided_advice_or_specified_kind) || (arg_dealt_in_or_dealt_in_specified_way && arg_provided_advice_or_specified_kind))
theorem candidate_require_notification_has_true_case : candidate_require_notification true true = true := by decide
theorem candidate_require_notification_has_false_case : candidate_require_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_notification_truth_table :
    [candidate_require_notification false false, candidate_require_notification false true, candidate_require_notification true false, candidate_require_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34a07dc7a897c6abc9edb6893b3fba679246d582cfd1e0f01bf302a3739e13a3

namespace Segment_d1e70fa68b4c10f1b80df4b0249ea904d0f1a3928f7db580eb6ba98b0399076c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_not_engaging_in_conduct_against_order (arg_product_intervention_order_in_force : Bool) : Bool :=
  (!arg_product_intervention_order_in_force)
theorem candidate_person_not_engaging_in_conduct_against_order_has_true_case : candidate_person_not_engaging_in_conduct_against_order false = true := by decide
theorem candidate_person_not_engaging_in_conduct_against_order_has_false_case : candidate_person_not_engaging_in_conduct_against_order true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_not_engaging_in_conduct_against_order_truth_table :
    [candidate_person_not_engaging_in_conduct_against_order false, candidate_person_not_engaging_in_conduct_against_order true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d1e70fa68b4c10f1b80df4b0249ea904d0f1a3928f7db580eb6ba98b0399076c

namespace Segment_06a5f075bec63b40d3f450f8604d75a280c0a1569201e92115772a52b2a32ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_contravention_occurred arg_loss_or_damage_suffered arg_first_person_involved : Bool) : Bool :=
  (arg_contravention_occurred && arg_loss_or_damage_suffered && arg_first_person_involved)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06a5f075bec63b40d3f450f8604d75a280c0a1569201e92115772a52b2a32ca1

namespace Segment_f28c24d55033f60c7088b7001c9e11ad19f30baffc0fcee6cc140140934997ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_return_money (arg_money_paid_by_person arg_court_order_return_money : Bool) : Bool :=
  (arg_money_paid_by_person && arg_court_order_return_money)
theorem candidate_order_return_money_has_true_case : candidate_order_return_money true true = true := by decide
theorem candidate_order_return_money_has_false_case : candidate_order_return_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_return_money_truth_table :
    [candidate_order_return_money false false, candidate_order_return_money false true, candidate_order_return_money true false, candidate_order_return_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f28c24d55033f60c7088b7001c9e11ad19f30baffc0fcee6cc140140934997ce

namespace Segment_691347810857502a3a51e92e7c3a91e7f6ad737018b42e19a5d3e1fe97a643aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_of_avoidance (arg_scheme_prescribed_by_regulations arg_scheme_determined_by_asic : Bool) : Bool :=
  (arg_scheme_prescribed_by_regulations && arg_scheme_determined_by_asic)
theorem candidate_presumption_of_avoidance_has_true_case : candidate_presumption_of_avoidance true true = true := by decide
theorem candidate_presumption_of_avoidance_has_false_case : candidate_presumption_of_avoidance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_of_avoidance_truth_table :
    [candidate_presumption_of_avoidance false false, candidate_presumption_of_avoidance false true, candidate_presumption_of_avoidance true false, candidate_presumption_of_avoidance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_691347810857502a3a51e92e7c3a91e7f6ad737018b42e19a5d3e1fe97a643aa

namespace Segment_d6aff2fb7f898f5b0fd6fb1fe37745bd1da6d2db849ca1215e25bda8ffd5791a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_legislative_instrument_used arg_scheme_exempted : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_scheme_exempted)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6aff2fb7f898f5b0fd6fb1fe37745bd1da6d2db849ca1215e25bda8ffd5791a

namespace Segment_1df6be99bc2d248594d5d44d2a434a4d5947ba599de4ac83c68148cab502d1b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct_division_2 (arg_division_2_prohibited_conduct : Bool) : Bool :=
  arg_division_2_prohibited_conduct
theorem candidate_prohibited_conduct_division_2_has_true_case : candidate_prohibited_conduct_division_2 true = true := by decide
theorem candidate_prohibited_conduct_division_2_has_false_case : candidate_prohibited_conduct_division_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_division_2_truth_table :
    [candidate_prohibited_conduct_division_2 false, candidate_prohibited_conduct_division_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1df6be99bc2d248594d5d44d2a434a4d5947ba599de4ac83c68148cab502d1b7

namespace Segment_dd788bb9568bda7e7e0f9744553b7fed5a831aa2099361c0e67f67c71cfb19a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_treated_as_financial_product (arg_bank_accepted_bills arg_negotiable_certificates_of_deposit : Bool) : Bool :=
  (arg_bank_accepted_bills && arg_negotiable_certificates_of_deposit)
theorem candidate_instrument_treated_as_financial_product_has_true_case : candidate_instrument_treated_as_financial_product true true = true := by decide
theorem candidate_instrument_treated_as_financial_product_has_false_case : candidate_instrument_treated_as_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_treated_as_financial_product_truth_table :
    [candidate_instrument_treated_as_financial_product false false, candidate_instrument_treated_as_financial_product false true, candidate_instrument_treated_as_financial_product true false, candidate_instrument_treated_as_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd788bb9568bda7e7e0f9744553b7fed5a831aa2099361c0e67f67c71cfb19a7

namespace Segment_223ef30398021f692eb7221607b0bbd97850b1a7f36647e8ffe3cb35e37abc10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_artificial_price_creation (arg_transaction arg_financial_product arg_financial_market : Bool) : Bool :=
  ((arg_transaction && arg_financial_product && arg_financial_market) || (arg_transaction && arg_financial_product && arg_financial_market))
theorem candidate_artificial_price_creation_has_true_case : candidate_artificial_price_creation true true true = true := by decide
theorem candidate_artificial_price_creation_has_false_case : candidate_artificial_price_creation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_artificial_price_creation_truth_table :
    [candidate_artificial_price_creation false false false, candidate_artificial_price_creation false false true, candidate_artificial_price_creation false true false, candidate_artificial_price_creation false true true, candidate_artificial_price_creation true false false, candidate_artificial_price_creation true false true, candidate_artificial_price_creation true true false, candidate_artificial_price_creation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_223ef30398021f692eb7221607b0bbd97850b1a7f36647e8ffe3cb35e37abc10

namespace Segment_8555d9d5032dc77345955bc7a233db14aff79865a11f7635d75cd1c87e2270f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_trading_appearance (arg_transaction_no_change_ownership arg_regulated_offer_with_matching_offer : Bool) : Bool :=
  (arg_transaction_no_change_ownership && arg_regulated_offer_with_matching_offer)
theorem candidate_gate_false_trading_appearance_has_true_case : candidate_gate_false_trading_appearance true true = true := by decide
theorem candidate_gate_false_trading_appearance_has_false_case : candidate_gate_false_trading_appearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_trading_appearance_truth_table :
    [candidate_gate_false_trading_appearance false false, candidate_gate_false_trading_appearance false true, candidate_gate_false_trading_appearance true false, candidate_gate_false_trading_appearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8555d9d5032dc77345955bc7a233db14aff79865a11f7635d75cd1c87e2270f7

namespace Segment_ee094b1c45add2c114cae6d32b34dcf7b9feca18c9b740a0e64583c97ef5269c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_artificial_transaction (arg_transaction_fictitious arg_price_maintained_inflated_or_depressed : Bool) : Bool :=
  (arg_transaction_fictitious && arg_price_maintained_inflated_or_depressed)
theorem candidate_artificial_transaction_has_true_case : candidate_artificial_transaction true true = true := by decide
theorem candidate_artificial_transaction_has_false_case : candidate_artificial_transaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_artificial_transaction_truth_table :
    [candidate_artificial_transaction false false, candidate_artificial_transaction false true, candidate_artificial_transaction true false, candidate_artificial_transaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee094b1c45add2c114cae6d32b34dcf7b9feca18c9b740a0e64583c97ef5269c

namespace Segment_5b195a66faa24658e6a84e10a467a7448857ad3b968b23f5c409859842dcefd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1041d_dissemination (arg_statement_or_information_dissemination arg_transaction_or_thing_done_is_illegal arg_person_or_associate_has_participated arg_person_or_associate_has_received_benefit : Bool) : Bool :=
  ((arg_statement_or_information_dissemination && arg_transaction_or_thing_done_is_illegal) || (arg_person_or_associate_has_participated && arg_person_or_associate_has_received_benefit))
theorem candidate_gate_1041d_dissemination_has_true_case : candidate_gate_1041d_dissemination false false true true = true := by decide
theorem candidate_gate_1041d_dissemination_has_false_case : candidate_gate_1041d_dissemination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1041d_dissemination_truth_table :
    [candidate_gate_1041d_dissemination false false false false, candidate_gate_1041d_dissemination false false false true, candidate_gate_1041d_dissemination false false true false, candidate_gate_1041d_dissemination false false true true, candidate_gate_1041d_dissemination false true false false, candidate_gate_1041d_dissemination false true false true, candidate_gate_1041d_dissemination false true true false, candidate_gate_1041d_dissemination false true true true, candidate_gate_1041d_dissemination true false false false, candidate_gate_1041d_dissemination true false false true, candidate_gate_1041d_dissemination true false true false, candidate_gate_1041d_dissemination true false true true, candidate_gate_1041d_dissemination true true false false, candidate_gate_1041d_dissemination true true false true, candidate_gate_1041d_dissemination true true true false, candidate_gate_1041d_dissemination true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b195a66faa24658e6a84e10a467a7448857ad3b968b23f5c409859842dcefd4

namespace Segment_0d44dbb10bfa187c14704fb9267fff345b8fa94aab5ae959086103cf84569345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_evidence arg_reasonableness : Bool) : Bool :=
  ((arg_evidence && arg_reasonableness) || (arg_evidence && arg_reasonableness))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d44dbb10bfa187c14704fb9267fff345b8fa94aab5ae959086103cf84569345

namespace Segment_b7894b0f8396fd240bd8cb51802d9f02cc7177f6927bdd7746400cbbb226cdd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_engages_in_dishonest_conduct (arg_engages_in_dishonest_conduct : Bool) : Bool :=
  (arg_engages_in_dishonest_conduct || arg_engages_in_dishonest_conduct)
theorem candidate_engages_in_dishonest_conduct_has_true_case : candidate_engages_in_dishonest_conduct true = true := by decide
theorem candidate_engages_in_dishonest_conduct_has_false_case : candidate_engages_in_dishonest_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_engages_in_dishonest_conduct_truth_table :
    [candidate_engages_in_dishonest_conduct false, candidate_engages_in_dishonest_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7894b0f8396fd240bd8cb51802d9f02cc7177f6927bdd7746400cbbb226cdd8

namespace Segment_ef3cec96cf6adfafadeb171116634070b37994cedad5a05ad799b0625ee17220

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_is_misleading_or_deceptive (arg_financial_product arg_financial_service arg_conduct arg_jurisdiction : Bool) : Bool :=
  (arg_conduct && arg_financial_product && arg_financial_service && arg_jurisdiction)
theorem candidate_conduct_is_misleading_or_deceptive_has_true_case : candidate_conduct_is_misleading_or_deceptive true true true true = true := by decide
theorem candidate_conduct_is_misleading_or_deceptive_has_false_case : candidate_conduct_is_misleading_or_deceptive false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_is_misleading_or_deceptive_truth_table :
    [candidate_conduct_is_misleading_or_deceptive false false false false, candidate_conduct_is_misleading_or_deceptive false false false true, candidate_conduct_is_misleading_or_deceptive false false true false, candidate_conduct_is_misleading_or_deceptive false false true true, candidate_conduct_is_misleading_or_deceptive false true false false, candidate_conduct_is_misleading_or_deceptive false true false true, candidate_conduct_is_misleading_or_deceptive false true true false, candidate_conduct_is_misleading_or_deceptive false true true true, candidate_conduct_is_misleading_or_deceptive true false false false, candidate_conduct_is_misleading_or_deceptive true false false true, candidate_conduct_is_misleading_or_deceptive true false true false, candidate_conduct_is_misleading_or_deceptive true false true true, candidate_conduct_is_misleading_or_deceptive true true false false, candidate_conduct_is_misleading_or_deceptive true true false true, candidate_conduct_is_misleading_or_deceptive true true true false, candidate_conduct_is_misleading_or_deceptive true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3cec96cf6adfafadeb171116634070b37994cedad5a05ad799b0625ee17220

namespace Segment_2e1c05a796cc6ce6b9f0fab148e86d63c0635c54073729c7526ca523d397a148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_have_independent_effect (arg_section_effect_independent arg_no_section_limits_other_sections : Bool) : Bool :=
  (arg_section_effect_independent && arg_no_section_limits_other_sections)
theorem candidate_sections_have_independent_effect_has_true_case : candidate_sections_have_independent_effect true true = true := by decide
theorem candidate_sections_have_independent_effect_has_false_case : candidate_sections_have_independent_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_have_independent_effect_truth_table :
    [candidate_sections_have_independent_effect false false, candidate_sections_have_independent_effect false true, candidate_sections_have_independent_effect true false, candidate_sections_have_independent_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e1c05a796cc6ce6b9f0fab148e86d63c0635c54073729c7526ca523d397a148

namespace Segment_e64633cdbc045e41a73427c05ac4503a4a8d209e90729de9607ecfe30f74340b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_exclusion_state_fair_trading (arg_division_applies arg_excludes_state_fair_trading : Bool) : Bool :=
  ((arg_division_applies && arg_excludes_state_fair_trading) || (arg_division_applies && arg_excludes_state_fair_trading))
theorem candidate_applies_exclusion_state_fair_trading_has_true_case : candidate_applies_exclusion_state_fair_trading true true = true := by decide
theorem candidate_applies_exclusion_state_fair_trading_has_false_case : candidate_applies_exclusion_state_fair_trading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_exclusion_state_fair_trading_truth_table :
    [candidate_applies_exclusion_state_fair_trading false false, candidate_applies_exclusion_state_fair_trading false true, candidate_applies_exclusion_state_fair_trading true false, candidate_applies_exclusion_state_fair_trading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e64633cdbc045e41a73427c05ac4503a4a8d209e90729de9607ecfe30f74340b

namespace Segment_18034a33352a43a9398a7babf8c308754acb9a9926c2515f6c01ad6dc322c4e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_is_apportionable (arg_claim_for_damages arg_loss_type arg_contravention_occurred : Bool) : Bool :=
  (arg_claim_for_damages && arg_loss_type && arg_contravention_occurred)
theorem candidate_claim_is_apportionable_has_true_case : candidate_claim_is_apportionable true true true = true := by decide
theorem candidate_claim_is_apportionable_has_false_case : candidate_claim_is_apportionable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_is_apportionable_truth_table :
    [candidate_claim_is_apportionable false false false, candidate_claim_is_apportionable false false true, candidate_claim_is_apportionable false true false, candidate_claim_is_apportionable false true true, candidate_claim_is_apportionable true false false, candidate_claim_is_apportionable true false true, candidate_claim_is_apportionable true true false, candidate_claim_is_apportionable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18034a33352a43a9398a7babf8c308754acb9a9926c2515f6c01ad6dc322c4e3

namespace Segment_ef1a02c8fbc1fc23cda1a0b27f681881aae48f8b45f5819dc7c5b36fea13d8d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_concurrent_wrongdoer (arg_intended_to_cause_economic_loss_or_damage arg_fraudulently_caused_economic_loss_or_damage : Bool) : Bool :=
  (arg_intended_to_cause_economic_loss_or_damage && arg_fraudulently_caused_economic_loss_or_damage)
theorem candidate_excluded_concurrent_wrongdoer_has_true_case : candidate_excluded_concurrent_wrongdoer true true = true := by decide
theorem candidate_excluded_concurrent_wrongdoer_has_false_case : candidate_excluded_concurrent_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_concurrent_wrongdoer_truth_table :
    [candidate_excluded_concurrent_wrongdoer false false, candidate_excluded_concurrent_wrongdoer false true, candidate_excluded_concurrent_wrongdoer true false, candidate_excluded_concurrent_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1a02c8fbc1fc23cda1a0b27f681881aae48f8b45f5819dc7c5b36fea13d8d8

namespace Segment_f2086d119f616bbba3b9dfc844c6bdcdd1aeef2ddf4e76663ce35104df6075d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_liability_limited_to_just_proportion (arg_court_considers_just_proportion arg_defendant_is_concurrent_wrongdoer : Bool) : Bool :=
  (arg_court_considers_just_proportion && arg_defendant_is_concurrent_wrongdoer)
theorem candidate_defendant_liability_limited_to_just_proportion_has_true_case : candidate_defendant_liability_limited_to_just_proportion true true = true := by decide
theorem candidate_defendant_liability_limited_to_just_proportion_has_false_case : candidate_defendant_liability_limited_to_just_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_liability_limited_to_just_proportion_truth_table :
    [candidate_defendant_liability_limited_to_just_proportion false false, candidate_defendant_liability_limited_to_just_proportion false true, candidate_defendant_liability_limited_to_just_proportion true false, candidate_defendant_liability_limited_to_just_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2086d119f616bbba3b9dfc844c6bdcdd1aeef2ddf4e76663ce35104df6075d4

namespace Segment_dfb6190a63d96a831108a1ac2aa34b5fd64b4614f8e7bafbd57de1eb323c0851

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_fails_to_notify_plaintiff (arg_defendant_has_reasonable_grounds arg_defendant_gives_written_notice arg_plaintiff_aware_of_other_person : Bool) : Bool :=
  (arg_defendant_has_reasonable_grounds && (!arg_defendant_gives_written_notice) && (!arg_plaintiff_aware_of_other_person))
theorem candidate_defendant_fails_to_notify_plaintiff_has_true_case : candidate_defendant_fails_to_notify_plaintiff true false false = true := by decide
theorem candidate_defendant_fails_to_notify_plaintiff_has_false_case : candidate_defendant_fails_to_notify_plaintiff false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_fails_to_notify_plaintiff_truth_table :
    [candidate_defendant_fails_to_notify_plaintiff false false false, candidate_defendant_fails_to_notify_plaintiff false false true, candidate_defendant_fails_to_notify_plaintiff false true false, candidate_defendant_fails_to_notify_plaintiff false true true, candidate_defendant_fails_to_notify_plaintiff true false false, candidate_defendant_fails_to_notify_plaintiff true false true, candidate_defendant_fails_to_notify_plaintiff true true false, candidate_defendant_fails_to_notify_plaintiff true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dfb6190a63d96a831108a1ac2aa34b5fd64b4614f8e7bafbd57de1eb323c0851

namespace Segment_6b8f0c91ff45de8786ddb2e2a071a59e776625edf739779875f474985a20de4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_recoverable (arg_judgment_given arg_concurrent_wrongdoer arg_apportionable_claim : Bool) : Bool :=
  (arg_judgment_given && arg_concurrent_wrongdoer && arg_apportionable_claim)
theorem candidate_contribution_not_recoverable_has_true_case : candidate_contribution_not_recoverable true true true = true := by decide
theorem candidate_contribution_not_recoverable_has_false_case : candidate_contribution_not_recoverable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_recoverable_truth_table :
    [candidate_contribution_not_recoverable false false false, candidate_contribution_not_recoverable false false true, candidate_contribution_not_recoverable false true false, candidate_contribution_not_recoverable false true true, candidate_contribution_not_recoverable true false false, candidate_contribution_not_recoverable true false true, candidate_contribution_not_recoverable true true false, candidate_contribution_not_recoverable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b8f0c91ff45de8786ddb2e2a071a59e776625edf739779875f474985a20de4d

namespace Segment_687f862f351d585e286d45fdb67078c8208c7b5d8947b4d225d1c6827fff219c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_against_other_wrongdoer (arg_apportionable_claim arg_not_prevented_by_division_or_other_law : Bool) : Bool :=
  (arg_apportionable_claim && arg_not_prevented_by_division_or_other_law)
theorem candidate_can_recover_against_other_wrongdoer_has_true_case : candidate_can_recover_against_other_wrongdoer true true = true := by decide
theorem candidate_can_recover_against_other_wrongdoer_has_false_case : candidate_can_recover_against_other_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_against_other_wrongdoer_truth_table :
    [candidate_can_recover_against_other_wrongdoer false false, candidate_can_recover_against_other_wrongdoer false true, candidate_can_recover_against_other_wrongdoer true false, candidate_can_recover_against_other_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_687f862f351d585e286d45fdb67078c8208c7b5d8947b4d225d1c6827fff219c

namespace Segment_0a196b55990f9b2f1368054d7724f5b1616d44c98e880afb3e8f4e2bbbf4330f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_join_non_party (arg_court_may_give_leave arg_apportionable_claim : Bool) : Bool :=
  (arg_court_may_give_leave && arg_apportionable_claim)
theorem candidate_can_join_non_party_has_true_case : candidate_can_join_non_party true true = true := by decide
theorem candidate_can_join_non_party_has_false_case : candidate_can_join_non_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_join_non_party_truth_table :
    [candidate_can_join_non_party false false, candidate_can_join_non_party false true, candidate_can_join_non_party true false, candidate_can_join_non_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a196b55990f9b2f1368054d7724f5b1616d44c98e880afb3e8f4e2bbbf4330f

namespace Segment_fb18a3dec0c53354a71a4adeaa9bf28cc03e5a7ae1240fc30f158cb660c849fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_severally_liable (arg_partner arg_other_partner arg_apportionable_claim : Bool) : Bool :=
  (arg_partner && arg_other_partner && arg_apportionable_claim)
theorem candidate_gate_severally_liable_has_true_case : candidate_gate_severally_liable true true true = true := by decide
theorem candidate_gate_severally_liable_has_false_case : candidate_gate_severally_liable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_severally_liable_truth_table :
    [candidate_gate_severally_liable false false false, candidate_gate_severally_liable false false true, candidate_gate_severally_liable false true false, candidate_gate_severally_liable false true true, candidate_gate_severally_liable true false false, candidate_gate_severally_liable true false true, candidate_gate_severally_liable true true false, candidate_gate_severally_liable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb18a3dec0c53354a71a4adeaa9bf28cc03e5a7ae1240fc30f158cb660c849fd

namespace Segment_50b9f5a9ba620ccba78094896268a135c9249cad1c83889de258b3fb5a9a1f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inside_information (arg_information_not_generally_available arg_reasonable_person_material_effect : Bool) : Bool :=
  (arg_information_not_generally_available && arg_reasonable_person_material_effect)
theorem candidate_inside_information_has_true_case : candidate_inside_information true true = true := by decide
theorem candidate_inside_information_has_false_case : candidate_inside_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inside_information_truth_table :
    [candidate_inside_information false false, candidate_inside_information false true, candidate_inside_information true false, candidate_inside_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b9f5a9ba620ccba78094896268a135c9249cad1c83889de258b3fb5a9a1f48

namespace Segment_a30ff9b09a79c4b27ad580113349d8bb2cf3cc8f1f52dd2e5b94a7b1b1eb7f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_jurisdiction_act_omission arg_financial_product_div3 arg_issuer_formed_in_jurisdiction arg_issuer_carries_on_business_in_jurisdiction arg_body_corporate_formed_in_jurisdiction : Bool) : Bool :=
  ((arg_jurisdiction_act_omission && arg_financial_product_div3) || (arg_jurisdiction_act_omission && arg_issuer_formed_in_jurisdiction) || (arg_jurisdiction_act_omission && arg_issuer_carries_on_business_in_jurisdiction) || (arg_jurisdiction_act_omission && arg_body_corporate_formed_in_jurisdiction))
theorem candidate_division_applies_has_true_case : candidate_division_applies true false false false true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false false, candidate_division_applies false false false false true, candidate_division_applies false false false true false, candidate_division_applies false false false true true, candidate_division_applies false false true false false, candidate_division_applies false false true false true, candidate_division_applies false false true true false, candidate_division_applies false false true true true, candidate_division_applies false true false false false, candidate_division_applies false true false false true, candidate_division_applies false true false true false, candidate_division_applies false true false true true, candidate_division_applies false true true false false, candidate_division_applies false true true false true, candidate_division_applies false true true true false, candidate_division_applies false true true true true, candidate_division_applies true false false false false, candidate_division_applies true false false false true, candidate_division_applies true false false true false, candidate_division_applies true false false true true, candidate_division_applies true false true false false, candidate_division_applies true false true false true, candidate_division_applies true false true true false, candidate_division_applies true false true true true, candidate_division_applies true true false false false, candidate_division_applies true true false false true, candidate_division_applies true true false true false, candidate_division_applies true true false true true, candidate_division_applies true true true false false, candidate_division_applies true true true false true, candidate_division_applies true true true true false, candidate_division_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a30ff9b09a79c4b27ad580113349d8bb2cf3cc8f1f52dd2e5b94a7b1b1eb7f8e

namespace Segment_09b15376f70ab894823b0ae6b2b001d44a355514440db6aa95d28cb7b0345e86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_readily_observable_matter arg_dissemination_period_elapsed arg_deductions_from_available_info : Bool) : Bool :=
  ((arg_readily_observable_matter && arg_dissemination_period_elapsed && arg_deductions_from_available_info) || (arg_dissemination_period_elapsed && arg_deductions_from_available_info) || (arg_readily_observable_matter && arg_deductions_from_available_info))
theorem candidate_gate_has_true_case : candidate_gate false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_09b15376f70ab894823b0ae6b2b001d44a355514440db6aa95d28cb7b0345e86

namespace Segment_0017b5da8ba4e3e8c1c3396e82ad742a1710f3102faddcb46509aabf4ddd3267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_effect (arg_information_to_have_material_effect arg_persons_who_commonly_acquire_division_3_products arg_deciding_to_acquire_or_dispose : Bool) : Bool :=
  (arg_information_to_have_material_effect && arg_persons_who_commonly_acquire_division_3_products && arg_deciding_to_acquire_or_dispose)
theorem candidate_material_effect_has_true_case : candidate_material_effect true true true = true := by decide
theorem candidate_material_effect_has_false_case : candidate_material_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_effect_truth_table :
    [candidate_material_effect false false false, candidate_material_effect false false true, candidate_material_effect false true false, candidate_material_effect false true true, candidate_material_effect true false false, candidate_material_effect true false true, candidate_material_effect true true false, candidate_material_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0017b5da8ba4e3e8c1c3396e82ad742a1710f3102faddcb46509aabf4ddd3267

namespace Segment_677b43c1101c0927dc07aa5f18d93a4f5a3a54523a148e8418c142c23b107ae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_trading_suspended arg_direction_given_by_asic : Bool) : Bool :=
  (((!arg_trading_suspended) && (!arg_direction_given_by_asic)) || (arg_trading_suspended && (!arg_direction_given_by_asic)) || ((!arg_trading_suspended) && arg_direction_given_by_asic))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_677b43c1101c0927dc07aa5f18d93a4f5a3a54523a148e8418c142c23b107ae0

namespace Segment_154303ba8c3a511f07e1f98b029e6a75c3429299024273ad26d57627ebb296cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_procure_incite (arg_person_incites arg_person_induces arg_person_encourages : Bool) : Bool :=
  (arg_person_incites && arg_person_induces && arg_person_encourages)
theorem candidate_gate_procure_incite_has_true_case : candidate_gate_procure_incite true true true = true := by decide
theorem candidate_gate_procure_incite_has_false_case : candidate_gate_procure_incite false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_procure_incite_truth_table :
    [candidate_gate_procure_incite false false false, candidate_gate_procure_incite false false true, candidate_gate_procure_incite false true false, candidate_gate_procure_incite false true true, candidate_gate_procure_incite true false false, candidate_gate_procure_incite true false true, candidate_gate_procure_incite true true false, candidate_gate_procure_incite true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_154303ba8c3a511f07e1f98b029e6a75c3429299024273ad26d57627ebb296cb

namespace Segment_9c9f0c3280e8cc3d1a86c3fbf7f12fa0a9bbf8c873a102141209d796b11eabc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_owns_info (arg_officer_possesses_info arg_info_in_course_of_duties : Bool) : Bool :=
  (arg_officer_possesses_info && arg_info_in_course_of_duties)
theorem candidate_body_corporate_owns_info_has_true_case : candidate_body_corporate_owns_info true true = true := by decide
theorem candidate_body_corporate_owns_info_has_false_case : candidate_body_corporate_owns_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_owns_info_truth_table :
    [candidate_body_corporate_owns_info false false, candidate_body_corporate_owns_info false true, candidate_body_corporate_owns_info true false, candidate_body_corporate_owns_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c9f0c3280e8cc3d1a86c3fbf7f12fa0a9bbf8c873a102141209d796b11eabc4

namespace Segment_cf0f7f565fe0313574ce52203c0978997da58987b7d6435f2a0f6991c501cf79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_employee_knows (arg_member_or_employee_of_partnership arg_knows_matter_or_thing : Bool) : Bool :=
  (arg_member_or_employee_of_partnership && arg_knows_matter_or_thing)
theorem candidate_partner_employee_knows_has_true_case : candidate_partner_employee_knows true true = true := by decide
theorem candidate_partner_employee_knows_has_false_case : candidate_partner_employee_knows false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_employee_knows_truth_table :
    [candidate_partner_employee_knows false false, candidate_partner_employee_knows false true, candidate_partner_employee_knows true false, candidate_partner_employee_knows true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf0f7f565fe0313574ce52203c0978997da58987b7d6435f2a0f6991c501cf79

namespace Segment_2b02d62b49d8aab805cbb575b1d1f3e5ae5f8f6d970e0fc6a83716bbd9f5721d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insider_must_not_act (arg_insider_posesses_inside_information arg_insider_knows_or_ought_to_know arg_relevant_products_able_to_be_traded : Bool) : Bool :=
  (arg_insider_posesses_inside_information && arg_insider_knows_or_ought_to_know && arg_relevant_products_able_to_be_traded)
theorem candidate_insider_must_not_act_has_true_case : candidate_insider_must_not_act true true true = true := by decide
theorem candidate_insider_must_not_act_has_false_case : candidate_insider_must_not_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insider_must_not_act_truth_table :
    [candidate_insider_must_not_act false false false, candidate_insider_must_not_act false false true, candidate_insider_must_not_act false true false, candidate_insider_must_not_act false true true, candidate_insider_must_not_act true false false, candidate_insider_must_not_act true false true, candidate_insider_must_not_act true true false, candidate_insider_must_not_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b02d62b49d8aab805cbb575b1d1f3e5ae5f8f6d970e0fc6a83716bbd9f5721d

namespace Segment_c800d04e7b69bb70bd25d06130f5a3a135f6650c69ebb87617c91e3867f810f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_exemption_applies (arg_amount_paid_calculated_by_underlying_value arg_reasonable_charge_applied : Bool) : Bool :=
  (arg_amount_paid_calculated_by_underlying_value && arg_reasonable_charge_applied)
theorem candidate_withdrawal_exemption_applies_has_true_case : candidate_withdrawal_exemption_applies true true = true := by decide
theorem candidate_withdrawal_exemption_applies_has_false_case : candidate_withdrawal_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_exemption_applies_truth_table :
    [candidate_withdrawal_exemption_applies false false, candidate_withdrawal_exemption_applies false true, candidate_withdrawal_exemption_applies true false, candidate_withdrawal_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c800d04e7b69bb70bd25d06130f5a3a135f6650c69ebb87617c91e3867f810f6

namespace Segment_b6542c44afbc799e7f0781838de90a32f2e529e74dcbfc8a54b73f2a78031fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_legal_requirement_acquisition (arg_requirement_imposed_by_act arg_acquisition_of_financial_products : Bool) : Bool :=
  (arg_requirement_imposed_by_act && arg_acquisition_of_financial_products)
theorem candidate_gate_legal_requirement_acquisition_has_true_case : candidate_gate_legal_requirement_acquisition true true = true := by decide
theorem candidate_gate_legal_requirement_acquisition_has_false_case : candidate_gate_legal_requirement_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_legal_requirement_acquisition_truth_table :
    [candidate_gate_legal_requirement_acquisition false false, candidate_gate_legal_requirement_acquisition false true, candidate_gate_legal_requirement_acquisition true false, candidate_gate_legal_requirement_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6542c44afbc799e7f0781838de90a32f2e529e74dcbfc8a54b73f2a78031fe8

namespace Segment_d1cd7cae14f58c14c516e009b492614a21a78ab2ed9a040e89e44ded3459a56e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_requirement_compliance (arg_requirement_imposed_by_commonwealth arg_requirement_imposed_by_state arg_requirement_imposed_by_territory arg_requirement_imposed_by_regulatory_authority : Bool) : Bool :=
  (arg_requirement_imposed_by_commonwealth && arg_requirement_imposed_by_state && arg_requirement_imposed_by_territory && arg_requirement_imposed_by_regulatory_authority)
theorem candidate_legal_requirement_compliance_has_true_case : candidate_legal_requirement_compliance true true true true = true := by decide
theorem candidate_legal_requirement_compliance_has_false_case : candidate_legal_requirement_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_requirement_compliance_truth_table :
    [candidate_legal_requirement_compliance false false false false, candidate_legal_requirement_compliance false false false true, candidate_legal_requirement_compliance false false true false, candidate_legal_requirement_compliance false false true true, candidate_legal_requirement_compliance false true false false, candidate_legal_requirement_compliance false true false true, candidate_legal_requirement_compliance false true true false, candidate_legal_requirement_compliance false true true true, candidate_legal_requirement_compliance true false false false, candidate_legal_requirement_compliance true false false true, candidate_legal_requirement_compliance true false true false, candidate_legal_requirement_compliance true false true true, candidate_legal_requirement_compliance true true false false, candidate_legal_requirement_compliance true true false true, candidate_legal_requirement_compliance true true true false, candidate_legal_requirement_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1cd7cae14f58c14c516e009b492614a21a78ab2ed9a040e89e44ded3459a56e

namespace Segment_d97cfd510f73ea38258fc16b8f683a9a42da91d85f3bfbc4f9b2dd646d6317fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_decision_made_by_other_persons arg_arrangements_in_place arg_information_not_shared : Bool) : Bool :=
  (arg_decision_made_by_other_persons && arg_arrangements_in_place && arg_information_not_shared)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d97cfd510f73ea38258fc16b8f683a9a42da91d85f3bfbc4f9b2dd646d6317fa

namespace Segment_2ea21f047d9a07a995c04e227b6e0e5467de7c05848d788d6fb1223fad94118e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_non_informed_person (arg_employee_of_partnership arg_member_not_informed : Bool) : Bool :=
  ((arg_employee_of_partnership && arg_member_not_informed) || (arg_employee_of_partnership && arg_member_not_informed))
theorem candidate_decision_made_by_non_informed_person_has_true_case : candidate_decision_made_by_non_informed_person true true = true := by decide
theorem candidate_decision_made_by_non_informed_person_has_false_case : candidate_decision_made_by_non_informed_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_non_informed_person_truth_table :
    [candidate_decision_made_by_non_informed_person false false, candidate_decision_made_by_non_informed_person false true, candidate_decision_made_by_non_informed_person true false, candidate_decision_made_by_non_informed_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ea21f047d9a07a995c04e227b6e0e5467de7c05848d788d6fb1223fad94118e

namespace Segment_732b4443884fb102e47f451f5c97614718854afe1eba00c1a400a5ff817dd638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_proposed (arg_knowledge_of_intentions : Bool) : Bool :=
  arg_knowledge_of_intentions
theorem candidate_gate_proposed_has_true_case : candidate_gate_proposed true = true := by decide
theorem candidate_gate_proposed_has_false_case : candidate_gate_proposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_proposed_truth_table :
    [candidate_gate_proposed false, candidate_gate_proposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_732b4443884fb102e47f451f5c97614718854afe1eba00c1a400a5ff817dd638

namespace Segment_12d5b810e44325a5602e02a4798b00b1342a26f0d24ffbc2def1c0a579a06845

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_not_contra (arg_transaction_entered arg_aware_of_proposal : Bool) : Bool :=
  ((arg_transaction_entered && arg_aware_of_proposal) || (arg_transaction_entered && arg_aware_of_proposal) || (arg_transaction_entered && arg_aware_of_proposal))
theorem candidate_body_corporate_not_contra_has_true_case : candidate_body_corporate_not_contra true true = true := by decide
theorem candidate_body_corporate_not_contra_has_false_case : candidate_body_corporate_not_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_not_contra_truth_table :
    [candidate_body_corporate_not_contra false false, candidate_body_corporate_not_contra false true, candidate_body_corporate_not_contra true false, candidate_body_corporate_not_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12d5b810e44325a5602e02a4798b00b1342a26f0d24ffbc2def1c0a579a06845

namespace Segment_44563c21891cb13dd1c592b108644bc244e44dd63a877e1811ae1aa7053e29f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1043j_exception_applies (arg_first_person_officer arg_first_person_employee arg_first_person_agent arg_aware_of_matters : Bool) : Bool :=
  ((arg_first_person_officer && arg_first_person_employee && arg_first_person_agent) || arg_aware_of_matters)
theorem candidate_gate_1043j_exception_applies_has_true_case : candidate_gate_1043j_exception_applies false false false true = true := by decide
theorem candidate_gate_1043j_exception_applies_has_false_case : candidate_gate_1043j_exception_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1043j_exception_applies_truth_table :
    [candidate_gate_1043j_exception_applies false false false false, candidate_gate_1043j_exception_applies false false false true, candidate_gate_1043j_exception_applies false false true false, candidate_gate_1043j_exception_applies false false true true, candidate_gate_1043j_exception_applies false true false false, candidate_gate_1043j_exception_applies false true false true, candidate_gate_1043j_exception_applies false true true false, candidate_gate_1043j_exception_applies false true true true, candidate_gate_1043j_exception_applies true false false false, candidate_gate_1043j_exception_applies true false false true, candidate_gate_1043j_exception_applies true false true false, candidate_gate_1043j_exception_applies true false true true, candidate_gate_1043j_exception_applies true true false false, candidate_gate_1043j_exception_applies true true false true, candidate_gate_1043j_exception_applies true true true false, candidate_gate_1043j_exception_applies true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_44563c21891cb13dd1c592b108644bc244e44dd63a877e1811ae1aa7053e29f6

namespace Segment_8f1202b0f811c53cc2e0aa33487ec6e60cf4d18017308d05d350fb515fbd6b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_transaction (arg_agent_is_licensee_or_representative : Bool) : Bool :=
  arg_agent_is_licensee_or_representative
theorem candidate_exempt_transaction_has_true_case : candidate_exempt_transaction true = true := by decide
theorem candidate_exempt_transaction_has_false_case : candidate_exempt_transaction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_transaction_truth_table :
    [candidate_exempt_transaction false, candidate_exempt_transaction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f1202b0f811c53cc2e0aa33487ec6e60cf4d18017308d05d350fb515fbd6b36

namespace Segment_d623452c5aff3f479eb74bbc28461b7020f0f67c40c14a9f7f1a0b9107e7eff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insider_knows_or_reckless (arg_information_not_generally_available arg_value_may_be_affected : Bool) : Bool :=
  (arg_information_not_generally_available && arg_value_may_be_affected)
theorem candidate_insider_knows_or_reckless_has_true_case : candidate_insider_knows_or_reckless true true = true := by decide
theorem candidate_insider_knows_or_reckless_has_false_case : candidate_insider_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insider_knows_or_reckless_truth_table :
    [candidate_insider_knows_or_reckless false false, candidate_insider_knows_or_reckless false true, candidate_insider_knows_or_reckless true false, candidate_insider_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d623452c5aff3f479eb74bbc28461b7020f0f67c40c14a9f7f1a0b9107e7eff6

namespace Segment_9bf7f0b84ec6217b589fcbc6067c4c6ae2489507f9e6c698da38ccc64e9715d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_asic_may_take_action_for_benefit_of_issuer arg_public_interest_is_considered : Bool) : Bool :=
  (arg_asic_may_take_action_for_benefit_of_issuer && arg_public_interest_is_considered)
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bf7f0b84ec6217b589fcbc6067c4c6ae2489507f9e6c698da38ccc64e9715d9

namespace Segment_1d952a847af3cf0fb41763ef6d44a29d12517a45270780d323d5d73138061001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_information_came_from_source arg_other_party_knew_or_ought_to_know : Bool) : Bool :=
  (arg_information_came_from_source && arg_other_party_knew_or_ought_to_know)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d952a847af3cf0fb41763ef6d44a29d12517a45270780d323d5d73138061001

namespace Segment_de43fc74c5b35cd547da9a0bff69806cf777f9a4f6a3445abbccf4932bc7b045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_order (arg_contravention_found : Bool) : Bool :=
  arg_contravention_found
theorem candidate_court_may_issue_order_has_true_case : candidate_court_may_issue_order true = true := by decide
theorem candidate_court_may_issue_order_has_false_case : candidate_court_may_issue_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_order_truth_table :
    [candidate_court_may_issue_order false, candidate_court_may_issue_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de43fc74c5b35cd547da9a0bff69806cf777f9a4f6a3445abbccf4932bc7b045

namespace Segment_76dc3a33ee801942a6838387bd64df72b44d0525bd68fd628ba774186d712901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_defendant_was_publisher arg_received_for_publication arg_did_not_know_offence arg_no_reason_to_believe_offence : Bool) : Bool :=
  (arg_defendant_was_publisher && arg_received_for_publication && arg_did_not_know_offence && arg_no_reason_to_believe_offence)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76dc3a33ee801942a6838387bd64df72b44d0525bd68fd628ba774186d712901

namespace Segment_4562efe88389dfb149680b0ca41da5e964f6a2514b9a389adee05079a21753b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_professional_standards_law_applies (arg_state_or_territory_professional_standards_law arg_contravention_time arg_scheme_prescribed_at_contra_time arg_scheme_in_force_form_if_not_amended_or_revoked arg_modifications_prescribed_at_contra_time_made : Bool) : Bool :=
  (arg_state_or_territory_professional_standards_law && arg_contravention_time && arg_scheme_prescribed_at_contra_time && arg_scheme_in_force_form_if_not_amended_or_revoked && arg_modifications_prescribed_at_contra_time_made)
theorem candidate_professional_standards_law_applies_has_true_case : candidate_professional_standards_law_applies true true true true true = true := by decide
theorem candidate_professional_standards_law_applies_has_false_case : candidate_professional_standards_law_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_professional_standards_law_applies_truth_table :
    [candidate_professional_standards_law_applies false false false false false, candidate_professional_standards_law_applies false false false false true, candidate_professional_standards_law_applies false false false true false, candidate_professional_standards_law_applies false false false true true, candidate_professional_standards_law_applies false false true false false, candidate_professional_standards_law_applies false false true false true, candidate_professional_standards_law_applies false false true true false, candidate_professional_standards_law_applies false false true true true, candidate_professional_standards_law_applies false true false false false, candidate_professional_standards_law_applies false true false false true, candidate_professional_standards_law_applies false true false true false, candidate_professional_standards_law_applies false true false true true, candidate_professional_standards_law_applies false true true false false, candidate_professional_standards_law_applies false true true false true, candidate_professional_standards_law_applies false true true true false, candidate_professional_standards_law_applies false true true true true, candidate_professional_standards_law_applies true false false false false, candidate_professional_standards_law_applies true false false false true, candidate_professional_standards_law_applies true false false true false, candidate_professional_standards_law_applies true false false true true, candidate_professional_standards_law_applies true false true false false, candidate_professional_standards_law_applies true false true false true, candidate_professional_standards_law_applies true false true true false, candidate_professional_standards_law_applies true false true true true, candidate_professional_standards_law_applies true true false false false, candidate_professional_standards_law_applies true true false false true, candidate_professional_standards_law_applies true true false true false, candidate_professional_standards_law_applies true true false true true, candidate_professional_standards_law_applies true true true false false, candidate_professional_standards_law_applies true true true false true, candidate_professional_standards_law_applies true true true true false, candidate_professional_standards_law_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4562efe88389dfb149680b0ca41da5e964f6a2514b9a389adee05079a21753b5

namespace Segment_6fe339a0a20b6c33fd92d060fcbadfe062fd9709162baac0277de845f082763e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_regulations_exist arg_exemption_type_specified : Bool) : Bool :=
  (arg_regulations_exist && arg_exemption_type_specified)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fe339a0a20b6c33fd92d060fcbadfe062fd9709162baac0277de845f082763e

namespace Segment_5089f5e7809508c08c9d1f454680bbeb781bc837fa5f15a72ac303e61ac1f082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_possible (arg_minister_satisfied arg_mandatory_requirements_met : Bool) : Bool :=
  (arg_minister_satisfied && arg_mandatory_requirements_met)
theorem candidate_authorisation_possible_has_true_case : candidate_authorisation_possible true true = true := by decide
theorem candidate_authorisation_possible_has_false_case : candidate_authorisation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_possible_truth_table :
    [candidate_authorisation_possible false false, candidate_authorisation_possible false true, candidate_authorisation_possible true false, candidate_authorisation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5089f5e7809508c08c9d1f454680bbeb781bc837fa5f15a72ac303e61ac1f082

namespace Segment_6793128aa897028bcbeae1125259c4c7ca5360625a477697d87d3fd4023f6ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_is_company_limited_by_guarantee (arg_operator_requirements arg_operator_is_company_limited_by_guarantee : Bool) : Bool :=
  ((arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee))
theorem candidate_operator_is_company_limited_by_guarantee_has_true_case : candidate_operator_is_company_limited_by_guarantee true true = true := by decide
theorem candidate_operator_is_company_limited_by_guarantee_has_false_case : candidate_operator_is_company_limited_by_guarantee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_is_company_limited_by_guarantee_truth_table :
    [candidate_operator_is_company_limited_by_guarantee false false, candidate_operator_is_company_limited_by_guarantee false true, candidate_operator_is_company_limited_by_guarantee true false, candidate_operator_is_company_limited_by_guarantee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6793128aa897028bcbeae1125259c4c7ca5360625a477697d87d3fd4023f6ccb

namespace Segment_04bcc5d739794ded21f6f6eaad0881c3573e6e46618b12903f47f956603b193a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_accessibility (arg_scheme_accessibility : Bool) : Bool :=
  arg_scheme_accessibility
theorem candidate_scheme_accessibility_has_true_case : candidate_scheme_accessibility true = true := by decide
theorem candidate_scheme_accessibility_has_false_case : candidate_scheme_accessibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_accessibility_truth_table :
    [candidate_scheme_accessibility false, candidate_scheme_accessibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04bcc5d739794ded21f6f6eaad0881c3573e6e46618b12903f47f956603b193a

namespace Segment_f2696e7cbaf17b8302c2139f2ef879613b508a40520e122988ab62899eeecba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_afca_must_comply_with_mandatory_requirements (arg_afca_must_comply_with_mandatory_requirements : Bool) : Bool :=
  arg_afca_must_comply_with_mandatory_requirements
theorem candidate_afca_must_comply_with_mandatory_requirements_has_true_case : candidate_afca_must_comply_with_mandatory_requirements true = true := by decide
theorem candidate_afca_must_comply_with_mandatory_requirements_has_false_case : candidate_afca_must_comply_with_mandatory_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_afca_must_comply_with_mandatory_requirements_truth_table :
    [candidate_afca_must_comply_with_mandatory_requirements false, candidate_afca_must_comply_with_mandatory_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2696e7cbaf17b8302c2139f2ef879613b508a40520e122988ab62899eeecba4

namespace Segment_3143d9fc5a04e8b6dfb1287d9382cee5982a4083ffa841116b945e8affde4a51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_requirements_issued (arg_legislative_instrument_used arg_afca_scheme_compliance : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_afca_scheme_compliance)
theorem candidate_regulatory_requirements_issued_has_true_case : candidate_regulatory_requirements_issued true true = true := by decide
theorem candidate_regulatory_requirements_issued_has_false_case : candidate_regulatory_requirements_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_requirements_issued_truth_table :
    [candidate_regulatory_requirements_issued false false, candidate_regulatory_requirements_issued false true, candidate_regulatory_requirements_issued true false, candidate_regulatory_requirements_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3143d9fc5a04e8b6dfb1287d9382cee5982a4083ffa841116b945e8affde4a51

namespace Segment_a8cc268095bcfbf2dfdd3035b14489fed50fdaecd54dd73645a3fcb0fdfaf091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_intention_stated : Bool) : Bool :=
  (arg_notice_given && arg_intention_stated)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8cc268095bcfbf2dfdd3035b14489fed50fdaecd54dd73645a3fcb0fdfaf091

namespace Segment_900b291ee837f248aace4232b17829f685606a90e76011e2779323d14b6b0f11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_consideration_made arg_specific_measures_set arg_compliance_required : Bool) : Bool :=
  (arg_notice_given && arg_consideration_made && arg_specific_measures_set && arg_compliance_required)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_900b291ee837f248aace4232b17829f685606a90e76011e2779323d14b6b0f11

namespace Segment_95de76381e00b92dc9a168716fbd8c14df9be8122026977bd62cd406c7b58ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_measures_not_taken arg_still_appropriate : Bool) : Bool :=
  (arg_notice_given && arg_measures_not_taken && arg_still_appropriate)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95de76381e00b92dc9a168716fbd8c14df9be8122026977bd62cd406c7b58ba6

namespace Segment_f399e1f9cd0287151d2811f697f83a6563b5485cc5ea35c9010fa29073b855e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_material_change arg_notice_given : Bool) : Bool :=
  (arg_material_change && arg_notice_given)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f399e1f9cd0287151d2811f697f83a6563b5485cc5ea35c9010fa29073b855e2

namespace Segment_015a220ba12025776a42600e0c209de51747803178c519975564c427d4b15b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_required (arg_serious_contradiction arg_contravention_of_governing_rules arg_breach_of_terms_conditions arg_refusal_to_follow_determination arg_systemic_issue : Bool) : Bool :=
  ((arg_serious_contradiction && arg_contravention_of_governing_rules) || (arg_breach_of_terms_conditions && arg_refusal_to_follow_determination) || arg_systemic_issue)
theorem candidate_referral_required_has_true_case : candidate_referral_required false false false false true = true := by decide
theorem candidate_referral_required_has_false_case : candidate_referral_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_required_truth_table :
    [candidate_referral_required false false false false false, candidate_referral_required false false false false true, candidate_referral_required false false false true false, candidate_referral_required false false false true true, candidate_referral_required false false true false false, candidate_referral_required false false true false true, candidate_referral_required false false true true false, candidate_referral_required false false true true true, candidate_referral_required false true false false false, candidate_referral_required false true false false true, candidate_referral_required false true false true false, candidate_referral_required false true false true true, candidate_referral_required false true true false false, candidate_referral_required false true true false true, candidate_referral_required false true true true false, candidate_referral_required false true true true true, candidate_referral_required true false false false false, candidate_referral_required true false false false true, candidate_referral_required true false false true false, candidate_referral_required true false false true true, candidate_referral_required true false true false false, candidate_referral_required true false true false true, candidate_referral_required true false true true false, candidate_referral_required true false true true true, candidate_referral_required true true false false false, candidate_referral_required true true false false true, candidate_referral_required true true false true false, candidate_referral_required true true false true true, candidate_referral_required true true true false false, candidate_referral_required true true true false true, candidate_referral_required true true true true false, candidate_referral_required true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_015a220ba12025776a42600e0c209de51747803178c519975564c427d4b15b73

namespace Segment_386da04b9b3224ab894451cb0f99cfa019fa2d1a99f0b585ea6956c2bcf3ca26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_spouse_with_splitting_order (arg_order_made arg_order_served_on_trustee : Bool) : Bool :=
  (arg_order_made && arg_order_served_on_trustee)
theorem candidate_is_spouse_with_splitting_order_has_true_case : candidate_is_spouse_with_splitting_order true true = true := by decide
theorem candidate_is_spouse_with_splitting_order_has_false_case : candidate_is_spouse_with_splitting_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_spouse_with_splitting_order_truth_table :
    [candidate_is_spouse_with_splitting_order false false, candidate_is_spouse_with_splitting_order false true, candidate_is_spouse_with_splitting_order true false, candidate_is_spouse_with_splitting_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_386da04b9b3224ab894451cb0f99cfa019fa2d1a99f0b585ea6956c2bcf3ca26

namespace Segment_88ab337f9e56621f701a79607c886608fe80f4a27b2c73556c1cdbdd77221b51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_other_complaints (arg_is_not_superannuation_complaint arg_is_afca_scheme_complaint : Bool) : Bool :=
  (arg_is_not_superannuation_complaint && arg_is_afca_scheme_complaint)
theorem candidate_can_make_other_complaints_has_true_case : candidate_can_make_other_complaints true true = true := by decide
theorem candidate_can_make_other_complaints_has_false_case : candidate_can_make_other_complaints false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_other_complaints_truth_table :
    [candidate_can_make_other_complaints false false, candidate_can_make_other_complaints false true, candidate_can_make_other_complaints true false, candidate_can_make_other_complaints true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88ab337f9e56621f701a79607c886608fe80f4a27b2c73556c1cdbdd77221b51

namespace Segment_ae24668b1083ab2cbee28ccadba598ac325b524f9dc1bd5b7b284d0af1af434c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_notice_given arg_information_provided arg_documents_produced : Bool) : Bool :=
  ((arg_notice_given && arg_information_provided) || (arg_notice_given && arg_documents_produced))
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true false true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false false, candidate_comply_with_requirement false false true, candidate_comply_with_requirement false true false, candidate_comply_with_requirement false true true, candidate_comply_with_requirement true false false, candidate_comply_with_requirement true false true, candidate_comply_with_requirement true true false, candidate_comply_with_requirement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ae24668b1083ab2cbee28ccadba598ac325b524f9dc1bd5b7b284d0af1af434c

namespace Segment_6e9a0c5c39452562840b7eddd405d508767e6fd6ae5e262481e5eeb78a7017a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_attendance (arg_notice_given arg_party_to_complaint arg_relevant_information_provider arg_conducive_to_settlement : Bool) : Bool :=
  ((arg_notice_given && arg_party_to_complaint && arg_relevant_information_provider) || (arg_notice_given && arg_party_to_complaint && arg_conducive_to_settlement))
theorem candidate_require_attendance_has_true_case : candidate_require_attendance true true false true = true := by decide
theorem candidate_require_attendance_has_false_case : candidate_require_attendance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_attendance_truth_table :
    [candidate_require_attendance false false false false, candidate_require_attendance false false false true, candidate_require_attendance false false true false, candidate_require_attendance false false true true, candidate_require_attendance false true false false, candidate_require_attendance false true false true, candidate_require_attendance false true true false, candidate_require_attendance false true true true, candidate_require_attendance true false false false, candidate_require_attendance true false false true, candidate_require_attendance true false true false, candidate_require_attendance true false true true, candidate_require_attendance true true false false, candidate_require_attendance true true false true, candidate_require_attendance true true true false, candidate_require_attendance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e9a0c5c39452562840b7eddd405d508767e6fd6ae5e262481e5eeb78a7017a0

namespace Segment_a12e71eb440ae095dce4a62772cf9635ffc1f68a6d887df14ce343ce4afb4da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_directions (arg_afca_exists arg_complaint_exists : Bool) : Bool :=
  (arg_afca_exists && arg_complaint_exists)
theorem candidate_can_give_directions_has_true_case : candidate_can_give_directions true true = true := by decide
theorem candidate_can_give_directions_has_false_case : candidate_can_give_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_directions_truth_table :
    [candidate_can_give_directions false false, candidate_can_give_directions false true, candidate_can_give_directions true false, candidate_can_give_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a12e71eb440ae095dce4a62772cf9635ffc1f68a6d887df14ce343ce4afb4da3

namespace Segment_1bf9173594f209a1a731980bb40870fcc9c4256456a46f0c496c92f55644cef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_referral_be_made (arg_party_request arg_afca_initiative : Bool) : Bool :=
  (arg_party_request && arg_afca_initiative)
theorem candidate_can_referral_be_made_has_true_case : candidate_can_referral_be_made true true = true := by decide
theorem candidate_can_referral_be_made_has_false_case : candidate_can_referral_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_referral_be_made_truth_table :
    [candidate_can_referral_be_made false false, candidate_can_referral_be_made false true, candidate_can_referral_be_made true false, candidate_can_referral_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bf9173594f209a1a731980bb40870fcc9c4256456a46f0c496c92f55644cef0

namespace Segment_8ae9aa0285e7b8ef7224c342a3f0c3015b68a266ce6e1f2a51b9367f37549da6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_affirm_decision (arg_complainant_fair_reasonable arg_conduct_fair_reasonable : Bool) : Bool :=
  (arg_complainant_fair_reasonable && arg_conduct_fair_reasonable)
theorem candidate_determine_affirm_decision_has_true_case : candidate_determine_affirm_decision true true = true := by decide
theorem candidate_determine_affirm_decision_has_false_case : candidate_determine_affirm_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_affirm_decision_truth_table :
    [candidate_determine_affirm_decision false false, candidate_determine_affirm_decision false true, candidate_determine_affirm_decision true false, candidate_determine_affirm_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ae9aa0285e7b8ef7224c342a3f0c3015b68a266ce6e1f2a51b9367f37549da6

namespace Segment_85eeb8a73fdac484b7da23a0f24ed93dd93a9c100ebd617d6d7ceba7ff6a515d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasons_given (arg_written_reasons : Bool) : Bool :=
  arg_written_reasons
theorem candidate_reasons_given_has_true_case : candidate_reasons_given true = true := by decide
theorem candidate_reasons_given_has_false_case : candidate_reasons_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasons_given_truth_table :
    [candidate_reasons_given false, candidate_reasons_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85eeb8a73fdac484b7da23a0f24ed93dd93a9c100ebd617d6d7ceba7ff6a515d

namespace Segment_5141cba35ab82adbeda341f809291db037e62825853a9da79cf60859e2e15bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_operation (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_determination_comes_into_operation_has_true_case : candidate_determination_comes_into_operation true true = true := by decide
theorem candidate_determination_comes_into_operation_has_false_case : candidate_determination_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_operation_truth_table :
    [candidate_determination_comes_into_operation false false, candidate_determination_comes_into_operation false true, candidate_determination_comes_into_operation true false, candidate_determination_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5141cba35ab82adbeda341f809291db037e62825853a9da79cf60859e2e15bde

namespace Segment_5d788cb13b69366e53e98a8eac86ef83c71f0e9ad97bfe5200dec4059f518266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prima_facie_evidence (arg_is_copy_of_determination arg_is_certified_by_authorised_staff : Bool) : Bool :=
  (arg_is_copy_of_determination && arg_is_certified_by_authorised_staff)
theorem candidate_is_prima_facie_evidence_has_true_case : candidate_is_prima_facie_evidence true true = true := by decide
theorem candidate_is_prima_facie_evidence_has_false_case : candidate_is_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prima_facie_evidence_truth_table :
    [candidate_is_prima_facie_evidence false false, candidate_is_prima_facie_evidence false true, candidate_is_prima_facie_evidence true false, candidate_is_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d788cb13b69366e53e98a8eac86ef83c71f0e9ad97bfe5200dec4059f518266

namespace Segment_e515a80ce4202278f12ee7119814a84505a0e57c9b3911c652b9647c3b29524e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_afca_determination (arg_superannuation_complaint_made arg_afca_determination_of_responsibility arg_afca_joined_as_party : Bool) : Bool :=
  (arg_superannuation_complaint_made && arg_afca_determination_of_responsibility && arg_afca_joined_as_party)
theorem candidate_must_comply_with_afca_determination_has_true_case : candidate_must_comply_with_afca_determination true true true = true := by decide
theorem candidate_must_comply_with_afca_determination_has_false_case : candidate_must_comply_with_afca_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_afca_determination_truth_table :
    [candidate_must_comply_with_afca_determination false false false, candidate_must_comply_with_afca_determination false false true, candidate_must_comply_with_afca_determination false true false, candidate_must_comply_with_afca_determination false true true, candidate_must_comply_with_afca_determination true false false, candidate_must_comply_with_afca_determination true false true, candidate_must_comply_with_afca_determination true true false, candidate_must_comply_with_afca_determination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e515a80ce4202278f12ee7119814a84505a0e57c9b3911c652b9647c3b29524e

namespace Segment_89e82c1ec878aef7b5c3ab7fa0cafee3477be8e343b74163d8199d31eb5622bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_persons_who_may_have_interest (arg_notice_given arg_reasonable_enquiry_performed : Bool) : Bool :=
  ((arg_notice_given && arg_reasonable_enquiry_performed) || (arg_notice_given && arg_reasonable_enquiry_performed))
theorem candidate_must_notify_persons_who_may_have_interest_has_true_case : candidate_must_notify_persons_who_may_have_interest true true = true := by decide
theorem candidate_must_notify_persons_who_may_have_interest_has_false_case : candidate_must_notify_persons_who_may_have_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_persons_who_may_have_interest_truth_table :
    [candidate_must_notify_persons_who_may_have_interest false false, candidate_must_notify_persons_who_may_have_interest false true, candidate_must_notify_persons_who_may_have_interest true false, candidate_must_notify_persons_who_may_have_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89e82c1ec878aef7b5c3ab7fa0cafee3477be8e343b74163d8199d31eb5622bf

namespace Segment_85bd1b234e756161ac13b64430eaf4b33d66988cd6de5a278d0f26e5342227c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_question_of_law arg_party_to_complaint : Bool) : Bool :=
  (arg_question_of_law && arg_party_to_complaint)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false, candidate_appeal_allowed false true, candidate_appeal_allowed true false, candidate_appeal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85bd1b234e756161ac13b64430eaf4b33d66988cd6de5a278d0f26e5342227c7

namespace Segment_0285cf03051fd0a1e7336137d0f21daebda751c3f77cac6fb22fab8ea9fe6d27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_does_not_stop_operation (arg_appeal_instituted : Bool) : Bool :=
  (!arg_appeal_instituted)
theorem candidate_appeal_does_not_stop_operation_has_true_case : candidate_appeal_does_not_stop_operation false = true := by decide
theorem candidate_appeal_does_not_stop_operation_has_false_case : candidate_appeal_does_not_stop_operation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_does_not_stop_operation_truth_table :
    [candidate_appeal_does_not_stop_operation false, candidate_appeal_does_not_stop_operation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0285cf03051fd0a1e7336137d0f21daebda751c3f77cac6fb22fab8ea9fe6d27

namespace Segment_29dcc2d867776cb8f92a39164b51a7356570e72c594d280f6a2d66c1d90e8f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_return_documents_after_appeal (arg_appeal_instituted_in_federal_court arg_court_concludes_proceeding : Bool) : Bool :=
  (arg_appeal_instituted_in_federal_court && arg_court_concludes_proceeding)
theorem candidate_gate_return_documents_after_appeal_has_true_case : candidate_gate_return_documents_after_appeal true true = true := by decide
theorem candidate_gate_return_documents_after_appeal_has_false_case : candidate_gate_return_documents_after_appeal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_return_documents_after_appeal_truth_table :
    [candidate_gate_return_documents_after_appeal false false, candidate_gate_return_documents_after_appeal false true, candidate_gate_return_documents_after_appeal true false, candidate_gate_return_documents_after_appeal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29dcc2d867776cb8f92a39164b51a7356570e72c594d280f6a2d66c1d90e8f1c

namespace Segment_900c7a1a574bdf922b5280fd930612081bded4f03d3702684b68669321adcc36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibit_disclosure_to_authority (arg_disclosure_to_authority : Bool) : Bool :=
  (!arg_disclosure_to_authority)
theorem candidate_prohibit_disclosure_to_authority_has_true_case : candidate_prohibit_disclosure_to_authority false = true := by decide
theorem candidate_prohibit_disclosure_to_authority_has_false_case : candidate_prohibit_disclosure_to_authority true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibit_disclosure_to_authority_truth_table :
    [candidate_prohibit_disclosure_to_authority false, candidate_prohibit_disclosure_to_authority true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_900c7a1a574bdf922b5280fd930612081bded4f03d3702684b68669321adcc36

namespace Segment_51443cc2b836c1447bbf34df0fcf2ccd847d89bdf61095ad6f128620aebc79dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_purpose_this_part arg_purpose_part_7_10b arg_purpose_fscslrlevy_act_2023 arg_purpose_fscslrlevy_collection_act_2023 arg_purpose_cslr_operator : Bool) : Bool :=
  ((arg_purpose_this_part && arg_purpose_part_7_10b && arg_purpose_fscslrlevy_act_2023 && arg_purpose_fscslrlevy_collection_act_2023) || arg_purpose_cslr_operator)
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed false false false false true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false false false false, candidate_use_or_disclosure_allowed false false false false true, candidate_use_or_disclosure_allowed false false false true false, candidate_use_or_disclosure_allowed false false false true true, candidate_use_or_disclosure_allowed false false true false false, candidate_use_or_disclosure_allowed false false true false true, candidate_use_or_disclosure_allowed false false true true false, candidate_use_or_disclosure_allowed false false true true true, candidate_use_or_disclosure_allowed false true false false false, candidate_use_or_disclosure_allowed false true false false true, candidate_use_or_disclosure_allowed false true false true false, candidate_use_or_disclosure_allowed false true false true true, candidate_use_or_disclosure_allowed false true true false false, candidate_use_or_disclosure_allowed false true true false true, candidate_use_or_disclosure_allowed false true true true false, candidate_use_or_disclosure_allowed false true true true true, candidate_use_or_disclosure_allowed true false false false false, candidate_use_or_disclosure_allowed true false false false true, candidate_use_or_disclosure_allowed true false false true false, candidate_use_or_disclosure_allowed true false false true true, candidate_use_or_disclosure_allowed true false true false false, candidate_use_or_disclosure_allowed true false true false true, candidate_use_or_disclosure_allowed true false true true false, candidate_use_or_disclosure_allowed true false true true true, candidate_use_or_disclosure_allowed true true false false false, candidate_use_or_disclosure_allowed true true false false true, candidate_use_or_disclosure_allowed true true false true false, candidate_use_or_disclosure_allowed true true false true true, candidate_use_or_disclosure_allowed true true true false false, candidate_use_or_disclosure_allowed true true true false true, candidate_use_or_disclosure_allowed true true true true false, candidate_use_or_disclosure_allowed true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_51443cc2b836c1447bbf34df0fcf2ccd847d89bdf61095ad6f128620aebc79dc

namespace Segment_197cfe1c909a25c6448056cab74b20bd251412d6a86673f2b83a4f2d06bb2fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_accumulation_recovery_day_reached arg_month_ended arg_unpaid_fees_exist : Bool) : Bool :=
  (arg_accumulation_recovery_day_reached && arg_month_ended && arg_unpaid_fees_exist)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_197cfe1c909a25c6448056cab74b20bd251412d6a86673f2b83a4f2d06bb2fd1

namespace Segment_3bed68f1951a238986ced28a0b07f20318fc22b08447f592508ecd56b7f2a659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_established (arg_part_references : Bool) : Bool :=
  arg_part_references
theorem candidate_scheme_established_has_true_case : candidate_scheme_established true = true := by decide
theorem candidate_scheme_established_has_false_case : candidate_scheme_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_established_truth_table :
    [candidate_scheme_established false, candidate_scheme_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bed68f1951a238986ced28a0b07f20318fc22b08447f592508ecd56b7f2a659

namespace Segment_0a9d0f779e4b040636204cba609862f359a78d87fbe3b7fb7b6819852dd8eb27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_possible (arg_minister_satisfied arg_mandatory_requirements_met : Bool) : Bool :=
  ((arg_minister_satisfied && arg_mandatory_requirements_met) || (arg_minister_satisfied && arg_mandatory_requirements_met))
theorem candidate_authorisation_possible_has_true_case : candidate_authorisation_possible true true = true := by decide
theorem candidate_authorisation_possible_has_false_case : candidate_authorisation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_possible_truth_table :
    [candidate_authorisation_possible false false, candidate_authorisation_possible false true, candidate_authorisation_possible true false, candidate_authorisation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a9d0f779e4b040636204cba609862f359a78d87fbe3b7fb7b6819852dd8eb27

namespace Segment_88e4fead00b107c7b848022932f7775fbaac19d3cb47966d330392f130ff03a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_appoints_independent_member (arg_written_instrument_used arg_independent_person_appointed arg_member_of_board : Bool) : Bool :=
  (arg_written_instrument_used && arg_independent_person_appointed && arg_member_of_board)
theorem candidate_minister_appoints_independent_member_has_true_case : candidate_minister_appoints_independent_member true true true = true := by decide
theorem candidate_minister_appoints_independent_member_has_false_case : candidate_minister_appoints_independent_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_appoints_independent_member_truth_table :
    [candidate_minister_appoints_independent_member false false false, candidate_minister_appoints_independent_member false false true, candidate_minister_appoints_independent_member false true false, candidate_minister_appoints_independent_member false true true, candidate_minister_appoints_independent_member true false false, candidate_minister_appoints_independent_member true false true, candidate_minister_appoints_independent_member true true false, candidate_minister_appoints_independent_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88e4fead00b107c7b848022932f7775fbaac19d3cb47966d330392f130ff03a1

namespace Segment_683364f98be4d77ce13fe04d389baed29172c5804dc9941c70148dd2500d27f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_is_company_limited_by_guarantee (arg_operator_is_company_limited_by_guarantee : Bool) : Bool :=
  arg_operator_is_company_limited_by_guarantee
theorem candidate_operator_is_company_limited_by_guarantee_has_true_case : candidate_operator_is_company_limited_by_guarantee true = true := by decide
theorem candidate_operator_is_company_limited_by_guarantee_has_false_case : candidate_operator_is_company_limited_by_guarantee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_is_company_limited_by_guarantee_truth_table :
    [candidate_operator_is_company_limited_by_guarantee false, candidate_operator_is_company_limited_by_guarantee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_683364f98be4d77ce13fe04d389baed29172c5804dc9941c70148dd2500d27f8

namespace Segment_3ee3fd40997e2a166c3f89432cd5363fd1ed202296302e7e7cea615d5929c065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payment_required (arg_eligible_for_compensation arg_compensation_amount_referenced arg_offer_of_compensation_made arg_acceptance_of_offer : Bool) : Bool :=
  (arg_eligible_for_compensation && arg_compensation_amount_referenced && arg_offer_of_compensation_made && arg_acceptance_of_offer)
theorem candidate_compensation_payment_required_has_true_case : candidate_compensation_payment_required true true true true = true := by decide
theorem candidate_compensation_payment_required_has_false_case : candidate_compensation_payment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payment_required_truth_table :
    [candidate_compensation_payment_required false false false false, candidate_compensation_payment_required false false false true, candidate_compensation_payment_required false false true false, candidate_compensation_payment_required false false true true, candidate_compensation_payment_required false true false false, candidate_compensation_payment_required false true false true, candidate_compensation_payment_required false true true false, candidate_compensation_payment_required false true true true, candidate_compensation_payment_required true false false false, candidate_compensation_payment_required true false false true, candidate_compensation_payment_required true false true false, candidate_compensation_payment_required true false true true, candidate_compensation_payment_required true true false false, candidate_compensation_payment_required true true false true, candidate_compensation_payment_required true true true false, candidate_compensation_payment_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ee3fd40997e2a166c3f89432cd5363fd1ed202296302e7e7cea615d5929c065

namespace Segment_a2607922514f5905c19da05f5e8266ee9503f0c2a14e77a42d569a530202db13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligible (arg_determination_requires_payment arg_notified_afca_not_paid arg_afca_steps_finished arg_afca_notified_steps_finished arg_amount_not_paid arg_not_eligible_other_scheme arg_applied_for_compensation arg_application_not_withdrawn : Bool) : Bool :=
  (arg_determination_requires_payment && arg_notified_afca_not_paid && arg_afca_steps_finished && arg_afca_notified_steps_finished && arg_amount_not_paid && arg_not_eligible_other_scheme && arg_applied_for_compensation && arg_application_not_withdrawn)
theorem candidate_compensation_eligible_has_true_case : candidate_compensation_eligible true true true true true true true true = true := by decide
theorem candidate_compensation_eligible_has_false_case : candidate_compensation_eligible false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligible_truth_table :
    [candidate_compensation_eligible false false false false false false false false, candidate_compensation_eligible false false false false false false false true, candidate_compensation_eligible false false false false false false true false, candidate_compensation_eligible false false false false false false true true, candidate_compensation_eligible false false false false false true false false, candidate_compensation_eligible false false false false false true false true, candidate_compensation_eligible false false false false false true true false, candidate_compensation_eligible false false false false false true true true, candidate_compensation_eligible false false false false true false false false, candidate_compensation_eligible false false false false true false false true, candidate_compensation_eligible false false false false true false true false, candidate_compensation_eligible false false false false true false true true, candidate_compensation_eligible false false false false true true false false, candidate_compensation_eligible false false false false true true false true, candidate_compensation_eligible false false false false true true true false, candidate_compensation_eligible false false false false true true true true, candidate_compensation_eligible false false false true false false false false, candidate_compensation_eligible false false false true false false false true, candidate_compensation_eligible false false false true false false true false, candidate_compensation_eligible false false false true false false true true, candidate_compensation_eligible false false false true false true false false, candidate_compensation_eligible false false false true false true false true, candidate_compensation_eligible false false false true false true true false, candidate_compensation_eligible false false false true false true true true, candidate_compensation_eligible false false false true true false false false, candidate_compensation_eligible false false false true true false false true, candidate_compensation_eligible false false false true true false true false, candidate_compensation_eligible false false false true true false true true, candidate_compensation_eligible false false false true true true false false, candidate_compensation_eligible false false false true true true false true, candidate_compensation_eligible false false false true true true true false, candidate_compensation_eligible false false false true true true true true, candidate_compensation_eligible false false true false false false false false, candidate_compensation_eligible false false true false false false false true, candidate_compensation_eligible false false true false false false true false, candidate_compensation_eligible false false true false false false true true, candidate_compensation_eligible false false true false false true false false, candidate_compensation_eligible false false true false false true false true, candidate_compensation_eligible false false true false false true true false, candidate_compensation_eligible false false true false false true true true, candidate_compensation_eligible false false true false true false false false, candidate_compensation_eligible false false true false true false false true, candidate_compensation_eligible false false true false true false true false, candidate_compensation_eligible false false true false true false true true, candidate_compensation_eligible false false true false true true false false, candidate_compensation_eligible false false true false true true false true, candidate_compensation_eligible false false true false true true true false, candidate_compensation_eligible false false true false true true true true, candidate_compensation_eligible false false true true false false false false, candidate_compensation_eligible false false true true false false false true, candidate_compensation_eligible false false true true false false true false, candidate_compensation_eligible false false true true false false true true, candidate_compensation_eligible false false true true false true false false, candidate_compensation_eligible false false true true false true false true, candidate_compensation_eligible false false true true false true true false, candidate_compensation_eligible false false true true false true true true, candidate_compensation_eligible false false true true true false false false, candidate_compensation_eligible false false true true true false false true, candidate_compensation_eligible false false true true true false true false, candidate_compensation_eligible false false true true true false true true, candidate_compensation_eligible false false true true true true false false, candidate_compensation_eligible false false true true true true false true, candidate_compensation_eligible false false true true true true true false, candidate_compensation_eligible false false true true true true true true, candidate_compensation_eligible false true false false false false false false, candidate_compensation_eligible false true false false false false false true, candidate_compensation_eligible false true false false false false true false, candidate_compensation_eligible false true false false false false true true, candidate_compensation_eligible false true false false false true false false, candidate_compensation_eligible false true false false false true false true, candidate_compensation_eligible false true false false false true true false, candidate_compensation_eligible false true false false false true true true, candidate_compensation_eligible false true false false true false false false, candidate_compensation_eligible false true false false true false false true, candidate_compensation_eligible false true false false true false true false, candidate_compensation_eligible false true false false true false true true, candidate_compensation_eligible false true false false true true false false, candidate_compensation_eligible false true false false true true false true, candidate_compensation_eligible false true false false true true true false, candidate_compensation_eligible false true false false true true true true, candidate_compensation_eligible false true false true false false false false, candidate_compensation_eligible false true false true false false false true, candidate_compensation_eligible false true false true false false true false, candidate_compensation_eligible false true false true false false true true, candidate_compensation_eligible false true false true false true false false, candidate_compensation_eligible false true false true false true false true, candidate_compensation_eligible false true false true false true true false, candidate_compensation_eligible false true false true false true true true, candidate_compensation_eligible false true false true true false false false, candidate_compensation_eligible false true false true true false false true, candidate_compensation_eligible false true false true true false true false, candidate_compensation_eligible false true false true true false true true, candidate_compensation_eligible false true false true true true false false, candidate_compensation_eligible false true false true true true false true, candidate_compensation_eligible false true false true true true true false, candidate_compensation_eligible false true false true true true true true, candidate_compensation_eligible false true true false false false false false, candidate_compensation_eligible false true true false false false false true, candidate_compensation_eligible false true true false false false true false, candidate_compensation_eligible false true true false false false true true, candidate_compensation_eligible false true true false false true false false, candidate_compensation_eligible false true true false false true false true, candidate_compensation_eligible false true true false false true true false, candidate_compensation_eligible false true true false false true true true, candidate_compensation_eligible false true true false true false false false, candidate_compensation_eligible false true true false true false false true, candidate_compensation_eligible false true true false true false true false, candidate_compensation_eligible false true true false true false true true, candidate_compensation_eligible false true true false true true false false, candidate_compensation_eligible false true true false true true false true, candidate_compensation_eligible false true true false true true true false, candidate_compensation_eligible false true true false true true true true, candidate_compensation_eligible false true true true false false false false, candidate_compensation_eligible false true true true false false false true, candidate_compensation_eligible false true true true false false true false, candidate_compensation_eligible false true true true false false true true, candidate_compensation_eligible false true true true false true false false, candidate_compensation_eligible false true true true false true false true, candidate_compensation_eligible false true true true false true true false, candidate_compensation_eligible false true true true false true true true, candidate_compensation_eligible false true true true true false false false, candidate_compensation_eligible false true true true true false false true, candidate_compensation_eligible false true true true true false true false, candidate_compensation_eligible false true true true true false true true, candidate_compensation_eligible false true true true true true false false, candidate_compensation_eligible false true true true true true false true, candidate_compensation_eligible false true true true true true true false, candidate_compensation_eligible false true true true true true true true, candidate_compensation_eligible true false false false false false false false, candidate_compensation_eligible true false false false false false false true, candidate_compensation_eligible true false false false false false true false, candidate_compensation_eligible true false false false false false true true, candidate_compensation_eligible true false false false false true false false, candidate_compensation_eligible true false false false false true false true, candidate_compensation_eligible true false false false false true true false, candidate_compensation_eligible true false false false false true true true, candidate_compensation_eligible true false false false true false false false, candidate_compensation_eligible true false false false true false false true, candidate_compensation_eligible true false false false true false true false, candidate_compensation_eligible true false false false true false true true, candidate_compensation_eligible true false false false true true false false, candidate_compensation_eligible true false false false true true false true, candidate_compensation_eligible true false false false true true true false, candidate_compensation_eligible true false false false true true true true, candidate_compensation_eligible true false false true false false false false, candidate_compensation_eligible true false false true false false false true, candidate_compensation_eligible true false false true false false true false, candidate_compensation_eligible true false false true false false true true, candidate_compensation_eligible true false false true false true false false, candidate_compensation_eligible true false false true false true false true, candidate_compensation_eligible true false false true false true true false, candidate_compensation_eligible true false false true false true true true, candidate_compensation_eligible true false false true true false false false, candidate_compensation_eligible true false false true true false false true, candidate_compensation_eligible true false false true true false true false, candidate_compensation_eligible true false false true true false true true, candidate_compensation_eligible true false false true true true false false, candidate_compensation_eligible true false false true true true false true, candidate_compensation_eligible true false false true true true true false, candidate_compensation_eligible true false false true true true true true, candidate_compensation_eligible true false true false false false false false, candidate_compensation_eligible true false true false false false false true, candidate_compensation_eligible true false true false false false true false, candidate_compensation_eligible true false true false false false true true, candidate_compensation_eligible true false true false false true false false, candidate_compensation_eligible true false true false false true false true, candidate_compensation_eligible true false true false false true true false, candidate_compensation_eligible true false true false false true true true, candidate_compensation_eligible true false true false true false false false, candidate_compensation_eligible true false true false true false false true, candidate_compensation_eligible true false true false true false true false, candidate_compensation_eligible true false true false true false true true, candidate_compensation_eligible true false true false true true false false, candidate_compensation_eligible true false true false true true false true, candidate_compensation_eligible true false true false true true true false, candidate_compensation_eligible true false true false true true true true, candidate_compensation_eligible true false true true false false false false, candidate_compensation_eligible true false true true false false false true, candidate_compensation_eligible true false true true false false true false, candidate_compensation_eligible true false true true false false true true, candidate_compensation_eligible true false true true false true false false, candidate_compensation_eligible true false true true false true false true, candidate_compensation_eligible true false true true false true true false, candidate_compensation_eligible true false true true false true true true, candidate_compensation_eligible true false true true true false false false, candidate_compensation_eligible true false true true true false false true, candidate_compensation_eligible true false true true true false true false, candidate_compensation_eligible true false true true true false true true, candidate_compensation_eligible true false true true true true false false, candidate_compensation_eligible true false true true true true false true, candidate_compensation_eligible true false true true true true true false, candidate_compensation_eligible true false true true true true true true, candidate_compensation_eligible true true false false false false false false, candidate_compensation_eligible true true false false false false false true, candidate_compensation_eligible true true false false false false true false, candidate_compensation_eligible true true false false false false true true, candidate_compensation_eligible true true false false false true false false, candidate_compensation_eligible true true false false false true false true, candidate_compensation_eligible true true false false false true true false, candidate_compensation_eligible true true false false false true true true, candidate_compensation_eligible true true false false true false false false, candidate_compensation_eligible true true false false true false false true, candidate_compensation_eligible true true false false true false true false, candidate_compensation_eligible true true false false true false true true, candidate_compensation_eligible true true false false true true false false, candidate_compensation_eligible true true false false true true false true, candidate_compensation_eligible true true false false true true true false, candidate_compensation_eligible true true false false true true true true, candidate_compensation_eligible true true false true false false false false, candidate_compensation_eligible true true false true false false false true, candidate_compensation_eligible true true false true false false true false, candidate_compensation_eligible true true false true false false true true, candidate_compensation_eligible true true false true false true false false, candidate_compensation_eligible true true false true false true false true, candidate_compensation_eligible true true false true false true true false, candidate_compensation_eligible true true false true false true true true, candidate_compensation_eligible true true false true true false false false, candidate_compensation_eligible true true false true true false false true, candidate_compensation_eligible true true false true true false true false, candidate_compensation_eligible true true false true true false true true, candidate_compensation_eligible true true false true true true false false, candidate_compensation_eligible true true false true true true false true, candidate_compensation_eligible true true false true true true true false, candidate_compensation_eligible true true false true true true true true, candidate_compensation_eligible true true true false false false false false, candidate_compensation_eligible true true true false false false false true, candidate_compensation_eligible true true true false false false true false, candidate_compensation_eligible true true true false false false true true, candidate_compensation_eligible true true true false false true false false, candidate_compensation_eligible true true true false false true false true, candidate_compensation_eligible true true true false false true true false, candidate_compensation_eligible true true true false false true true true, candidate_compensation_eligible true true true false true false false false, candidate_compensation_eligible true true true false true false false true, candidate_compensation_eligible true true true false true false true false, candidate_compensation_eligible true true true false true false true true, candidate_compensation_eligible true true true false true true false false, candidate_compensation_eligible true true true false true true false true, candidate_compensation_eligible true true true false true true true false, candidate_compensation_eligible true true true false true true true true, candidate_compensation_eligible true true true true false false false false, candidate_compensation_eligible true true true true false false false true, candidate_compensation_eligible true true true true false false true false, candidate_compensation_eligible true true true true false false true true, candidate_compensation_eligible true true true true false true false false, candidate_compensation_eligible true true true true false true false true, candidate_compensation_eligible true true true true false true true false, candidate_compensation_eligible true true true true false true true true, candidate_compensation_eligible true true true true true false false false, candidate_compensation_eligible true true true true true false false true, candidate_compensation_eligible true true true true true false true false, candidate_compensation_eligible true true true true true false true true, candidate_compensation_eligible true true true true true true false false, candidate_compensation_eligible true true true true true true false true, candidate_compensation_eligible true true true true true true true false, candidate_compensation_eligible true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2607922514f5905c19da05f5e8266ee9503f0c2a14e77a42d569a530202db13

namespace Segment_36143e3678f561b8df165c407dece70c8ae4da82eac375ece5084a45c7796fa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_accepted_by_person (arg_determination_made_by_afca arg_complaint_against_relevant_entity arg_complaint_about_product_or_service arg_determination_requires_payment arg_relevant_entity_is_member_of_afca_scheme arg_product_or_service_included_in_subsection_2 arg_person_is_retail_client arg_advice_is_personal_advice : Bool) : Bool :=
  (arg_determination_made_by_afca && arg_complaint_against_relevant_entity && arg_complaint_about_product_or_service && arg_determination_requires_payment && arg_relevant_entity_is_member_of_afca_scheme && arg_product_or_service_included_in_subsection_2 && arg_person_is_retail_client && arg_advice_is_personal_advice)
theorem candidate_determination_accepted_by_person_has_true_case : candidate_determination_accepted_by_person true true true true true true true true = true := by decide
theorem candidate_determination_accepted_by_person_has_false_case : candidate_determination_accepted_by_person false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_accepted_by_person_truth_table :
    [candidate_determination_accepted_by_person false false false false false false false false, candidate_determination_accepted_by_person false false false false false false false true, candidate_determination_accepted_by_person false false false false false false true false, candidate_determination_accepted_by_person false false false false false false true true, candidate_determination_accepted_by_person false false false false false true false false, candidate_determination_accepted_by_person false false false false false true false true, candidate_determination_accepted_by_person false false false false false true true false, candidate_determination_accepted_by_person false false false false false true true true, candidate_determination_accepted_by_person false false false false true false false false, candidate_determination_accepted_by_person false false false false true false false true, candidate_determination_accepted_by_person false false false false true false true false, candidate_determination_accepted_by_person false false false false true false true true, candidate_determination_accepted_by_person false false false false true true false false, candidate_determination_accepted_by_person false false false false true true false true, candidate_determination_accepted_by_person false false false false true true true false, candidate_determination_accepted_by_person false false false false true true true true, candidate_determination_accepted_by_person false false false true false false false false, candidate_determination_accepted_by_person false false false true false false false true, candidate_determination_accepted_by_person false false false true false false true false, candidate_determination_accepted_by_person false false false true false false true true, candidate_determination_accepted_by_person false false false true false true false false, candidate_determination_accepted_by_person false false false true false true false true, candidate_determination_accepted_by_person false false false true false true true false, candidate_determination_accepted_by_person false false false true false true true true, candidate_determination_accepted_by_person false false false true true false false false, candidate_determination_accepted_by_person false false false true true false false true, candidate_determination_accepted_by_person false false false true true false true false, candidate_determination_accepted_by_person false false false true true false true true, candidate_determination_accepted_by_person false false false true true true false false, candidate_determination_accepted_by_person false false false true true true false true, candidate_determination_accepted_by_person false false false true true true true false, candidate_determination_accepted_by_person false false false true true true true true, candidate_determination_accepted_by_person false false true false false false false false, candidate_determination_accepted_by_person false false true false false false false true, candidate_determination_accepted_by_person false false true false false false true false, candidate_determination_accepted_by_person false false true false false false true true, candidate_determination_accepted_by_person false false true false false true false false, candidate_determination_accepted_by_person false false true false false true false true, candidate_determination_accepted_by_person false false true false false true true false, candidate_determination_accepted_by_person false false true false false true true true, candidate_determination_accepted_by_person false false true false true false false false, candidate_determination_accepted_by_person false false true false true false false true, candidate_determination_accepted_by_person false false true false true false true false, candidate_determination_accepted_by_person false false true false true false true true, candidate_determination_accepted_by_person false false true false true true false false, candidate_determination_accepted_by_person false false true false true true false true, candidate_determination_accepted_by_person false false true false true true true false, candidate_determination_accepted_by_person false false true false true true true true, candidate_determination_accepted_by_person false false true true false false false false, candidate_determination_accepted_by_person false false true true false false false true, candidate_determination_accepted_by_person false false true true false false true false, candidate_determination_accepted_by_person false false true true false false true true, candidate_determination_accepted_by_person false false true true false true false false, candidate_determination_accepted_by_person false false true true false true false true, candidate_determination_accepted_by_person false false true true false true true false, candidate_determination_accepted_by_person false false true true false true true true, candidate_determination_accepted_by_person false false true true true false false false, candidate_determination_accepted_by_person false false true true true false false true, candidate_determination_accepted_by_person false false true true true false true false, candidate_determination_accepted_by_person false false true true true false true true, candidate_determination_accepted_by_person false false true true true true false false, candidate_determination_accepted_by_person false false true true true true false true, candidate_determination_accepted_by_person false false true true true true true false, candidate_determination_accepted_by_person false false true true true true true true, candidate_determination_accepted_by_person false true false false false false false false, candidate_determination_accepted_by_person false true false false false false false true, candidate_determination_accepted_by_person false true false false false false true false, candidate_determination_accepted_by_person false true false false false false true true, candidate_determination_accepted_by_person false true false false false true false false, candidate_determination_accepted_by_person false true false false false true false true, candidate_determination_accepted_by_person false true false false false true true false, candidate_determination_accepted_by_person false true false false false true true true, candidate_determination_accepted_by_person false true false false true false false false, candidate_determination_accepted_by_person false true false false true false false true, candidate_determination_accepted_by_person false true false false true false true false, candidate_determination_accepted_by_person false true false false true false true true, candidate_determination_accepted_by_person false true false false true true false false, candidate_determination_accepted_by_person false true false false true true false true, candidate_determination_accepted_by_person false true false false true true true false, candidate_determination_accepted_by_person false true false false true true true true, candidate_determination_accepted_by_person false true false true false false false false, candidate_determination_accepted_by_person false true false true false false false true, candidate_determination_accepted_by_person false true false true false false true false, candidate_determination_accepted_by_person false true false true false false true true, candidate_determination_accepted_by_person false true false true false true false false, candidate_determination_accepted_by_person false true false true false true false true, candidate_determination_accepted_by_person false true false true false true true false, candidate_determination_accepted_by_person false true false true false true true true, candidate_determination_accepted_by_person false true false true true false false false, candidate_determination_accepted_by_person false true false true true false false true, candidate_determination_accepted_by_person false true false true true false true false, candidate_determination_accepted_by_person false true false true true false true true, candidate_determination_accepted_by_person false true false true true true false false, candidate_determination_accepted_by_person false true false true true true false true, candidate_determination_accepted_by_person false true false true true true true false, candidate_determination_accepted_by_person false true false true true true true true, candidate_determination_accepted_by_person false true true false false false false false, candidate_determination_accepted_by_person false true true false false false false true, candidate_determination_accepted_by_person false true true false false false true false, candidate_determination_accepted_by_person false true true false false false true true, candidate_determination_accepted_by_person false true true false false true false false, candidate_determination_accepted_by_person false true true false false true false true, candidate_determination_accepted_by_person false true true false false true true false, candidate_determination_accepted_by_person false true true false false true true true, candidate_determination_accepted_by_person false true true false true false false false, candidate_determination_accepted_by_person false true true false true false false true, candidate_determination_accepted_by_person false true true false true false true false, candidate_determination_accepted_by_person false true true false true false true true, candidate_determination_accepted_by_person false true true false true true false false, candidate_determination_accepted_by_person false true true false true true false true, candidate_determination_accepted_by_person false true true false true true true false, candidate_determination_accepted_by_person false true true false true true true true, candidate_determination_accepted_by_person false true true true false false false false, candidate_determination_accepted_by_person false true true true false false false true, candidate_determination_accepted_by_person false true true true false false true false, candidate_determination_accepted_by_person false true true true false false true true, candidate_determination_accepted_by_person false true true true false true false false, candidate_determination_accepted_by_person false true true true false true false true, candidate_determination_accepted_by_person false true true true false true true false, candidate_determination_accepted_by_person false true true true false true true true, candidate_determination_accepted_by_person false true true true true false false false, candidate_determination_accepted_by_person false true true true true false false true, candidate_determination_accepted_by_person false true true true true false true false, candidate_determination_accepted_by_person false true true true true false true true, candidate_determination_accepted_by_person false true true true true true false false, candidate_determination_accepted_by_person false true true true true true false true, candidate_determination_accepted_by_person false true true true true true true false, candidate_determination_accepted_by_person false true true true true true true true, candidate_determination_accepted_by_person true false false false false false false false, candidate_determination_accepted_by_person true false false false false false false true, candidate_determination_accepted_by_person true false false false false false true false, candidate_determination_accepted_by_person true false false false false false true true, candidate_determination_accepted_by_person true false false false false true false false, candidate_determination_accepted_by_person true false false false false true false true, candidate_determination_accepted_by_person true false false false false true true false, candidate_determination_accepted_by_person true false false false false true true true, candidate_determination_accepted_by_person true false false false true false false false, candidate_determination_accepted_by_person true false false false true false false true, candidate_determination_accepted_by_person true false false false true false true false, candidate_determination_accepted_by_person true false false false true false true true, candidate_determination_accepted_by_person true false false false true true false false, candidate_determination_accepted_by_person true false false false true true false true, candidate_determination_accepted_by_person true false false false true true true false, candidate_determination_accepted_by_person true false false false true true true true, candidate_determination_accepted_by_person true false false true false false false false, candidate_determination_accepted_by_person true false false true false false false true, candidate_determination_accepted_by_person true false false true false false true false, candidate_determination_accepted_by_person true false false true false false true true, candidate_determination_accepted_by_person true false false true false true false false, candidate_determination_accepted_by_person true false false true false true false true, candidate_determination_accepted_by_person true false false true false true true false, candidate_determination_accepted_by_person true false false true false true true true, candidate_determination_accepted_by_person true false false true true false false false, candidate_determination_accepted_by_person true false false true true false false true, candidate_determination_accepted_by_person true false false true true false true false, candidate_determination_accepted_by_person true false false true true false true true, candidate_determination_accepted_by_person true false false true true true false false, candidate_determination_accepted_by_person true false false true true true false true, candidate_determination_accepted_by_person true false false true true true true false, candidate_determination_accepted_by_person true false false true true true true true, candidate_determination_accepted_by_person true false true false false false false false, candidate_determination_accepted_by_person true false true false false false false true, candidate_determination_accepted_by_person true false true false false false true false, candidate_determination_accepted_by_person true false true false false false true true, candidate_determination_accepted_by_person true false true false false true false false, candidate_determination_accepted_by_person true false true false false true false true, candidate_determination_accepted_by_person true false true false false true true false, candidate_determination_accepted_by_person true false true false false true true true, candidate_determination_accepted_by_person true false true false true false false false, candidate_determination_accepted_by_person true false true false true false false true, candidate_determination_accepted_by_person true false true false true false true false, candidate_determination_accepted_by_person true false true false true false true true, candidate_determination_accepted_by_person true false true false true true false false, candidate_determination_accepted_by_person true false true false true true false true, candidate_determination_accepted_by_person true false true false true true true false, candidate_determination_accepted_by_person true false true false true true true true, candidate_determination_accepted_by_person true false true true false false false false, candidate_determination_accepted_by_person true false true true false false false true, candidate_determination_accepted_by_person true false true true false false true false, candidate_determination_accepted_by_person true false true true false false true true, candidate_determination_accepted_by_person true false true true false true false false, candidate_determination_accepted_by_person true false true true false true false true, candidate_determination_accepted_by_person true false true true false true true false, candidate_determination_accepted_by_person true false true true false true true true, candidate_determination_accepted_by_person true false true true true false false false, candidate_determination_accepted_by_person true false true true true false false true, candidate_determination_accepted_by_person true false true true true false true false, candidate_determination_accepted_by_person true false true true true false true true, candidate_determination_accepted_by_person true false true true true true false false, candidate_determination_accepted_by_person true false true true true true false true, candidate_determination_accepted_by_person true false true true true true true false, candidate_determination_accepted_by_person true false true true true true true true, candidate_determination_accepted_by_person true true false false false false false false, candidate_determination_accepted_by_person true true false false false false false true, candidate_determination_accepted_by_person true true false false false false true false, candidate_determination_accepted_by_person true true false false false false true true, candidate_determination_accepted_by_person true true false false false true false false, candidate_determination_accepted_by_person true true false false false true false true, candidate_determination_accepted_by_person true true false false false true true false, candidate_determination_accepted_by_person true true false false false true true true, candidate_determination_accepted_by_person true true false false true false false false, candidate_determination_accepted_by_person true true false false true false false true, candidate_determination_accepted_by_person true true false false true false true false, candidate_determination_accepted_by_person true true false false true false true true, candidate_determination_accepted_by_person true true false false true true false false, candidate_determination_accepted_by_person true true false false true true false true, candidate_determination_accepted_by_person true true false false true true true false, candidate_determination_accepted_by_person true true false false true true true true, candidate_determination_accepted_by_person true true false true false false false false, candidate_determination_accepted_by_person true true false true false false false true, candidate_determination_accepted_by_person true true false true false false true false, candidate_determination_accepted_by_person true true false true false false true true, candidate_determination_accepted_by_person true true false true false true false false, candidate_determination_accepted_by_person true true false true false true false true, candidate_determination_accepted_by_person true true false true false true true false, candidate_determination_accepted_by_person true true false true false true true true, candidate_determination_accepted_by_person true true false true true false false false, candidate_determination_accepted_by_person true true false true true false false true, candidate_determination_accepted_by_person true true false true true false true false, candidate_determination_accepted_by_person true true false true true false true true, candidate_determination_accepted_by_person true true false true true true false false, candidate_determination_accepted_by_person true true false true true true false true, candidate_determination_accepted_by_person true true false true true true true false, candidate_determination_accepted_by_person true true false true true true true true, candidate_determination_accepted_by_person true true true false false false false false, candidate_determination_accepted_by_person true true true false false false false true, candidate_determination_accepted_by_person true true true false false false true false, candidate_determination_accepted_by_person true true true false false false true true, candidate_determination_accepted_by_person true true true false false true false false, candidate_determination_accepted_by_person true true true false false true false true, candidate_determination_accepted_by_person true true true false false true true false, candidate_determination_accepted_by_person true true true false false true true true, candidate_determination_accepted_by_person true true true false true false false false, candidate_determination_accepted_by_person true true true false true false false true, candidate_determination_accepted_by_person true true true false true false true false, candidate_determination_accepted_by_person true true true false true false true true, candidate_determination_accepted_by_person true true true false true true false false, candidate_determination_accepted_by_person true true true false true true false true, candidate_determination_accepted_by_person true true true false true true true false, candidate_determination_accepted_by_person true true true false true true true true, candidate_determination_accepted_by_person true true true true false false false false, candidate_determination_accepted_by_person true true true true false false false true, candidate_determination_accepted_by_person true true true true false false true false, candidate_determination_accepted_by_person true true true true false false true true, candidate_determination_accepted_by_person true true true true false true false false, candidate_determination_accepted_by_person true true true true false true false true, candidate_determination_accepted_by_person true true true true false true true false, candidate_determination_accepted_by_person true true true true false true true true, candidate_determination_accepted_by_person true true true true true false false false, candidate_determination_accepted_by_person true true true true true false false true, candidate_determination_accepted_by_person true true true true true false true false, candidate_determination_accepted_by_person true true true true true false true true, candidate_determination_accepted_by_person true true true true true true false false, candidate_determination_accepted_by_person true true true true true true false true, candidate_determination_accepted_by_person true true true true true true true false, candidate_determination_accepted_by_person true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36143e3678f561b8df165c407dece70c8ae4da82eac375ece5084a45c7796fa2

namespace Segment_b38b6c32428443afb1e176dcb3a0c8cb160ab610916ad2ee60a9c18f4b2dd449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_approved_form (arg_form_approved_by_cslr_operator arg_includes_required_information arg_given_in_required_manner : Bool) : Bool :=
  (arg_form_approved_by_cslr_operator && arg_includes_required_information && arg_given_in_required_manner)
theorem candidate_application_in_approved_form_has_true_case : candidate_application_in_approved_form true true true = true := by decide
theorem candidate_application_in_approved_form_has_false_case : candidate_application_in_approved_form false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_approved_form_truth_table :
    [candidate_application_in_approved_form false false false, candidate_application_in_approved_form false false true, candidate_application_in_approved_form false true false, candidate_application_in_approved_form false true true, candidate_application_in_approved_form true false false, candidate_application_in_approved_form true false true, candidate_application_in_approved_form true true false, candidate_application_in_approved_form true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b38b6c32428443afb1e176dcb3a0c8cb160ab610916ad2ee60a9c18f4b2dd449

namespace Segment_26d376cda85c0a04ac949d86a1943313b9745dda7323bee70a5bf1d4a212973e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_amount_determined (arg_afca_determination_made arg_amount_paid_to_person arg_compensation_eligible_under_other_scheme arg_other_payments_prescribed_by_regulations : Bool) : Bool :=
  (arg_afca_determination_made && (!arg_amount_paid_to_person) && (!arg_compensation_eligible_under_other_scheme) && (!arg_other_payments_prescribed_by_regulations))
theorem candidate_compensation_amount_determined_has_true_case : candidate_compensation_amount_determined true false false false = true := by decide
theorem candidate_compensation_amount_determined_has_false_case : candidate_compensation_amount_determined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_amount_determined_truth_table :
    [candidate_compensation_amount_determined false false false false, candidate_compensation_amount_determined false false false true, candidate_compensation_amount_determined false false true false, candidate_compensation_amount_determined false false true true, candidate_compensation_amount_determined false true false false, candidate_compensation_amount_determined false true false true, candidate_compensation_amount_determined false true true false, candidate_compensation_amount_determined false true true true, candidate_compensation_amount_determined true false false false, candidate_compensation_amount_determined true false false true, candidate_compensation_amount_determined true false true false, candidate_compensation_amount_determined true false true true, candidate_compensation_amount_determined true true false false, candidate_compensation_amount_determined true true false true, candidate_compensation_amount_determined true true true false, candidate_compensation_amount_determined true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_26d376cda85c0a04ac949d86a1943313b9745dda7323bee70a5bf1d4a212973e

namespace Segment_bf9b66371259db23c5b706f79dbff4b6e804c002487304c654db36e8b2cd8641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_offer_must_be_made (arg_eligible_under_1064 arg_compensation_amount_referenced_in_1067 : Bool) : Bool :=
  (arg_eligible_under_1064 && arg_compensation_amount_referenced_in_1067)
theorem candidate_compensation_offer_must_be_made_has_true_case : candidate_compensation_offer_must_be_made true true = true := by decide
theorem candidate_compensation_offer_must_be_made_has_false_case : candidate_compensation_offer_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_offer_must_be_made_truth_table :
    [candidate_compensation_offer_must_be_made false false, candidate_compensation_offer_must_be_made false true, candidate_compensation_offer_must_be_made true false, candidate_compensation_offer_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf9b66371259db23c5b706f79dbff4b6e804c002487304c654db36e8b2cd8641

namespace Segment_bcd7fac0c17124ecc108cb98eab0b472b262c8b59edd2707d3cca21035a6dbd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accepts_compensation_offer (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_accepts_compensation_offer_has_true_case : candidate_accepts_compensation_offer true = true := by decide
theorem candidate_accepts_compensation_offer_has_false_case : candidate_accepts_compensation_offer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accepts_compensation_offer_truth_table :
    [candidate_accepts_compensation_offer false, candidate_accepts_compensation_offer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcd7fac0c17124ecc108cb98eab0b472b262c8b59edd2707d3cca21035a6dbd0

namespace Segment_59fffbabd5782a21538b3623b2a961de13c0528b441c0c53e084147b7374d93a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subrogation_rights_granted (arg_compensation_paid_to_person arg_relevant_afca_determination_required_payment arg_afca_member_is_chapter_5_body_corporate : Bool) : Bool :=
  (arg_compensation_paid_to_person && arg_relevant_afca_determination_required_payment && arg_afca_member_is_chapter_5_body_corporate)
theorem candidate_subrogation_rights_granted_has_true_case : candidate_subrogation_rights_granted true true true = true := by decide
theorem candidate_subrogation_rights_granted_has_false_case : candidate_subrogation_rights_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subrogation_rights_granted_truth_table :
    [candidate_subrogation_rights_granted false false false, candidate_subrogation_rights_granted false false true, candidate_subrogation_rights_granted false true false, candidate_subrogation_rights_granted false true true, candidate_subrogation_rights_granted true false false, candidate_subrogation_rights_granted true false true, candidate_subrogation_rights_granted true true false, candidate_subrogation_rights_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59fffbabd5782a21538b3623b2a961de13c0528b441c0c53e084147b7374d93a

namespace Segment_97d0dd705c68c85fac39208716ab1662b012790e80eb04b921a8f66ef9b792d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_unpaid_fees (arg_notice_given arg_month_start_after_accumulation_recovery_day : Bool) : Bool :=
  (arg_notice_given && arg_month_start_after_accumulation_recovery_day)
theorem candidate_must_pay_unpaid_fees_has_true_case : candidate_must_pay_unpaid_fees true true = true := by decide
theorem candidate_must_pay_unpaid_fees_has_false_case : candidate_must_pay_unpaid_fees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_unpaid_fees_truth_table :
    [candidate_must_pay_unpaid_fees false false, candidate_must_pay_unpaid_fees false true, candidate_must_pay_unpaid_fees true false, candidate_must_pay_unpaid_fees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d0dd705c68c85fac39208716ab1662b012790e80eb04b921a8f66ef9b792d5

namespace Segment_9fcc10c84deb33aefcd4a4da4e0e3aaad8752773304208aa591da19a9e4f116c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_unpaid_fees (arg_notice_given arg_levy_period_started arg_regulation_day_arrived : Bool) : Bool :=
  (arg_notice_given && (!arg_levy_period_started) && (!arg_regulation_day_arrived))
theorem candidate_must_pay_unpaid_fees_has_true_case : candidate_must_pay_unpaid_fees true false false = true := by decide
theorem candidate_must_pay_unpaid_fees_has_false_case : candidate_must_pay_unpaid_fees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_unpaid_fees_truth_table :
    [candidate_must_pay_unpaid_fees false false false, candidate_must_pay_unpaid_fees false false true, candidate_must_pay_unpaid_fees false true false, candidate_must_pay_unpaid_fees false true true, candidate_must_pay_unpaid_fees true false false, candidate_must_pay_unpaid_fees true false true, candidate_must_pay_unpaid_fees true true false, candidate_must_pay_unpaid_fees true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9fcc10c84deb33aefcd4a4da4e0e3aaad8752773304208aa591da19a9e4f116c

namespace Segment_976ed9e24d1bfb59804f39d7e7d2d0672dd65f4efca207dfc7eab2a11528391a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given arg_requirement_made : Bool) : Bool :=
  (arg_notice_given && arg_requirement_made)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_976ed9e24d1bfb59804f39d7e7d2d0672dd65f4efca207dfc7eab2a11528391a

namespace Segment_940167c91955e4fa145ddd2fe734a1dea5f89741fb90096d0471e961cdac2565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_of_afca_member_failure (arg_paid_compensation_section_1063 arg_paid_compensation_for_afca_determination arg_afca_member_failed_to_pay : Bool) : Bool :=
  (arg_paid_compensation_section_1063 && arg_paid_compensation_for_afca_determination && arg_afca_member_failed_to_pay)
theorem candidate_notify_asic_of_afca_member_failure_has_true_case : candidate_notify_asic_of_afca_member_failure true true true = true := by decide
theorem candidate_notify_asic_of_afca_member_failure_has_false_case : candidate_notify_asic_of_afca_member_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_of_afca_member_failure_truth_table :
    [candidate_notify_asic_of_afca_member_failure false false false, candidate_notify_asic_of_afca_member_failure false false true, candidate_notify_asic_of_afca_member_failure false true false, candidate_notify_asic_of_afca_member_failure false true true, candidate_notify_asic_of_afca_member_failure true false false, candidate_notify_asic_of_afca_member_failure true false true, candidate_notify_asic_of_afca_member_failure true true false, candidate_notify_asic_of_afca_member_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_940167c91955e4fa145ddd2fe734a1dea5f89741fb90096d0471e961cdac2565

namespace Segment_3d452cc9ef57f08d9e3512843208cc2d64c3d102e3e1de1a888d4d81ab8e7017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_website_accessed arg_report_prepared : Bool) : Bool :=
  (arg_website_accessed && arg_report_prepared)
theorem candidate_report_published_has_true_case : candidate_report_published true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false, candidate_report_published false true, candidate_report_published true false, candidate_report_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d452cc9ef57f08d9e3512843208cc2d64c3d102e3e1de1a888d4d81ab8e7017

namespace Segment_6bc4d9197b4e2ac296234dac566259d9e2b66c2d248e4fd5974cc8b9d4ef98df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made_for_sub_sector (arg_minister_notified_under_1069f3 arg_levy_period arg_primary_sub_sector : Bool) : Bool :=
  ((arg_minister_notified_under_1069f3 && arg_levy_period && arg_primary_sub_sector) || (arg_minister_notified_under_1069f3 && arg_levy_period && arg_primary_sub_sector) || (arg_minister_notified_under_1069f3 && arg_levy_period && arg_primary_sub_sector))
theorem candidate_determination_may_be_made_for_sub_sector_has_true_case : candidate_determination_may_be_made_for_sub_sector true true true = true := by decide
theorem candidate_determination_may_be_made_for_sub_sector_has_false_case : candidate_determination_may_be_made_for_sub_sector false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_for_sub_sector_truth_table :
    [candidate_determination_may_be_made_for_sub_sector false false false, candidate_determination_may_be_made_for_sub_sector false false true, candidate_determination_may_be_made_for_sub_sector false true false, candidate_determination_may_be_made_for_sub_sector false true true, candidate_determination_may_be_made_for_sub_sector true false false, candidate_determination_may_be_made_for_sub_sector true false true, candidate_determination_may_be_made_for_sub_sector true true false, candidate_determination_may_be_made_for_sub_sector true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bc4d9197b4e2ac296234dac566259d9e2b66c2d248e4fd5974cc8b9d4ef98df

namespace Segment_7c892e2d18bc77c78022c9c2c2f1501a609ba45e96d0e27cab46ed8ff594d365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_mandatory_requirements (arg_mandatory_requirements_compliance : Bool) : Bool :=
  arg_mandatory_requirements_compliance
theorem candidate_comply_with_mandatory_requirements_has_true_case : candidate_comply_with_mandatory_requirements true = true := by decide
theorem candidate_comply_with_mandatory_requirements_has_false_case : candidate_comply_with_mandatory_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_mandatory_requirements_truth_table :
    [candidate_comply_with_mandatory_requirements false, candidate_comply_with_mandatory_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c892e2d18bc77c78022c9c2c2f1501a609ba45e96d0e27cab46ed8ff594d365

namespace Segment_4438ba20ff333b0afa8f9380f06ffc95ac333a3b34fe3be43d7bb3b52d921bd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_requirements_issued (arg_legislative_instrument_used arg_compliance_with_mandatory_requirements : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_compliance_with_mandatory_requirements)
theorem candidate_regulatory_requirements_issued_has_true_case : candidate_regulatory_requirements_issued true true = true := by decide
theorem candidate_regulatory_requirements_issued_has_false_case : candidate_regulatory_requirements_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_requirements_issued_truth_table :
    [candidate_regulatory_requirements_issued false false, candidate_regulatory_requirements_issued false true, candidate_regulatory_requirements_issued true false, candidate_regulatory_requirements_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4438ba20ff333b0afa8f9380f06ffc95ac333a3b34fe3be43d7bb3b52d921bd5

namespace Segment_2a277d806c58db20c31c8fca97ff1f798dc752f682218f49b69600dc17c86be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_received arg_specific_measures_taken arg_direction_reasons_stated : Bool) : Bool :=
  (arg_notice_received && (!arg_specific_measures_taken) && arg_direction_reasons_stated)
theorem candidate_direction_given_has_true_case : candidate_direction_given true false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2a277d806c58db20c31c8fca97ff1f798dc752f682218f49b69600dc17c86be5

namespace Segment_3223b068663bc9eedb69d623821c5918cd21294e1758080a97e10565ed8e2cb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_determined_by_cslr_operator (arg_notifiable_instrument_used arg_first_levy_period_started arg_sub_sector_defined : Bool) : Bool :=
  (arg_notifiable_instrument_used && arg_first_levy_period_started && arg_sub_sector_defined)
theorem candidate_estimate_determined_by_cslr_operator_has_true_case : candidate_estimate_determined_by_cslr_operator true true true = true := by decide
theorem candidate_estimate_determined_by_cslr_operator_has_false_case : candidate_estimate_determined_by_cslr_operator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_determined_by_cslr_operator_truth_table :
    [candidate_estimate_determined_by_cslr_operator false false false, candidate_estimate_determined_by_cslr_operator false false true, candidate_estimate_determined_by_cslr_operator false true false, candidate_estimate_determined_by_cslr_operator false true true, candidate_estimate_determined_by_cslr_operator true false false, candidate_estimate_determined_by_cslr_operator true false true, candidate_estimate_determined_by_cslr_operator true true false, candidate_estimate_determined_by_cslr_operator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3223b068663bc9eedb69d623821c5918cd21294e1758080a97e10565ed8e2cb0

namespace Segment_48c50e1995424c46a644dc569d376a3f581c27625086836bd670cdd11a9283c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_to_cslr_operator (arg_notice_given arg_compensation_paid arg_fees_paid arg_capital_reserve_established arg_administrative_costs_paid : Bool) : Bool :=
  (arg_notice_given && arg_compensation_paid && arg_fees_paid && arg_capital_reserve_established && arg_administrative_costs_paid)
theorem candidate_payment_made_to_cslr_operator_has_true_case : candidate_payment_made_to_cslr_operator true true true true true = true := by decide
theorem candidate_payment_made_to_cslr_operator_has_false_case : candidate_payment_made_to_cslr_operator false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_to_cslr_operator_truth_table :
    [candidate_payment_made_to_cslr_operator false false false false false, candidate_payment_made_to_cslr_operator false false false false true, candidate_payment_made_to_cslr_operator false false false true false, candidate_payment_made_to_cslr_operator false false false true true, candidate_payment_made_to_cslr_operator false false true false false, candidate_payment_made_to_cslr_operator false false true false true, candidate_payment_made_to_cslr_operator false false true true false, candidate_payment_made_to_cslr_operator false false true true true, candidate_payment_made_to_cslr_operator false true false false false, candidate_payment_made_to_cslr_operator false true false false true, candidate_payment_made_to_cslr_operator false true false true false, candidate_payment_made_to_cslr_operator false true false true true, candidate_payment_made_to_cslr_operator false true true false false, candidate_payment_made_to_cslr_operator false true true false true, candidate_payment_made_to_cslr_operator false true true true false, candidate_payment_made_to_cslr_operator false true true true true, candidate_payment_made_to_cslr_operator true false false false false, candidate_payment_made_to_cslr_operator true false false false true, candidate_payment_made_to_cslr_operator true false false true false, candidate_payment_made_to_cslr_operator true false false true true, candidate_payment_made_to_cslr_operator true false true false false, candidate_payment_made_to_cslr_operator true false true false true, candidate_payment_made_to_cslr_operator true false true true false, candidate_payment_made_to_cslr_operator true false true true true, candidate_payment_made_to_cslr_operator true true false false false, candidate_payment_made_to_cslr_operator true true false false true, candidate_payment_made_to_cslr_operator true true false true false, candidate_payment_made_to_cslr_operator true true false true true, candidate_payment_made_to_cslr_operator true true true false false, candidate_payment_made_to_cslr_operator true true true false true, candidate_payment_made_to_cslr_operator true true true true false, candidate_payment_made_to_cslr_operator true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48c50e1995424c46a644dc569d376a3f581c27625086836bd670cdd11a9283c3

namespace Segment_bcf893ef74c72834081a95ccd3ff19e655c4477d1c6d96fc87d665014fd0b1b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_obligation_exists (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_obligation_exists_has_true_case : candidate_payment_obligation_exists true = true := by decide
theorem candidate_payment_obligation_exists_has_false_case : candidate_payment_obligation_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_obligation_exists_truth_table :
    [candidate_payment_obligation_exists false, candidate_payment_obligation_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf893ef74c72834081a95ccd3ff19e655c4477d1c6d96fc87d665014fd0b1b0

namespace Segment_2dffb7ecfaa767388e887cbbeeecc36405c0111cb31c7bfb466d98cf60ab0366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_applied_only_for_specified_purposes (arg_compensation_paid_under_1063 arg_afca_unpaid_fees_paid_under_1069b arg_afca_accumulated_unpaid_fees_paid_under_1069c arg_administrative_costs_paid arg_asic_costs_reimbursed_under_9_4 arg_capital_reserve_established_or_restored : Bool) : Bool :=
  (arg_compensation_paid_under_1063 && arg_afca_unpaid_fees_paid_under_1069b && arg_afca_accumulated_unpaid_fees_paid_under_1069c && arg_administrative_costs_paid && arg_asic_costs_reimbursed_under_9_4 && arg_capital_reserve_established_or_restored)
theorem candidate_money_applied_only_for_specified_purposes_has_true_case : candidate_money_applied_only_for_specified_purposes true true true true true true = true := by decide
theorem candidate_money_applied_only_for_specified_purposes_has_false_case : candidate_money_applied_only_for_specified_purposes false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_applied_only_for_specified_purposes_truth_table :
    [candidate_money_applied_only_for_specified_purposes false false false false false false, candidate_money_applied_only_for_specified_purposes false false false false false true, candidate_money_applied_only_for_specified_purposes false false false false true false, candidate_money_applied_only_for_specified_purposes false false false false true true, candidate_money_applied_only_for_specified_purposes false false false true false false, candidate_money_applied_only_for_specified_purposes false false false true false true, candidate_money_applied_only_for_specified_purposes false false false true true false, candidate_money_applied_only_for_specified_purposes false false false true true true, candidate_money_applied_only_for_specified_purposes false false true false false false, candidate_money_applied_only_for_specified_purposes false false true false false true, candidate_money_applied_only_for_specified_purposes false false true false true false, candidate_money_applied_only_for_specified_purposes false false true false true true, candidate_money_applied_only_for_specified_purposes false false true true false false, candidate_money_applied_only_for_specified_purposes false false true true false true, candidate_money_applied_only_for_specified_purposes false false true true true false, candidate_money_applied_only_for_specified_purposes false false true true true true, candidate_money_applied_only_for_specified_purposes false true false false false false, candidate_money_applied_only_for_specified_purposes false true false false false true, candidate_money_applied_only_for_specified_purposes false true false false true false, candidate_money_applied_only_for_specified_purposes false true false false true true, candidate_money_applied_only_for_specified_purposes false true false true false false, candidate_money_applied_only_for_specified_purposes false true false true false true, candidate_money_applied_only_for_specified_purposes false true false true true false, candidate_money_applied_only_for_specified_purposes false true false true true true, candidate_money_applied_only_for_specified_purposes false true true false false false, candidate_money_applied_only_for_specified_purposes false true true false false true, candidate_money_applied_only_for_specified_purposes false true true false true false, candidate_money_applied_only_for_specified_purposes false true true false true true, candidate_money_applied_only_for_specified_purposes false true true true false false, candidate_money_applied_only_for_specified_purposes false true true true false true, candidate_money_applied_only_for_specified_purposes false true true true true false, candidate_money_applied_only_for_specified_purposes false true true true true true, candidate_money_applied_only_for_specified_purposes true false false false false false, candidate_money_applied_only_for_specified_purposes true false false false false true, candidate_money_applied_only_for_specified_purposes true false false false true false, candidate_money_applied_only_for_specified_purposes true false false false true true, candidate_money_applied_only_for_specified_purposes true false false true false false, candidate_money_applied_only_for_specified_purposes true false false true false true, candidate_money_applied_only_for_specified_purposes true false false true true false, candidate_money_applied_only_for_specified_purposes true false false true true true, candidate_money_applied_only_for_specified_purposes true false true false false false, candidate_money_applied_only_for_specified_purposes true false true false false true, candidate_money_applied_only_for_specified_purposes true false true false true false, candidate_money_applied_only_for_specified_purposes true false true false true true, candidate_money_applied_only_for_specified_purposes true false true true false false, candidate_money_applied_only_for_specified_purposes true false true true false true, candidate_money_applied_only_for_specified_purposes true false true true true false, candidate_money_applied_only_for_specified_purposes true false true true true true, candidate_money_applied_only_for_specified_purposes true true false false false false, candidate_money_applied_only_for_specified_purposes true true false false false true, candidate_money_applied_only_for_specified_purposes true true false false true false, candidate_money_applied_only_for_specified_purposes true true false false true true, candidate_money_applied_only_for_specified_purposes true true false true false false, candidate_money_applied_only_for_specified_purposes true true false true false true, candidate_money_applied_only_for_specified_purposes true true false true true false, candidate_money_applied_only_for_specified_purposes true true false true true true, candidate_money_applied_only_for_specified_purposes true true true false false false, candidate_money_applied_only_for_specified_purposes true true true false false true, candidate_money_applied_only_for_specified_purposes true true true false true false, candidate_money_applied_only_for_specified_purposes true true true false true true, candidate_money_applied_only_for_specified_purposes true true true true false false, candidate_money_applied_only_for_specified_purposes true true true true false true, candidate_money_applied_only_for_specified_purposes true true true true true false, candidate_money_applied_only_for_specified_purposes true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dffb7ecfaa767388e887cbbeeecc36405c0111cb31c7bfb466d98cf60ab0366

namespace Segment_4a949d1eed26a06acc95c940c415f285d330599ca670fc9f87b83cea5e0fc745

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_invest (arg_money_not_immediately_required arg_money_invested_in_allowed_form : Bool) : Bool :=
  (arg_money_not_immediately_required && arg_money_invested_in_allowed_form)
theorem candidate_can_invest_has_true_case : candidate_can_invest true true = true := by decide
theorem candidate_can_invest_has_false_case : candidate_can_invest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_invest_truth_table :
    [candidate_can_invest false false, candidate_can_invest false true, candidate_can_invest true false, candidate_can_invest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a949d1eed26a06acc95c940c415f285d330599ca670fc9f87b83cea5e0fc745

namespace Segment_d852dab8fe76dcf6e51423fd4903cead01163c4a14bb959416729846ff0e22fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overpayment_recovery_eligible (arg_cslr_operator_pays_compensation arg_amount_paid_exceeds_proper_amount : Bool) : Bool :=
  (arg_cslr_operator_pays_compensation && arg_amount_paid_exceeds_proper_amount)
theorem candidate_overpayment_recovery_eligible_has_true_case : candidate_overpayment_recovery_eligible true true = true := by decide
theorem candidate_overpayment_recovery_eligible_has_false_case : candidate_overpayment_recovery_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overpayment_recovery_eligible_truth_table :
    [candidate_overpayment_recovery_eligible false false, candidate_overpayment_recovery_eligible false true, candidate_overpayment_recovery_eligible true false, candidate_overpayment_recovery_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d852dab8fe76dcf6e51423fd4903cead01163c4a14bb959416729846ff0e22fa

namespace Segment_1cf1d5f9da466aaabc3fac6da86f68816d815d8d76ec48cd00ac0d4a5c9aab44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferable_by_constitution_or_rules (arg_constitution_applicable arg_rules_applicable : Bool) : Bool :=
  (arg_constitution_applicable && arg_rules_applicable)
theorem candidate_transferable_by_constitution_or_rules_has_true_case : candidate_transferable_by_constitution_or_rules true true = true := by decide
theorem candidate_transferable_by_constitution_or_rules_has_false_case : candidate_transferable_by_constitution_or_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferable_by_constitution_or_rules_truth_table :
    [candidate_transferable_by_constitution_or_rules false false, candidate_transferable_by_constitution_or_rules false true, candidate_transferable_by_constitution_or_rules true false, candidate_transferable_by_constitution_or_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf1d5f9da466aaabc3fac6da86f68816d815d8d76ec48cd00ac0d4a5c9aab44

namespace Segment_986e6e4e7fc29358d1031f6b16f8b26d2a9f92f8b1802333587a4b9c27fcc780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_of_company_given arg_registered_under_act_confirmed : Bool) : Bool :=
  (arg_name_of_company_given && arg_registered_under_act_confirmed)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_986e6e4e7fc29358d1031f6b16f8b26d2a9f92f8b1802333587a4b9c27fcc780

namespace Segment_5c6927293a79098204a804bb56d9eec9ba82a5e72635d0d04720a5b3071f6550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duplicate_certificate_issued (arg_certificate_lost_or_destroyed arg_owner_applies_for_duplicate arg_owner_complies_with_requirements : Bool) : Bool :=
  (arg_certificate_lost_or_destroyed && arg_owner_applies_for_duplicate && arg_owner_complies_with_requirements)
theorem candidate_duplicate_certificate_issued_has_true_case : candidate_duplicate_certificate_issued true true true = true := by decide
theorem candidate_duplicate_certificate_issued_has_false_case : candidate_duplicate_certificate_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duplicate_certificate_issued_truth_table :
    [candidate_duplicate_certificate_issued false false false, candidate_duplicate_certificate_issued false false true, candidate_duplicate_certificate_issued false true false, candidate_duplicate_certificate_issued false true true, candidate_duplicate_certificate_issued true false false, candidate_duplicate_certificate_issued true false true, candidate_duplicate_certificate_issued true true false, candidate_duplicate_certificate_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c6927293a79098204a804bb56d9eec9ba82a5e72635d0d04720a5b3071f6550

namespace Segment_c26f330a56e553e91284a63f90dbd6eab6b849d8a6ddafbedeeae5a9a34b59d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_securities (arg_shares_in_company arg_debentures_of_company arg_interests_in_registered_scheme : Bool) : Bool :=
  ((arg_shares_in_company && arg_debentures_of_company && arg_interests_in_registered_scheme) || (arg_shares_in_company && arg_debentures_of_company && arg_interests_in_registered_scheme) || (arg_shares_in_company && arg_debentures_of_company && arg_interests_in_registered_scheme))
theorem candidate_subdivision_applies_to_securities_has_true_case : candidate_subdivision_applies_to_securities true true true = true := by decide
theorem candidate_subdivision_applies_to_securities_has_false_case : candidate_subdivision_applies_to_securities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_securities_truth_table :
    [candidate_subdivision_applies_to_securities false false false, candidate_subdivision_applies_to_securities false false true, candidate_subdivision_applies_to_securities false true false, candidate_subdivision_applies_to_securities false true true, candidate_subdivision_applies_to_securities true false false, candidate_subdivision_applies_to_securities true false true, candidate_subdivision_applies_to_securities true true false, candidate_subdivision_applies_to_securities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c26f330a56e553e91284a63f90dbd6eab6b849d8a6ddafbedeeae5a9a34b59d4

namespace Segment_cf9efcf831dca147cd014f3d882a84c519c8aed9e4561bc5747870eeadd24cb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proper_instrument_of_transfer (arg_details_specified_in_regulations arg_sufficient_transfer_under_division_3_regulations : Bool) : Bool :=
  (arg_details_specified_in_regulations && arg_sufficient_transfer_under_division_3_regulations)
theorem candidate_proper_instrument_of_transfer_has_true_case : candidate_proper_instrument_of_transfer true true = true := by decide
theorem candidate_proper_instrument_of_transfer_has_false_case : candidate_proper_instrument_of_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proper_instrument_of_transfer_truth_table :
    [candidate_proper_instrument_of_transfer false false, candidate_proper_instrument_of_transfer false true, candidate_proper_instrument_of_transfer true false, candidate_proper_instrument_of_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf9efcf831dca147cd014f3d882a84c519c8aed9e4561bc5747870eeadd24cb8

namespace Segment_2d42b27fedda2ba16283b9dc1125c8db1efcb20630929f5ab795f19b2012df41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupation_not_required (arg_document_transferring_securities : Bool) : Bool :=
  arg_document_transferring_securities
theorem candidate_occupation_not_required_has_true_case : candidate_occupation_not_required true = true := by decide
theorem candidate_occupation_not_required_has_false_case : candidate_occupation_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupation_not_required_truth_table :
    [candidate_occupation_not_required false, candidate_occupation_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d42b27fedda2ba16283b9dc1125c8db1efcb20630929f5ab795f19b2012df41

namespace Segment_59b0e66121c8527fc270058ac51bc8e2a2b7eda7a5b727e16be3943f45516f4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_requests_company_to_act (arg_request_made_in_writing : Bool) : Bool :=
  arg_request_made_in_writing
theorem candidate_transferor_requests_company_to_act_has_true_case : candidate_transferor_requests_company_to_act true = true := by decide
theorem candidate_transferor_requests_company_to_act_has_false_case : candidate_transferor_requests_company_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_requests_company_to_act_truth_table :
    [candidate_transferor_requests_company_to_act false, candidate_transferor_requests_company_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59b0e66121c8527fc270058ac51bc8e2a2b7eda7a5b727e16be3943f45516f4c

namespace Segment_9d7542104089a04e5daee50c35d0a3606d37a78ba6ef541b04547df8c0424b31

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

end Segment_9d7542104089a04e5daee50c35d0a3606d37a78ba6ef541b04547df8c0424b31

namespace Segment_832290e5512e742ab210e6c8bdfc9841f3954f29fe160b2317f3972cab127d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_refusal_or_failure_to_register arg_refusal_or_failure_to_consent_or_approve : Bool) : Bool :=
  (arg_refusal_or_failure_to_register && arg_refusal_or_failure_to_consent_or_approve)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false, candidate_can_apply_for_order false true, candidate_can_apply_for_order true false, candidate_can_apply_for_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_832290e5512e742ab210e6c8bdfc9841f3954f29fe160b2317f3972cab127d0f
