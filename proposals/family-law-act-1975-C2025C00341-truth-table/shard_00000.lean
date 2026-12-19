-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5eff365af8c56a4e7febca8292c83ed3cdd60b8a236993ff401e3bda601b9804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5eff365af8c56a4e7febca8292c83ed3cdd60b8a236993ff401e3bda601b9804

namespace Segment_6b90a299c69a161bc1ff86994299623b4fd2c381c843792d6f1e9137dfd84bc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commissioned (arg_proclamation_fixed : Bool) : Bool :=
  arg_proclamation_fixed
theorem candidate_act_commissioned_has_true_case : candidate_act_commissioned true = true := by decide
theorem candidate_act_commissioned_has_false_case : candidate_act_commissioned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commissioned_truth_table :
    [candidate_act_commissioned false, candidate_act_commissioned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b90a299c69a161bc1ff86994299623b4fd2c381c843792d6f1e9137dfd84bc1

namespace Segment_c6c4ca3618c28d0239b2c020f8b4bca260db9877ba13d20c850d8c0100a0cbb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decree_valid_in_australia (arg_decree_made_before_1959 arg_jurisdiction_invested_by_repealed_act arg_decree_in_force_before_1975 : Bool) : Bool :=
  (arg_decree_made_before_1959 && arg_jurisdiction_invested_by_repealed_act && arg_decree_in_force_before_1975)
theorem candidate_decree_valid_in_australia_has_true_case : candidate_decree_valid_in_australia true true true = true := by decide
theorem candidate_decree_valid_in_australia_has_false_case : candidate_decree_valid_in_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decree_valid_in_australia_truth_table :
    [candidate_decree_valid_in_australia false false false, candidate_decree_valid_in_australia false false true, candidate_decree_valid_in_australia false true false, candidate_decree_valid_in_australia false true true, candidate_decree_valid_in_australia true false false, candidate_decree_valid_in_australia true false true, candidate_decree_valid_in_australia true true false, candidate_decree_valid_in_australia true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6c4ca3618c28d0239b2c020f8b4bca260db9877ba13d20c850d8c0100a0cbb3

namespace Segment_e522080a01451a942135c1862333d89234a0988cfd48e00f2a11a231f6696e24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abuse_in_relation_to_child (arg_abuse arg_child : Bool) : Bool :=
  (arg_abuse && arg_child)
theorem candidate_abuse_in_relation_to_child_has_true_case : candidate_abuse_in_relation_to_child true true = true := by decide
theorem candidate_abuse_in_relation_to_child_has_false_case : candidate_abuse_in_relation_to_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abuse_in_relation_to_child_truth_table :
    [candidate_abuse_in_relation_to_child false false, candidate_abuse_in_relation_to_child false true, candidate_abuse_in_relation_to_child true false, candidate_abuse_in_relation_to_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e522080a01451a942135c1862333d89234a0988cfd48e00f2a11a231f6696e24

namespace Segment_c8934fdf41ff19fba0206e497eab14c98aadf590e6da613a2405f892261f4332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_child_welfare_law arg_state_or_territory arg_prescribed : Bool) : Bool :=
  (arg_child_welfare_law && arg_state_or_territory && arg_prescribed)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8934fdf41ff19fba0206e497eab14c98aadf590e6da613a2405f892261f4332

namespace Segment_9d92b8771ace162d876af64569d1aeb77ae669d7903fad654d4cbdcb157082f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given false = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9d92b8771ace162d876af64569d1aeb77ae669d7903fad654d4cbdcb157082f6

namespace Segment_06ec0425830e001176900c525e97c1331f718ed49340ecbb1d5aaad57598c056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maintenance_agreement_exists (arg_maintenance_agreement_exists : Bool) : Bool :=
  arg_maintenance_agreement_exists
theorem candidate_maintenance_agreement_exists_has_true_case : candidate_maintenance_agreement_exists true = true := by decide
theorem candidate_maintenance_agreement_exists_has_false_case : candidate_maintenance_agreement_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maintenance_agreement_exists_truth_table :
    [candidate_maintenance_agreement_exists false, candidate_maintenance_agreement_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06ec0425830e001176900c525e97c1331f718ed49340ecbb1d5aaad57598c056

namespace Segment_f9b058eeff15c2b20faaaefdd442a66cba79a956acc479c2297e732cff6a140b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_referring_state_de_facto_financial_law (arg_is_non_referring_state_law arg_relates_to_financial_matters arg_relates_to_de_facto_relationships arg_arising_out_of_breakdown : Bool) : Bool :=
  (arg_is_non_referring_state_law && arg_relates_to_financial_matters && arg_relates_to_de_facto_relationships && arg_arising_out_of_breakdown)
theorem candidate_non_referring_state_de_facto_financial_law_has_true_case : candidate_non_referring_state_de_facto_financial_law true true true true = true := by decide
theorem candidate_non_referring_state_de_facto_financial_law_has_false_case : candidate_non_referring_state_de_facto_financial_law false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_referring_state_de_facto_financial_law_truth_table :
    [candidate_non_referring_state_de_facto_financial_law false false false false, candidate_non_referring_state_de_facto_financial_law false false false true, candidate_non_referring_state_de_facto_financial_law false false true false, candidate_non_referring_state_de_facto_financial_law false false true true, candidate_non_referring_state_de_facto_financial_law false true false false, candidate_non_referring_state_de_facto_financial_law false true false true, candidate_non_referring_state_de_facto_financial_law false true true false, candidate_non_referring_state_de_facto_financial_law false true true true, candidate_non_referring_state_de_facto_financial_law true false false false, candidate_non_referring_state_de_facto_financial_law true false false true, candidate_non_referring_state_de_facto_financial_law true false true false, candidate_non_referring_state_de_facto_financial_law true false true true, candidate_non_referring_state_de_facto_financial_law true true false false, candidate_non_referring_state_de_facto_financial_law true true false true, candidate_non_referring_state_de_facto_financial_law true true true false, candidate_non_referring_state_de_facto_financial_law true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9b058eeff15c2b20faaaefdd442a66cba79a956acc479c2297e732cff6a140b

namespace Segment_580e422e6aad430c3d92b76a45c3cb1dbdbe4f01dd3f3006486841a9f427425b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_not_subject_of_proceedings (arg_child_subject_of_proceedings_under_part_vii : Bool) : Bool :=
  (!arg_child_subject_of_proceedings_under_part_vii)
theorem candidate_child_not_subject_of_proceedings_has_true_case : candidate_child_not_subject_of_proceedings false = true := by decide
theorem candidate_child_not_subject_of_proceedings_has_false_case : candidate_child_not_subject_of_proceedings true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_not_subject_of_proceedings_truth_table :
    [candidate_child_not_subject_of_proceedings false, candidate_child_not_subject_of_proceedings true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_580e422e6aad430c3d92b76a45c3cb1dbdbe4f01dd3f3006486841a9f427425b

namespace Segment_c4da3c886a5533ec041ad86b2e11b1e43ffd707387e4380d28ea0abeda7fe42a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_under_state_proceeds_of_crime_law (arg_order_made_under_state_proceeds_of_crime_law : Bool) : Bool :=
  arg_order_made_under_state_proceeds_of_crime_law
theorem candidate_order_made_under_state_proceeds_of_crime_law_has_true_case : candidate_order_made_under_state_proceeds_of_crime_law true = true := by decide
theorem candidate_order_made_under_state_proceeds_of_crime_law_has_false_case : candidate_order_made_under_state_proceeds_of_crime_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_under_state_proceeds_of_crime_law_truth_table :
    [candidate_order_made_under_state_proceeds_of_crime_law false, candidate_order_made_under_state_proceeds_of_crime_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4da3c886a5533ec041ad86b2e11b1e43ffd707387e4380d28ea0abeda7fe42a

namespace Segment_7012cbc4c9bf5754056325eb48f1f37c6ea6a12cc712a7da850145c75e5a87fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_de_facto_relationship_exists (arg_legally_married arg_related_by_family arg_relationship_as_couple : Bool) : Bool :=
  ((!arg_legally_married) && (!arg_related_by_family) && arg_relationship_as_couple)
theorem candidate_de_facto_relationship_exists_has_true_case : candidate_de_facto_relationship_exists false false true = true := by decide
theorem candidate_de_facto_relationship_exists_has_false_case : candidate_de_facto_relationship_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_de_facto_relationship_exists_truth_table :
    [candidate_de_facto_relationship_exists false false false, candidate_de_facto_relationship_exists false false true, candidate_de_facto_relationship_exists false true false, candidate_de_facto_relationship_exists false true true, candidate_de_facto_relationship_exists true false false, candidate_de_facto_relationship_exists true false true, candidate_de_facto_relationship_exists true true false, candidate_de_facto_relationship_exists true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7012cbc4c9bf5754056325eb48f1f37c6ea6a12cc712a7da850145c75e5a87fe

namespace Segment_45c61b1f4c63bd65c511ba722b8dfc04db0ca3d9b75563f72e714265b0234a67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_economic_or_financial_abuse (arg_unreasonably_denying_financial_autonomy arg_forcibly_controlling_money_or_assets arg_sabotaging_employment_or_income arg_forcing_financial_or_legal_liability arg_accumulating_debt_in_name arg_unreasonably_withholding_financial_support arg_coercing_to_give_or_seek_money_as_dowry arg_coercing_to_do_or_agree_to_dowry_practice : Bool) : Bool :=
  ((arg_unreasonably_denying_financial_autonomy && arg_forcibly_controlling_money_or_assets && arg_sabotaging_employment_or_income && arg_forcing_financial_or_legal_liability && arg_accumulating_debt_in_name) || (arg_unreasonably_withholding_financial_support && arg_coercing_to_give_or_seek_money_as_dowry && arg_coercing_to_do_or_agree_to_dowry_practice))
theorem candidate_economic_or_financial_abuse_has_true_case : candidate_economic_or_financial_abuse false false false false false true true true = true := by decide
theorem candidate_economic_or_financial_abuse_has_false_case : candidate_economic_or_financial_abuse false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_economic_or_financial_abuse_truth_table :
    [candidate_economic_or_financial_abuse false false false false false false false false, candidate_economic_or_financial_abuse false false false false false false false true, candidate_economic_or_financial_abuse false false false false false false true false, candidate_economic_or_financial_abuse false false false false false false true true, candidate_economic_or_financial_abuse false false false false false true false false, candidate_economic_or_financial_abuse false false false false false true false true, candidate_economic_or_financial_abuse false false false false false true true false, candidate_economic_or_financial_abuse false false false false false true true true, candidate_economic_or_financial_abuse false false false false true false false false, candidate_economic_or_financial_abuse false false false false true false false true, candidate_economic_or_financial_abuse false false false false true false true false, candidate_economic_or_financial_abuse false false false false true false true true, candidate_economic_or_financial_abuse false false false false true true false false, candidate_economic_or_financial_abuse false false false false true true false true, candidate_economic_or_financial_abuse false false false false true true true false, candidate_economic_or_financial_abuse false false false false true true true true, candidate_economic_or_financial_abuse false false false true false false false false, candidate_economic_or_financial_abuse false false false true false false false true, candidate_economic_or_financial_abuse false false false true false false true false, candidate_economic_or_financial_abuse false false false true false false true true, candidate_economic_or_financial_abuse false false false true false true false false, candidate_economic_or_financial_abuse false false false true false true false true, candidate_economic_or_financial_abuse false false false true false true true false, candidate_economic_or_financial_abuse false false false true false true true true, candidate_economic_or_financial_abuse false false false true true false false false, candidate_economic_or_financial_abuse false false false true true false false true, candidate_economic_or_financial_abuse false false false true true false true false, candidate_economic_or_financial_abuse false false false true true false true true, candidate_economic_or_financial_abuse false false false true true true false false, candidate_economic_or_financial_abuse false false false true true true false true, candidate_economic_or_financial_abuse false false false true true true true false, candidate_economic_or_financial_abuse false false false true true true true true, candidate_economic_or_financial_abuse false false true false false false false false, candidate_economic_or_financial_abuse false false true false false false false true, candidate_economic_or_financial_abuse false false true false false false true false, candidate_economic_or_financial_abuse false false true false false false true true, candidate_economic_or_financial_abuse false false true false false true false false, candidate_economic_or_financial_abuse false false true false false true false true, candidate_economic_or_financial_abuse false false true false false true true false, candidate_economic_or_financial_abuse false false true false false true true true, candidate_economic_or_financial_abuse false false true false true false false false, candidate_economic_or_financial_abuse false false true false true false false true, candidate_economic_or_financial_abuse false false true false true false true false, candidate_economic_or_financial_abuse false false true false true false true true, candidate_economic_or_financial_abuse false false true false true true false false, candidate_economic_or_financial_abuse false false true false true true false true, candidate_economic_or_financial_abuse false false true false true true true false, candidate_economic_or_financial_abuse false false true false true true true true, candidate_economic_or_financial_abuse false false true true false false false false, candidate_economic_or_financial_abuse false false true true false false false true, candidate_economic_or_financial_abuse false false true true false false true false, candidate_economic_or_financial_abuse false false true true false false true true, candidate_economic_or_financial_abuse false false true true false true false false, candidate_economic_or_financial_abuse false false true true false true false true, candidate_economic_or_financial_abuse false false true true false true true false, candidate_economic_or_financial_abuse false false true true false true true true, candidate_economic_or_financial_abuse false false true true true false false false, candidate_economic_or_financial_abuse false false true true true false false true, candidate_economic_or_financial_abuse false false true true true false true false, candidate_economic_or_financial_abuse false false true true true false true true, candidate_economic_or_financial_abuse false false true true true true false false, candidate_economic_or_financial_abuse false false true true true true false true, candidate_economic_or_financial_abuse false false true true true true true false, candidate_economic_or_financial_abuse false false true true true true true true, candidate_economic_or_financial_abuse false true false false false false false false, candidate_economic_or_financial_abuse false true false false false false false true, candidate_economic_or_financial_abuse false true false false false false true false, candidate_economic_or_financial_abuse false true false false false false true true, candidate_economic_or_financial_abuse false true false false false true false false, candidate_economic_or_financial_abuse false true false false false true false true, candidate_economic_or_financial_abuse false true false false false true true false, candidate_economic_or_financial_abuse false true false false false true true true, candidate_economic_or_financial_abuse false true false false true false false false, candidate_economic_or_financial_abuse false true false false true false false true, candidate_economic_or_financial_abuse false true false false true false true false, candidate_economic_or_financial_abuse false true false false true false true true, candidate_economic_or_financial_abuse false true false false true true false false, candidate_economic_or_financial_abuse false true false false true true false true, candidate_economic_or_financial_abuse false true false false true true true false, candidate_economic_or_financial_abuse false true false false true true true true, candidate_economic_or_financial_abuse false true false true false false false false, candidate_economic_or_financial_abuse false true false true false false false true, candidate_economic_or_financial_abuse false true false true false false true false, candidate_economic_or_financial_abuse false true false true false false true true, candidate_economic_or_financial_abuse false true false true false true false false, candidate_economic_or_financial_abuse false true false true false true false true, candidate_economic_or_financial_abuse false true false true false true true false, candidate_economic_or_financial_abuse false true false true false true true true, candidate_economic_or_financial_abuse false true false true true false false false, candidate_economic_or_financial_abuse false true false true true false false true, candidate_economic_or_financial_abuse false true false true true false true false, candidate_economic_or_financial_abuse false true false true true false true true, candidate_economic_or_financial_abuse false true false true true true false false, candidate_economic_or_financial_abuse false true false true true true false true, candidate_economic_or_financial_abuse false true false true true true true false, candidate_economic_or_financial_abuse false true false true true true true true, candidate_economic_or_financial_abuse false true true false false false false false, candidate_economic_or_financial_abuse false true true false false false false true, candidate_economic_or_financial_abuse false true true false false false true false, candidate_economic_or_financial_abuse false true true false false false true true, candidate_economic_or_financial_abuse false true true false false true false false, candidate_economic_or_financial_abuse false true true false false true false true, candidate_economic_or_financial_abuse false true true false false true true false, candidate_economic_or_financial_abuse false true true false false true true true, candidate_economic_or_financial_abuse false true true false true false false false, candidate_economic_or_financial_abuse false true true false true false false true, candidate_economic_or_financial_abuse false true true false true false true false, candidate_economic_or_financial_abuse false true true false true false true true, candidate_economic_or_financial_abuse false true true false true true false false, candidate_economic_or_financial_abuse false true true false true true false true, candidate_economic_or_financial_abuse false true true false true true true false, candidate_economic_or_financial_abuse false true true false true true true true, candidate_economic_or_financial_abuse false true true true false false false false, candidate_economic_or_financial_abuse false true true true false false false true, candidate_economic_or_financial_abuse false true true true false false true false, candidate_economic_or_financial_abuse false true true true false false true true, candidate_economic_or_financial_abuse false true true true false true false false, candidate_economic_or_financial_abuse false true true true false true false true, candidate_economic_or_financial_abuse false true true true false true true false, candidate_economic_or_financial_abuse false true true true false true true true, candidate_economic_or_financial_abuse false true true true true false false false, candidate_economic_or_financial_abuse false true true true true false false true, candidate_economic_or_financial_abuse false true true true true false true false, candidate_economic_or_financial_abuse false true true true true false true true, candidate_economic_or_financial_abuse false true true true true true false false, candidate_economic_or_financial_abuse false true true true true true false true, candidate_economic_or_financial_abuse false true true true true true true false, candidate_economic_or_financial_abuse false true true true true true true true, candidate_economic_or_financial_abuse true false false false false false false false, candidate_economic_or_financial_abuse true false false false false false false true, candidate_economic_or_financial_abuse true false false false false false true false, candidate_economic_or_financial_abuse true false false false false false true true, candidate_economic_or_financial_abuse true false false false false true false false, candidate_economic_or_financial_abuse true false false false false true false true, candidate_economic_or_financial_abuse true false false false false true true false, candidate_economic_or_financial_abuse true false false false false true true true, candidate_economic_or_financial_abuse true false false false true false false false, candidate_economic_or_financial_abuse true false false false true false false true, candidate_economic_or_financial_abuse true false false false true false true false, candidate_economic_or_financial_abuse true false false false true false true true, candidate_economic_or_financial_abuse true false false false true true false false, candidate_economic_or_financial_abuse true false false false true true false true, candidate_economic_or_financial_abuse true false false false true true true false, candidate_economic_or_financial_abuse true false false false true true true true, candidate_economic_or_financial_abuse true false false true false false false false, candidate_economic_or_financial_abuse true false false true false false false true, candidate_economic_or_financial_abuse true false false true false false true false, candidate_economic_or_financial_abuse true false false true false false true true, candidate_economic_or_financial_abuse true false false true false true false false, candidate_economic_or_financial_abuse true false false true false true false true, candidate_economic_or_financial_abuse true false false true false true true false, candidate_economic_or_financial_abuse true false false true false true true true, candidate_economic_or_financial_abuse true false false true true false false false, candidate_economic_or_financial_abuse true false false true true false false true, candidate_economic_or_financial_abuse true false false true true false true false, candidate_economic_or_financial_abuse true false false true true false true true, candidate_economic_or_financial_abuse true false false true true true false false, candidate_economic_or_financial_abuse true false false true true true false true, candidate_economic_or_financial_abuse true false false true true true true false, candidate_economic_or_financial_abuse true false false true true true true true, candidate_economic_or_financial_abuse true false true false false false false false, candidate_economic_or_financial_abuse true false true false false false false true, candidate_economic_or_financial_abuse true false true false false false true false, candidate_economic_or_financial_abuse true false true false false false true true, candidate_economic_or_financial_abuse true false true false false true false false, candidate_economic_or_financial_abuse true false true false false true false true, candidate_economic_or_financial_abuse true false true false false true true false, candidate_economic_or_financial_abuse true false true false false true true true, candidate_economic_or_financial_abuse true false true false true false false false, candidate_economic_or_financial_abuse true false true false true false false true, candidate_economic_or_financial_abuse true false true false true false true false, candidate_economic_or_financial_abuse true false true false true false true true, candidate_economic_or_financial_abuse true false true false true true false false, candidate_economic_or_financial_abuse true false true false true true false true, candidate_economic_or_financial_abuse true false true false true true true false, candidate_economic_or_financial_abuse true false true false true true true true, candidate_economic_or_financial_abuse true false true true false false false false, candidate_economic_or_financial_abuse true false true true false false false true, candidate_economic_or_financial_abuse true false true true false false true false, candidate_economic_or_financial_abuse true false true true false false true true, candidate_economic_or_financial_abuse true false true true false true false false, candidate_economic_or_financial_abuse true false true true false true false true, candidate_economic_or_financial_abuse true false true true false true true false, candidate_economic_or_financial_abuse true false true true false true true true, candidate_economic_or_financial_abuse true false true true true false false false, candidate_economic_or_financial_abuse true false true true true false false true, candidate_economic_or_financial_abuse true false true true true false true false, candidate_economic_or_financial_abuse true false true true true false true true, candidate_economic_or_financial_abuse true false true true true true false false, candidate_economic_or_financial_abuse true false true true true true false true, candidate_economic_or_financial_abuse true false true true true true true false, candidate_economic_or_financial_abuse true false true true true true true true, candidate_economic_or_financial_abuse true true false false false false false false, candidate_economic_or_financial_abuse true true false false false false false true, candidate_economic_or_financial_abuse true true false false false false true false, candidate_economic_or_financial_abuse true true false false false false true true, candidate_economic_or_financial_abuse true true false false false true false false, candidate_economic_or_financial_abuse true true false false false true false true, candidate_economic_or_financial_abuse true true false false false true true false, candidate_economic_or_financial_abuse true true false false false true true true, candidate_economic_or_financial_abuse true true false false true false false false, candidate_economic_or_financial_abuse true true false false true false false true, candidate_economic_or_financial_abuse true true false false true false true false, candidate_economic_or_financial_abuse true true false false true false true true, candidate_economic_or_financial_abuse true true false false true true false false, candidate_economic_or_financial_abuse true true false false true true false true, candidate_economic_or_financial_abuse true true false false true true true false, candidate_economic_or_financial_abuse true true false false true true true true, candidate_economic_or_financial_abuse true true false true false false false false, candidate_economic_or_financial_abuse true true false true false false false true, candidate_economic_or_financial_abuse true true false true false false true false, candidate_economic_or_financial_abuse true true false true false false true true, candidate_economic_or_financial_abuse true true false true false true false false, candidate_economic_or_financial_abuse true true false true false true false true, candidate_economic_or_financial_abuse true true false true false true true false, candidate_economic_or_financial_abuse true true false true false true true true, candidate_economic_or_financial_abuse true true false true true false false false, candidate_economic_or_financial_abuse true true false true true false false true, candidate_economic_or_financial_abuse true true false true true false true false, candidate_economic_or_financial_abuse true true false true true false true true, candidate_economic_or_financial_abuse true true false true true true false false, candidate_economic_or_financial_abuse true true false true true true false true, candidate_economic_or_financial_abuse true true false true true true true false, candidate_economic_or_financial_abuse true true false true true true true true, candidate_economic_or_financial_abuse true true true false false false false false, candidate_economic_or_financial_abuse true true true false false false false true, candidate_economic_or_financial_abuse true true true false false false true false, candidate_economic_or_financial_abuse true true true false false false true true, candidate_economic_or_financial_abuse true true true false false true false false, candidate_economic_or_financial_abuse true true true false false true false true, candidate_economic_or_financial_abuse true true true false false true true false, candidate_economic_or_financial_abuse true true true false false true true true, candidate_economic_or_financial_abuse true true true false true false false false, candidate_economic_or_financial_abuse true true true false true false false true, candidate_economic_or_financial_abuse true true true false true false true false, candidate_economic_or_financial_abuse true true true false true false true true, candidate_economic_or_financial_abuse true true true false true true false false, candidate_economic_or_financial_abuse true true true false true true false true, candidate_economic_or_financial_abuse true true true false true true true false, candidate_economic_or_financial_abuse true true true false true true true true, candidate_economic_or_financial_abuse true true true true false false false false, candidate_economic_or_financial_abuse true true true true false false false true, candidate_economic_or_financial_abuse true true true true false false true false, candidate_economic_or_financial_abuse true true true true false false true true, candidate_economic_or_financial_abuse true true true true false true false false, candidate_economic_or_financial_abuse true true true true false true false true, candidate_economic_or_financial_abuse true true true true false true true false, candidate_economic_or_financial_abuse true true true true false true true true, candidate_economic_or_financial_abuse true true true true true false false false, candidate_economic_or_financial_abuse true true true true true false false true, candidate_economic_or_financial_abuse true true true true true false true false, candidate_economic_or_financial_abuse true true true true true false true true, candidate_economic_or_financial_abuse true true true true true true false false, candidate_economic_or_financial_abuse true true true true true true false true, candidate_economic_or_financial_abuse true true true true true true true false, candidate_economic_or_financial_abuse true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_45c61b1f4c63bd65c511ba722b8dfc04db0ca3d9b75563f72e714265b0234a67

namespace Segment_37aec01cc9b200dd382f8d27e345fed31d06e3e81bc215df089c7641a1392358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_proceedings (arg_parties_to_part_viiia_b_agreement arg_legal_personal_representatives_of_parties arg_creditor arg_legal_personal_representative_of_creditor arg_government_body_acting_for_creditor arg_another_person_in_de_facto_relationship arg_legal_personal_representative_of_another_person arg_another_person_in_marriage_relationship : Bool) : Bool :=
  ((arg_parties_to_part_viiia_b_agreement && arg_legal_personal_representatives_of_parties && arg_creditor && arg_legal_personal_representative_of_creditor && arg_government_body_acting_for_creditor) || (arg_parties_to_part_viiia_b_agreement && arg_legal_personal_representatives_of_parties && arg_another_person_in_de_facto_relationship && arg_legal_personal_representative_of_another_person) || (arg_parties_to_part_viiia_b_agreement && arg_legal_personal_representatives_of_parties && arg_another_person_in_marriage_relationship && arg_legal_personal_representative_of_another_person))
theorem candidate_third_party_proceedings_has_true_case : candidate_third_party_proceedings true true false false false false true true = true := by decide
theorem candidate_third_party_proceedings_has_false_case : candidate_third_party_proceedings false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_proceedings_truth_table :
    [candidate_third_party_proceedings false false false false false false false false, candidate_third_party_proceedings false false false false false false false true, candidate_third_party_proceedings false false false false false false true false, candidate_third_party_proceedings false false false false false false true true, candidate_third_party_proceedings false false false false false true false false, candidate_third_party_proceedings false false false false false true false true, candidate_third_party_proceedings false false false false false true true false, candidate_third_party_proceedings false false false false false true true true, candidate_third_party_proceedings false false false false true false false false, candidate_third_party_proceedings false false false false true false false true, candidate_third_party_proceedings false false false false true false true false, candidate_third_party_proceedings false false false false true false true true, candidate_third_party_proceedings false false false false true true false false, candidate_third_party_proceedings false false false false true true false true, candidate_third_party_proceedings false false false false true true true false, candidate_third_party_proceedings false false false false true true true true, candidate_third_party_proceedings false false false true false false false false, candidate_third_party_proceedings false false false true false false false true, candidate_third_party_proceedings false false false true false false true false, candidate_third_party_proceedings false false false true false false true true, candidate_third_party_proceedings false false false true false true false false, candidate_third_party_proceedings false false false true false true false true, candidate_third_party_proceedings false false false true false true true false, candidate_third_party_proceedings false false false true false true true true, candidate_third_party_proceedings false false false true true false false false, candidate_third_party_proceedings false false false true true false false true, candidate_third_party_proceedings false false false true true false true false, candidate_third_party_proceedings false false false true true false true true, candidate_third_party_proceedings false false false true true true false false, candidate_third_party_proceedings false false false true true true false true, candidate_third_party_proceedings false false false true true true true false, candidate_third_party_proceedings false false false true true true true true, candidate_third_party_proceedings false false true false false false false false, candidate_third_party_proceedings false false true false false false false true, candidate_third_party_proceedings false false true false false false true false, candidate_third_party_proceedings false false true false false false true true, candidate_third_party_proceedings false false true false false true false false, candidate_third_party_proceedings false false true false false true false true, candidate_third_party_proceedings false false true false false true true false, candidate_third_party_proceedings false false true false false true true true, candidate_third_party_proceedings false false true false true false false false, candidate_third_party_proceedings false false true false true false false true, candidate_third_party_proceedings false false true false true false true false, candidate_third_party_proceedings false false true false true false true true, candidate_third_party_proceedings false false true false true true false false, candidate_third_party_proceedings false false true false true true false true, candidate_third_party_proceedings false false true false true true true false, candidate_third_party_proceedings false false true false true true true true, candidate_third_party_proceedings false false true true false false false false, candidate_third_party_proceedings false false true true false false false true, candidate_third_party_proceedings false false true true false false true false, candidate_third_party_proceedings false false true true false false true true, candidate_third_party_proceedings false false true true false true false false, candidate_third_party_proceedings false false true true false true false true, candidate_third_party_proceedings false false true true false true true false, candidate_third_party_proceedings false false true true false true true true, candidate_third_party_proceedings false false true true true false false false, candidate_third_party_proceedings false false true true true false false true, candidate_third_party_proceedings false false true true true false true false, candidate_third_party_proceedings false false true true true false true true, candidate_third_party_proceedings false false true true true true false false, candidate_third_party_proceedings false false true true true true false true, candidate_third_party_proceedings false false true true true true true false, candidate_third_party_proceedings false false true true true true true true, candidate_third_party_proceedings false true false false false false false false, candidate_third_party_proceedings false true false false false false false true, candidate_third_party_proceedings false true false false false false true false, candidate_third_party_proceedings false true false false false false true true, candidate_third_party_proceedings false true false false false true false false, candidate_third_party_proceedings false true false false false true false true, candidate_third_party_proceedings false true false false false true true false, candidate_third_party_proceedings false true false false false true true true, candidate_third_party_proceedings false true false false true false false false, candidate_third_party_proceedings false true false false true false false true, candidate_third_party_proceedings false true false false true false true false, candidate_third_party_proceedings false true false false true false true true, candidate_third_party_proceedings false true false false true true false false, candidate_third_party_proceedings false true false false true true false true, candidate_third_party_proceedings false true false false true true true false, candidate_third_party_proceedings false true false false true true true true, candidate_third_party_proceedings false true false true false false false false, candidate_third_party_proceedings false true false true false false false true, candidate_third_party_proceedings false true false true false false true false, candidate_third_party_proceedings false true false true false false true true, candidate_third_party_proceedings false true false true false true false false, candidate_third_party_proceedings false true false true false true false true, candidate_third_party_proceedings false true false true false true true false, candidate_third_party_proceedings false true false true false true true true, candidate_third_party_proceedings false true false true true false false false, candidate_third_party_proceedings false true false true true false false true, candidate_third_party_proceedings false true false true true false true false, candidate_third_party_proceedings false true false true true false true true, candidate_third_party_proceedings false true false true true true false false, candidate_third_party_proceedings false true false true true true false true, candidate_third_party_proceedings false true false true true true true false, candidate_third_party_proceedings false true false true true true true true, candidate_third_party_proceedings false true true false false false false false, candidate_third_party_proceedings false true true false false false false true, candidate_third_party_proceedings false true true false false false true false, candidate_third_party_proceedings false true true false false false true true, candidate_third_party_proceedings false true true false false true false false, candidate_third_party_proceedings false true true false false true false true, candidate_third_party_proceedings false true true false false true true false, candidate_third_party_proceedings false true true false false true true true, candidate_third_party_proceedings false true true false true false false false, candidate_third_party_proceedings false true true false true false false true, candidate_third_party_proceedings false true true false true false true false, candidate_third_party_proceedings false true true false true false true true, candidate_third_party_proceedings false true true false true true false false, candidate_third_party_proceedings false true true false true true false true, candidate_third_party_proceedings false true true false true true true false, candidate_third_party_proceedings false true true false true true true true, candidate_third_party_proceedings false true true true false false false false, candidate_third_party_proceedings false true true true false false false true, candidate_third_party_proceedings false true true true false false true false, candidate_third_party_proceedings false true true true false false true true, candidate_third_party_proceedings false true true true false true false false, candidate_third_party_proceedings false true true true false true false true, candidate_third_party_proceedings false true true true false true true false, candidate_third_party_proceedings false true true true false true true true, candidate_third_party_proceedings false true true true true false false false, candidate_third_party_proceedings false true true true true false false true, candidate_third_party_proceedings false true true true true false true false, candidate_third_party_proceedings false true true true true false true true, candidate_third_party_proceedings false true true true true true false false, candidate_third_party_proceedings false true true true true true false true, candidate_third_party_proceedings false true true true true true true false, candidate_third_party_proceedings false true true true true true true true, candidate_third_party_proceedings true false false false false false false false, candidate_third_party_proceedings true false false false false false false true, candidate_third_party_proceedings true false false false false false true false, candidate_third_party_proceedings true false false false false false true true, candidate_third_party_proceedings true false false false false true false false, candidate_third_party_proceedings true false false false false true false true, candidate_third_party_proceedings true false false false false true true false, candidate_third_party_proceedings true false false false false true true true, candidate_third_party_proceedings true false false false true false false false, candidate_third_party_proceedings true false false false true false false true, candidate_third_party_proceedings true false false false true false true false, candidate_third_party_proceedings true false false false true false true true, candidate_third_party_proceedings true false false false true true false false, candidate_third_party_proceedings true false false false true true false true, candidate_third_party_proceedings true false false false true true true false, candidate_third_party_proceedings true false false false true true true true, candidate_third_party_proceedings true false false true false false false false, candidate_third_party_proceedings true false false true false false false true, candidate_third_party_proceedings true false false true false false true false, candidate_third_party_proceedings true false false true false false true true, candidate_third_party_proceedings true false false true false true false false, candidate_third_party_proceedings true false false true false true false true, candidate_third_party_proceedings true false false true false true true false, candidate_third_party_proceedings true false false true false true true true, candidate_third_party_proceedings true false false true true false false false, candidate_third_party_proceedings true false false true true false false true, candidate_third_party_proceedings true false false true true false true false, candidate_third_party_proceedings true false false true true false true true, candidate_third_party_proceedings true false false true true true false false, candidate_third_party_proceedings true false false true true true false true, candidate_third_party_proceedings true false false true true true true false, candidate_third_party_proceedings true false false true true true true true, candidate_third_party_proceedings true false true false false false false false, candidate_third_party_proceedings true false true false false false false true, candidate_third_party_proceedings true false true false false false true false, candidate_third_party_proceedings true false true false false false true true, candidate_third_party_proceedings true false true false false true false false, candidate_third_party_proceedings true false true false false true false true, candidate_third_party_proceedings true false true false false true true false, candidate_third_party_proceedings true false true false false true true true, candidate_third_party_proceedings true false true false true false false false, candidate_third_party_proceedings true false true false true false false true, candidate_third_party_proceedings true false true false true false true false, candidate_third_party_proceedings true false true false true false true true, candidate_third_party_proceedings true false true false true true false false, candidate_third_party_proceedings true false true false true true false true, candidate_third_party_proceedings true false true false true true true false, candidate_third_party_proceedings true false true false true true true true, candidate_third_party_proceedings true false true true false false false false, candidate_third_party_proceedings true false true true false false false true, candidate_third_party_proceedings true false true true false false true false, candidate_third_party_proceedings true false true true false false true true, candidate_third_party_proceedings true false true true false true false false, candidate_third_party_proceedings true false true true false true false true, candidate_third_party_proceedings true false true true false true true false, candidate_third_party_proceedings true false true true false true true true, candidate_third_party_proceedings true false true true true false false false, candidate_third_party_proceedings true false true true true false false true, candidate_third_party_proceedings true false true true true false true false, candidate_third_party_proceedings true false true true true false true true, candidate_third_party_proceedings true false true true true true false false, candidate_third_party_proceedings true false true true true true false true, candidate_third_party_proceedings true false true true true true true false, candidate_third_party_proceedings true false true true true true true true, candidate_third_party_proceedings true true false false false false false false, candidate_third_party_proceedings true true false false false false false true, candidate_third_party_proceedings true true false false false false true false, candidate_third_party_proceedings true true false false false false true true, candidate_third_party_proceedings true true false false false true false false, candidate_third_party_proceedings true true false false false true false true, candidate_third_party_proceedings true true false false false true true false, candidate_third_party_proceedings true true false false false true true true, candidate_third_party_proceedings true true false false true false false false, candidate_third_party_proceedings true true false false true false false true, candidate_third_party_proceedings true true false false true false true false, candidate_third_party_proceedings true true false false true false true true, candidate_third_party_proceedings true true false false true true false false, candidate_third_party_proceedings true true false false true true false true, candidate_third_party_proceedings true true false false true true true false, candidate_third_party_proceedings true true false false true true true true, candidate_third_party_proceedings true true false true false false false false, candidate_third_party_proceedings true true false true false false false true, candidate_third_party_proceedings true true false true false false true false, candidate_third_party_proceedings true true false true false false true true, candidate_third_party_proceedings true true false true false true false false, candidate_third_party_proceedings true true false true false true false true, candidate_third_party_proceedings true true false true false true true false, candidate_third_party_proceedings true true false true false true true true, candidate_third_party_proceedings true true false true true false false false, candidate_third_party_proceedings true true false true true false false true, candidate_third_party_proceedings true true false true true false true false, candidate_third_party_proceedings true true false true true false true true, candidate_third_party_proceedings true true false true true true false false, candidate_third_party_proceedings true true false true true true false true, candidate_third_party_proceedings true true false true true true true false, candidate_third_party_proceedings true true false true true true true true, candidate_third_party_proceedings true true true false false false false false, candidate_third_party_proceedings true true true false false false false true, candidate_third_party_proceedings true true true false false false true false, candidate_third_party_proceedings true true true false false false true true, candidate_third_party_proceedings true true true false false true false false, candidate_third_party_proceedings true true true false false true false true, candidate_third_party_proceedings true true true false false true true false, candidate_third_party_proceedings true true true false false true true true, candidate_third_party_proceedings true true true false true false false false, candidate_third_party_proceedings true true true false true false false true, candidate_third_party_proceedings true true true false true false true false, candidate_third_party_proceedings true true true false true false true true, candidate_third_party_proceedings true true true false true true false false, candidate_third_party_proceedings true true true false true true false true, candidate_third_party_proceedings true true true false true true true false, candidate_third_party_proceedings true true true false true true true true, candidate_third_party_proceedings true true true true false false false false, candidate_third_party_proceedings true true true true false false false true, candidate_third_party_proceedings true true true true false false true false, candidate_third_party_proceedings true true true true false false true true, candidate_third_party_proceedings true true true true false true false false, candidate_third_party_proceedings true true true true false true false true, candidate_third_party_proceedings true true true true false true true false, candidate_third_party_proceedings true true true true false true true true, candidate_third_party_proceedings true true true true true false false false, candidate_third_party_proceedings true true true true true false false true, candidate_third_party_proceedings true true true true true false true false, candidate_third_party_proceedings true true true true true false true true, candidate_third_party_proceedings true true true true true true false false, candidate_third_party_proceedings true true true true true true false true, candidate_third_party_proceedings true true true true true true true false, candidate_third_party_proceedings true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, true, false, false, false, true, false, false, true, true, false, false, false, true, false, false, true, true, false, false, false, true, false, false, true, true, false, false, false, true, false, false, true, true, false, false, false, true, false, false, true, true, false, false, false, true, false, false, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_37aec01cc9b200dd382f8d27e345fed31d06e3e81bc215df089c7641a1392358

namespace Segment_a8a45b8b7ca9d8f61ff6258588d5bdeaa3c87a3b06393aef873c6ce2bfc867f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_of_crime_authority_defined (arg_proceeds_of_crime_authority_defined : Bool) : Bool :=
  arg_proceeds_of_crime_authority_defined
theorem candidate_proceeds_of_crime_authority_defined_has_true_case : candidate_proceeds_of_crime_authority_defined true = true := by decide
theorem candidate_proceeds_of_crime_authority_defined_has_false_case : candidate_proceeds_of_crime_authority_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_of_crime_authority_defined_truth_table :
    [candidate_proceeds_of_crime_authority_defined false, candidate_proceeds_of_crime_authority_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a45b8b7ca9d8f61ff6258588d5bdeaa3c87a3b06393aef873c6ce2bfc867f6

namespace Segment_ba2ab949c88e62c26da3bf2894ffef1762968338cdf44f91b88322f515f5ebfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debtor_subject_to_insolvency_agreement (arg_debtor_executes_insolvency_agreement arg_agreement_has_not_ended : Bool) : Bool :=
  (arg_debtor_executes_insolvency_agreement && arg_agreement_has_not_ended)
theorem candidate_debtor_subject_to_insolvency_agreement_has_true_case : candidate_debtor_subject_to_insolvency_agreement true true = true := by decide
theorem candidate_debtor_subject_to_insolvency_agreement_has_false_case : candidate_debtor_subject_to_insolvency_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debtor_subject_to_insolvency_agreement_truth_table :
    [candidate_debtor_subject_to_insolvency_agreement false false, candidate_debtor_subject_to_insolvency_agreement false true, candidate_debtor_subject_to_insolvency_agreement true false, candidate_debtor_subject_to_insolvency_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba2ab949c88e62c26da3bf2894ffef1762968338cdf44f91b88322f515f5ebfc

namespace Segment_306e116342c6c3940d26739c6ca87812fe82a257dee59f4a8e36d71f2909b468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_deemed_valid (arg_union_in_nature_of_marriage arg_union_polygamous arg_union_entered_outside_australia : Bool) : Bool :=
  (arg_union_in_nature_of_marriage && arg_union_polygamous && arg_union_entered_outside_australia)
theorem candidate_marriage_deemed_valid_has_true_case : candidate_marriage_deemed_valid true true true = true := by decide
theorem candidate_marriage_deemed_valid_has_false_case : candidate_marriage_deemed_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_deemed_valid_truth_table :
    [candidate_marriage_deemed_valid false false false, candidate_marriage_deemed_valid false false true, candidate_marriage_deemed_valid false true false, candidate_marriage_deemed_valid false true true, candidate_marriage_deemed_valid true false false, candidate_marriage_deemed_valid true false true, candidate_marriage_deemed_valid true true false, candidate_marriage_deemed_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_306e116342c6c3940d26739c6ca87812fe82a257dee59f4a8e36d71f2909b468

namespace Segment_c6b58b0a270d5802e9c55dc8e03f75810ee7bc5d21f243879c1184417849a5f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_territories (arg_territory_listed arg_act_extends : Bool) : Bool :=
  (arg_territory_listed && arg_act_extends)
theorem candidate_act_extends_to_territories_has_true_case : candidate_act_extends_to_territories true true = true := by decide
theorem candidate_act_extends_to_territories_has_false_case : candidate_act_extends_to_territories false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_territories_truth_table :
    [candidate_act_extends_to_territories false false, candidate_act_extends_to_territories false true, candidate_act_extends_to_territories true false, candidate_act_extends_to_territories true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6b58b0a270d5802e9c55dc8e03f75810ee7bc5d21f243879c1184417849a5f0

namespace Segment_371c3757eb148e1cdd35818eccd4898e681cb6a0bff6c9492e63ae855da7a153

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_371c3757eb148e1cdd35818eccd4898e681cb6a0bff6c9492e63ae855da7a153

namespace Segment_4489f1f2d3cef6f3f36189652d5cb713ffaea45fb026c75783ec4464f20e9284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_under_old_laws (arg_proceedings_instituted arg_laws_superseded : Bool) : Bool :=
  (arg_proceedings_instituted && arg_laws_superseded)
theorem candidate_proceedings_instituted_under_old_laws_has_true_case : candidate_proceedings_instituted_under_old_laws true true = true := by decide
theorem candidate_proceedings_instituted_under_old_laws_has_false_case : candidate_proceedings_instituted_under_old_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_under_old_laws_truth_table :
    [candidate_proceedings_instituted_under_old_laws false false, candidate_proceedings_instituted_under_old_laws false true, candidate_proceedings_instituted_under_old_laws true false, candidate_proceedings_instituted_under_old_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4489f1f2d3cef6f3f36189652d5cb713ffaea45fb026c75783ec4464f20e9284

namespace Segment_08567e459d62e5cd961a0065adfd1a2b0f8fa06f564143408a53b62700e5afe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_use_in_relation_to_business arg_use_as_name_part arg_apply_as_trade_mark arg_use_in_relation_to_goods_services arg_use_in_promotion_of_supply arg_protected_name_or_closely_resembling arg_protected_symbol_or_closely_resembling : Bool) : Bool :=
  (arg_use_in_relation_to_business && arg_use_as_name_part && arg_apply_as_trade_mark && arg_use_in_relation_to_goods_services && arg_use_in_promotion_of_supply && arg_protected_name_or_closely_resembling && arg_protected_symbol_or_closely_resembling)
theorem candidate_gate_has_true_case : candidate_gate true true true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false false, candidate_gate false false false false false false true, candidate_gate false false false false false true false, candidate_gate false false false false false true true, candidate_gate false false false false true false false, candidate_gate false false false false true false true, candidate_gate false false false false true true false, candidate_gate false false false false true true true, candidate_gate false false false true false false false, candidate_gate false false false true false false true, candidate_gate false false false true false true false, candidate_gate false false false true false true true, candidate_gate false false false true true false false, candidate_gate false false false true true false true, candidate_gate false false false true true true false, candidate_gate false false false true true true true, candidate_gate false false true false false false false, candidate_gate false false true false false false true, candidate_gate false false true false false true false, candidate_gate false false true false false true true, candidate_gate false false true false true false false, candidate_gate false false true false true false true, candidate_gate false false true false true true false, candidate_gate false false true false true true true, candidate_gate false false true true false false false, candidate_gate false false true true false false true, candidate_gate false false true true false true false, candidate_gate false false true true false true true, candidate_gate false false true true true false false, candidate_gate false false true true true false true, candidate_gate false false true true true true false, candidate_gate false false true true true true true, candidate_gate false true false false false false false, candidate_gate false true false false false false true, candidate_gate false true false false false true false, candidate_gate false true false false false true true, candidate_gate false true false false true false false, candidate_gate false true false false true false true, candidate_gate false true false false true true false, candidate_gate false true false false true true true, candidate_gate false true false true false false false, candidate_gate false true false true false false true, candidate_gate false true false true false true false, candidate_gate false true false true false true true, candidate_gate false true false true true false false, candidate_gate false true false true true false true, candidate_gate false true false true true true false, candidate_gate false true false true true true true, candidate_gate false true true false false false false, candidate_gate false true true false false false true, candidate_gate false true true false false true false, candidate_gate false true true false false true true, candidate_gate false true true false true false false, candidate_gate false true true false true false true, candidate_gate false true true false true true false, candidate_gate false true true false true true true, candidate_gate false true true true false false false, candidate_gate false true true true false false true, candidate_gate false true true true false true false, candidate_gate false true true true false true true, candidate_gate false true true true true false false, candidate_gate false true true true true false true, candidate_gate false true true true true true false, candidate_gate false true true true true true true, candidate_gate true false false false false false false, candidate_gate true false false false false false true, candidate_gate true false false false false true false, candidate_gate true false false false false true true, candidate_gate true false false false true false false, candidate_gate true false false false true false true, candidate_gate true false false false true true false, candidate_gate true false false false true true true, candidate_gate true false false true false false false, candidate_gate true false false true false false true, candidate_gate true false false true false true false, candidate_gate true false false true false true true, candidate_gate true false false true true false false, candidate_gate true false false true true false true, candidate_gate true false false true true true false, candidate_gate true false false true true true true, candidate_gate true false true false false false false, candidate_gate true false true false false false true, candidate_gate true false true false false true false, candidate_gate true false true false false true true, candidate_gate true false true false true false false, candidate_gate true false true false true false true, candidate_gate true false true false true true false, candidate_gate true false true false true true true, candidate_gate true false true true false false false, candidate_gate true false true true false false true, candidate_gate true false true true false true false, candidate_gate true false true true false true true, candidate_gate true false true true true false false, candidate_gate true false true true true false true, candidate_gate true false true true true true false, candidate_gate true false true true true true true, candidate_gate true true false false false false false, candidate_gate true true false false false false true, candidate_gate true true false false false true false, candidate_gate true true false false false true true, candidate_gate true true false false true false false, candidate_gate true true false false true false true, candidate_gate true true false false true true false, candidate_gate true true false false true true true, candidate_gate true true false true false false false, candidate_gate true true false true false false true, candidate_gate true true false true false true false, candidate_gate true true false true false true true, candidate_gate true true false true true false false, candidate_gate true true false true true false true, candidate_gate true true false true true true false, candidate_gate true true false true true true true, candidate_gate true true true false false false false, candidate_gate true true true false false false true, candidate_gate true true true false false true false, candidate_gate true true true false false true true, candidate_gate true true true false true false false, candidate_gate true true true false true false true, candidate_gate true true true false true true false, candidate_gate true true true false true true true, candidate_gate true true true true false false false, candidate_gate true true true true false false true, candidate_gate true true true true false true false, candidate_gate true true true true false true true, candidate_gate true true true true true false false, candidate_gate true true true true true false true, candidate_gate true true true true true true false, candidate_gate true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08567e459d62e5cd961a0065adfd1a2b0f8fa06f564143408a53b62700e5afe9

namespace Segment_8233d675a1a642ef14481ee3cea611b9bef3ae9bd697f06af8f4dcec9d6aebef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accreditation_rules_may_prescribe (arg_regulations_may_prescribe : Bool) : Bool :=
  arg_regulations_may_prescribe
theorem candidate_accreditation_rules_may_prescribe_has_true_case : candidate_accreditation_rules_may_prescribe true = true := by decide
theorem candidate_accreditation_rules_may_prescribe_has_false_case : candidate_accreditation_rules_may_prescribe false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accreditation_rules_may_prescribe_truth_table :
    [candidate_accreditation_rules_may_prescribe false, candidate_accreditation_rules_may_prescribe true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8233d675a1a642ef14481ee3cea611b9bef3ae9bd697f06af8f4dcec9d6aebef

namespace Segment_8ffd0933d462eef8a579b2a0aa23ca689b19315cad71ce371ae2b5e73832cbcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_immunity_granted (arg_good_faith arg_function_power_authority_conferred : Bool) : Bool :=
  (arg_good_faith && arg_function_power_authority_conferred)
theorem candidate_immunity_granted_has_true_case : candidate_immunity_granted true true = true := by decide
theorem candidate_immunity_granted_has_false_case : candidate_immunity_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_immunity_granted_truth_table :
    [candidate_immunity_granted false false, candidate_immunity_granted false true, candidate_immunity_granted true false, candidate_immunity_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ffd0933d462eef8a579b2a0aa23ca689b19315cad71ce371ae2b5e73832cbcf

namespace Segment_ee25d104262f889483f4fa771b2f7733233fd6d2e44f230cea2a1e9194d204e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_counselling_defined (arg_family_counselling_defined : Bool) : Bool :=
  arg_family_counselling_defined
theorem candidate_family_counselling_defined_has_true_case : candidate_family_counselling_defined true = true := by decide
theorem candidate_family_counselling_defined_has_false_case : candidate_family_counselling_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_counselling_defined_truth_table :
    [candidate_family_counselling_defined false, candidate_family_counselling_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee25d104262f889483f4fa771b2f7733233fd6d2e44f230cea2a1e9194d204e0

namespace Segment_86e6a6a12f0456716711e63dae57330c69b88ba41ffd52ec727ca1466d24710e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_counsellor (arg_is_accredited_under_accreditation_rules arg_is_authorised_by_minister_for_organisation arg_is_authorised_under_section_281_2021_act arg_is_engaged_under_subsection_18zi_1976_act arg_is_authorised_by_family_court_of_state : Bool) : Bool :=
  (arg_is_accredited_under_accreditation_rules && arg_is_authorised_by_minister_for_organisation && arg_is_authorised_under_section_281_2021_act && arg_is_engaged_under_subsection_18zi_1976_act && arg_is_authorised_by_family_court_of_state)
theorem candidate_is_family_counsellor_has_true_case : candidate_is_family_counsellor true true true true true = true := by decide
theorem candidate_is_family_counsellor_has_false_case : candidate_is_family_counsellor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_counsellor_truth_table :
    [candidate_is_family_counsellor false false false false false, candidate_is_family_counsellor false false false false true, candidate_is_family_counsellor false false false true false, candidate_is_family_counsellor false false false true true, candidate_is_family_counsellor false false true false false, candidate_is_family_counsellor false false true false true, candidate_is_family_counsellor false false true true false, candidate_is_family_counsellor false false true true true, candidate_is_family_counsellor false true false false false, candidate_is_family_counsellor false true false false true, candidate_is_family_counsellor false true false true false, candidate_is_family_counsellor false true false true true, candidate_is_family_counsellor false true true false false, candidate_is_family_counsellor false true true false true, candidate_is_family_counsellor false true true true false, candidate_is_family_counsellor false true true true true, candidate_is_family_counsellor true false false false false, candidate_is_family_counsellor true false false false true, candidate_is_family_counsellor true false false true false, candidate_is_family_counsellor true false false true true, candidate_is_family_counsellor true false true false false, candidate_is_family_counsellor true false true false true, candidate_is_family_counsellor true false true true false, candidate_is_family_counsellor true false true true true, candidate_is_family_counsellor true true false false false, candidate_is_family_counsellor true true false false true, candidate_is_family_counsellor true true false true false, candidate_is_family_counsellor true true false true true, candidate_is_family_counsellor true true true false false, candidate_is_family_counsellor true true true false true, candidate_is_family_counsellor true true true true false, candidate_is_family_counsellor true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86e6a6a12f0456716711e63dae57330c69b88ba41ffd52ec727ca1466d24710e

namespace Segment_1372ba9688f2548ee46d3abbfa5bb96ae37ea9dd2e549bff058941e6d7dd7bca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_10d_3a (arg_person_age_18_or_over arg_consent_given_by_person : Bool) : Bool :=
  (arg_person_age_18_or_over && arg_consent_given_by_person)
theorem candidate_gate_10d_3a_has_true_case : candidate_gate_10d_3a true true = true := by decide
theorem candidate_gate_10d_3a_has_false_case : candidate_gate_10d_3a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_10d_3a_truth_table :
    [candidate_gate_10d_3a false false, candidate_gate_10d_3a false true, candidate_gate_10d_3a true false, candidate_gate_10d_3a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1372ba9688f2548ee46d3abbfa5bb96ae37ea9dd2e549bff058941e6d7dd7bca

namespace Segment_e42039c4b290801de7d84fa6b1662ed58d47846c718cbbc57305fbe2f0b64167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_court_proceeding arg_evidence_type arg_source_of_evidence : Bool) : Bool :=
  ((!arg_court_proceeding) && (!arg_evidence_type) && (!arg_source_of_evidence))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false false = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false, candidate_evidence_admissible false false true, candidate_evidence_admissible false true false, candidate_evidence_admissible false true true, candidate_evidence_admissible true false false, candidate_evidence_admissible true false true, candidate_evidence_admissible true true false, candidate_evidence_admissible true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e42039c4b290801de7d84fa6b1662ed58d47846c718cbbc57305fbe2f0b64167

namespace Segment_d0011adce2b7c11a6718b9a208c8d658d0731b7352d15446d54d8270c72a9f35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_practitioner_independent (arg_practitioner_independent : Bool) : Bool :=
  arg_practitioner_independent
theorem candidate_practitioner_independent_has_true_case : candidate_practitioner_independent true = true := by decide
theorem candidate_practitioner_independent_has_false_case : candidate_practitioner_independent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_practitioner_independent_truth_table :
    [candidate_practitioner_independent false, candidate_practitioner_independent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0011adce2b7c11a6718b9a208c8d658d0731b7352d15446d54d8270c72a9f35

namespace Segment_100bc04600186ee0d4d7ce70230d36f6fb5208e1d0100218bbff422123409346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_dispute_resolution_practitioner (arg_accredited_under_rules arg_authorised_by_minister arg_authorised_under_281 arg_engaged_under_18zi arg_authorised_by_state_court : Bool) : Bool :=
  ((arg_accredited_under_rules && arg_authorised_by_minister && arg_authorised_under_281 && arg_engaged_under_18zi && arg_authorised_by_state_court) || (arg_accredited_under_rules && arg_authorised_by_minister && arg_authorised_under_281 && arg_engaged_under_18zi && arg_authorised_by_state_court) || (arg_accredited_under_rules && arg_authorised_by_minister && arg_authorised_under_281 && arg_engaged_under_18zi && arg_authorised_by_state_court) || (arg_accredited_under_rules && arg_authorised_by_minister && arg_authorised_under_281 && arg_engaged_under_18zi && arg_authorised_by_state_court) || (arg_accredited_under_rules && arg_authorised_by_minister && arg_authorised_under_281 && arg_engaged_under_18zi && arg_authorised_by_state_court))
theorem candidate_is_family_dispute_resolution_practitioner_has_true_case : candidate_is_family_dispute_resolution_practitioner true true true true true = true := by decide
theorem candidate_is_family_dispute_resolution_practitioner_has_false_case : candidate_is_family_dispute_resolution_practitioner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_dispute_resolution_practitioner_truth_table :
    [candidate_is_family_dispute_resolution_practitioner false false false false false, candidate_is_family_dispute_resolution_practitioner false false false false true, candidate_is_family_dispute_resolution_practitioner false false false true false, candidate_is_family_dispute_resolution_practitioner false false false true true, candidate_is_family_dispute_resolution_practitioner false false true false false, candidate_is_family_dispute_resolution_practitioner false false true false true, candidate_is_family_dispute_resolution_practitioner false false true true false, candidate_is_family_dispute_resolution_practitioner false false true true true, candidate_is_family_dispute_resolution_practitioner false true false false false, candidate_is_family_dispute_resolution_practitioner false true false false true, candidate_is_family_dispute_resolution_practitioner false true false true false, candidate_is_family_dispute_resolution_practitioner false true false true true, candidate_is_family_dispute_resolution_practitioner false true true false false, candidate_is_family_dispute_resolution_practitioner false true true false true, candidate_is_family_dispute_resolution_practitioner false true true true false, candidate_is_family_dispute_resolution_practitioner false true true true true, candidate_is_family_dispute_resolution_practitioner true false false false false, candidate_is_family_dispute_resolution_practitioner true false false false true, candidate_is_family_dispute_resolution_practitioner true false false true false, candidate_is_family_dispute_resolution_practitioner true false false true true, candidate_is_family_dispute_resolution_practitioner true false true false false, candidate_is_family_dispute_resolution_practitioner true false true false true, candidate_is_family_dispute_resolution_practitioner true false true true false, candidate_is_family_dispute_resolution_practitioner true false true true true, candidate_is_family_dispute_resolution_practitioner true true false false false, candidate_is_family_dispute_resolution_practitioner true true false false true, candidate_is_family_dispute_resolution_practitioner true true false true false, candidate_is_family_dispute_resolution_practitioner true true false true true, candidate_is_family_dispute_resolution_practitioner true true true false false, candidate_is_family_dispute_resolution_practitioner true true true false true, candidate_is_family_dispute_resolution_practitioner true true true true false, candidate_is_family_dispute_resolution_practitioner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_100bc04600186ee0d4d7ce70230d36f6fb5208e1d0100218bbff422123409346

namespace Segment_96d00a70f99c68cfe6aa8c7fd3568c6b38b6927bc2412392adbe8705b558e159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_for_law_compliance (arg_law_compliance arg_reasonably_believes : Bool) : Bool :=
  (arg_law_compliance && arg_reasonably_believes)
theorem candidate_must_disclose_for_law_compliance_has_true_case : candidate_must_disclose_for_law_compliance true true = true := by decide
theorem candidate_must_disclose_for_law_compliance_has_false_case : candidate_must_disclose_for_law_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_for_law_compliance_truth_table :
    [candidate_must_disclose_for_law_compliance false false, candidate_must_disclose_for_law_compliance false true, candidate_must_disclose_for_law_compliance true false, candidate_must_disclose_for_law_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96d00a70f99c68cfe6aa8c7fd3568c6b38b6927bc2412392adbe8705b558e159

namespace Segment_53af1e4e7eb9bbd94bf742402f4bedded300675e944b9f2479aed4beafa9d362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_evidence_type arg_communication_source arg_context_of_communication arg_exception_applies : Bool) : Bool :=
  ((arg_evidence_type && arg_communication_source && arg_context_of_communication) || (!arg_exception_applies))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false false false = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false, candidate_evidence_admissible false false false true, candidate_evidence_admissible false false true false, candidate_evidence_admissible false false true true, candidate_evidence_admissible false true false false, candidate_evidence_admissible false true false true, candidate_evidence_admissible false true true false, candidate_evidence_admissible false true true true, candidate_evidence_admissible true false false false, candidate_evidence_admissible true false false true, candidate_evidence_admissible true false true false, candidate_evidence_admissible true false true true, candidate_evidence_admissible true true false false, candidate_evidence_admissible true true false true, candidate_evidence_admissible true true true false, candidate_evidence_admissible true true true true] = [true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_53af1e4e7eb9bbd94bf742402f4bedded300675e944b9f2479aed4beafa9d362

namespace Segment_f88692dc84329bfe9a9a34d3620dcf2a88fdf1adc36f24cc332d3e3b6477c82b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_comply (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_regulations_comply_has_true_case : candidate_regulations_comply true = true := by decide
theorem candidate_regulations_comply_has_false_case : candidate_regulations_comply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_comply_truth_table :
    [candidate_regulations_comply false, candidate_regulations_comply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f88692dc84329bfe9a9a34d3620dcf2a88fdf1adc36f24cc332d3e3b6477c82b

namespace Segment_ead863f1a7aa960415431a4569693f2e073fb19181bc93a1243fb8c0a5d073ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accredited_provider (arg_accreditation_rules_provide_for_accreditation arg_not_accredited : Bool) : Bool :=
  (arg_accreditation_rules_provide_for_accreditation && (!arg_not_accredited))
theorem candidate_is_accredited_provider_has_true_case : candidate_is_accredited_provider true false = true := by decide
theorem candidate_is_accredited_provider_has_false_case : candidate_is_accredited_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accredited_provider_truth_table :
    [candidate_is_accredited_provider false false, candidate_is_accredited_provider false true, candidate_is_accredited_provider true false, candidate_is_accredited_provider true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ead863f1a7aa960415431a4569693f2e073fb19181bc93a1243fb8c0a5d073ce

namespace Segment_d732d679e06071964b8ce7278905ab107923f4f2aeb4026989e74aa9979e4cf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_or_registered_entity (arg_provided_on_professional_basis arg_registered_entity_under_act : Bool) : Bool :=
  (arg_provided_on_professional_basis && arg_registered_entity_under_act)
theorem candidate_is_professional_or_registered_entity_has_true_case : candidate_is_professional_or_registered_entity true true = true := by decide
theorem candidate_is_professional_or_registered_entity_has_false_case : candidate_is_professional_or_registered_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_or_registered_entity_truth_table :
    [candidate_is_professional_or_registered_entity false false, candidate_is_professional_or_registered_entity false true, candidate_is_professional_or_registered_entity true false, candidate_is_professional_or_registered_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d732d679e06071964b8ce7278905ab107923f4f2aeb4026989e74aa9979e4cf0

namespace Segment_73d03269860dfa68d33d83513b69df06a7e20b32771785abb74cc78d47245ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ccs_practitioner (arg_is_accredited_as_ccs_practitioner : Bool) : Bool :=
  arg_is_accredited_as_ccs_practitioner
theorem candidate_is_ccs_practitioner_has_true_case : candidate_is_ccs_practitioner true = true := by decide
theorem candidate_is_ccs_practitioner_has_false_case : candidate_is_ccs_practitioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ccs_practitioner_truth_table :
    [candidate_is_ccs_practitioner false, candidate_is_ccs_practitioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73d03269860dfa68d33d83513b69df06a7e20b32771785abb74cc78d47245ba4

namespace Segment_36c31518be0c9a36097c34eace6c64215be4145a14744a47b7600bc043195fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ccs_business (arg_is_accredited_as_ccs_business : Bool) : Bool :=
  arg_is_accredited_as_ccs_business
theorem candidate_is_ccs_business_has_true_case : candidate_is_ccs_business true = true := by decide
theorem candidate_is_ccs_business_has_false_case : candidate_is_ccs_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ccs_business_truth_table :
    [candidate_is_ccs_business false, candidate_is_ccs_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36c31518be0c9a36097c34eace6c64215be4145a14744a47b7600bc043195fc8

namespace Segment_ca94fc2182844f3218ba2afe9ed1a7ad97fd9292a6f937838db348b9cbaf4657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_safety_info_for_law_compliance (arg_law_compliance_required arg_authorised_by_section : Bool) : Bool :=
  (arg_law_compliance_required && arg_authorised_by_section)
theorem candidate_gate_disclose_safety_info_for_law_compliance_has_true_case : candidate_gate_disclose_safety_info_for_law_compliance true true = true := by decide
theorem candidate_gate_disclose_safety_info_for_law_compliance_has_false_case : candidate_gate_disclose_safety_info_for_law_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_safety_info_for_law_compliance_truth_table :
    [candidate_gate_disclose_safety_info_for_law_compliance false false, candidate_gate_disclose_safety_info_for_law_compliance false true, candidate_gate_disclose_safety_info_for_law_compliance true false, candidate_gate_disclose_safety_info_for_law_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca94fc2182844f3218ba2afe9ed1a7ad97fd9292a6f937838db348b9cbaf4657

namespace Segment_9c0e382a4371f7333286f4acee43e030ff558524cd344351ed1a56c89b2a44be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_information_admissible (arg_court_proceeding arg_person_authorised_to_hear_evidence arg_adult_admission_child_abuse arg_child_disclosure_abuse arg_sufficient_evidence_from_other_sources : Bool) : Bool :=
  (((!arg_court_proceeding) && (!arg_person_authorised_to_hear_evidence)) || (arg_adult_admission_child_abuse && arg_child_disclosure_abuse && (!arg_sufficient_evidence_from_other_sources)))
theorem candidate_safety_information_admissible_has_true_case : candidate_safety_information_admissible false false false false false = true := by decide
theorem candidate_safety_information_admissible_has_false_case : candidate_safety_information_admissible false true false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_information_admissible_truth_table :
    [candidate_safety_information_admissible false false false false false, candidate_safety_information_admissible false false false false true, candidate_safety_information_admissible false false false true false, candidate_safety_information_admissible false false false true true, candidate_safety_information_admissible false false true false false, candidate_safety_information_admissible false false true false true, candidate_safety_information_admissible false false true true false, candidate_safety_information_admissible false false true true true, candidate_safety_information_admissible false true false false false, candidate_safety_information_admissible false true false false true, candidate_safety_information_admissible false true false true false, candidate_safety_information_admissible false true false true true, candidate_safety_information_admissible false true true false false, candidate_safety_information_admissible false true true false true, candidate_safety_information_admissible false true true true false, candidate_safety_information_admissible false true true true true, candidate_safety_information_admissible true false false false false, candidate_safety_information_admissible true false false false true, candidate_safety_information_admissible true false false true false, candidate_safety_information_admissible true false false true true, candidate_safety_information_admissible true false true false false, candidate_safety_information_admissible true false true false true, candidate_safety_information_admissible true false true true false, candidate_safety_information_admissible true false true true true, candidate_safety_information_admissible true true false false false, candidate_safety_information_admissible true true false false true, candidate_safety_information_admissible true true false true false, candidate_safety_information_admissible true true false true true, candidate_safety_information_admissible true true true false false, candidate_safety_information_admissible true true true false true, candidate_safety_information_admissible true true true true false, candidate_safety_information_admissible true true true true true] = [true, true, true, true, true, true, true, true, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9c0e382a4371f7333286f4acee43e030ff558524cd344351ed1a56c89b2a44be

namespace Segment_7ebdb2721e2c8cd715d2ba0a520330a7ac3eb32f722c30207a16814bdf8f9d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_applies (arg_body_corporate arg_penalty_unit_amount : Bool) : Bool :=
  (arg_body_corporate && arg_penalty_unit_amount)
theorem candidate_penalty_unit_applies_has_true_case : candidate_penalty_unit_applies true true = true := by decide
theorem candidate_penalty_unit_applies_has_false_case : candidate_penalty_unit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_applies_truth_table :
    [candidate_penalty_unit_applies false false, candidate_penalty_unit_applies false true, candidate_penalty_unit_applies true false, candidate_penalty_unit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ebdb2721e2c8cd715d2ba0a520330a7ac3eb32f722c30207a16814bdf8f9d3f

namespace Segment_88b53f8649429fb6d7488a273e3d7692956bf64d41c50cfe0f33067e2f365db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accountable_person_liability (arg_complying_within_scope arg_duties_involve_controlling arg_aided_abetted_counselled_procured arg_knowingly_concerned_party : Bool) : Bool :=
  ((arg_complying_within_scope && arg_duties_involve_controlling) || arg_aided_abetted_counselled_procured || arg_knowingly_concerned_party)
theorem candidate_accountable_person_liability_has_true_case : candidate_accountable_person_liability false false false true = true := by decide
theorem candidate_accountable_person_liability_has_false_case : candidate_accountable_person_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accountable_person_liability_truth_table :
    [candidate_accountable_person_liability false false false false, candidate_accountable_person_liability false false false true, candidate_accountable_person_liability false false true false, candidate_accountable_person_liability false false true true, candidate_accountable_person_liability false true false false, candidate_accountable_person_liability false true false true, candidate_accountable_person_liability false true true false, candidate_accountable_person_liability false true true true, candidate_accountable_person_liability true false false false, candidate_accountable_person_liability true false false true, candidate_accountable_person_liability true false true false, candidate_accountable_person_liability true false true true, candidate_accountable_person_liability true true false false, candidate_accountable_person_liability true true false true, candidate_accountable_person_liability true true true false, candidate_accountable_person_liability true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88b53f8649429fb6d7488a273e3d7692956bf64d41c50cfe0f33067e2f365db3

namespace Segment_b9c6317c99d2ce5cb69b3be45ebac0d3214dd8d9898dc621e33bf223196c63c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_law_arbitration (arg_proceedings_referable_to_arbitration arg_matter_arising_in_proceedings arg_dispute_about_matter arg_ordered_by_court : Bool) : Bool :=
  ((arg_proceedings_referable_to_arbitration && arg_matter_arising_in_proceedings && arg_dispute_about_matter) || arg_ordered_by_court)
theorem candidate_is_family_law_arbitration_has_true_case : candidate_is_family_law_arbitration false false false true = true := by decide
theorem candidate_is_family_law_arbitration_has_false_case : candidate_is_family_law_arbitration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_law_arbitration_truth_table :
    [candidate_is_family_law_arbitration false false false false, candidate_is_family_law_arbitration false false false true, candidate_is_family_law_arbitration false false true false, candidate_is_family_law_arbitration false false true true, candidate_is_family_law_arbitration false true false false, candidate_is_family_law_arbitration false true false true, candidate_is_family_law_arbitration false true true false, candidate_is_family_law_arbitration false true true true, candidate_is_family_law_arbitration true false false false, candidate_is_family_law_arbitration true false false true, candidate_is_family_law_arbitration true false true false, candidate_is_family_law_arbitration true false true true, candidate_is_family_law_arbitration true true false false, candidate_is_family_law_arbitration true true false true, candidate_is_family_law_arbitration true true true false, candidate_is_family_law_arbitration true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9c6317c99d2ce5cb69b3be45ebac0d3214dd8d9898dc621e33bf223196c63c5

namespace Segment_7cc15834decf22ab25aa0f35745b5fb30dc5a9286f91a48a90998ea6b68dab78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrator_eligible (arg_requirements_prescribed : Bool) : Bool :=
  arg_requirements_prescribed
theorem candidate_arbitrator_eligible_has_true_case : candidate_arbitrator_eligible true = true := by decide
theorem candidate_arbitrator_eligible_has_false_case : candidate_arbitrator_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrator_eligible_truth_table :
    [candidate_arbitrator_eligible false, candidate_arbitrator_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7cc15834decf22ab25aa0f35745b5fb30dc5a9286f91a48a90998ea6b68dab78

namespace Segment_8995e2038cb554087aeab691961e58e70e461b0ec2ca9d08f50c0364a05724d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_charge_fees (arg_arbitrator_conducting_arbitration : Bool) : Bool :=
  arg_arbitrator_conducting_arbitration
theorem candidate_may_charge_fees_has_true_case : candidate_may_charge_fees true = true := by decide
theorem candidate_may_charge_fees_has_false_case : candidate_may_charge_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_charge_fees_truth_table :
    [candidate_may_charge_fees false, candidate_may_charge_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8995e2038cb554087aeab691961e58e70e461b0ec2ca9d08f50c0364a05724d3

namespace Segment_21290ce8403a6b0a344083b07f3742ab01d4d4f23445b75a1238b889f6e869db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrator_has_immunity (arg_arbitrator_performing_functions : Bool) : Bool :=
  arg_arbitrator_performing_functions
theorem candidate_arbitrator_has_immunity_has_true_case : candidate_arbitrator_has_immunity true = true := by decide
theorem candidate_arbitrator_has_immunity_has_false_case : candidate_arbitrator_has_immunity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrator_has_immunity_truth_table :
    [candidate_arbitrator_has_immunity false, candidate_arbitrator_has_immunity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21290ce8403a6b0a344083b07f3742ab01d4d4f23445b75a1238b889f6e869db

namespace Segment_5e880d33e98f0e12bc2073f5b54de56cf217a571774b19963b09b8bf329456fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_court_proceeding arg_authorized_proceeding : Bool) : Bool :=
  (arg_court_proceeding && arg_authorized_proceeding)
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible true true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false, candidate_evidence_inadmissible false true, candidate_evidence_inadmissible true false, candidate_evidence_inadmissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e880d33e98f0e12bc2073f5b54de56cf217a571774b19963b09b8bf329456fb

namespace Segment_8825b2c45c80d201bbac4a44d3cd1ffd277694337151b7d548abc38c3a2eee59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_information_disclosed arg_information_admitted : Bool) : Bool :=
  ((!arg_information_disclosed) && (!arg_information_admitted))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8825b2c45c80d201bbac4a44d3cd1ffd277694337151b7d548abc38c3a2eee59

namespace Segment_020b00fe75c4e0b6b7caceba153d6c0b4dbf5ae5654833179c895e0c9596170c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_safety_risk_screening_information (arg_information_obtained_or_generated arg_document_obtained_or_created arg_participation_in_screening_process arg_report_or_recommendation_from_screening_person : Bool) : Bool :=
  ((arg_information_obtained_or_generated && arg_document_obtained_or_created) || arg_participation_in_screening_process || arg_report_or_recommendation_from_screening_person)
theorem candidate_is_family_safety_risk_screening_information_has_true_case : candidate_is_family_safety_risk_screening_information false false false true = true := by decide
theorem candidate_is_family_safety_risk_screening_information_has_false_case : candidate_is_family_safety_risk_screening_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_safety_risk_screening_information_truth_table :
    [candidate_is_family_safety_risk_screening_information false false false false, candidate_is_family_safety_risk_screening_information false false false true, candidate_is_family_safety_risk_screening_information false false true false, candidate_is_family_safety_risk_screening_information false false true true, candidate_is_family_safety_risk_screening_information false true false false, candidate_is_family_safety_risk_screening_information false true false true, candidate_is_family_safety_risk_screening_information false true true false, candidate_is_family_safety_risk_screening_information false true true true, candidate_is_family_safety_risk_screening_information true false false false, candidate_is_family_safety_risk_screening_information true false false true, candidate_is_family_safety_risk_screening_information true false true false, candidate_is_family_safety_risk_screening_information true false true true, candidate_is_family_safety_risk_screening_information true true false false, candidate_is_family_safety_risk_screening_information true true false true, candidate_is_family_safety_risk_screening_information true true true false, candidate_is_family_safety_risk_screening_information true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_020b00fe75c4e0b6b7caceba153d6c0b4dbf5ae5654833179c895e0c9596170c

namespace Segment_12bdc64f6c8a861e398ff8bea129c33ad0250373ab52e1722eac83e06db80ec8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_involves_risk_screening_tool (arg_risk_screening_tool_determined : Bool) : Bool :=
  arg_risk_screening_tool_determined
theorem candidate_process_involves_risk_screening_tool_has_true_case : candidate_process_involves_risk_screening_tool true = true := by decide
theorem candidate_process_involves_risk_screening_tool_has_false_case : candidate_process_involves_risk_screening_tool false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_involves_risk_screening_tool_truth_table :
    [candidate_process_involves_risk_screening_tool false, candidate_process_involves_risk_screening_tool true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12bdc64f6c8a861e398ff8bea129c33ad0250373ab52e1722eac83e06db80ec8

namespace Segment_04a84f8a214b902aaafd2f888bf1b9b1f01d2212edcfc0771b5509791fdc07dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_disclosure_required arg_authorised_by_section : Bool) : Bool :=
  (arg_disclosure_required && arg_authorised_by_section)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04a84f8a214b902aaafd2f888bf1b9b1f01d2212edcfc0771b5509791fdc07dd

namespace Segment_f9e8250a068e5d5e080dd4c260e7ac2d7468a994529e96ca975e01e323620c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_available (arg_evidence_available : Bool) : Bool :=
  (arg_evidence_available || arg_evidence_available)
theorem candidate_evidence_available_has_true_case : candidate_evidence_available true = true := by decide
theorem candidate_evidence_available_has_false_case : candidate_evidence_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_available_truth_table :
    [candidate_evidence_available false, candidate_evidence_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9e8250a068e5d5e080dd4c260e7ac2d7468a994529e96ca975e01e323620c06

namespace Segment_a4ec1c1c56b5c3ace3c992618426c1c323242e79a027aa6469cf686d397a3899

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_immunity (arg_is_family_safety_risk_screening_person arg_has_same_protection_as_judge : Bool) : Bool :=
  (arg_is_family_safety_risk_screening_person && arg_has_same_protection_as_judge)
theorem candidate_has_immunity_has_true_case : candidate_has_immunity true true = true := by decide
theorem candidate_has_immunity_has_false_case : candidate_has_immunity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_immunity_truth_table :
    [candidate_has_immunity false false, candidate_has_immunity false true, candidate_has_immunity true false, candidate_has_immunity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ec1c1c56b5c3ace3c992618426c1c323242e79a027aa6469cf686d397a3899

namespace Segment_bb6ba616a9b30878bec305ab16602bd94a75a947d030ba59c6390ae1ffc73e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_report_to_court (arg_evidence_line_id : Bool) : Bool :=
  arg_evidence_line_id
theorem candidate_can_report_to_court_has_true_case : candidate_can_report_to_court true = true := by decide
theorem candidate_can_report_to_court_has_false_case : candidate_can_report_to_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_report_to_court_truth_table :
    [candidate_can_report_to_court false, candidate_can_report_to_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb6ba616a9b30878bec305ab16602bd94a75a947d030ba59c6390ae1ffc73e92

namespace Segment_8c2d8a4c7e55d82e35a708c0889ceda759a7755159ef006717435b732945646f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_consultant (arg_appointed_under_section_18zh arg_appointed_under_regulations arg_appointed_under_state_law : Bool) : Bool :=
  ((arg_appointed_under_section_18zh && arg_appointed_under_regulations) || arg_appointed_under_state_law)
theorem candidate_is_family_consultant_has_true_case : candidate_is_family_consultant false false true = true := by decide
theorem candidate_is_family_consultant_has_false_case : candidate_is_family_consultant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_consultant_truth_table :
    [candidate_is_family_consultant false false false, candidate_is_family_consultant false false true, candidate_is_family_consultant false true false, candidate_is_family_consultant false true true, candidate_is_family_consultant true false false, candidate_is_family_consultant true false true, candidate_is_family_consultant true true false, candidate_is_family_consultant true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8c2d8a4c7e55d82e35a708c0889ceda759a7755159ef006717435b732945646f

namespace Segment_e289b6c05e600267ae105ba630de744a896ca79eb7277a9ae9921b2594738cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_communication_with_family_consultant arg_communication_with_professional arg_not_confidential arg_not_prevented_by_subsection_1 arg_not_applicable_due_to_lack_of_information arg_admissible_under_section_138 arg_sufficient_evidence_from_other_sources : Bool) : Bool :=
  ((arg_communication_with_family_consultant && arg_communication_with_professional && arg_not_confidential && arg_not_prevented_by_subsection_1) || (arg_not_applicable_due_to_lack_of_information && arg_admissible_under_section_138 && (!arg_sufficient_evidence_from_other_sources)))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false false false true true false = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false false false false, candidate_evidence_admissible false false false false false false true, candidate_evidence_admissible false false false false false true false, candidate_evidence_admissible false false false false false true true, candidate_evidence_admissible false false false false true false false, candidate_evidence_admissible false false false false true false true, candidate_evidence_admissible false false false false true true false, candidate_evidence_admissible false false false false true true true, candidate_evidence_admissible false false false true false false false, candidate_evidence_admissible false false false true false false true, candidate_evidence_admissible false false false true false true false, candidate_evidence_admissible false false false true false true true, candidate_evidence_admissible false false false true true false false, candidate_evidence_admissible false false false true true false true, candidate_evidence_admissible false false false true true true false, candidate_evidence_admissible false false false true true true true, candidate_evidence_admissible false false true false false false false, candidate_evidence_admissible false false true false false false true, candidate_evidence_admissible false false true false false true false, candidate_evidence_admissible false false true false false true true, candidate_evidence_admissible false false true false true false false, candidate_evidence_admissible false false true false true false true, candidate_evidence_admissible false false true false true true false, candidate_evidence_admissible false false true false true true true, candidate_evidence_admissible false false true true false false false, candidate_evidence_admissible false false true true false false true, candidate_evidence_admissible false false true true false true false, candidate_evidence_admissible false false true true false true true, candidate_evidence_admissible false false true true true false false, candidate_evidence_admissible false false true true true false true, candidate_evidence_admissible false false true true true true false, candidate_evidence_admissible false false true true true true true, candidate_evidence_admissible false true false false false false false, candidate_evidence_admissible false true false false false false true, candidate_evidence_admissible false true false false false true false, candidate_evidence_admissible false true false false false true true, candidate_evidence_admissible false true false false true false false, candidate_evidence_admissible false true false false true false true, candidate_evidence_admissible false true false false true true false, candidate_evidence_admissible false true false false true true true, candidate_evidence_admissible false true false true false false false, candidate_evidence_admissible false true false true false false true, candidate_evidence_admissible false true false true false true false, candidate_evidence_admissible false true false true false true true, candidate_evidence_admissible false true false true true false false, candidate_evidence_admissible false true false true true false true, candidate_evidence_admissible false true false true true true false, candidate_evidence_admissible false true false true true true true, candidate_evidence_admissible false true true false false false false, candidate_evidence_admissible false true true false false false true, candidate_evidence_admissible false true true false false true false, candidate_evidence_admissible false true true false false true true, candidate_evidence_admissible false true true false true false false, candidate_evidence_admissible false true true false true false true, candidate_evidence_admissible false true true false true true false, candidate_evidence_admissible false true true false true true true, candidate_evidence_admissible false true true true false false false, candidate_evidence_admissible false true true true false false true, candidate_evidence_admissible false true true true false true false, candidate_evidence_admissible false true true true false true true, candidate_evidence_admissible false true true true true false false, candidate_evidence_admissible false true true true true false true, candidate_evidence_admissible false true true true true true false, candidate_evidence_admissible false true true true true true true, candidate_evidence_admissible true false false false false false false, candidate_evidence_admissible true false false false false false true, candidate_evidence_admissible true false false false false true false, candidate_evidence_admissible true false false false false true true, candidate_evidence_admissible true false false false true false false, candidate_evidence_admissible true false false false true false true, candidate_evidence_admissible true false false false true true false, candidate_evidence_admissible true false false false true true true, candidate_evidence_admissible true false false true false false false, candidate_evidence_admissible true false false true false false true, candidate_evidence_admissible true false false true false true false, candidate_evidence_admissible true false false true false true true, candidate_evidence_admissible true false false true true false false, candidate_evidence_admissible true false false true true false true, candidate_evidence_admissible true false false true true true false, candidate_evidence_admissible true false false true true true true, candidate_evidence_admissible true false true false false false false, candidate_evidence_admissible true false true false false false true, candidate_evidence_admissible true false true false false true false, candidate_evidence_admissible true false true false false true true, candidate_evidence_admissible true false true false true false false, candidate_evidence_admissible true false true false true false true, candidate_evidence_admissible true false true false true true false, candidate_evidence_admissible true false true false true true true, candidate_evidence_admissible true false true true false false false, candidate_evidence_admissible true false true true false false true, candidate_evidence_admissible true false true true false true false, candidate_evidence_admissible true false true true false true true, candidate_evidence_admissible true false true true true false false, candidate_evidence_admissible true false true true true false true, candidate_evidence_admissible true false true true true true false, candidate_evidence_admissible true false true true true true true, candidate_evidence_admissible true true false false false false false, candidate_evidence_admissible true true false false false false true, candidate_evidence_admissible true true false false false true false, candidate_evidence_admissible true true false false false true true, candidate_evidence_admissible true true false false true false false, candidate_evidence_admissible true true false false true false true, candidate_evidence_admissible true true false false true true false, candidate_evidence_admissible true true false false true true true, candidate_evidence_admissible true true false true false false false, candidate_evidence_admissible true true false true false false true, candidate_evidence_admissible true true false true false true false, candidate_evidence_admissible true true false true false true true, candidate_evidence_admissible true true false true true false false, candidate_evidence_admissible true true false true true false true, candidate_evidence_admissible true true false true true true false, candidate_evidence_admissible true true false true true true true, candidate_evidence_admissible true true true false false false false, candidate_evidence_admissible true true true false false false true, candidate_evidence_admissible true true true false false true false, candidate_evidence_admissible true true true false false true true, candidate_evidence_admissible true true true false true false false, candidate_evidence_admissible true true true false true false true, candidate_evidence_admissible true true true false true true false, candidate_evidence_admissible true true true false true true true, candidate_evidence_admissible true true true true false false false, candidate_evidence_admissible true true true true false false true, candidate_evidence_admissible true true true true false true false, candidate_evidence_admissible true true true true false true true, candidate_evidence_admissible true true true true true false false, candidate_evidence_admissible true true true true true false true, candidate_evidence_admissible true true true true true true false, candidate_evidence_admissible true true true true true true true] = [false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e289b6c05e600267ae105ba630de744a896ca79eb7277a9ae9921b2594738cb9

namespace Segment_a25cf2ae5dd915975b84c0fce2007b79e1fb941b3db767ffcb8078ae82c2017c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_immunity_applies (arg_consultant_is_family_consultant arg_consultant_is_not_report_writer : Bool) : Bool :=
  (arg_consultant_is_family_consultant && arg_consultant_is_not_report_writer)
theorem candidate_consultant_immunity_applies_has_true_case : candidate_consultant_immunity_applies true true = true := by decide
theorem candidate_consultant_immunity_applies_has_false_case : candidate_consultant_immunity_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_immunity_applies_truth_table :
    [candidate_consultant_immunity_applies false false, candidate_consultant_immunity_applies false true, candidate_consultant_immunity_applies true false, candidate_consultant_immunity_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a25cf2ae5dd915975b84c0fce2007b79e1fb941b3db767ffcb8078ae82c2017c

namespace Segment_4574de0ed913ba6f0aefc6438707feb9fcff626bf1e0f3afbf560b98110f69bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_seek_advice (arg_court_has_power_to_order_counselling arg_court_has_power_to_order_course arg_court_has_power_to_order_consultant arg_court_has_power_to_advise_person : Bool) : Bool :=
  (arg_court_has_power_to_order_counselling && arg_court_has_power_to_order_course && arg_court_has_power_to_order_consultant && arg_court_has_power_to_advise_person)
theorem candidate_court_may_seek_advice_has_true_case : candidate_court_may_seek_advice true true true true = true := by decide
theorem candidate_court_may_seek_advice_has_false_case : candidate_court_may_seek_advice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_seek_advice_truth_table :
    [candidate_court_may_seek_advice false false false false, candidate_court_may_seek_advice false false false true, candidate_court_may_seek_advice false false true false, candidate_court_may_seek_advice false false true true, candidate_court_may_seek_advice false true false false, candidate_court_may_seek_advice false true false true, candidate_court_may_seek_advice false true true false, candidate_court_may_seek_advice false true true true, candidate_court_may_seek_advice true false false false, candidate_court_may_seek_advice true false false true, candidate_court_may_seek_advice true false true false, candidate_court_may_seek_advice true false true true, candidate_court_may_seek_advice true true false false, candidate_court_may_seek_advice true true false true, candidate_court_may_seek_advice true true true false, candidate_court_may_seek_advice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4574de0ed913ba6f0aefc6438707feb9fcff626bf1e0f3afbf560b98110f69bd

namespace Segment_c98104662eb00182b4f409e1694a23b76e58f2db3155a41d354de5a0ec2018c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_appointment (arg_court_exercising_jurisdiction arg_proceedings_under_act : Bool) : Bool :=
  (arg_court_exercising_jurisdiction && arg_proceedings_under_act)
theorem candidate_court_may_order_appointment_has_true_case : candidate_court_may_order_appointment true true = true := by decide
theorem candidate_court_may_order_appointment_has_false_case : candidate_court_may_order_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_appointment_truth_table :
    [candidate_court_may_order_appointment false false, candidate_court_may_order_appointment false true, candidate_court_may_order_appointment true false, candidate_court_may_order_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c98104662eb00182b4f409e1694a23b76e58f2db3155a41d354de5a0ec2018c6

namespace Segment_ff5e932092324b3c3f217383f4ead9adbad28c96b2bb35768b8e55bf50bf843a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_order_complied arg_instruction_complied : Bool) : Bool :=
  ((!arg_order_complied) && (!arg_instruction_complied))
theorem candidate_report_required_has_true_case : candidate_report_required false false = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ff5e932092324b3c3f217383f4ead9adbad28c96b2bb35768b8e55bf50bf843a

namespace Segment_bba643650ca5770de2bb9111a3c3ef6b8e232211662a064846d533396174004b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_report_writer (arg_prepares_designated_family_report : Bool) : Bool :=
  arg_prepares_designated_family_report
theorem candidate_is_family_report_writer_has_true_case : candidate_is_family_report_writer true = true := by decide
theorem candidate_is_family_report_writer_has_false_case : candidate_is_family_report_writer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_report_writer_truth_table :
    [candidate_is_family_report_writer false, candidate_is_family_report_writer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bba643650ca5770de2bb9111a3c3ef6b8e232211662a064846d533396174004b

namespace Segment_25cc8921da38b7b9d719ec5200f0297eb413c35aac1df0b60ee69b7e7b7cd4ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_designated_family_report (arg_report_relates_to_child arg_prepared_following_family_assessment arg_sets_out_expert_views arg_covered_by_subsection_2 arg_not_excluded_by_regulations : Bool) : Bool :=
  (arg_report_relates_to_child && arg_prepared_following_family_assessment && arg_sets_out_expert_views && arg_covered_by_subsection_2 && arg_not_excluded_by_regulations)
theorem candidate_is_designated_family_report_has_true_case : candidate_is_designated_family_report true true true true true = true := by decide
theorem candidate_is_designated_family_report_has_false_case : candidate_is_designated_family_report false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_designated_family_report_truth_table :
    [candidate_is_designated_family_report false false false false false, candidate_is_designated_family_report false false false false true, candidate_is_designated_family_report false false false true false, candidate_is_designated_family_report false false false true true, candidate_is_designated_family_report false false true false false, candidate_is_designated_family_report false false true false true, candidate_is_designated_family_report false false true true false, candidate_is_designated_family_report false false true true true, candidate_is_designated_family_report false true false false false, candidate_is_designated_family_report false true false false true, candidate_is_designated_family_report false true false true false, candidate_is_designated_family_report false true false true true, candidate_is_designated_family_report false true true false false, candidate_is_designated_family_report false true true false true, candidate_is_designated_family_report false true true true false, candidate_is_designated_family_report false true true true true, candidate_is_designated_family_report true false false false false, candidate_is_designated_family_report true false false false true, candidate_is_designated_family_report true false false true false, candidate_is_designated_family_report true false false true true, candidate_is_designated_family_report true false true false false, candidate_is_designated_family_report true false true false true, candidate_is_designated_family_report true false true true false, candidate_is_designated_family_report true false true true true, candidate_is_designated_family_report true true false false false, candidate_is_designated_family_report true true false false true, candidate_is_designated_family_report true true false true false, candidate_is_designated_family_report true true false true true, candidate_is_designated_family_report true true true false false, candidate_is_designated_family_report true true true false true, candidate_is_designated_family_report true true true true false, candidate_is_designated_family_report true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25cc8921da38b7b9d719ec5200f0297eb413c35aac1df0b60ee69b7e7b7cd4ad

namespace Segment_78da685f91404f063ca330a6de8fb20288120e6dabf3b83e06b902719ed2d27f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_responsibility (arg_regulator_responsibility : Bool) : Bool :=
  arg_regulator_responsibility
theorem candidate_regulator_responsibility_has_true_case : candidate_regulator_responsibility true = true := by decide
theorem candidate_regulator_responsibility_has_false_case : candidate_regulator_responsibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_responsibility_truth_table :
    [candidate_regulator_responsibility false, candidate_regulator_responsibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78da685f91404f063ca330a6de8fb20288120e6dabf3b83e06b902719ed2d27f

namespace Segment_1d832c44e3a141d04d990c4950a20bf84ddbc60bf93c59cb16cdedfbe02b35a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_disclose (arg_regulator_exists arg_purpose_matches arg_information_is_report_or_order : Bool) : Bool :=
  (arg_regulator_exists && arg_purpose_matches && arg_information_is_report_or_order)
theorem candidate_court_may_disclose_has_true_case : candidate_court_may_disclose true true true = true := by decide
theorem candidate_court_may_disclose_has_false_case : candidate_court_may_disclose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_disclose_truth_table :
    [candidate_court_may_disclose false false false, candidate_court_may_disclose false false true, candidate_court_may_disclose false true false, candidate_court_may_disclose false true true, candidate_court_may_disclose true false false, candidate_court_may_disclose true false true, candidate_court_may_disclose true true false, candidate_court_may_disclose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d832c44e3a141d04d990c4950a20bf84ddbc60bf93c59cb16cdedfbe02b35a2

namespace Segment_461389732d360c494e4f00ec2e7a55ac854d700ef7f1c431f46f768f7ffc3c47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_immunity (arg_regulator_functions_performed arg_regulator_omissions_performed arg_good_faith arg_regulations_for_11k_purposes : Bool) : Bool :=
  ((arg_regulator_functions_performed && arg_good_faith && arg_regulations_for_11k_purposes) || (arg_regulator_omissions_performed && arg_good_faith && arg_regulations_for_11k_purposes))
theorem candidate_regulator_immunity_has_true_case : candidate_regulator_immunity false true true true = true := by decide
theorem candidate_regulator_immunity_has_false_case : candidate_regulator_immunity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_immunity_truth_table :
    [candidate_regulator_immunity false false false false, candidate_regulator_immunity false false false true, candidate_regulator_immunity false false true false, candidate_regulator_immunity false false true true, candidate_regulator_immunity false true false false, candidate_regulator_immunity false true false true, candidate_regulator_immunity false true true false, candidate_regulator_immunity false true true true, candidate_regulator_immunity true false false false, candidate_regulator_immunity true false false true, candidate_regulator_immunity true false true false, candidate_regulator_immunity true false true true, candidate_regulator_immunity true true false false, candidate_regulator_immunity true true false true, candidate_regulator_immunity true true true false, candidate_regulator_immunity true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_461389732d360c494e4f00ec2e7a55ac854d700ef7f1c431f46f768f7ffc3c47

namespace Segment_0bde36442bd09c7f10446cef9d5c0a8d06922187e67719eb9f5d40a154cf7ca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_informed_about_services_for_reconciliation (arg_reconciliation_services_available arg_reasonable_reconciliation_possible : Bool) : Bool :=
  (arg_reconciliation_services_available && arg_reasonable_reconciliation_possible)
theorem candidate_informed_about_services_for_reconciliation_has_true_case : candidate_informed_about_services_for_reconciliation true true = true := by decide
theorem candidate_informed_about_services_for_reconciliation_has_false_case : candidate_informed_about_services_for_reconciliation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_informed_about_services_for_reconciliation_truth_table :
    [candidate_informed_about_services_for_reconciliation false false, candidate_informed_about_services_for_reconciliation false true, candidate_informed_about_services_for_reconciliation true false, candidate_informed_about_services_for_reconciliation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bde36442bd09c7f10446cef9d5c0a8d06922187e67719eb9f5d40a154cf7ca0

namespace Segment_c07a56893c4c6b6d67a46266c0772ff6fc309a384e971cbfc21bb5f3781a0260

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_information_prescribed : Bool) : Bool :=
  arg_information_prescribed
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c07a56893c4c6b6d67a46266c0772ff6fc309a384e971cbfc21bb5f3781a0260

namespace Segment_7d099f4b4255e4cacbba1727cf2f0ed044d17609251ae3dd6f1ed83b3e9148be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconciliation_info_prescribed (arg_regulations_exist arg_info_relates_to_reconciliation arg_services_available : Bool) : Bool :=
  (arg_regulations_exist && arg_info_relates_to_reconciliation && arg_services_available)
theorem candidate_reconciliation_info_prescribed_has_true_case : candidate_reconciliation_info_prescribed true true true = true := by decide
theorem candidate_reconciliation_info_prescribed_has_false_case : candidate_reconciliation_info_prescribed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconciliation_info_prescribed_truth_table :
    [candidate_reconciliation_info_prescribed false false false, candidate_reconciliation_info_prescribed false false true, candidate_reconciliation_info_prescribed false true false, candidate_reconciliation_info_prescribed false true true, candidate_reconciliation_info_prescribed true false false, candidate_reconciliation_info_prescribed true false true, candidate_reconciliation_info_prescribed true true false, candidate_reconciliation_info_prescribed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d099f4b4255e4cacbba1727cf2f0ed044d17609251ae3dd6f1ed83b3e9148be

namespace Segment_afb22c2a4979fd12fe4a5222304c388153471e0441601424caa22c6063069e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_counselling_info (arg_information : Bool) : Bool :=
  arg_information
theorem candidate_must_include_counselling_info_has_true_case : candidate_must_include_counselling_info true = true := by decide
theorem candidate_must_include_counselling_info_has_false_case : candidate_must_include_counselling_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_counselling_info_truth_table :
    [candidate_must_include_counselling_info false, candidate_must_include_counselling_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afb22c2a4979fd12fe4a5222304c388153471e0441601424caa22c6063069e82

namespace Segment_ff1b6a087b81d15072d284323eddd335812e92b847ec93224c989492512cfb7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_reconciliation_info (arg_is_representing_married_person arg_is_party_to_divorce_order_proceedings arg_is_party_to_financial_or_part_vii_proceedings : Bool) : Bool :=
  (arg_is_representing_married_person && arg_is_party_to_divorce_order_proceedings && arg_is_party_to_financial_or_part_vii_proceedings)
theorem candidate_must_give_reconciliation_info_has_true_case : candidate_must_give_reconciliation_info true true true = true := by decide
theorem candidate_must_give_reconciliation_info_has_false_case : candidate_must_give_reconciliation_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_reconciliation_info_truth_table :
    [candidate_must_give_reconciliation_info false false false, candidate_must_give_reconciliation_info false false true, candidate_must_give_reconciliation_info false true false, candidate_must_give_reconciliation_info false true true, candidate_must_give_reconciliation_info true false false, candidate_must_give_reconciliation_info true false true, candidate_must_give_reconciliation_info true true false, candidate_must_give_reconciliation_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1b6a087b81d15072d284323eddd335812e92b847ec93224c989492512cfb7e

namespace Segment_9f8d6998c84ed3033f24d948c053c7acf97c0af8f817a4a94438c1e1c7db999c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given (arg_notice_given arg_documents_provided : Bool) : Bool :=
  (arg_notice_given && arg_documents_provided)
theorem candidate_information_given_has_true_case : candidate_information_given true true = true := by decide
theorem candidate_information_given_has_false_case : candidate_information_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_truth_table :
    [candidate_information_given false false, candidate_information_given false true, candidate_information_given true false, candidate_information_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f8d6998c84ed3033f24d948c053c7acf97c0af8f817a4a94438c1e1c7db999c

namespace Segment_b36eb1e50f6980a7f5e75283cfa55c301896086a5f910bcdc6459687951d841f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_documents (arg_deals_with_married_person arg_proceedings_for_divorce_order arg_financial_or_part_vii_proceedings : Bool) : Bool :=
  ((arg_deals_with_married_person && arg_proceedings_for_divorce_order) || (arg_deals_with_married_person && arg_financial_or_part_vii_proceedings))
theorem candidate_must_give_documents_has_true_case : candidate_must_give_documents true false true = true := by decide
theorem candidate_must_give_documents_has_false_case : candidate_must_give_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_documents_truth_table :
    [candidate_must_give_documents false false false, candidate_must_give_documents false false true, candidate_must_give_documents false true false, candidate_must_give_documents false true true, candidate_must_give_documents true false false, candidate_must_give_documents true false true, candidate_must_give_documents true true false, candidate_must_give_documents true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b36eb1e50f6980a7f5e75283cfa55c301896086a5f910bcdc6459687951d841f

namespace Segment_a47f23c3a3bb4b3bdb13abff53408aec5487dd53f6ec723887e8c34750ec4d8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_to_require_services (arg_court_power_to_require_services : Bool) : Bool :=
  arg_court_power_to_require_services
theorem candidate_court_power_to_require_services_has_true_case : candidate_court_power_to_require_services true = true := by decide
theorem candidate_court_power_to_require_services_has_false_case : candidate_court_power_to_require_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_to_require_services_truth_table :
    [candidate_court_power_to_require_services false, candidate_court_power_to_require_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a47f23c3a3bb4b3bdb13abff53408aec5487dd53f6ec723887e8c34750ec4d8c

namespace Segment_eab1f51f01dbdb4ddb3a7d0529e1b9a7226b5f28790262549462267aa6e79709

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_reconciliation (arg_proceedings_for_divorce_order arg_financial_or_part_vii_proceedings arg_subsisting_marriage : Bool) : Bool :=
  (arg_proceedings_for_divorce_order && arg_financial_or_part_vii_proceedings && arg_subsisting_marriage)
theorem candidate_court_must_consider_reconciliation_has_true_case : candidate_court_must_consider_reconciliation true true true = true := by decide
theorem candidate_court_must_consider_reconciliation_has_false_case : candidate_court_must_consider_reconciliation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_reconciliation_truth_table :
    [candidate_court_must_consider_reconciliation false false false, candidate_court_must_consider_reconciliation false false true, candidate_court_must_consider_reconciliation false true false, candidate_court_must_consider_reconciliation false true true, candidate_court_must_consider_reconciliation true false false, candidate_court_must_consider_reconciliation true false true, candidate_court_must_consider_reconciliation true true false, candidate_court_must_consider_reconciliation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eab1f51f01dbdb4ddb3a7d0529e1b9a7226b5f28790262549462267aa6e79709

namespace Segment_c45f765119cbfd329c9489726a0aed20667e598fa1981fa7d193700b96659555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_refer_parties_to_services (arg_court_exercising_jurisdiction : Bool) : Bool :=
  arg_court_exercising_jurisdiction
theorem candidate_court_may_refer_parties_to_services_has_true_case : candidate_court_may_refer_parties_to_services true = true := by decide
theorem candidate_court_may_refer_parties_to_services_has_false_case : candidate_court_may_refer_parties_to_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_refer_parties_to_services_truth_table :
    [candidate_court_may_refer_parties_to_services false, candidate_court_may_refer_parties_to_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c45f765119cbfd329c9489726a0aed20667e598fa1981fa7d193700b96659555

namespace Segment_5e51df2ab858525187d80b652ad098c00c9cf80f6972c6a291e8f3b70e5e36ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_failure_to_comply arg_court_order_under_13c : Bool) : Bool :=
  (arg_failure_to_comply && arg_court_order_under_13c)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e51df2ab858525187d80b652ad098c00c9cf80f6972c6a291e8f3b70e5e36ee

namespace Segment_90c0bf519bcace4e6c1704709453dda8a88b8bb4b25ed6179172fae6c8b05a60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_refer_to_arbitration (arg_court_exercising_jurisdiction arg_proceedings_referable_to_arbitration arg_consent_of_all_parties : Bool) : Bool :=
  (arg_court_exercising_jurisdiction && arg_proceedings_referable_to_arbitration && arg_consent_of_all_parties)
theorem candidate_court_may_refer_to_arbitration_has_true_case : candidate_court_may_refer_to_arbitration true true true = true := by decide
theorem candidate_court_may_refer_to_arbitration_has_false_case : candidate_court_may_refer_to_arbitration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_refer_to_arbitration_truth_table :
    [candidate_court_may_refer_to_arbitration false false false, candidate_court_may_refer_to_arbitration false false true, candidate_court_may_refer_to_arbitration false true false, candidate_court_may_refer_to_arbitration false true true, candidate_court_may_refer_to_arbitration true false false, candidate_court_may_refer_to_arbitration true false true, candidate_court_may_refer_to_arbitration true true false, candidate_court_may_refer_to_arbitration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90c0bf519bcace4e6c1704709453dda8a88b8bb4b25ed6179172fae6c8b05a60

namespace Segment_834d205522e3b03ed76dbbd2d9e055d8b8baa33346ae8b2d39ee383f97a89165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_termination_allowed (arg_court_satisfied arg_change_in_circumstances arg_proceedings_not_appropriate_for_arbitration : Bool) : Bool :=
  (arg_court_satisfied && arg_change_in_circumstances && arg_proceedings_not_appropriate_for_arbitration)
theorem candidate_arbitration_termination_allowed_has_true_case : candidate_arbitration_termination_allowed true true true = true := by decide
theorem candidate_arbitration_termination_allowed_has_false_case : candidate_arbitration_termination_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_termination_allowed_truth_table :
    [candidate_arbitration_termination_allowed false false false, candidate_arbitration_termination_allowed false false true, candidate_arbitration_termination_allowed false true false, candidate_arbitration_termination_allowed false true true, candidate_arbitration_termination_allowed true false false, candidate_arbitration_termination_allowed true false true, candidate_arbitration_termination_allowed true true false, candidate_arbitration_termination_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_834d205522e3b03ed76dbbd2d9e055d8b8baa33346ae8b2d39ee383f97a89165

namespace Segment_d367c57f87b1d86efba997ab01e6db0e4669a0d684576956d7f28c14bfd91392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrator_refers_question_to_court (arg_arbitrator_refers_question_to_court : Bool) : Bool :=
  arg_arbitrator_refers_question_to_court
theorem candidate_arbitrator_refers_question_to_court_has_true_case : candidate_arbitrator_refers_question_to_court true = true := by decide
theorem candidate_arbitrator_refers_question_to_court_has_false_case : candidate_arbitrator_refers_question_to_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrator_refers_question_to_court_truth_table :
    [candidate_arbitrator_refers_question_to_court false, candidate_arbitrator_refers_question_to_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d367c57f87b1d86efba997ab01e6db0e4669a0d684576956d7f28c14bfd91392

namespace Segment_f5f5ff75e756e6e05e1a3e220e516b4144c660369763cf0a0b596b1246a7dde2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_register_award (arg_party_to_award arg_award_made_in_family_law_arbitration arg_court_has_jurisdiction : Bool) : Bool :=
  (arg_party_to_award && arg_award_made_in_family_law_arbitration && arg_court_has_jurisdiction)
theorem candidate_court_may_register_award_has_true_case : candidate_court_may_register_award true true true = true := by decide
theorem candidate_court_may_register_award_has_false_case : candidate_court_may_register_award false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_register_award_truth_table :
    [candidate_court_may_register_award false false false, candidate_court_may_register_award false false true, candidate_court_may_register_award false true false, candidate_court_may_register_award false true true, candidate_court_may_register_award true false false, candidate_court_may_register_award true false true, candidate_court_may_register_award true true false, candidate_court_may_register_award true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f5ff75e756e6e05e1a3e220e516b4144c660369763cf0a0b596b1246a7dde2

namespace Segment_3b855f7d1781460c11f40f291d550ac2ec2f85e801254ab1f7cb696c46014ffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_award (arg_is_registered_award arg_is_family_law_arbitration : Bool) : Bool :=
  (arg_is_registered_award && arg_is_family_law_arbitration)
theorem candidate_can_review_award_has_true_case : candidate_can_review_award true true = true := by decide
theorem candidate_can_review_award_has_false_case : candidate_can_review_award false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_award_truth_table :
    [candidate_can_review_award false false, candidate_can_review_award false true, candidate_can_review_award true false, candidate_can_review_award true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b855f7d1781460c11f40f291d550ac2ec2f85e801254ab1f7cb696c46014ffc

namespace Segment_2eed7e70bf66d46f2d882677e4472e7dac5c9d7ef194722e9f4e22acebb5da2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_set_aside_award (arg_award_registered_in_division_1 arg_award_registered_in_division_2 arg_award_registered_in_state_family_court : Bool) : Bool :=
  (arg_award_registered_in_division_1 && arg_award_registered_in_division_2 && arg_award_registered_in_state_family_court)
theorem candidate_court_may_set_aside_award_has_true_case : candidate_court_may_set_aside_award true true true = true := by decide
theorem candidate_court_may_set_aside_award_has_false_case : candidate_court_may_set_aside_award false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_set_aside_award_truth_table :
    [candidate_court_may_set_aside_award false false false, candidate_court_may_set_aside_award false false true, candidate_court_may_set_aside_award false true false, candidate_court_may_set_aside_award false true true, candidate_court_may_set_aside_award true false false, candidate_court_may_set_aside_award true false true, candidate_court_may_set_aside_award true true false, candidate_court_may_set_aside_award true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2eed7e70bf66d46f2d882677e4472e7dac5c9d7ef194722e9f4e22acebb5da2b

namespace Segment_cea183baca05ad9fd3862c6dad79bad3453901acb22c9d4f721e4bbe291ce5a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_court_is_summary_jurisdiction arg_party_is_australian_citizen arg_party_is_ordinarily_resident arg_party_is_present : Bool) : Bool :=
  ((arg_court_is_summary_jurisdiction && arg_party_is_australian_citizen && arg_party_is_ordinarily_resident && arg_party_is_present) || (arg_court_is_summary_jurisdiction && arg_party_is_australian_citizen && arg_party_is_ordinarily_resident && arg_party_is_present) || (arg_court_is_summary_jurisdiction && arg_party_is_australian_citizen && arg_party_is_ordinarily_resident && arg_party_is_present))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false false, candidate_court_has_jurisdiction false false false true, candidate_court_has_jurisdiction false false true false, candidate_court_has_jurisdiction false false true true, candidate_court_has_jurisdiction false true false false, candidate_court_has_jurisdiction false true false true, candidate_court_has_jurisdiction false true true false, candidate_court_has_jurisdiction false true true true, candidate_court_has_jurisdiction true false false false, candidate_court_has_jurisdiction true false false true, candidate_court_has_jurisdiction true false true false, candidate_court_has_jurisdiction true false true true, candidate_court_has_jurisdiction true true false false, candidate_court_has_jurisdiction true true false true, candidate_court_has_jurisdiction true true true false, candidate_court_has_jurisdiction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cea183baca05ad9fd3862c6dad79bad3453901acb22c9d4f721e4bbe291ce5a5

namespace Segment_6c46bbb6c4e02ced9152eae029e073b0333128bdcbce34f3e745be10b497a4c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_transferred_matters (arg_proceedings_transferred_under_act arg_law_of_commonwealth_involved : Bool) : Bool :=
  (arg_proceedings_transferred_under_act && arg_law_of_commonwealth_involved)
theorem candidate_court_has_jurisdiction_over_transferred_matters_has_true_case : candidate_court_has_jurisdiction_over_transferred_matters true true = true := by decide
theorem candidate_court_has_jurisdiction_over_transferred_matters_has_false_case : candidate_court_has_jurisdiction_over_transferred_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_transferred_matters_truth_table :
    [candidate_court_has_jurisdiction_over_transferred_matters false false, candidate_court_has_jurisdiction_over_transferred_matters false true, candidate_court_has_jurisdiction_over_transferred_matters true false, candidate_court_has_jurisdiction_over_transferred_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c46bbb6c4e02ced9152eae029e073b0333128bdcbce34f3e745be10b497a4c9

namespace Segment_1ea88c3134849defe41f8c5b2e5cedf0c45653bacec9fcaec5aa28bb74b91252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_conferral (arg_court_type arg_matter_type : Bool) : Bool :=
  ((arg_court_type && arg_matter_type) || (arg_court_type && arg_matter_type) || (arg_court_type && arg_matter_type))
theorem candidate_jurisdiction_conferral_has_true_case : candidate_jurisdiction_conferral true true = true := by decide
theorem candidate_jurisdiction_conferral_has_false_case : candidate_jurisdiction_conferral false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_conferral_truth_table :
    [candidate_jurisdiction_conferral false false, candidate_jurisdiction_conferral false true, candidate_jurisdiction_conferral true false, candidate_jurisdiction_conferral true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea88c3134849defe41f8c5b2e5cedf0c45653bacec9fcaec5aa28bb74b91252

namespace Segment_c4d9fb2fc216232d7b2b8712440187ccbbe61063f32eef033c3ad0f490e62108

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_may_restrict_institution (arg_proclamation_made arg_restriction_on_institution : Bool) : Bool :=
  (arg_proclamation_made && arg_restriction_on_institution)
theorem candidate_proclamation_may_restrict_institution_has_true_case : candidate_proclamation_may_restrict_institution true true = true := by decide
theorem candidate_proclamation_may_restrict_institution_has_false_case : candidate_proclamation_may_restrict_institution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_may_restrict_institution_truth_table :
    [candidate_proclamation_may_restrict_institution false false, candidate_proclamation_may_restrict_institution false true, candidate_proclamation_may_restrict_institution true false, candidate_proclamation_may_restrict_institution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4d9fb2fc216232d7b2b8712440187ccbbe61063f32eef033c3ad0f490e62108

namespace Segment_c10e0b3dce96ab74d23b4f5daf06e64c79bbc9c0f51627eae2978c4d56a038f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_may_be_made (arg_proclamation_made arg_jurisdiction_specified arg_day_fixed : Bool) : Bool :=
  (arg_proclamation_made && arg_jurisdiction_specified && arg_day_fixed)
theorem candidate_proclamation_may_be_made_has_true_case : candidate_proclamation_may_be_made true true true = true := by decide
theorem candidate_proclamation_may_be_made_has_false_case : candidate_proclamation_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_may_be_made_truth_table :
    [candidate_proclamation_may_be_made false false false, candidate_proclamation_may_be_made false false true, candidate_proclamation_may_be_made false true false, candidate_proclamation_may_be_made false true true, candidate_proclamation_may_be_made true false false, candidate_proclamation_may_be_made true false true, candidate_proclamation_may_be_made true true false, candidate_proclamation_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c10e0b3dce96ab74d23b4f5daf06e64c79bbc9c0f51627eae2978c4d56a038f7

namespace Segment_95b9fd8cfa1ec54241933ef8fdd4218bc3976a55a31933c2f1cd9da9c79c94e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_revoked (arg_proclamation_revoked arg_proclamation_under_39c_or_39d arg_specified_day : Bool) : Bool :=
  (arg_proclamation_revoked && arg_proclamation_under_39c_or_39d && arg_specified_day)
theorem candidate_proclamation_revoked_has_true_case : candidate_proclamation_revoked true true true = true := by decide
theorem candidate_proclamation_revoked_has_false_case : candidate_proclamation_revoked false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_revoked_truth_table :
    [candidate_proclamation_revoked false false false, candidate_proclamation_revoked false false true, candidate_proclamation_revoked false true false, candidate_proclamation_revoked false true true, candidate_proclamation_revoked true false false, candidate_proclamation_revoked true false true, candidate_proclamation_revoked true true false, candidate_proclamation_revoked true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95b9fd8cfa1ec54241933ef8fdd4218bc3976a55a31933c2f1cd9da9c79c94e5

namespace Segment_8b5bea0f8663b27699feabcb2df5fed755db5f1bbcc60a0c59b00679e182d6d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_court_has_jurisdiction (arg_party_ordinarily_resident_in_territory : Bool) : Bool :=
  arg_party_ordinarily_resident_in_territory
theorem candidate_territory_court_has_jurisdiction_has_true_case : candidate_territory_court_has_jurisdiction true = true := by decide
theorem candidate_territory_court_has_jurisdiction_has_false_case : candidate_territory_court_has_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_court_has_jurisdiction_truth_table :
    [candidate_territory_court_has_jurisdiction false, candidate_territory_court_has_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b5bea0f8663b27699feabcb2df5fed755db5f1bbcc60a0c59b00679e182d6d5

namespace Segment_3e7712026f0cabe3689f19f78a917bf4b65dda86d0bf970299b64067795d5d80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_proceedings_transferred arg_matter_arises_under_commonwealth_law arg_court_has_jurisdiction_conferred_by_division : Bool) : Bool :=
  (arg_proceedings_transferred && arg_matter_arises_under_commonwealth_law && arg_court_has_jurisdiction_conferred_by_division)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false, candidate_court_has_jurisdiction false false true, candidate_court_has_jurisdiction false true false, candidate_court_has_jurisdiction false true true, candidate_court_has_jurisdiction true false false, candidate_court_has_jurisdiction true false true, candidate_court_has_jurisdiction true true false, candidate_court_has_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e7712026f0cabe3689f19f78a917bf4b65dda86d0bf970299b64067795d5d80

namespace Segment_7490a788f0c00479ab7f09dc810ad27d606db67437501b27228f6d9c337d9f54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_proceedings_under_this_act arg_matter_arising_under_part_viiic arg_court_is_family_court_wa arg_court_is_magistrates_court_wa arg_court_sitting_outside_metropolitan_region : Bool) : Bool :=
  ((arg_proceedings_under_this_act && arg_matter_arising_under_part_viiic && arg_court_is_family_court_wa) || (arg_proceedings_under_this_act && arg_matter_arising_under_part_viiic && arg_court_is_magistrates_court_wa && arg_court_sitting_outside_metropolitan_region))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true false true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false false false, candidate_court_has_jurisdiction false false false false true, candidate_court_has_jurisdiction false false false true false, candidate_court_has_jurisdiction false false false true true, candidate_court_has_jurisdiction false false true false false, candidate_court_has_jurisdiction false false true false true, candidate_court_has_jurisdiction false false true true false, candidate_court_has_jurisdiction false false true true true, candidate_court_has_jurisdiction false true false false false, candidate_court_has_jurisdiction false true false false true, candidate_court_has_jurisdiction false true false true false, candidate_court_has_jurisdiction false true false true true, candidate_court_has_jurisdiction false true true false false, candidate_court_has_jurisdiction false true true false true, candidate_court_has_jurisdiction false true true true false, candidate_court_has_jurisdiction false true true true true, candidate_court_has_jurisdiction true false false false false, candidate_court_has_jurisdiction true false false false true, candidate_court_has_jurisdiction true false false true false, candidate_court_has_jurisdiction true false false true true, candidate_court_has_jurisdiction true false true false false, candidate_court_has_jurisdiction true false true false true, candidate_court_has_jurisdiction true false true true false, candidate_court_has_jurisdiction true false true true true, candidate_court_has_jurisdiction true true false false false, candidate_court_has_jurisdiction true true false false true, candidate_court_has_jurisdiction true true false true false, candidate_court_has_jurisdiction true true false true true, candidate_court_has_jurisdiction true true true false false, candidate_court_has_jurisdiction true true true false true, candidate_court_has_jurisdiction true true true true false, candidate_court_has_jurisdiction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7490a788f0c00479ab7f09dc810ad27d606db67437501b27228f6d9c337d9f54

namespace Segment_cf4a805208dea5e4ebee58149675c811566296c2e485f36af01eb0b9264878e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_court_is_family_court_wa arg_court_is_magistrates_court_wa arg_magistrate_is_not_family_law_magistrate arg_sitting_outside_metropolitan_region arg_sitting_any_place_wa : Bool) : Bool :=
  ((arg_court_is_family_court_wa && arg_court_is_magistrates_court_wa && arg_magistrate_is_not_family_law_magistrate && arg_sitting_outside_metropolitan_region) || (arg_court_is_magistrates_court_wa && arg_sitting_any_place_wa))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction false true false false true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false false false, candidate_court_has_jurisdiction false false false false true, candidate_court_has_jurisdiction false false false true false, candidate_court_has_jurisdiction false false false true true, candidate_court_has_jurisdiction false false true false false, candidate_court_has_jurisdiction false false true false true, candidate_court_has_jurisdiction false false true true false, candidate_court_has_jurisdiction false false true true true, candidate_court_has_jurisdiction false true false false false, candidate_court_has_jurisdiction false true false false true, candidate_court_has_jurisdiction false true false true false, candidate_court_has_jurisdiction false true false true true, candidate_court_has_jurisdiction false true true false false, candidate_court_has_jurisdiction false true true false true, candidate_court_has_jurisdiction false true true true false, candidate_court_has_jurisdiction false true true true true, candidate_court_has_jurisdiction true false false false false, candidate_court_has_jurisdiction true false false false true, candidate_court_has_jurisdiction true false false true false, candidate_court_has_jurisdiction true false false true true, candidate_court_has_jurisdiction true false true false false, candidate_court_has_jurisdiction true false true false true, candidate_court_has_jurisdiction true false true true false, candidate_court_has_jurisdiction true false true true true, candidate_court_has_jurisdiction true true false false false, candidate_court_has_jurisdiction true true false false true, candidate_court_has_jurisdiction true true false true false, candidate_court_has_jurisdiction true true false true true, candidate_court_has_jurisdiction true true true false false, candidate_court_has_jurisdiction true true true false true, candidate_court_has_jurisdiction true true true true false, candidate_court_has_jurisdiction true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf4a805208dea5e4ebee58149675c811566296c2e485f36af01eb0b9264878e7

namespace Segment_a9afe231b0e5862e009834839dc09d979718953dde1683b692739a2b07989b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_not_heard_by_supreme_court (arg_proceedings_under_this_act arg_instituted_in_or_transferred_to_supreme_court arg_not_in_accordance_with_proclamation_in_force : Bool) : Bool :=
  (arg_proceedings_under_this_act && arg_instituted_in_or_transferred_to_supreme_court && arg_not_in_accordance_with_proclamation_in_force)
theorem candidate_proceedings_not_heard_by_supreme_court_has_true_case : candidate_proceedings_not_heard_by_supreme_court true true true = true := by decide
theorem candidate_proceedings_not_heard_by_supreme_court_has_false_case : candidate_proceedings_not_heard_by_supreme_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_not_heard_by_supreme_court_truth_table :
    [candidate_proceedings_not_heard_by_supreme_court false false false, candidate_proceedings_not_heard_by_supreme_court false false true, candidate_proceedings_not_heard_by_supreme_court false true false, candidate_proceedings_not_heard_by_supreme_court false true true, candidate_proceedings_not_heard_by_supreme_court true false false, candidate_proceedings_not_heard_by_supreme_court true false true, candidate_proceedings_not_heard_by_supreme_court true true false, candidate_proceedings_not_heard_by_supreme_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9afe231b0e5862e009834839dc09d979718953dde1683b692739a2b07989b1b

namespace Segment_25e000da0f021b7cf7d27dd0f85df18ae4489c67abd5b5ac4ca4814b44c19b90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_eligible_for_proclamation (arg_proclamation_under_subsection_2 arg_section_41_applies_to_court : Bool) : Bool :=
  (arg_proclamation_under_subsection_2 && arg_section_41_applies_to_court)
theorem candidate_court_eligible_for_proclamation_has_true_case : candidate_court_eligible_for_proclamation true true = true := by decide
theorem candidate_court_eligible_for_proclamation_has_false_case : candidate_court_eligible_for_proclamation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_eligible_for_proclamation_truth_table :
    [candidate_court_eligible_for_proclamation false false, candidate_court_eligible_for_proclamation false true, candidate_court_eligible_for_proclamation true false, candidate_court_eligible_for_proclamation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25e000da0f021b7cf7d27dd0f85df18ae4489c67abd5b5ac4ca4814b44c19b90

namespace Segment_3671c56a129143832f154c21c5a4e7cbf0fa31b6f4ab0e2a7b3af2fff433141b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_valid (arg_court_jurisdiction_confirmed arg_rules_of_court_applicable : Bool) : Bool :=
  (arg_court_jurisdiction_confirmed && arg_rules_of_court_applicable)
theorem candidate_court_jurisdiction_valid_has_true_case : candidate_court_jurisdiction_valid true true = true := by decide
theorem candidate_court_jurisdiction_valid_has_false_case : candidate_court_jurisdiction_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_valid_truth_table :
    [candidate_court_jurisdiction_valid false false, candidate_court_jurisdiction_valid false true, candidate_court_jurisdiction_valid true false, candidate_court_jurisdiction_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3671c56a129143832f154c21c5a4e7cbf0fa31b6f4ab0e2a7b3af2fff433141b

namespace Segment_82f749256efa0c989df62f08380a01eb9d7696c4e49a801964117afa2dac433c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_have_regard_to_principles (arg_institution_of_marriage_preserved arg_family_protection_and_assistance arg_children_rights_and_welfare arg_protection_from_family_violence arg_means_for_reconciliation : Bool) : Bool :=
  (arg_institution_of_marriage_preserved && arg_family_protection_and_assistance && arg_children_rights_and_welfare && arg_protection_from_family_violence && arg_means_for_reconciliation)
theorem candidate_court_must_have_regard_to_principles_has_true_case : candidate_court_must_have_regard_to_principles true true true true true = true := by decide
theorem candidate_court_must_have_regard_to_principles_has_false_case : candidate_court_must_have_regard_to_principles false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_have_regard_to_principles_truth_table :
    [candidate_court_must_have_regard_to_principles false false false false false, candidate_court_must_have_regard_to_principles false false false false true, candidate_court_must_have_regard_to_principles false false false true false, candidate_court_must_have_regard_to_principles false false false true true, candidate_court_must_have_regard_to_principles false false true false false, candidate_court_must_have_regard_to_principles false false true false true, candidate_court_must_have_regard_to_principles false false true true false, candidate_court_must_have_regard_to_principles false false true true true, candidate_court_must_have_regard_to_principles false true false false false, candidate_court_must_have_regard_to_principles false true false false true, candidate_court_must_have_regard_to_principles false true false true false, candidate_court_must_have_regard_to_principles false true false true true, candidate_court_must_have_regard_to_principles false true true false false, candidate_court_must_have_regard_to_principles false true true false true, candidate_court_must_have_regard_to_principles false true true true false, candidate_court_must_have_regard_to_principles false true true true true, candidate_court_must_have_regard_to_principles true false false false false, candidate_court_must_have_regard_to_principles true false false false true, candidate_court_must_have_regard_to_principles true false false true false, candidate_court_must_have_regard_to_principles true false false true true, candidate_court_must_have_regard_to_principles true false true false false, candidate_court_must_have_regard_to_principles true false true false true, candidate_court_must_have_regard_to_principles true false true true false, candidate_court_must_have_regard_to_principles true false true true true, candidate_court_must_have_regard_to_principles true true false false false, candidate_court_must_have_regard_to_principles true true false false true, candidate_court_must_have_regard_to_principles true true false true false, candidate_court_must_have_regard_to_principles true true false true true, candidate_court_must_have_regard_to_principles true true true false false, candidate_court_must_have_regard_to_principles true true true false true, candidate_court_must_have_regard_to_principles true true true true false, candidate_court_must_have_regard_to_principles true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82f749256efa0c989df62f08380a01eb9d7696c4e49a801964117afa2dac433c

namespace Segment_58c13fc92ef575af580f0adfa99d8e655087c1cac498acacc1aa017f35cc9c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_by_party_to_marriage (arg_proceedings_under_act_for_divorce_order arg_proceedings_under_act_for_decree_of_nullity : Bool) : Bool :=
  (arg_proceedings_under_act_for_divorce_order && arg_proceedings_under_act_for_decree_of_nullity)
theorem candidate_proceedings_instituted_by_party_to_marriage_has_true_case : candidate_proceedings_instituted_by_party_to_marriage true true = true := by decide
theorem candidate_proceedings_instituted_by_party_to_marriage_has_false_case : candidate_proceedings_instituted_by_party_to_marriage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_by_party_to_marriage_truth_table :
    [candidate_proceedings_instituted_by_party_to_marriage false false, candidate_proceedings_instituted_by_party_to_marriage false true, candidate_proceedings_instituted_by_party_to_marriage true false, candidate_proceedings_instituted_by_party_to_marriage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c13fc92ef575af580f0adfa99d8e655087c1cac498acacc1aa017f35cc9c15

namespace Segment_4a29d377bade446c07c872dc73c28b41f46d00ed024dbc464c209d57245ce5b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_with_consent (arg_both_parties_consent : Bool) : Bool :=
  arg_both_parties_consent
theorem candidate_can_apply_with_consent_has_true_case : candidate_can_apply_with_consent true = true := by decide
theorem candidate_can_apply_with_consent_has_false_case : candidate_can_apply_with_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_with_consent_truth_table :
    [candidate_can_apply_with_consent false, candidate_can_apply_with_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a29d377bade446c07c872dc73c28b41f46d00ed024dbc464c209d57245ce5b2

namespace Segment_7275722208f2baa3a6a343415c907ad19cf31906d7fbb90427863c9906a1904f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_in_summary_jurisdiction_allowed (arg_regulations_provide_exception : Bool) : Bool :=
  arg_regulations_provide_exception
theorem candidate_proceedings_in_summary_jurisdiction_allowed_has_true_case : candidate_proceedings_in_summary_jurisdiction_allowed true = true := by decide
theorem candidate_proceedings_in_summary_jurisdiction_allowed_has_false_case : candidate_proceedings_in_summary_jurisdiction_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_in_summary_jurisdiction_allowed_truth_table :
    [candidate_proceedings_in_summary_jurisdiction_allowed false, candidate_proceedings_in_summary_jurisdiction_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7275722208f2baa3a6a343415c907ad19cf31906d7fbb90427863c9906a1904f

namespace Segment_41dda54c14aa88f0ac51b12406a8e60daf398f8c0a61f39bcec836422539072a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_stayed (arg_proceedings_instituted_under_act arg_other_proceedings_pending_in_another_court arg_court_considers_appropriate : Bool) : Bool :=
  (arg_proceedings_instituted_under_act && arg_other_proceedings_pending_in_another_court && arg_court_considers_appropriate)
theorem candidate_proceedings_stayed_has_true_case : candidate_proceedings_stayed true true true = true := by decide
theorem candidate_proceedings_stayed_has_false_case : candidate_proceedings_stayed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_stayed_truth_table :
    [candidate_proceedings_stayed false false false, candidate_proceedings_stayed false false true, candidate_proceedings_stayed false true false, candidate_proceedings_stayed false true true, candidate_proceedings_stayed true false false, candidate_proceedings_stayed true false true, candidate_proceedings_stayed true true false, candidate_proceedings_stayed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41dda54c14aa88f0ac51b12406a8e60daf398f8c0a61f39bcec836422539072a

namespace Segment_a92c9e618621a6bcb8f8d4b4f12045b173b12bcb51d088c19c20b6599a6301d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_transferred_to_summary_jurisdiction (arg_proceedings_instituted_in_summary_jurisdiction arg_transferred_to_summary_jurisdiction arg_state_or_territory : Bool) : Bool :=
  (arg_proceedings_instituted_in_summary_jurisdiction && arg_transferred_to_summary_jurisdiction && arg_state_or_territory)
theorem candidate_proceedings_transferred_to_summary_jurisdiction_has_true_case : candidate_proceedings_transferred_to_summary_jurisdiction true true true = true := by decide
theorem candidate_proceedings_transferred_to_summary_jurisdiction_has_false_case : candidate_proceedings_transferred_to_summary_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_transferred_to_summary_jurisdiction_truth_table :
    [candidate_proceedings_transferred_to_summary_jurisdiction false false false, candidate_proceedings_transferred_to_summary_jurisdiction false false true, candidate_proceedings_transferred_to_summary_jurisdiction false true false, candidate_proceedings_transferred_to_summary_jurisdiction false true true, candidate_proceedings_transferred_to_summary_jurisdiction true false false, candidate_proceedings_transferred_to_summary_jurisdiction true false true, candidate_proceedings_transferred_to_summary_jurisdiction true true false, candidate_proceedings_transferred_to_summary_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a92c9e618621a6bcb8f8d4b4f12045b173b12bcb51d088c19c20b6599a6301d2

namespace Segment_d25bde17bd7cc16de10b3a50374314d04eed857e4b57da4ee71f7d59ab810429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_higher_amount_prescribed (arg_regulations_prescribed arg_state_territory_location arg_court_of_summary_jurisdiction : Bool) : Bool :=
  (arg_regulations_prescribed && arg_state_territory_location && arg_court_of_summary_jurisdiction)
theorem candidate_higher_amount_prescribed_has_true_case : candidate_higher_amount_prescribed true true true = true := by decide
theorem candidate_higher_amount_prescribed_has_false_case : candidate_higher_amount_prescribed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_higher_amount_prescribed_truth_table :
    [candidate_higher_amount_prescribed false false false, candidate_higher_amount_prescribed false false true, candidate_higher_amount_prescribed false true false, candidate_higher_amount_prescribed false true true, candidate_higher_amount_prescribed true false false, candidate_higher_amount_prescribed true false true, candidate_higher_amount_prescribed true true false, candidate_higher_amount_prescribed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25bde17bd7cc16de10b3a50374314d04eed857e4b57da4ee71f7d59ab810429

namespace Segment_302b46400b377e6188a44ef003a0a7de474582e202c7cb211e1db0cd8f35f0ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_act_in_aid (arg_court_has_jurisdiction : Bool) : Bool :=
  arg_court_has_jurisdiction
theorem candidate_court_act_in_aid_has_true_case : candidate_court_act_in_aid true = true := by decide
theorem candidate_court_act_in_aid_has_false_case : candidate_court_act_in_aid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_act_in_aid_truth_table :
    [candidate_court_act_in_aid false, candidate_court_act_in_aid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_302b46400b377e6188a44ef003a0a7de474582e202c7cb211e1db0cd8f35f0ea

namespace Segment_fa46c9811f34c50bc744a645233bc5b7bdc6b6e0a5240d333ee157ffaeef7c8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_required_for_appeal (arg_appeal_from_summary_jurisdiction arg_jurisdiction_under_child_support_act : Bool) : Bool :=
  (arg_appeal_from_summary_jurisdiction && arg_jurisdiction_under_child_support_act)
theorem candidate_leave_required_for_appeal_has_true_case : candidate_leave_required_for_appeal true true = true := by decide
theorem candidate_leave_required_for_appeal_has_false_case : candidate_leave_required_for_appeal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_required_for_appeal_truth_table :
    [candidate_leave_required_for_appeal false false, candidate_leave_required_for_appeal false true, candidate_leave_required_for_appeal true false, candidate_leave_required_for_appeal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa46c9811f34c50bc744a645233bc5b7bdc6b6e0a5240d333ee157ffaeef7c8d

namespace Segment_4268182340c220db8095ec261c8bd9e82e88990e0004e367199f37918e86eefb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_lies_to_family_court (arg_appeal_from_interlocutory_order arg_appeal_from_decree_by_non_family_law_magistrate : Bool) : Bool :=
  (arg_appeal_from_interlocutory_order && arg_appeal_from_decree_by_non_family_law_magistrate)
theorem candidate_appeal_lies_to_family_court_has_true_case : candidate_appeal_lies_to_family_court true true = true := by decide
theorem candidate_appeal_lies_to_family_court_has_false_case : candidate_appeal_lies_to_family_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_lies_to_family_court_truth_table :
    [candidate_appeal_lies_to_family_court false false, candidate_appeal_lies_to_family_court false true, candidate_appeal_lies_to_family_court true false, candidate_appeal_lies_to_family_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4268182340c220db8095ec261c8bd9e82e88990e0004e367199f37918e86eefb

namespace Segment_19ea703c377dfc5349b47f45d4465a5c009254b9ca6963695c462bf1d9e62660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_dismissed (arg_appeal_instituted arg_no_reasonable_prospect_of_success : Bool) : Bool :=
  (arg_appeal_instituted && arg_no_reasonable_prospect_of_success)
theorem candidate_appeal_dismissed_has_true_case : candidate_appeal_dismissed true true = true := by decide
theorem candidate_appeal_dismissed_has_false_case : candidate_appeal_dismissed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_dismissed_truth_table :
    [candidate_appeal_dismissed false false, candidate_appeal_dismissed false true, candidate_appeal_dismissed true false, candidate_appeal_dismissed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19ea703c377dfc5349b47f45d4465a5c009254b9ca6963695c462bf1d9e62660

namespace Segment_fb3690738c12e711593cf79bf6344d16ea7d6e88b30f0e8f9ae6dd69d80a10ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_not_brought_directly (arg_appeal_brought_directly arg_decree_from_listed_court : Bool) : Bool :=
  ((!arg_appeal_brought_directly) && arg_decree_from_listed_court)
theorem candidate_appeal_not_brought_directly_has_true_case : candidate_appeal_not_brought_directly false true = true := by decide
theorem candidate_appeal_not_brought_directly_has_false_case : candidate_appeal_not_brought_directly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_not_brought_directly_truth_table :
    [candidate_appeal_not_brought_directly false false, candidate_appeal_not_brought_directly false true, candidate_appeal_not_brought_directly true false, candidate_appeal_not_brought_directly true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fb3690738c12e711593cf79bf6344d16ea7d6e88b30f0e8f9ae6dd69d80a10ae

namespace Segment_e14f3419d1daf58faae0a5f4b23f4aedee68aa75eb0ca71827649e0c06ec4345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_appellate_jurisdiction (arg_regulations_make_for_purpose_of_section_111c arg_jurisdiction_provided_by_regulations : Bool) : Bool :=
  (arg_regulations_make_for_purpose_of_section_111c && arg_jurisdiction_provided_by_regulations)
theorem candidate_court_has_appellate_jurisdiction_has_true_case : candidate_court_has_appellate_jurisdiction true true = true := by decide
theorem candidate_court_has_appellate_jurisdiction_has_false_case : candidate_court_has_appellate_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_appellate_jurisdiction_truth_table :
    [candidate_court_has_appellate_jurisdiction false false, candidate_court_has_appellate_jurisdiction false true, candidate_court_has_appellate_jurisdiction true false, candidate_court_has_appellate_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e14f3419d1daf58faae0a5f4b23f4aedee68aa75eb0ca71827649e0c06ec4345

namespace Segment_337fdb7ade42dcf7b1ec9fd9c9dc247545c0c7802b50204201186506f97b473f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_divorce_order_issued (arg_marriage_broken_down_irretrievably arg_parties_lived_separately_12_months arg_no_reasonable_likelihood_cohabitation : Bool) : Bool :=
  (arg_marriage_broken_down_irretrievably && arg_parties_lived_separately_12_months && arg_no_reasonable_likelihood_cohabitation)
theorem candidate_gate_divorce_order_issued_has_true_case : candidate_gate_divorce_order_issued true true true = true := by decide
theorem candidate_gate_divorce_order_issued_has_false_case : candidate_gate_divorce_order_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_divorce_order_issued_truth_table :
    [candidate_gate_divorce_order_issued false false false, candidate_gate_divorce_order_issued false false true, candidate_gate_divorce_order_issued false true false, candidate_gate_divorce_order_issued false true true, candidate_gate_divorce_order_issued true false false, candidate_gate_divorce_order_issued true false true, candidate_gate_divorce_order_issued true true false, candidate_gate_divorce_order_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_337fdb7ade42dcf7b1ec9fd9c9dc247545c0c7802b50204201186506f97b473f

namespace Segment_60acec5608ed36ac6f6ba23cd96ba06dc7c6692db813cc7ecea289b802bf0670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_separation_deemed_by_cohabitation_ended (arg_cohabitation_ended_by_one_party_action : Bool) : Bool :=
  arg_cohabitation_ended_by_one_party_action
theorem candidate_separation_deemed_by_cohabitation_ended_has_true_case : candidate_separation_deemed_by_cohabitation_ended true = true := by decide
theorem candidate_separation_deemed_by_cohabitation_ended_has_false_case : candidate_separation_deemed_by_cohabitation_ended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_separation_deemed_by_cohabitation_ended_truth_table :
    [candidate_separation_deemed_by_cohabitation_ended false, candidate_separation_deemed_by_cohabitation_ended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60acec5608ed36ac6f6ba23cd96ba06dc7c6692db813cc7ecea289b802bf0670

namespace Segment_36f9048ee44967bd3104a7379d77324b3557da68ff7b38c4ed4beda32fc4e743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cohabitation_period_aggregated (arg_cohabitation_resumed arg_separated_within_3_months arg_lived_separately_up_to_filing : Bool) : Bool :=
  (arg_cohabitation_resumed && arg_separated_within_3_months && arg_lived_separately_up_to_filing)
theorem candidate_cohabitation_period_aggregated_has_true_case : candidate_cohabitation_period_aggregated true true true = true := by decide
theorem candidate_cohabitation_period_aggregated_has_false_case : candidate_cohabitation_period_aggregated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cohabitation_period_aggregated_truth_table :
    [candidate_cohabitation_period_aggregated false false false, candidate_cohabitation_period_aggregated false false true, candidate_cohabitation_period_aggregated false true false, candidate_cohabitation_period_aggregated false true true, candidate_cohabitation_period_aggregated true false false, candidate_cohabitation_period_aggregated true false true, candidate_cohabitation_period_aggregated true true false, candidate_cohabitation_period_aggregated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36f9048ee44967bd3104a7379d77324b3557da68ff7b38c4ed4beda32fc4e743

namespace Segment_e61dc393c24cebfc0462fc30d89cd9fc867b1d196460302a9183a5476143a889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_based_on_void_marriage (arg_ground_void_marriage arg_application_under_act : Bool) : Bool :=
  (arg_application_under_act && arg_ground_void_marriage)
theorem candidate_application_based_on_void_marriage_has_true_case : candidate_application_based_on_void_marriage true true = true := by decide
theorem candidate_application_based_on_void_marriage_has_false_case : candidate_application_based_on_void_marriage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_based_on_void_marriage_truth_table :
    [candidate_application_based_on_void_marriage false false, candidate_application_based_on_void_marriage false true, candidate_application_based_on_void_marriage true false, candidate_application_based_on_void_marriage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e61dc393c24cebfc0462fc30d89cd9fc867b1d196460302a9183a5476143a889

namespace Segment_b78a9d4b0b66d10aecb53c515ab6c51c0de6eee619ae491341f849af9e3e993c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_divorce_order_prohibited (arg_nullity_application_present arg_divorce_application_present : Bool) : Bool :=
  (arg_nullity_application_present && arg_divorce_application_present)
theorem candidate_divorce_order_prohibited_has_true_case : candidate_divorce_order_prohibited true true = true := by decide
theorem candidate_divorce_order_prohibited_has_false_case : candidate_divorce_order_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_divorce_order_prohibited_truth_table :
    [candidate_divorce_order_prohibited false false, candidate_divorce_order_prohibited false true, candidate_divorce_order_prohibited true false, candidate_divorce_order_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b78a9d4b0b66d10aecb53c515ab6c51c0de6eee619ae491341f849af9e3e993c

namespace Segment_72eccc491531de21571aec1ab19e8d09393519e4d0ded943381fa7afc527c94b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decree_may_be_made_or_refused (arg_facts_and_circumstances_exist : Bool) : Bool :=
  arg_facts_and_circumstances_exist
theorem candidate_decree_may_be_made_or_refused_has_true_case : candidate_decree_may_be_made_or_refused true = true := by decide
theorem candidate_decree_may_be_made_or_refused_has_false_case : candidate_decree_may_be_made_or_refused false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decree_may_be_made_or_refused_truth_table :
    [candidate_decree_may_be_made_or_refused false, candidate_decree_may_be_made_or_refused true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72eccc491531de21571aec1ab19e8d09393519e4d0ded943381fa7afc527c94b

namespace Segment_7455f1a0daf85f09eb59078077a839d48e97c75beb7902074efbaed0a96f2184

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_divorce_order_takes_effect (arg_order_made_under_act arg_period_expired arg_no_previous_order arg_no_party_died arg_no_appeal_instituted_before_effect arg_no_appeal_reversed_rescinded : Bool) : Bool :=
  ((arg_order_made_under_act && arg_period_expired && arg_no_previous_order) || (arg_order_made_under_act && arg_no_party_died && arg_no_appeal_instituted_before_effect && arg_no_appeal_reversed_rescinded))
theorem candidate_divorce_order_takes_effect_has_true_case : candidate_divorce_order_takes_effect true false false true true true = true := by decide
theorem candidate_divorce_order_takes_effect_has_false_case : candidate_divorce_order_takes_effect false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_divorce_order_takes_effect_truth_table :
    [candidate_divorce_order_takes_effect false false false false false false, candidate_divorce_order_takes_effect false false false false false true, candidate_divorce_order_takes_effect false false false false true false, candidate_divorce_order_takes_effect false false false false true true, candidate_divorce_order_takes_effect false false false true false false, candidate_divorce_order_takes_effect false false false true false true, candidate_divorce_order_takes_effect false false false true true false, candidate_divorce_order_takes_effect false false false true true true, candidate_divorce_order_takes_effect false false true false false false, candidate_divorce_order_takes_effect false false true false false true, candidate_divorce_order_takes_effect false false true false true false, candidate_divorce_order_takes_effect false false true false true true, candidate_divorce_order_takes_effect false false true true false false, candidate_divorce_order_takes_effect false false true true false true, candidate_divorce_order_takes_effect false false true true true false, candidate_divorce_order_takes_effect false false true true true true, candidate_divorce_order_takes_effect false true false false false false, candidate_divorce_order_takes_effect false true false false false true, candidate_divorce_order_takes_effect false true false false true false, candidate_divorce_order_takes_effect false true false false true true, candidate_divorce_order_takes_effect false true false true false false, candidate_divorce_order_takes_effect false true false true false true, candidate_divorce_order_takes_effect false true false true true false, candidate_divorce_order_takes_effect false true false true true true, candidate_divorce_order_takes_effect false true true false false false, candidate_divorce_order_takes_effect false true true false false true, candidate_divorce_order_takes_effect false true true false true false, candidate_divorce_order_takes_effect false true true false true true, candidate_divorce_order_takes_effect false true true true false false, candidate_divorce_order_takes_effect false true true true false true, candidate_divorce_order_takes_effect false true true true true false, candidate_divorce_order_takes_effect false true true true true true, candidate_divorce_order_takes_effect true false false false false false, candidate_divorce_order_takes_effect true false false false false true, candidate_divorce_order_takes_effect true false false false true false, candidate_divorce_order_takes_effect true false false false true true, candidate_divorce_order_takes_effect true false false true false false, candidate_divorce_order_takes_effect true false false true false true, candidate_divorce_order_takes_effect true false false true true false, candidate_divorce_order_takes_effect true false false true true true, candidate_divorce_order_takes_effect true false true false false false, candidate_divorce_order_takes_effect true false true false false true, candidate_divorce_order_takes_effect true false true false true false, candidate_divorce_order_takes_effect true false true false true true, candidate_divorce_order_takes_effect true false true true false false, candidate_divorce_order_takes_effect true false true true false true, candidate_divorce_order_takes_effect true false true true true false, candidate_divorce_order_takes_effect true false true true true true, candidate_divorce_order_takes_effect true true false false false false, candidate_divorce_order_takes_effect true true false false false true, candidate_divorce_order_takes_effect true true false false true false, candidate_divorce_order_takes_effect true true false false true true, candidate_divorce_order_takes_effect true true false true false false, candidate_divorce_order_takes_effect true true false true false true, candidate_divorce_order_takes_effect true true false true true false, candidate_divorce_order_takes_effect true true false true true true, candidate_divorce_order_takes_effect true true true false false false, candidate_divorce_order_takes_effect true true true false false true, candidate_divorce_order_takes_effect true true true false true false, candidate_divorce_order_takes_effect true true true false true true, candidate_divorce_order_takes_effect true true true true false false, candidate_divorce_order_takes_effect true true true true false true, candidate_divorce_order_takes_effect true true true true true false, candidate_divorce_order_takes_effect true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7455f1a0daf85f09eb59078077a839d48e97c75beb7902074efbaed0a96f2184

namespace Segment_b258f7a2de92307c09472205a6397249553548829eab8a3ef8c9f38f885a3304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_divorce_order_effective (arg_children_under_18_exist arg_children_under_18_specified arg_arrangements_proper arg_circumstances_justify_divorce : Bool) : Bool :=
  ((!arg_children_under_18_exist) || (arg_children_under_18_specified && arg_arrangements_proper) || (arg_children_under_18_specified && arg_circumstances_justify_divorce))
theorem candidate_divorce_order_effective_has_true_case : candidate_divorce_order_effective false false false false = true := by decide
theorem candidate_divorce_order_effective_has_false_case : candidate_divorce_order_effective true false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_divorce_order_effective_truth_table :
    [candidate_divorce_order_effective false false false false, candidate_divorce_order_effective false false false true, candidate_divorce_order_effective false false true false, candidate_divorce_order_effective false false true true, candidate_divorce_order_effective false true false false, candidate_divorce_order_effective false true false true, candidate_divorce_order_effective false true true false, candidate_divorce_order_effective false true true true, candidate_divorce_order_effective true false false false, candidate_divorce_order_effective true false false true, candidate_divorce_order_effective true false true false, candidate_divorce_order_effective true false true true, candidate_divorce_order_effective true true false false, candidate_divorce_order_effective true true false true, candidate_divorce_order_effective true true true false, candidate_divorce_order_effective true true true true] = [true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b258f7a2de92307c09472205a6397249553548829eab8a3ef8c9f38f885a3304

namespace Segment_fd2b95facd42ff8d343c39139aef7f4c2fefee20af98dfc4bceff408b0799a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_entitled (arg_divorce_order_taken_effect : Bool) : Bool :=
  arg_divorce_order_taken_effect
theorem candidate_certificate_entitled_has_true_case : candidate_certificate_entitled true = true := by decide
theorem candidate_certificate_entitled_has_false_case : candidate_certificate_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_entitled_truth_table :
    [candidate_certificate_entitled false, candidate_certificate_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd2b95facd42ff8d343c39139aef7f4c2fefee20af98dfc4bceff408b0799a2c

namespace Segment_5773c665627b33697b27bd3896807766a44877bebd8d0ac32966eb86f22603b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_rescind_divorce_order (arg_court_has_authority arg_parties_have_reconciled arg_application_by_parties : Bool) : Bool :=
  (arg_court_has_authority && arg_parties_have_reconciled && arg_application_by_parties)
theorem candidate_court_may_rescind_divorce_order_has_true_case : candidate_court_may_rescind_divorce_order true true true = true := by decide
theorem candidate_court_may_rescind_divorce_order_has_false_case : candidate_court_may_rescind_divorce_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_rescind_divorce_order_truth_table :
    [candidate_court_may_rescind_divorce_order false false false, candidate_court_may_rescind_divorce_order false false true, candidate_court_may_rescind_divorce_order false true false, candidate_court_may_rescind_divorce_order false true true, candidate_court_may_rescind_divorce_order true false false, candidate_court_may_rescind_divorce_order true false true, candidate_court_may_rescind_divorce_order true true false, candidate_court_may_rescind_divorce_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5773c665627b33697b27bd3896807766a44877bebd8d0ac32966eb86f22603b6

namespace Segment_1bb0b7fb7f72e419343ee90deeecfb811c61cc71f2f682804e124dff36b85302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rescind_divorce_order (arg_application_of_party arg_intervention_of_attorney_general arg_satisfaction_of_court arg_miscarriage_of_justice : Bool) : Bool :=
  ((arg_application_of_party && arg_intervention_of_attorney_general) || (arg_satisfaction_of_court && arg_miscarriage_of_justice))
theorem candidate_rescind_divorce_order_has_true_case : candidate_rescind_divorce_order false false true true = true := by decide
theorem candidate_rescind_divorce_order_has_false_case : candidate_rescind_divorce_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rescind_divorce_order_truth_table :
    [candidate_rescind_divorce_order false false false false, candidate_rescind_divorce_order false false false true, candidate_rescind_divorce_order false false true false, candidate_rescind_divorce_order false false true true, candidate_rescind_divorce_order false true false false, candidate_rescind_divorce_order false true false true, candidate_rescind_divorce_order false true true false, candidate_rescind_divorce_order false true true true, candidate_rescind_divorce_order true false false false, candidate_rescind_divorce_order true false false true, candidate_rescind_divorce_order true false true false, candidate_rescind_divorce_order true false true true, candidate_rescind_divorce_order true true false false, candidate_rescind_divorce_order true true false true, candidate_rescind_divorce_order true true true false, candidate_rescind_divorce_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1bb0b7fb7f72e419343ee90deeecfb811c61cc71f2f682804e124dff36b85302

namespace Segment_68b7904b0e70ef0cb85f1169c27bd4573608c9b4b776073198e2c3b5c805c02c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marry_again_allowed (arg_divorce_order_taken_effect : Bool) : Bool :=
  arg_divorce_order_taken_effect
theorem candidate_marry_again_allowed_has_true_case : candidate_marry_again_allowed true = true := by decide
theorem candidate_marry_again_allowed_has_false_case : candidate_marry_again_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marry_again_allowed_truth_table :
    [candidate_marry_again_allowed false, candidate_marry_again_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68b7904b0e70ef0cb85f1169c27bd4573608c9b4b776073198e2c3b5c805c02c

namespace Segment_decf18065678b84f45a1573f8b368d0b4960a2e7e41648573574eb584a030e69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_order_takes_effect : Bool) : Bool :=
  (!arg_order_takes_effect)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed false = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false, candidate_appeal_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_decf18065678b84f45a1573f8b368d0b4960a2e7e41648573574eb584a030e69

namespace Segment_fa8b3603e3a84b00d86342cc2417ed021d9ee99f22db3f3d59299689092580b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_ba_provisions_exist (arg_subdivision_ba_provisions_exist : Bool) : Bool :=
  arg_subdivision_ba_provisions_exist
theorem candidate_subdivision_ba_provisions_exist_has_true_case : candidate_subdivision_ba_provisions_exist true = true := by decide
theorem candidate_subdivision_ba_provisions_exist_has_false_case : candidate_subdivision_ba_provisions_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_ba_provisions_exist_truth_table :
    [candidate_subdivision_ba_provisions_exist false, candidate_subdivision_ba_provisions_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa8b3603e3a84b00d86342cc2417ed021d9ee99f22db3f3d59299689092580b6

namespace Segment_24ef296654fb91b8e1871f65f15727214c3ee9dc232f52b2f8cd9e29d7b93c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_best_interests_met (arg_children_safety : Bool) : Bool :=
  arg_children_safety
theorem candidate_best_interests_met_has_true_case : candidate_best_interests_met true = true := by decide
theorem candidate_best_interests_met_has_false_case : candidate_best_interests_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_best_interests_met_truth_table :
    [candidate_best_interests_met false, candidate_best_interests_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24ef296654fb91b8e1871f65f15727214c3ee9dc232f52b2f8cd9e29d7b93c0a

namespace Segment_9782ab92102bb1eecf5e15fe6c7f19d3b9876ab1e486964a0e53dd8b72135190

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_12_covered (arg_division_12_covered : Bool) : Bool :=
  arg_division_12_covered
theorem candidate_division_12_covered_has_true_case : candidate_division_12_covered true = true := by decide
theorem candidate_division_12_covered_has_false_case : candidate_division_12_covered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_12_covered_truth_table :
    [candidate_division_12_covered false, candidate_division_12_covered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9782ab92102bb1eecf5e15fe6c7f19d3b9876ab1e486964a0e53dd8b72135190

namespace Segment_4acefe2a99e406b26bfe30d6c24875ea651659a35ba1442016d4859cd353330e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_considers_best_interests (arg_court_must_consider : Bool) : Bool :=
  arg_court_must_consider
theorem candidate_court_considers_best_interests_has_true_case : candidate_court_considers_best_interests true = true := by decide
theorem candidate_court_considers_best_interests_has_false_case : candidate_court_considers_best_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_considers_best_interests_truth_table :
    [candidate_court_considers_best_interests false, candidate_court_considers_best_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4acefe2a99e406b26bfe30d6c24875ea651659a35ba1442016d4859cd353330e

namespace Segment_0c8c3edea12b93acc954c50bba022d488d77f57cfdebc3a0ec3a175b221befea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_best_interests_paramount (arg_proceedings_under_part : Bool) : Bool :=
  arg_proceedings_under_part
theorem candidate_best_interests_paramount_has_true_case : candidate_best_interests_paramount true = true := by decide
theorem candidate_best_interests_paramount_has_false_case : candidate_best_interests_paramount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_best_interests_paramount_truth_table :
    [candidate_best_interests_paramount false, candidate_best_interests_paramount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c8c3edea12b93acc954c50bba022d488d77f57cfdebc3a0ec3a175b221befea

namespace Segment_1227ed533b24f2f4030be44f423120e419d9a0efb8536d72efa2d77dd8f561fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_safety_and_harm (arg_child_safety arg_caregiver_safety : Bool) : Bool :=
  (arg_child_safety && arg_caregiver_safety)
theorem candidate_court_must_consider_safety_and_harm_has_true_case : candidate_court_must_consider_safety_and_harm true true = true := by decide
theorem candidate_court_must_consider_safety_and_harm_has_false_case : candidate_court_must_consider_safety_and_harm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_safety_and_harm_truth_table :
    [candidate_court_must_consider_safety_and_harm false false, candidate_court_must_consider_safety_and_harm false true, candidate_court_must_consider_safety_and_harm true false, candidate_court_must_consider_safety_and_harm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1227ed533b24f2f4030be44f423120e419d9a0efb8536d72efa2d77dd8f561fb

namespace Segment_9045f2e2c920dd48a4b145596a1f13ac2f169f77589327cc0ebe1929acbc8fa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_considers_child_views (arg_report_given arg_lawyer_representation arg_other_means : Bool) : Bool :=
  (arg_report_given && arg_lawyer_representation && arg_other_means)
theorem candidate_court_considers_child_views_has_true_case : candidate_court_considers_child_views true true true = true := by decide
theorem candidate_court_considers_child_views_has_false_case : candidate_court_considers_child_views false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_considers_child_views_truth_table :
    [candidate_court_considers_child_views false false false, candidate_court_considers_child_views false false true, candidate_court_considers_child_views false true false, candidate_court_considers_child_views false true true, candidate_court_considers_child_views true false false, candidate_court_considers_child_views true false true, candidate_court_considers_child_views true true false, candidate_court_considers_child_views true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9045f2e2c920dd48a4b145596a1f13ac2f169f77589327cc0ebe1929acbc8fa5

namespace Segment_b64f083793908f58618505e725da822a058292aa8d1fcf91a4a57cfe3661ab7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_not_require_child_to_express_views (arg_court_require_child_to_express_views : Bool) : Bool :=
  (!arg_court_require_child_to_express_views)
theorem candidate_court_not_require_child_to_express_views_has_true_case : candidate_court_not_require_child_to_express_views false = true := by decide
theorem candidate_court_not_require_child_to_express_views_has_false_case : candidate_court_not_require_child_to_express_views true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_not_require_child_to_express_views_truth_table :
    [candidate_court_not_require_child_to_express_views false, candidate_court_not_require_child_to_express_views true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b64f083793908f58618505e725da822a058292aa8d1fcf91a4a57cfe3661ab7b

namespace Segment_299f494fa0fc2b362fe0d1879cd02621d14cb26e4f084e75ea7633c38f658bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_court (arg_aware_of_order arg_party_to_proceedings : Bool) : Bool :=
  (arg_aware_of_order && arg_party_to_proceedings)
theorem candidate_must_inform_court_has_true_case : candidate_must_inform_court true true = true := by decide
theorem candidate_must_inform_court_has_false_case : candidate_must_inform_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_court_truth_table :
    [candidate_must_inform_court false false, candidate_must_inform_court false true, candidate_must_inform_court true false, candidate_must_inform_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_299f494fa0fc2b362fe0d1879cd02621d14cb26e4f084e75ea7633c38f658bba

namespace Segment_4acf3249e8d79ca6de58c97f8c2705f21c69076a2a3aea3859bf14dc9e8bc393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_expose_to_unacceptable_risk (arg_order_does_not_expose_to_unacceptable_risk : Bool) : Bool :=
  arg_order_does_not_expose_to_unacceptable_risk
theorem candidate_order_does_not_expose_to_unacceptable_risk_has_true_case : candidate_order_does_not_expose_to_unacceptable_risk true = true := by decide
theorem candidate_order_does_not_expose_to_unacceptable_risk_has_false_case : candidate_order_does_not_expose_to_unacceptable_risk false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_expose_to_unacceptable_risk_truth_table :
    [candidate_order_does_not_expose_to_unacceptable_risk false, candidate_order_does_not_expose_to_unacceptable_risk true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4acf3249e8d79ca6de58c97f8c2705f21c69076a2a3aea3859bf14dc9e8bc393
