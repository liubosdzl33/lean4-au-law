-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6c7d7c44c6297f8af1889ddfcab60a48fc089b7820e975da68e9fd134d1c2d8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_income_includes_ordinary_income (arg_ordinary_income arg_assessable_income : Bool) : Bool :=
  (arg_ordinary_income && arg_assessable_income)
theorem candidate_instalment_income_includes_ordinary_income_has_true_case : candidate_instalment_income_includes_ordinary_income true true = true := by decide
theorem candidate_instalment_income_includes_ordinary_income_has_false_case : candidate_instalment_income_includes_ordinary_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_income_includes_ordinary_income_truth_table :
    [candidate_instalment_income_includes_ordinary_income false false, candidate_instalment_income_includes_ordinary_income false true, candidate_instalment_income_includes_ordinary_income true false, candidate_instalment_income_includes_ordinary_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c7d7c44c6297f8af1889ddfcab60a48fc089b7820e975da68e9fd134d1c2d8d

namespace Segment_3b811b753f3012b2437a88e4ccb723d84c4c684981a42a1cbb4621fc196902ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quarterly_payer_4_instalments (arg_condition_45_130_satisfied arg_condition_45_134_not_satisfied : Bool) : Bool :=
  (arg_condition_45_130_satisfied && arg_condition_45_134_not_satisfied)
theorem candidate_is_quarterly_payer_4_instalments_has_true_case : candidate_is_quarterly_payer_4_instalments true true = true := by decide
theorem candidate_is_quarterly_payer_4_instalments_has_false_case : candidate_is_quarterly_payer_4_instalments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quarterly_payer_4_instalments_truth_table :
    [candidate_is_quarterly_payer_4_instalments false false, candidate_is_quarterly_payer_4_instalments false true, candidate_is_quarterly_payer_4_instalments true false, candidate_is_quarterly_payer_4_instalments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b811b753f3012b2437a88e4ccb723d84c4c684981a42a1cbb4621fc196902ca

namespace Segment_d6910bd931bafce828b26cd45c1699e466289254c1fea9ac9a67134707bad940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quarterly_payer_with_2_instalments (arg_is_individual_quarterly_payer arg_satisfies_condition_a arg_satisfies_condition_b : Bool) : Bool :=
  ((arg_is_individual_quarterly_payer && arg_satisfies_condition_a) || (arg_is_individual_quarterly_payer && arg_satisfies_condition_b))
theorem candidate_is_quarterly_payer_with_2_instalments_has_true_case : candidate_is_quarterly_payer_with_2_instalments true false true = true := by decide
theorem candidate_is_quarterly_payer_with_2_instalments_has_false_case : candidate_is_quarterly_payer_with_2_instalments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quarterly_payer_with_2_instalments_truth_table :
    [candidate_is_quarterly_payer_with_2_instalments false false false, candidate_is_quarterly_payer_with_2_instalments false false true, candidate_is_quarterly_payer_with_2_instalments false true false, candidate_is_quarterly_payer_with_2_instalments false true true, candidate_is_quarterly_payer_with_2_instalments true false false, candidate_is_quarterly_payer_with_2_instalments true false true, candidate_is_quarterly_payer_with_2_instalments true true false, candidate_is_quarterly_payer_with_2_instalments true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d6910bd931bafce828b26cd45c1699e466289254c1fea9ac9a67134707bad940

namespace Segment_2e681286defe940c46e0c30aa89e28bfe89108374f8b166394bfe3c19c1a3dc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_become_monthly_payer (arg_paragraph_1b_applies arg_starting_instalment_month_exists : Bool) : Bool :=
  (arg_paragraph_1b_applies && arg_starting_instalment_month_exists)
theorem candidate_become_monthly_payer_has_true_case : candidate_become_monthly_payer true true = true := by decide
theorem candidate_become_monthly_payer_has_false_case : candidate_become_monthly_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_become_monthly_payer_truth_table :
    [candidate_become_monthly_payer false false, candidate_become_monthly_payer false true, candidate_become_monthly_payer true false, candidate_become_monthly_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e681286defe940c46e0c30aa89e28bfe89108374f8b166394bfe3c19c1a3dc1

namespace Segment_40b267f93ad06857d9f4144552134316a5843ae21e319a774a789eb8b668ef6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_obligation_to_give_gst_return (arg_has_obligation_to_gst_return : Bool) : Bool :=
  arg_has_obligation_to_gst_return
theorem candidate_has_obligation_to_give_gst_return_has_true_case : candidate_has_obligation_to_give_gst_return true = true := by decide
theorem candidate_has_obligation_to_give_gst_return_has_false_case : candidate_has_obligation_to_give_gst_return false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_obligation_to_give_gst_return_truth_table :
    [candidate_has_obligation_to_give_gst_return false, candidate_has_obligation_to_give_gst_return true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40b267f93ad06857d9f4144552134316a5843ae21e319a774a789eb8b668ef6f

namespace Segment_15c43f9b9ab4f028432cd618339d2823054ca82fcfe5fd4d17561aae138199f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_group (arg_company_has_majority_control arg_no_other_company_has_majority_control arg_other_company_has_majority_control : Bool) : Bool :=
  ((arg_company_has_majority_control && arg_no_other_company_has_majority_control) || arg_other_company_has_majority_control)
theorem candidate_instalment_group_has_true_case : candidate_instalment_group false false true = true := by decide
theorem candidate_instalment_group_has_false_case : candidate_instalment_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_group_truth_table :
    [candidate_instalment_group false false false, candidate_instalment_group false false true, candidate_instalment_group false true false, candidate_instalment_group false true true, candidate_instalment_group true false false, candidate_instalment_group true false true, candidate_instalment_group true true false, candidate_instalment_group true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_15c43f9b9ab4f028432cd618339d2823054ca82fcfe5fd4d17561aae138199f1

namespace Segment_697f0d49277dcd9e7279bc7b655f5ac11eaecbea020b1eb21ad9c1f0db0cf331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_stops_being_annual_payer (arg_gst_registration_required arg_instalment_group_participation : Bool) : Bool :=
  ((arg_gst_registration_required && arg_instalment_group_participation) || (arg_gst_registration_required && arg_instalment_group_participation) || (arg_gst_registration_required && arg_instalment_group_participation) || (arg_gst_registration_required && arg_instalment_group_participation) || (arg_gst_registration_required && arg_instalment_group_participation) || (arg_gst_registration_required && arg_instalment_group_participation) || (arg_gst_registration_required && arg_instalment_group_participation))
theorem candidate_entity_stops_being_annual_payer_has_true_case : candidate_entity_stops_being_annual_payer true true = true := by decide
theorem candidate_entity_stops_being_annual_payer_has_false_case : candidate_entity_stops_being_annual_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_stops_being_annual_payer_truth_table :
    [candidate_entity_stops_being_annual_payer false false, candidate_entity_stops_being_annual_payer false true, candidate_entity_stops_being_annual_payer true false, candidate_entity_stops_being_annual_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_697f0d49277dcd9e7279bc7b655f5ac11eaecbea020b1eb21ad9c1f0db0cf331

namespace Segment_d3228ba140afb45b89aa1cb43236727aa8528b50c0ace8bf121d1220499d3a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_stops_being_annual_payer (arg_notional_tax_is_8000_or_more arg_entity_chooses_to_pay_quarterly : Bool) : Bool :=
  (arg_notional_tax_is_8000_or_more && arg_entity_chooses_to_pay_quarterly)
theorem candidate_entity_stops_being_annual_payer_has_true_case : candidate_entity_stops_being_annual_payer true true = true := by decide
theorem candidate_entity_stops_being_annual_payer_has_false_case : candidate_entity_stops_being_annual_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_stops_being_annual_payer_truth_table :
    [candidate_entity_stops_being_annual_payer false false, candidate_entity_stops_being_annual_payer false true, candidate_entity_stops_being_annual_payer true false, candidate_entity_stops_being_annual_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3228ba140afb45b89aa1cb43236727aa8528b50c0ace8bf121d1220499d3a06

namespace Segment_3f122aa8cf5fcdb598cd8a4730dc34e88b94f47a9830eaadd3351a8785bdffb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_becomes_annual_payer_again (arg_satisfies_45_140_1_or_1a arg_chooses_45_140 : Bool) : Bool :=
  ((arg_satisfies_45_140_1_or_1a && arg_chooses_45_140) || (arg_satisfies_45_140_1_or_1a && arg_chooses_45_140))
theorem candidate_becomes_annual_payer_again_has_true_case : candidate_becomes_annual_payer_again true true = true := by decide
theorem candidate_becomes_annual_payer_again_has_false_case : candidate_becomes_annual_payer_again false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_becomes_annual_payer_again_truth_table :
    [candidate_becomes_annual_payer_again false false, candidate_becomes_annual_payer_again false true, candidate_becomes_annual_payer_again true false, candidate_becomes_annual_payer_again true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f122aa8cf5fcdb598cd8a4730dc34e88b94f47a9830eaadd3351a8785bdffb5

namespace Segment_b72d1e5c07b191630024ad4c87047aadb03e4c8841b20f7b6656715139de757e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quarterly_payer_instalment_income (arg_is_quarterly_payer arg_pays_on_basis_of_instalment_income arg_instalment_quarter_end : Bool) : Bool :=
  (arg_is_quarterly_payer && arg_pays_on_basis_of_instalment_income && arg_instalment_quarter_end)
theorem candidate_is_quarterly_payer_instalment_income_has_true_case : candidate_is_quarterly_payer_instalment_income true true true = true := by decide
theorem candidate_is_quarterly_payer_instalment_income_has_false_case : candidate_is_quarterly_payer_instalment_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quarterly_payer_instalment_income_truth_table :
    [candidate_is_quarterly_payer_instalment_income false false false, candidate_is_quarterly_payer_instalment_income false false true, candidate_is_quarterly_payer_instalment_income false true false, candidate_is_quarterly_payer_instalment_income false true true, candidate_is_quarterly_payer_instalment_income true false false, candidate_is_quarterly_payer_instalment_income true false true, candidate_is_quarterly_payer_instalment_income true true false, candidate_is_quarterly_payer_instalment_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b72d1e5c07b191630024ad4c87047aadb03e4c8841b20f7b6656715139de757e

namespace Segment_53f49ca22ea6b0e00b851cc6451be83f51a21ff9999bc5e59420fc9289151f15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_use_chosen_instalment_rate (arg_instalment_rate_chosen arg_must_use_for_instalment_quarter : Bool) : Bool :=
  (arg_instalment_rate_chosen && arg_must_use_for_instalment_quarter)
theorem candidate_must_use_chosen_instalment_rate_has_true_case : candidate_must_use_chosen_instalment_rate true true = true := by decide
theorem candidate_must_use_chosen_instalment_rate_has_false_case : candidate_must_use_chosen_instalment_rate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_use_chosen_instalment_rate_truth_table :
    [candidate_must_use_chosen_instalment_rate false false, candidate_must_use_chosen_instalment_rate false true, candidate_must_use_chosen_instalment_rate true false, candidate_must_use_chosen_instalment_rate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53f49ca22ea6b0e00b851cc6451be83f51a21ff9999bc5e59420fc9289151f15

namespace Segment_c977cdee04e7bc932daa426f4b47a3ce58a44d734ee42282166a0b8174d0d9a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_specified (arg_instalment_rate_chosen arg_notice_given : Bool) : Bool :=
  (arg_instalment_rate_chosen && arg_notice_given)
theorem candidate_instalment_rate_specified_has_true_case : candidate_instalment_rate_specified true true = true := by decide
theorem candidate_instalment_rate_specified_has_false_case : candidate_instalment_rate_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_specified_truth_table :
    [candidate_instalment_rate_specified false false, candidate_instalment_rate_specified false true, candidate_instalment_rate_specified true false, candidate_instalment_rate_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c977cdee04e7bc932daa426f4b47a3ce58a44d734ee42282166a0b8174d0d9a2

namespace Segment_633d2f7aa16437bbe92e382236adc78de54ddae37a0ac9acf1a27522236b150e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligible (arg_instalment_rate_chosen_under_45_205 arg_instalment_rate_lower_than_previous arg_amount_worked_out_greater_than_nil : Bool) : Bool :=
  (arg_instalment_rate_chosen_under_45_205 && arg_instalment_rate_lower_than_previous && arg_amount_worked_out_greater_than_nil)
theorem candidate_credit_eligible_has_true_case : candidate_credit_eligible true true true = true := by decide
theorem candidate_credit_eligible_has_false_case : candidate_credit_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligible_truth_table :
    [candidate_credit_eligible false false false, candidate_credit_eligible false false true, candidate_credit_eligible false true false, candidate_credit_eligible false true true, candidate_credit_eligible true false false, candidate_credit_eligible true false true, candidate_credit_eligible true true false, candidate_credit_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_633d2f7aa16437bbe92e382236adc78de54ddae37a0ac9acf1a27522236b150e

namespace Segment_60cd0c13f11e10587f08545c25fdb829b07167fdc93555ee7da63efe52a918a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_monthly_payer_instalment_month (arg_monthly_payer arg_instalment_month : Bool) : Bool :=
  (arg_monthly_payer && arg_instalment_month)
theorem candidate_monthly_payer_instalment_month_has_true_case : candidate_monthly_payer_instalment_month true true = true := by decide
theorem candidate_monthly_payer_instalment_month_has_false_case : candidate_monthly_payer_instalment_month false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_monthly_payer_instalment_month_truth_table :
    [candidate_monthly_payer_instalment_month false false, candidate_monthly_payer_instalment_month false true, candidate_monthly_payer_instalment_month true false, candidate_monthly_payer_instalment_month true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60cd0c13f11e10587f08545c25fdb829b07167fdc93555ee7da63efe52a918a9

namespace Segment_8d58fb7c39ed1bd497644e9e2e75df69103d6bc573359dcc690bf75d3f267024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gic_liability (arg_instalment_rate_used arg_varied_rate_less_than_85_percent : Bool) : Bool :=
  (arg_instalment_rate_used && arg_varied_rate_less_than_85_percent)
theorem candidate_gic_liability_has_true_case : candidate_gic_liability true true = true := by decide
theorem candidate_gic_liability_has_false_case : candidate_gic_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gic_liability_truth_table :
    [candidate_gic_liability false false, candidate_gic_liability false true, candidate_gic_liability true false, candidate_gic_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d58fb7c39ed1bd497644e9e2e75df69103d6bc573359dcc690bf75d3f267024

namespace Segment_6132520d2c4770b5a3f27d9e012038461a9924eb3e945edcd82e1a9e80a36c02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gic_liability (arg_instalment_worked_out_under_45_112_1_b_or_c arg_estimate_less_than_85_percent_of_benchmark_tax : Bool) : Bool :=
  ((arg_instalment_worked_out_under_45_112_1_b_or_c && arg_estimate_less_than_85_percent_of_benchmark_tax) || (arg_instalment_worked_out_under_45_112_1_b_or_c && arg_estimate_less_than_85_percent_of_benchmark_tax))
theorem candidate_gic_liability_has_true_case : candidate_gic_liability true true = true := by decide
theorem candidate_gic_liability_has_false_case : candidate_gic_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gic_liability_truth_table :
    [candidate_gic_liability false false, candidate_gic_liability false true, candidate_gic_liability true false, candidate_gic_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6132520d2c4770b5a3f27d9e012038461a9924eb3e945edcd82e1a9e80a36c02

namespace Segment_d45d2616d2d8e64326143f802003d42d27cc7324ce53a8d959f832d612b3af0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_given_in_third_quarter (arg_committer_first_gives_instalment_rate arg_third_instalment_quarter : Bool) : Bool :=
  (arg_committer_first_gives_instalment_rate && arg_third_instalment_quarter)
theorem candidate_instalment_rate_given_in_third_quarter_has_true_case : candidate_instalment_rate_given_in_third_quarter true true = true := by decide
theorem candidate_instalment_rate_given_in_third_quarter_has_false_case : candidate_instalment_rate_given_in_third_quarter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_given_in_third_quarter_truth_table :
    [candidate_instalment_rate_given_in_third_quarter false false, candidate_instalment_rate_given_in_third_quarter false true, candidate_instalment_rate_given_in_third_quarter true false, candidate_instalment_rate_given_in_third_quarter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d45d2616d2d8e64326143f802003d42d27cc7324ce53a8d959f832d612b3af0a

namespace Segment_5e900dd869924a1429d1682d61698897cbe5470f10e06fffbe37ed2f2b2191a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_subsidiary_member (arg_not_subsidiary_member : Bool) : Bool :=
  arg_not_subsidiary_member
theorem candidate_not_subsidiary_member_has_true_case : candidate_not_subsidiary_member true = true := by decide
theorem candidate_not_subsidiary_member_has_false_case : candidate_not_subsidiary_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_subsidiary_member_truth_table :
    [candidate_not_subsidiary_member false, candidate_not_subsidiary_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e900dd869924a1429d1682d61698897cbe5470f10e06fffbe37ed2f2b2191a1

namespace Segment_693ed386d8e7c4bcfd9ffaa87b73c756f3a16682fa0eb17c75e17da3dd6725e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gic_liability_reduced (arg_shortfall_made_up_in_later_instalment arg_later_quarter_in_same_income_year : Bool) : Bool :=
  (arg_shortfall_made_up_in_later_instalment && arg_later_quarter_in_same_income_year)
theorem candidate_gic_liability_reduced_has_true_case : candidate_gic_liability_reduced true true = true := by decide
theorem candidate_gic_liability_reduced_has_false_case : candidate_gic_liability_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gic_liability_reduced_truth_table :
    [candidate_gic_liability_reduced false false, candidate_gic_liability_reduced false true, candidate_gic_liability_reduced true false, candidate_gic_liability_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_693ed386d8e7c4bcfd9ffaa87b73c756f3a16682fa0eb17c75e17da3dd6725e9

namespace Segment_481f7329c7580f9fe124a591bbf7cc33ead1fb377755a45054141969f42d0418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gic_liability (arg_estimated_instalment_amount arg_benchmark_tax : Bool) : Bool :=
  (((!arg_estimated_instalment_amount) && arg_benchmark_tax) || (arg_estimated_instalment_amount && (!arg_benchmark_tax)))
theorem candidate_gic_liability_has_true_case : candidate_gic_liability false true = true := by decide
theorem candidate_gic_liability_has_false_case : candidate_gic_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gic_liability_truth_table :
    [candidate_gic_liability false false, candidate_gic_liability false true, candidate_gic_liability true false, candidate_gic_liability true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_481f7329c7580f9fe124a591bbf7cc33ead1fb377755a45054141969f42d0418

namespace Segment_bed9ff1b33e600f10376b71015aadc2567ed75547dea27381867075b22b52a67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remit_general_interest_charge (arg_special_circumstances_exist arg_fair_and_reasonable_to_do_so : Bool) : Bool :=
  (arg_special_circumstances_exist && arg_fair_and_reasonable_to_do_so)
theorem candidate_remit_general_interest_charge_has_true_case : candidate_remit_general_interest_charge true true = true := by decide
theorem candidate_remit_general_interest_charge_has_false_case : candidate_remit_general_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remit_general_interest_charge_truth_table :
    [candidate_remit_general_interest_charge false false, candidate_remit_general_interest_charge false true, candidate_remit_general_interest_charge true false, candidate_remit_general_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bed9ff1b33e600f10376b71015aadc2567ed75547dea27381867075b22b52a67

namespace Segment_d4ddc7b916e7bdd9834cd6ffd42265c4bb78dade2e7e8f0a02ac56c39c85848d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_assessment_or_notification (arg_has_assessment arg_notification_no_taxable_income : Bool) : Bool :=
  ((arg_has_assessment && arg_notification_no_taxable_income) || (arg_has_assessment && arg_notification_no_taxable_income) || (arg_has_assessment && arg_notification_no_taxable_income))
theorem candidate_has_assessment_or_notification_has_true_case : candidate_has_assessment_or_notification true true = true := by decide
theorem candidate_has_assessment_or_notification_has_false_case : candidate_has_assessment_or_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_assessment_or_notification_truth_table :
    [candidate_has_assessment_or_notification false false, candidate_has_assessment_or_notification false true, candidate_has_assessment_or_notification true false, candidate_has_assessment_or_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4ddc7b916e7bdd9834cd6ffd42265c4bb78dade2e7e8f0a02ac56c39c85848d

namespace Segment_6709b138ec3ecd6b0b02a9740646893960dee5b8e4695c55543295f88f562292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_income_includes_trust_amount (arg_beneficiary_of_trust_during_current_period : Bool) : Bool :=
  arg_beneficiary_of_trust_during_current_period
theorem candidate_instalment_income_includes_trust_amount_has_true_case : candidate_instalment_income_includes_trust_amount true = true := by decide
theorem candidate_instalment_income_includes_trust_amount_has_false_case : candidate_instalment_income_includes_trust_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_income_includes_trust_amount_truth_table :
    [candidate_instalment_income_includes_trust_amount false, candidate_instalment_income_includes_trust_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6709b138ec3ecd6b0b02a9740646893960dee5b8e4695c55543295f88f562292

namespace Segment_0b25d22f8003dd94a122455387ba6faf486fabd946c5aeee698fd6ee0a03b052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_income_in_instalment_income (arg_unit_trust_resident arg_units_quoted_or_offered_or_held_by_50 arg_section_45_287_not_applied arg_trust_activities_eligible_investment : Bool) : Bool :=
  (arg_unit_trust_resident && arg_units_quoted_or_offered_or_held_by_50 && arg_section_45_287_not_applied && arg_trust_activities_eligible_investment)
theorem candidate_trust_income_in_instalment_income_has_true_case : candidate_trust_income_in_instalment_income true true true true = true := by decide
theorem candidate_trust_income_in_instalment_income_has_false_case : candidate_trust_income_in_instalment_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_income_in_instalment_income_truth_table :
    [candidate_trust_income_in_instalment_income false false false false, candidate_trust_income_in_instalment_income false false false true, candidate_trust_income_in_instalment_income false false true false, candidate_trust_income_in_instalment_income false false true true, candidate_trust_income_in_instalment_income false true false false, candidate_trust_income_in_instalment_income false true false true, candidate_trust_income_in_instalment_income false true true false, candidate_trust_income_in_instalment_income false true true true, candidate_trust_income_in_instalment_income true false false false, candidate_trust_income_in_instalment_income true false false true, candidate_trust_income_in_instalment_income true false true false, candidate_trust_income_in_instalment_income true false true true, candidate_trust_income_in_instalment_income true true false false, candidate_trust_income_in_instalment_income true true false true, candidate_trust_income_in_instalment_income true true true false, candidate_trust_income_in_instalment_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b25d22f8003dd94a122455387ba6faf486fabd946c5aeee698fd6ee0a03b052

namespace Segment_a9068b7d6da79d0562bd0eab4da895cd32ea1f50da6f160ee1b934edec184e52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_disqualified_due_to_concentrated_ownership (arg_individual_holds_interests arg_individuals_hold_interests arg_beneficiaries_have_voting_rights : Bool) : Bool :=
  ((arg_individual_holds_interests && arg_individuals_hold_interests && arg_beneficiaries_have_voting_rights) || (arg_individual_holds_interests && arg_individuals_hold_interests && arg_beneficiaries_have_voting_rights) || (arg_individual_holds_interests && arg_individuals_hold_interests && arg_beneficiaries_have_voting_rights))
theorem candidate_trust_disqualified_due_to_concentrated_ownership_has_true_case : candidate_trust_disqualified_due_to_concentrated_ownership true true true = true := by decide
theorem candidate_trust_disqualified_due_to_concentrated_ownership_has_false_case : candidate_trust_disqualified_due_to_concentrated_ownership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_disqualified_due_to_concentrated_ownership_truth_table :
    [candidate_trust_disqualified_due_to_concentrated_ownership false false false, candidate_trust_disqualified_due_to_concentrated_ownership false false true, candidate_trust_disqualified_due_to_concentrated_ownership false true false, candidate_trust_disqualified_due_to_concentrated_ownership false true true, candidate_trust_disqualified_due_to_concentrated_ownership true false false, candidate_trust_disqualified_due_to_concentrated_ownership true false true, candidate_trust_disqualified_due_to_concentrated_ownership true true false, candidate_trust_disqualified_due_to_concentrated_ownership true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9068b7d6da79d0562bd0eab4da895cd32ea1f50da6f160ee1b934edec184e52

namespace Segment_70340c8bd676ef5f945f0889cc37476ca79a76f939abff97e13f563d0e8ca43c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_resident_and_eligible_investment (arg_trust_resident_unit arg_trustee_eligible_investment : Bool) : Bool :=
  (arg_trust_resident_unit && arg_trustee_eligible_investment)
theorem candidate_trust_resident_and_eligible_investment_has_true_case : candidate_trust_resident_and_eligible_investment true true = true := by decide
theorem candidate_trust_resident_and_eligible_investment_has_false_case : candidate_trust_resident_and_eligible_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_resident_and_eligible_investment_truth_table :
    [candidate_trust_resident_and_eligible_investment false false, candidate_trust_resident_and_eligible_investment false true, candidate_trust_resident_and_eligible_investment true false, candidate_trust_resident_and_eligible_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70340c8bd676ef5f945f0889cc37476ca79a76f939abff97e13f563d0e8ca43c

namespace Segment_9475f8213c0a56995c2bbdfdb7732ee70ca761541625f18a69287024e4c64a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_does_not_apply (arg_complying_approved_deposit_fund arg_non_complying_approved_deposit_fund arg_complying_superannuation_fund arg_non_complying_superannuation_fund arg_pooled_superannuation_trust arg_life_insurance_company arg_complying_superannuation_class : Bool) : Bool :=
  ((arg_complying_approved_deposit_fund && arg_non_complying_approved_deposit_fund) || (arg_complying_superannuation_fund && arg_non_complying_superannuation_fund) || arg_pooled_superannuation_trust || (arg_life_insurance_company && arg_complying_superannuation_class))
theorem candidate_exclusion_does_not_apply_has_true_case : candidate_exclusion_does_not_apply false false false false false true true = true := by decide
theorem candidate_exclusion_does_not_apply_has_false_case : candidate_exclusion_does_not_apply false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_does_not_apply_truth_table :
    [candidate_exclusion_does_not_apply false false false false false false false, candidate_exclusion_does_not_apply false false false false false false true, candidate_exclusion_does_not_apply false false false false false true false, candidate_exclusion_does_not_apply false false false false false true true, candidate_exclusion_does_not_apply false false false false true false false, candidate_exclusion_does_not_apply false false false false true false true, candidate_exclusion_does_not_apply false false false false true true false, candidate_exclusion_does_not_apply false false false false true true true, candidate_exclusion_does_not_apply false false false true false false false, candidate_exclusion_does_not_apply false false false true false false true, candidate_exclusion_does_not_apply false false false true false true false, candidate_exclusion_does_not_apply false false false true false true true, candidate_exclusion_does_not_apply false false false true true false false, candidate_exclusion_does_not_apply false false false true true false true, candidate_exclusion_does_not_apply false false false true true true false, candidate_exclusion_does_not_apply false false false true true true true, candidate_exclusion_does_not_apply false false true false false false false, candidate_exclusion_does_not_apply false false true false false false true, candidate_exclusion_does_not_apply false false true false false true false, candidate_exclusion_does_not_apply false false true false false true true, candidate_exclusion_does_not_apply false false true false true false false, candidate_exclusion_does_not_apply false false true false true false true, candidate_exclusion_does_not_apply false false true false true true false, candidate_exclusion_does_not_apply false false true false true true true, candidate_exclusion_does_not_apply false false true true false false false, candidate_exclusion_does_not_apply false false true true false false true, candidate_exclusion_does_not_apply false false true true false true false, candidate_exclusion_does_not_apply false false true true false true true, candidate_exclusion_does_not_apply false false true true true false false, candidate_exclusion_does_not_apply false false true true true false true, candidate_exclusion_does_not_apply false false true true true true false, candidate_exclusion_does_not_apply false false true true true true true, candidate_exclusion_does_not_apply false true false false false false false, candidate_exclusion_does_not_apply false true false false false false true, candidate_exclusion_does_not_apply false true false false false true false, candidate_exclusion_does_not_apply false true false false false true true, candidate_exclusion_does_not_apply false true false false true false false, candidate_exclusion_does_not_apply false true false false true false true, candidate_exclusion_does_not_apply false true false false true true false, candidate_exclusion_does_not_apply false true false false true true true, candidate_exclusion_does_not_apply false true false true false false false, candidate_exclusion_does_not_apply false true false true false false true, candidate_exclusion_does_not_apply false true false true false true false, candidate_exclusion_does_not_apply false true false true false true true, candidate_exclusion_does_not_apply false true false true true false false, candidate_exclusion_does_not_apply false true false true true false true, candidate_exclusion_does_not_apply false true false true true true false, candidate_exclusion_does_not_apply false true false true true true true, candidate_exclusion_does_not_apply false true true false false false false, candidate_exclusion_does_not_apply false true true false false false true, candidate_exclusion_does_not_apply false true true false false true false, candidate_exclusion_does_not_apply false true true false false true true, candidate_exclusion_does_not_apply false true true false true false false, candidate_exclusion_does_not_apply false true true false true false true, candidate_exclusion_does_not_apply false true true false true true false, candidate_exclusion_does_not_apply false true true false true true true, candidate_exclusion_does_not_apply false true true true false false false, candidate_exclusion_does_not_apply false true true true false false true, candidate_exclusion_does_not_apply false true true true false true false, candidate_exclusion_does_not_apply false true true true false true true, candidate_exclusion_does_not_apply false true true true true false false, candidate_exclusion_does_not_apply false true true true true false true, candidate_exclusion_does_not_apply false true true true true true false, candidate_exclusion_does_not_apply false true true true true true true, candidate_exclusion_does_not_apply true false false false false false false, candidate_exclusion_does_not_apply true false false false false false true, candidate_exclusion_does_not_apply true false false false false true false, candidate_exclusion_does_not_apply true false false false false true true, candidate_exclusion_does_not_apply true false false false true false false, candidate_exclusion_does_not_apply true false false false true false true, candidate_exclusion_does_not_apply true false false false true true false, candidate_exclusion_does_not_apply true false false false true true true, candidate_exclusion_does_not_apply true false false true false false false, candidate_exclusion_does_not_apply true false false true false false true, candidate_exclusion_does_not_apply true false false true false true false, candidate_exclusion_does_not_apply true false false true false true true, candidate_exclusion_does_not_apply true false false true true false false, candidate_exclusion_does_not_apply true false false true true false true, candidate_exclusion_does_not_apply true false false true true true false, candidate_exclusion_does_not_apply true false false true true true true, candidate_exclusion_does_not_apply true false true false false false false, candidate_exclusion_does_not_apply true false true false false false true, candidate_exclusion_does_not_apply true false true false false true false, candidate_exclusion_does_not_apply true false true false false true true, candidate_exclusion_does_not_apply true false true false true false false, candidate_exclusion_does_not_apply true false true false true false true, candidate_exclusion_does_not_apply true false true false true true false, candidate_exclusion_does_not_apply true false true false true true true, candidate_exclusion_does_not_apply true false true true false false false, candidate_exclusion_does_not_apply true false true true false false true, candidate_exclusion_does_not_apply true false true true false true false, candidate_exclusion_does_not_apply true false true true false true true, candidate_exclusion_does_not_apply true false true true true false false, candidate_exclusion_does_not_apply true false true true true false true, candidate_exclusion_does_not_apply true false true true true true false, candidate_exclusion_does_not_apply true false true true true true true, candidate_exclusion_does_not_apply true true false false false false false, candidate_exclusion_does_not_apply true true false false false false true, candidate_exclusion_does_not_apply true true false false false true false, candidate_exclusion_does_not_apply true true false false false true true, candidate_exclusion_does_not_apply true true false false true false false, candidate_exclusion_does_not_apply true true false false true false true, candidate_exclusion_does_not_apply true true false false true true false, candidate_exclusion_does_not_apply true true false false true true true, candidate_exclusion_does_not_apply true true false true false false false, candidate_exclusion_does_not_apply true true false true false false true, candidate_exclusion_does_not_apply true true false true false true false, candidate_exclusion_does_not_apply true true false true false true true, candidate_exclusion_does_not_apply true true false true true false false, candidate_exclusion_does_not_apply true true false true true false true, candidate_exclusion_does_not_apply true true false true true true false, candidate_exclusion_does_not_apply true true false true true true true, candidate_exclusion_does_not_apply true true true false false false false, candidate_exclusion_does_not_apply true true true false false false true, candidate_exclusion_does_not_apply true true true false false true false, candidate_exclusion_does_not_apply true true true false false true true, candidate_exclusion_does_not_apply true true true false true false false, candidate_exclusion_does_not_apply true true true false true false true, candidate_exclusion_does_not_apply true true true false true true false, candidate_exclusion_does_not_apply true true true false true true true, candidate_exclusion_does_not_apply true true true true false false false, candidate_exclusion_does_not_apply true true true true false false true, candidate_exclusion_does_not_apply true true true true false true false, candidate_exclusion_does_not_apply true true true true false true true, candidate_exclusion_does_not_apply true true true true true false false, candidate_exclusion_does_not_apply true true true true true false true, candidate_exclusion_does_not_apply true true true true true true false, candidate_exclusion_does_not_apply true true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9475f8213c0a56995c2bbdfdb7732ee70ca761541625f18a69287024e4c64a61

namespace Segment_7634a71a0b09488062bf5d882cb49f2ab7f4e92b3b6840bfe0b881d3691de65c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_nil (arg_base_component_nil arg_formula_component_nil : Bool) : Bool :=
  (arg_base_component_nil && arg_formula_component_nil)
theorem candidate_instalment_rate_nil_has_true_case : candidate_instalment_rate_nil true true = true := by decide
theorem candidate_instalment_rate_nil_has_false_case : candidate_instalment_rate_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_nil_truth_table :
    [candidate_instalment_rate_nil false false, candidate_instalment_rate_nil false true, candidate_instalment_rate_nil true false, candidate_instalment_rate_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7634a71a0b09488062bf5d882cb49f2ab7f4e92b3b6840bfe0b881d3691de65c

namespace Segment_84c7d4ae725d9ea9a3fca1e6b70635f2c703a246ea0fb9456899cc0f50b3b0d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_tax_calculated (arg_adjusted_tax_calculated arg_adjusted_taxable_income_calculated : Bool) : Bool :=
  (arg_adjusted_tax_calculated && arg_adjusted_taxable_income_calculated)
theorem candidate_notional_tax_calculated_has_true_case : candidate_notional_tax_calculated true true = true := by decide
theorem candidate_notional_tax_calculated_has_false_case : candidate_notional_tax_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_tax_calculated_truth_table :
    [candidate_notional_tax_calculated false false, candidate_notional_tax_calculated false true, candidate_notional_tax_calculated true false, candidate_notional_tax_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84c7d4ae725d9ea9a3fca1e6b70635f2c703a246ea0fb9456899cc0f50b3b0d4

namespace Segment_ef1b47a23e8eaedcc8d2bd318f3923799c259a24a7539c2d2d99a3685525783e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjusted_withholding_income_calculated (arg_total_amounts_included_in_assessable_income arg_deductions_reasonably_related_to_amounts : Bool) : Bool :=
  (arg_total_amounts_included_in_assessable_income && arg_deductions_reasonably_related_to_amounts)
theorem candidate_adjusted_withholding_income_calculated_has_true_case : candidate_adjusted_withholding_income_calculated true true = true := by decide
theorem candidate_adjusted_withholding_income_calculated_has_false_case : candidate_adjusted_withholding_income_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjusted_withholding_income_calculated_truth_table :
    [candidate_adjusted_withholding_income_calculated false false, candidate_adjusted_withholding_income_calculated false true, candidate_adjusted_withholding_income_calculated true false, candidate_adjusted_withholding_income_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1b47a23e8eaedcc8d2bd318f3923799c259a24a7539c2d2d99a3685525783e

namespace Segment_3e66a7e5d13691ef4427bac88ff019262e8816cb84e7701dc9eb9af29e774c7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_work_out_benchmark_tax (arg_under_45_115_1_c arg_estimated_annual_instalment : Bool) : Bool :=
  (arg_under_45_115_1_c && arg_estimated_annual_instalment)
theorem candidate_can_work_out_benchmark_tax_has_true_case : candidate_can_work_out_benchmark_tax true true = true := by decide
theorem candidate_can_work_out_benchmark_tax_has_false_case : candidate_can_work_out_benchmark_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_work_out_benchmark_tax_truth_table :
    [candidate_can_work_out_benchmark_tax false false, candidate_can_work_out_benchmark_tax false true, candidate_can_work_out_benchmark_tax true false, candidate_can_work_out_benchmark_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e66a7e5d13691ef4427bac88ff019262e8816cb84e7701dc9eb9af29e774c7e

namespace Segment_1e6df065d2a30da7c7db1f73571d48ea06820fa8e3f43e422cd36f6b30d48cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_instalment_rate_nil (arg_variation_year_instalment_income_nil arg_formula_component_nil : Bool) : Bool :=
  (arg_variation_year_instalment_income_nil && arg_formula_component_nil)
theorem candidate_benchmark_instalment_rate_nil_has_true_case : candidate_benchmark_instalment_rate_nil true true = true := by decide
theorem candidate_benchmark_instalment_rate_nil_has_false_case : candidate_benchmark_instalment_rate_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_instalment_rate_nil_truth_table :
    [candidate_benchmark_instalment_rate_nil false false, candidate_benchmark_instalment_rate_nil false true, candidate_benchmark_instalment_rate_nil true false, candidate_benchmark_instalment_rate_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e6df065d2a30da7c7db1f73571d48ea06820fa8e3f43e422cd36f6b30d48cb9

namespace Segment_5178d2fd615cd2cf1bc8e3fa8b7c1a64b230c3775342d9774c7fe6c30196747a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_tax_calculated (arg_adjusted_assessed_taxable_income_calculated arg_adjusted_assessed_tax_calculated : Bool) : Bool :=
  (arg_adjusted_assessed_taxable_income_calculated && arg_adjusted_assessed_tax_calculated)
theorem candidate_benchmark_tax_calculated_has_true_case : candidate_benchmark_tax_calculated true true = true := by decide
theorem candidate_benchmark_tax_calculated_has_false_case : candidate_benchmark_tax_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_tax_calculated_truth_table :
    [candidate_benchmark_tax_calculated false false, candidate_benchmark_tax_calculated false true, candidate_benchmark_tax_calculated true false, candidate_benchmark_tax_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5178d2fd615cd2cf1bc8e3fa8b7c1a64b230c3775342d9774c7fe6c30196747a

namespace Segment_20582ebaaa868dd76e1c5bdd000856ba740488f3056338a9b92f85f77f12e82f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_reduced_by_net_capital_gain (arg_notice_given arg_tax_year_confirmed : Bool) : Bool :=
  ((arg_notice_given && arg_tax_year_confirmed) || (arg_notice_given && arg_tax_year_confirmed))
theorem candidate_taxable_income_reduced_by_net_capital_gain_has_true_case : candidate_taxable_income_reduced_by_net_capital_gain true true = true := by decide
theorem candidate_taxable_income_reduced_by_net_capital_gain_has_false_case : candidate_taxable_income_reduced_by_net_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_reduced_by_net_capital_gain_truth_table :
    [candidate_taxable_income_reduced_by_net_capital_gain false false, candidate_taxable_income_reduced_by_net_capital_gain false true, candidate_taxable_income_reduced_by_net_capital_gain true false, candidate_taxable_income_reduced_by_net_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20582ebaaa868dd76e1c5bdd000856ba740488f3056338a9b92f85f77f12e82f

namespace Segment_548cd2c5495496bdd3b08d190156a41b622405bddeab8b4e34efbb1582a312f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applied (arg_low_income_tax_offset arg_private_health_insurance_tax_offset arg_medicare_levy_surcharge_tax_offset arg_franking_deficit_tax_offset arg_superannuation_contributions_tax_offset arg_early_stage_investor_tax_offset arg_junior_minerals_exploration_tax_offset : Bool) : Bool :=
  (arg_low_income_tax_offset && arg_private_health_insurance_tax_offset && arg_medicare_levy_surcharge_tax_offset && arg_franking_deficit_tax_offset && arg_superannuation_contributions_tax_offset && arg_early_stage_investor_tax_offset && arg_junior_minerals_exploration_tax_offset)
theorem candidate_tax_offset_applied_has_true_case : candidate_tax_offset_applied true true true true true true true = true := by decide
theorem candidate_tax_offset_applied_has_false_case : candidate_tax_offset_applied false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applied_truth_table :
    [candidate_tax_offset_applied false false false false false false false, candidate_tax_offset_applied false false false false false false true, candidate_tax_offset_applied false false false false false true false, candidate_tax_offset_applied false false false false false true true, candidate_tax_offset_applied false false false false true false false, candidate_tax_offset_applied false false false false true false true, candidate_tax_offset_applied false false false false true true false, candidate_tax_offset_applied false false false false true true true, candidate_tax_offset_applied false false false true false false false, candidate_tax_offset_applied false false false true false false true, candidate_tax_offset_applied false false false true false true false, candidate_tax_offset_applied false false false true false true true, candidate_tax_offset_applied false false false true true false false, candidate_tax_offset_applied false false false true true false true, candidate_tax_offset_applied false false false true true true false, candidate_tax_offset_applied false false false true true true true, candidate_tax_offset_applied false false true false false false false, candidate_tax_offset_applied false false true false false false true, candidate_tax_offset_applied false false true false false true false, candidate_tax_offset_applied false false true false false true true, candidate_tax_offset_applied false false true false true false false, candidate_tax_offset_applied false false true false true false true, candidate_tax_offset_applied false false true false true true false, candidate_tax_offset_applied false false true false true true true, candidate_tax_offset_applied false false true true false false false, candidate_tax_offset_applied false false true true false false true, candidate_tax_offset_applied false false true true false true false, candidate_tax_offset_applied false false true true false true true, candidate_tax_offset_applied false false true true true false false, candidate_tax_offset_applied false false true true true false true, candidate_tax_offset_applied false false true true true true false, candidate_tax_offset_applied false false true true true true true, candidate_tax_offset_applied false true false false false false false, candidate_tax_offset_applied false true false false false false true, candidate_tax_offset_applied false true false false false true false, candidate_tax_offset_applied false true false false false true true, candidate_tax_offset_applied false true false false true false false, candidate_tax_offset_applied false true false false true false true, candidate_tax_offset_applied false true false false true true false, candidate_tax_offset_applied false true false false true true true, candidate_tax_offset_applied false true false true false false false, candidate_tax_offset_applied false true false true false false true, candidate_tax_offset_applied false true false true false true false, candidate_tax_offset_applied false true false true false true true, candidate_tax_offset_applied false true false true true false false, candidate_tax_offset_applied false true false true true false true, candidate_tax_offset_applied false true false true true true false, candidate_tax_offset_applied false true false true true true true, candidate_tax_offset_applied false true true false false false false, candidate_tax_offset_applied false true true false false false true, candidate_tax_offset_applied false true true false false true false, candidate_tax_offset_applied false true true false false true true, candidate_tax_offset_applied false true true false true false false, candidate_tax_offset_applied false true true false true false true, candidate_tax_offset_applied false true true false true true false, candidate_tax_offset_applied false true true false true true true, candidate_tax_offset_applied false true true true false false false, candidate_tax_offset_applied false true true true false false true, candidate_tax_offset_applied false true true true false true false, candidate_tax_offset_applied false true true true false true true, candidate_tax_offset_applied false true true true true false false, candidate_tax_offset_applied false true true true true false true, candidate_tax_offset_applied false true true true true true false, candidate_tax_offset_applied false true true true true true true, candidate_tax_offset_applied true false false false false false false, candidate_tax_offset_applied true false false false false false true, candidate_tax_offset_applied true false false false false true false, candidate_tax_offset_applied true false false false false true true, candidate_tax_offset_applied true false false false true false false, candidate_tax_offset_applied true false false false true false true, candidate_tax_offset_applied true false false false true true false, candidate_tax_offset_applied true false false false true true true, candidate_tax_offset_applied true false false true false false false, candidate_tax_offset_applied true false false true false false true, candidate_tax_offset_applied true false false true false true false, candidate_tax_offset_applied true false false true false true true, candidate_tax_offset_applied true false false true true false false, candidate_tax_offset_applied true false false true true false true, candidate_tax_offset_applied true false false true true true false, candidate_tax_offset_applied true false false true true true true, candidate_tax_offset_applied true false true false false false false, candidate_tax_offset_applied true false true false false false true, candidate_tax_offset_applied true false true false false true false, candidate_tax_offset_applied true false true false false true true, candidate_tax_offset_applied true false true false true false false, candidate_tax_offset_applied true false true false true false true, candidate_tax_offset_applied true false true false true true false, candidate_tax_offset_applied true false true false true true true, candidate_tax_offset_applied true false true true false false false, candidate_tax_offset_applied true false true true false false true, candidate_tax_offset_applied true false true true false true false, candidate_tax_offset_applied true false true true false true true, candidate_tax_offset_applied true false true true true false false, candidate_tax_offset_applied true false true true true false true, candidate_tax_offset_applied true false true true true true false, candidate_tax_offset_applied true false true true true true true, candidate_tax_offset_applied true true false false false false false, candidate_tax_offset_applied true true false false false false true, candidate_tax_offset_applied true true false false false true false, candidate_tax_offset_applied true true false false false true true, candidate_tax_offset_applied true true false false true false false, candidate_tax_offset_applied true true false false true false true, candidate_tax_offset_applied true true false false true true false, candidate_tax_offset_applied true true false false true true true, candidate_tax_offset_applied true true false true false false false, candidate_tax_offset_applied true true false true false false true, candidate_tax_offset_applied true true false true false true false, candidate_tax_offset_applied true true false true false true true, candidate_tax_offset_applied true true false true true false false, candidate_tax_offset_applied true true false true true false true, candidate_tax_offset_applied true true false true true true false, candidate_tax_offset_applied true true false true true true true, candidate_tax_offset_applied true true true false false false false, candidate_tax_offset_applied true true true false false false true, candidate_tax_offset_applied true true true false false true false, candidate_tax_offset_applied true true true false false true true, candidate_tax_offset_applied true true true false true false false, candidate_tax_offset_applied true true true false true false true, candidate_tax_offset_applied true true true false true true false, candidate_tax_offset_applied true true true false true true true, candidate_tax_offset_applied true true true true false false false, candidate_tax_offset_applied true true true true false false true, candidate_tax_offset_applied true true true true false true false, candidate_tax_offset_applied true true true true false true true, candidate_tax_offset_applied true true true true true false false, candidate_tax_offset_applied true true true true true false true, candidate_tax_offset_applied true true true true true true false, candidate_tax_offset_applied true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_548cd2c5495496bdd3b08d190156a41b622405bddeab8b4e34efbb1582a312f5

namespace Segment_7863bc9f3c4ff2c1d5d6524b98ee96d58d82ec139ff9b40bae13a2bf0ff50730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_amount_positive (arg_instalment_amount_positive arg_evidence_line : Bool) : Bool :=
  (arg_instalment_amount_positive && arg_evidence_line)
theorem candidate_instalment_amount_positive_has_true_case : candidate_instalment_amount_positive true true = true := by decide
theorem candidate_instalment_amount_positive_has_false_case : candidate_instalment_amount_positive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_amount_positive_truth_table :
    [candidate_instalment_amount_positive false false, candidate_instalment_amount_positive false true, candidate_instalment_amount_positive true false, candidate_instalment_amount_positive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7863bc9f3c4ff2c1d5d6524b98ee96d58d82ec139ff9b40bae13a2bf0ff50730

namespace Segment_adfc6595f3dd8d7e0c4e8b75203e7ae2dc5ed3b8e2d4526d98b06b5507a2e6b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_amount_positive (arg_instalment_amount_calculated : Bool) : Bool :=
  arg_instalment_amount_calculated
theorem candidate_instalment_amount_positive_has_true_case : candidate_instalment_amount_positive true = true := by decide
theorem candidate_instalment_amount_positive_has_false_case : candidate_instalment_amount_positive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_amount_positive_truth_table :
    [candidate_instalment_amount_positive false, candidate_instalment_amount_positive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adfc6595f3dd8d7e0c4e8b75203e7ae2dc5ed3b8e2d4526d98b06b5507a2e6b2

namespace Segment_7cad1813101a8a574da97ceb1a36a412e64a4cfcecf76ef4e1797f04c6211e4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gdp_adjustment_applies (arg_current_year_is_2022_23 arg_current_year_is_2023_24 : Bool) : Bool :=
  (arg_current_year_is_2022_23 && arg_current_year_is_2023_24)
theorem candidate_gdp_adjustment_applies_has_true_case : candidate_gdp_adjustment_applies true true = true := by decide
theorem candidate_gdp_adjustment_applies_has_false_case : candidate_gdp_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gdp_adjustment_applies_truth_table :
    [candidate_gdp_adjustment_applies false false, candidate_gdp_adjustment_applies false true, candidate_gdp_adjustment_applies true false, candidate_gdp_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cad1813101a8a574da97ceb1a36a412e64a4cfcecf76ef4e1797f04c6211e4b

namespace Segment_e5ff02a11ada5d21aee20a34241b0c17d59173894dc6bace82a8ddf83f59aa4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_for_third_quarter (arg_is_quarterly_payer arg_pays_2_instalments_annually arg_basis_of_gdp_adjusted_notional_tax arg_liable_to_pay_instalment : Bool) : Bool :=
  (arg_is_quarterly_payer && arg_pays_2_instalments_annually && arg_basis_of_gdp_adjusted_notional_tax && arg_liable_to_pay_instalment)
theorem candidate_instalment_for_third_quarter_has_true_case : candidate_instalment_for_third_quarter true true true true = true := by decide
theorem candidate_instalment_for_third_quarter_has_false_case : candidate_instalment_for_third_quarter false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_for_third_quarter_truth_table :
    [candidate_instalment_for_third_quarter false false false false, candidate_instalment_for_third_quarter false false false true, candidate_instalment_for_third_quarter false false true false, candidate_instalment_for_third_quarter false false true true, candidate_instalment_for_third_quarter false true false false, candidate_instalment_for_third_quarter false true false true, candidate_instalment_for_third_quarter false true true false, candidate_instalment_for_third_quarter false true true true, candidate_instalment_for_third_quarter true false false false, candidate_instalment_for_third_quarter true false false true, candidate_instalment_for_third_quarter true false true false, candidate_instalment_for_third_quarter true false true true, candidate_instalment_for_third_quarter true true false false, candidate_instalment_for_third_quarter true true false true, candidate_instalment_for_third_quarter true true true false, candidate_instalment_for_third_quarter true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5ff02a11ada5d21aee20a34241b0c17d59173894dc6bace82a8ddf83f59aa4c

namespace Segment_c51d894072f01bccb7fdc7d9e0bf998a7cfb42b2c2942e8cc3e5feb530c98552

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_must_be_made_before_instalment_due (arg_estimate_made arg_instalment_due : Bool) : Bool :=
  (arg_estimate_made && arg_instalment_due)
theorem candidate_estimate_must_be_made_before_instalment_due_has_true_case : candidate_estimate_must_be_made_before_instalment_due true true = true := by decide
theorem candidate_estimate_must_be_made_before_instalment_due_has_false_case : candidate_estimate_must_be_made_before_instalment_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_must_be_made_before_instalment_due_truth_table :
    [candidate_estimate_must_be_made_before_instalment_due false false, candidate_estimate_must_be_made_before_instalment_due false true, candidate_estimate_must_be_made_before_instalment_due true false, candidate_estimate_must_be_made_before_instalment_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c51d894072f01bccb7fdc7d9e0bf998a7cfb42b2c2942e8cc3e5feb530c98552

namespace Segment_ca69479ca4631343372a9ad4bd2f08c1db5ed0300c81874a943fc6945081c6ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_claim_eligibility (arg_instalment_amount_nil arg_amount_worked_out_negative : Bool) : Bool :=
  (arg_instalment_amount_nil && arg_amount_worked_out_negative)
theorem candidate_credit_claim_eligibility_has_true_case : candidate_credit_claim_eligibility true true = true := by decide
theorem candidate_credit_claim_eligibility_has_false_case : candidate_credit_claim_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_claim_eligibility_truth_table :
    [candidate_credit_claim_eligibility false false, candidate_credit_claim_eligibility false true, candidate_credit_claim_eligibility true false, candidate_credit_claim_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca69479ca4631343372a9ad4bd2f08c1db5ed0300c81874a943fc6945081c6ae

namespace Segment_ff5c45ed2bce75d583b8a36d64df39144110c8448f98ef93381c5aca6f214503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_rate_trustee (arg_trustee_covered_by_item_4_to_8_or_12_and_13 arg_trustee_of_public_trading_trust : Bool) : Bool :=
  ((arg_trustee_covered_by_item_4_to_8_or_12_and_13 && arg_trustee_of_public_trading_trust) || (arg_trustee_covered_by_item_4_to_8_or_12_and_13 && arg_trustee_of_public_trading_trust))
theorem candidate_is_single_rate_trustee_has_true_case : candidate_is_single_rate_trustee true true = true := by decide
theorem candidate_is_single_rate_trustee_has_false_case : candidate_is_single_rate_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_rate_trustee_truth_table :
    [candidate_is_single_rate_trustee false false, candidate_is_single_rate_trustee false true, candidate_is_single_rate_trustee true false, candidate_is_single_rate_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff5c45ed2bce75d583b8a36d64df39144110c8448f98ef93381c5aca6f214503

namespace Segment_64df324624e5b79f7b70104953d351df4e912631f6bf266daa8427257e0078fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_prev_assessed_bene (arg_trustee_prev_assessed_bene : Bool) : Bool :=
  arg_trustee_prev_assessed_bene
theorem candidate_trustee_prev_assessed_bene_has_true_case : candidate_trustee_prev_assessed_bene true = true := by decide
theorem candidate_trustee_prev_assessed_bene_has_false_case : candidate_trustee_prev_assessed_bene false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_prev_assessed_bene_truth_table :
    [candidate_trustee_prev_assessed_bene false, candidate_trustee_prev_assessed_bene true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64df324624e5b79f7b70104953d351df4e912631f6bf266daa8427257e0078fe

namespace Segment_bd9fc1ed5ccefbc018ae5e167893d33ffe5337d28ff46d3a52d3c2207b2b944f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_multi_rate_trustee (arg_is_multi_rate_trustee : Bool) : Bool :=
  arg_is_multi_rate_trustee
theorem candidate_is_multi_rate_trustee_has_true_case : candidate_is_multi_rate_trustee true = true := by decide
theorem candidate_is_multi_rate_trustee_has_false_case : candidate_is_multi_rate_trustee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_multi_rate_trustee_truth_table :
    [candidate_is_multi_rate_trustee false, candidate_is_multi_rate_trustee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd9fc1ed5ccefbc018ae5e167893d33ffe5337d28ff46d3a52d3c2207b2b944f

namespace Segment_d490af053a96bcfd100f2d43374894b0dc407fca227c6af1e8d8811e9a3eb752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_income_defined (arg_instalment_income_defined : Bool) : Bool :=
  arg_instalment_income_defined
theorem candidate_instalment_income_defined_has_true_case : candidate_instalment_income_defined true = true := by decide
theorem candidate_instalment_income_defined_has_false_case : candidate_instalment_income_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_income_defined_truth_table :
    [candidate_instalment_income_defined false, candidate_instalment_income_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d490af053a96bcfd100f2d43374894b0dc407fca227c6af1e8d8811e9a3eb752

namespace Segment_2184f92e7250a5e8f8f518ada685706c7668cd358a9f21c78a1e9f45a62a55d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_pay_quarterly_instalments (arg_is_multi_rate_trustee arg_satisfies_relevant_test : Bool) : Bool :=
  (arg_is_multi_rate_trustee && arg_satisfies_relevant_test)
theorem candidate_may_pay_quarterly_instalments_has_true_case : candidate_may_pay_quarterly_instalments true true = true := by decide
theorem candidate_may_pay_quarterly_instalments_has_false_case : candidate_may_pay_quarterly_instalments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_pay_quarterly_instalments_truth_table :
    [candidate_may_pay_quarterly_instalments false false, candidate_may_pay_quarterly_instalments false true, candidate_may_pay_quarterly_instalments true false, candidate_may_pay_quarterly_instalments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2184f92e7250a5e8f8f518ada685706c7668cd358a9f21c78a1e9f45a62a55d2

namespace Segment_0bd735dd9834de91ce742c8d94921a240d437d795a7a2b08cfe9d25128072a87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_nil (arg_base_component_nil arg_formula_component_nil : Bool) : Bool :=
  (arg_base_component_nil && arg_formula_component_nil)
theorem candidate_instalment_rate_nil_has_true_case : candidate_instalment_rate_nil true true = true := by decide
theorem candidate_instalment_rate_nil_has_false_case : candidate_instalment_rate_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_nil_truth_table :
    [candidate_instalment_rate_nil false false, candidate_instalment_rate_nil false true, candidate_instalment_rate_nil true false, candidate_instalment_rate_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd735dd9834de91ce742c8d94921a240d437d795a7a2b08cfe9d25128072a87

namespace Segment_7e8c294624f07ab37f2748605d31790afade7cfc9b728db708d79b14efd22174

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_notional_tax (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notify_notional_tax_has_true_case : candidate_notify_notional_tax true = true := by decide
theorem candidate_notify_notional_tax_has_false_case : candidate_notify_notional_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_notional_tax_truth_table :
    [candidate_notify_notional_tax false, candidate_notify_notional_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e8c294624f07ab37f2748605d31790afade7cfc9b728db708d79b14efd22174

namespace Segment_ef2b17d08d0e2a612a80a43af2b3bdfa74978fef53a35ee7e96b7f70e7c9fbf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_beneficiary_share (arg_trustee_liable_to_be_assessed arg_trustee_liable_to_pay_tax arg_income_year_under_subsection_98_1_or_2 arg_particular_beneficiary arg_amount_on_which_liability_is_based arg_excludes_net_capital_gain : Bool) : Bool :=
  ((arg_trustee_liable_to_be_assessed && arg_trustee_liable_to_pay_tax && arg_income_year_under_subsection_98_1_or_2 && arg_particular_beneficiary && arg_amount_on_which_liability_is_based && arg_excludes_net_capital_gain) || (arg_trustee_liable_to_be_assessed && arg_trustee_liable_to_pay_tax && arg_income_year_under_subsection_98_1_or_2 && arg_particular_beneficiary && arg_amount_on_which_liability_is_based && arg_excludes_net_capital_gain))
theorem candidate_reduced_beneficiary_share_has_true_case : candidate_reduced_beneficiary_share true true true true true true = true := by decide
theorem candidate_reduced_beneficiary_share_has_false_case : candidate_reduced_beneficiary_share false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_beneficiary_share_truth_table :
    [candidate_reduced_beneficiary_share false false false false false false, candidate_reduced_beneficiary_share false false false false false true, candidate_reduced_beneficiary_share false false false false true false, candidate_reduced_beneficiary_share false false false false true true, candidate_reduced_beneficiary_share false false false true false false, candidate_reduced_beneficiary_share false false false true false true, candidate_reduced_beneficiary_share false false false true true false, candidate_reduced_beneficiary_share false false false true true true, candidate_reduced_beneficiary_share false false true false false false, candidate_reduced_beneficiary_share false false true false false true, candidate_reduced_beneficiary_share false false true false true false, candidate_reduced_beneficiary_share false false true false true true, candidate_reduced_beneficiary_share false false true true false false, candidate_reduced_beneficiary_share false false true true false true, candidate_reduced_beneficiary_share false false true true true false, candidate_reduced_beneficiary_share false false true true true true, candidate_reduced_beneficiary_share false true false false false false, candidate_reduced_beneficiary_share false true false false false true, candidate_reduced_beneficiary_share false true false false true false, candidate_reduced_beneficiary_share false true false false true true, candidate_reduced_beneficiary_share false true false true false false, candidate_reduced_beneficiary_share false true false true false true, candidate_reduced_beneficiary_share false true false true true false, candidate_reduced_beneficiary_share false true false true true true, candidate_reduced_beneficiary_share false true true false false false, candidate_reduced_beneficiary_share false true true false false true, candidate_reduced_beneficiary_share false true true false true false, candidate_reduced_beneficiary_share false true true false true true, candidate_reduced_beneficiary_share false true true true false false, candidate_reduced_beneficiary_share false true true true false true, candidate_reduced_beneficiary_share false true true true true false, candidate_reduced_beneficiary_share false true true true true true, candidate_reduced_beneficiary_share true false false false false false, candidate_reduced_beneficiary_share true false false false false true, candidate_reduced_beneficiary_share true false false false true false, candidate_reduced_beneficiary_share true false false false true true, candidate_reduced_beneficiary_share true false false true false false, candidate_reduced_beneficiary_share true false false true false true, candidate_reduced_beneficiary_share true false false true true false, candidate_reduced_beneficiary_share true false false true true true, candidate_reduced_beneficiary_share true false true false false false, candidate_reduced_beneficiary_share true false true false false true, candidate_reduced_beneficiary_share true false true false true false, candidate_reduced_beneficiary_share true false true false true true, candidate_reduced_beneficiary_share true false true true false false, candidate_reduced_beneficiary_share true false true true false true, candidate_reduced_beneficiary_share true false true true true false, candidate_reduced_beneficiary_share true false true true true true, candidate_reduced_beneficiary_share true true false false false false, candidate_reduced_beneficiary_share true true false false false true, candidate_reduced_beneficiary_share true true false false true false, candidate_reduced_beneficiary_share true true false false true true, candidate_reduced_beneficiary_share true true false true false false, candidate_reduced_beneficiary_share true true false true false true, candidate_reduced_beneficiary_share true true false true true false, candidate_reduced_beneficiary_share true true false true true true, candidate_reduced_beneficiary_share true true true false false false, candidate_reduced_beneficiary_share true true true false false true, candidate_reduced_beneficiary_share true true true false true false, candidate_reduced_beneficiary_share true true true false true true, candidate_reduced_beneficiary_share true true true true false false, candidate_reduced_beneficiary_share true true true true false true, candidate_reduced_beneficiary_share true true true true true false, candidate_reduced_beneficiary_share true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef2b17d08d0e2a612a80a43af2b3bdfa74978fef53a35ee7e96b7f70e7c9fbf3

namespace Segment_146e734266d53823705dcd41e545a70e0e8d42d8cd04b9b1d93cf5dac84a8433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_instalment_rate_calculable (arg_variation_year_exists arg_instalment_rate_chosen : Bool) : Bool :=
  (arg_variation_year_exists && arg_instalment_rate_chosen)
theorem candidate_benchmark_instalment_rate_calculable_has_true_case : candidate_benchmark_instalment_rate_calculable true true = true := by decide
theorem candidate_benchmark_instalment_rate_calculable_has_false_case : candidate_benchmark_instalment_rate_calculable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_instalment_rate_calculable_truth_table :
    [candidate_benchmark_instalment_rate_calculable false false, candidate_benchmark_instalment_rate_calculable false true, candidate_benchmark_instalment_rate_calculable true false, candidate_benchmark_instalment_rate_calculable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_146e734266d53823705dcd41e545a70e0e8d42d8cd04b9b1d93cf5dac84a8433

namespace Segment_a562ee73ee4aa89ab63421af4556e8fce3809f04dee3a8f5a724418e2bd283d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_instalment_rate_is_nil (arg_variation_year_instalment_income_is_nil arg_formula_component_is_nil : Bool) : Bool :=
  (arg_variation_year_instalment_income_is_nil && arg_formula_component_is_nil)
theorem candidate_benchmark_instalment_rate_is_nil_has_true_case : candidate_benchmark_instalment_rate_is_nil true true = true := by decide
theorem candidate_benchmark_instalment_rate_is_nil_has_false_case : candidate_benchmark_instalment_rate_is_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_instalment_rate_is_nil_truth_table :
    [candidate_benchmark_instalment_rate_is_nil false false, candidate_benchmark_instalment_rate_is_nil false true, candidate_benchmark_instalment_rate_is_nil true false, candidate_benchmark_instalment_rate_is_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a562ee73ee4aa89ab63421af4556e8fce3809f04dee3a8f5a724418e2bd283d1

namespace Segment_fa359a3dac197533f2e7de88d05bcdb64d8de834cf2d4008d406c027e6f4e0af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_tax_reduced_by_withholding_credits (arg_withholding_payments_in_income arg_credits_for_withheld_amounts : Bool) : Bool :=
  (arg_withholding_payments_in_income && arg_credits_for_withheld_amounts)
theorem candidate_benchmark_tax_reduced_by_withholding_credits_has_true_case : candidate_benchmark_tax_reduced_by_withholding_credits true true = true := by decide
theorem candidate_benchmark_tax_reduced_by_withholding_credits_has_false_case : candidate_benchmark_tax_reduced_by_withholding_credits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_tax_reduced_by_withholding_credits_truth_table :
    [candidate_benchmark_tax_reduced_by_withholding_credits false false, candidate_benchmark_tax_reduced_by_withholding_credits false true, candidate_benchmark_tax_reduced_by_withholding_credits true false, candidate_benchmark_tax_reduced_by_withholding_credits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa359a3dac197533f2e7de88d05bcdb64d8de834cf2d4008d406c027e6f4e0af

namespace Segment_ff24bf403574c3f003813498ca1eb2537d9f6b30ee7dff8f36a9cf770a23c1b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_inconsistent_with_purpose (arg_scheme_exists arg_scheme_alters_tax_position arg_tax_position_relates_to_payg_instalments arg_scheme_inconsistent_with_purpose : Bool) : Bool :=
  (arg_scheme_exists && arg_scheme_alters_tax_position && arg_tax_position_relates_to_payg_instalments && arg_scheme_inconsistent_with_purpose)
theorem candidate_scheme_inconsistent_with_purpose_has_true_case : candidate_scheme_inconsistent_with_purpose true true true true = true := by decide
theorem candidate_scheme_inconsistent_with_purpose_has_false_case : candidate_scheme_inconsistent_with_purpose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_inconsistent_with_purpose_truth_table :
    [candidate_scheme_inconsistent_with_purpose false false false false, candidate_scheme_inconsistent_with_purpose false false false true, candidate_scheme_inconsistent_with_purpose false false true false, candidate_scheme_inconsistent_with_purpose false false true true, candidate_scheme_inconsistent_with_purpose false true false false, candidate_scheme_inconsistent_with_purpose false true false true, candidate_scheme_inconsistent_with_purpose false true true false, candidate_scheme_inconsistent_with_purpose false true true true, candidate_scheme_inconsistent_with_purpose true false false false, candidate_scheme_inconsistent_with_purpose true false false true, candidate_scheme_inconsistent_with_purpose true false true false, candidate_scheme_inconsistent_with_purpose true false true true, candidate_scheme_inconsistent_with_purpose true true false false, candidate_scheme_inconsistent_with_purpose true true false true, candidate_scheme_inconsistent_with_purpose true true true false, candidate_scheme_inconsistent_with_purpose true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff24bf403574c3f003813498ca1eb2537d9f6b30ee7dff8f36a9cf770a23c1b2

namespace Segment_852e90c10770fbaca4a05fafd24a071549fba66fc347c0639d6bbff9e3d0b139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_month_treated_as_instalment_quarter (arg_instalment_month : Bool) : Bool :=
  arg_instalment_month
theorem candidate_instalment_month_treated_as_instalment_quarter_has_true_case : candidate_instalment_month_treated_as_instalment_quarter true = true := by decide
theorem candidate_instalment_month_treated_as_instalment_quarter_has_false_case : candidate_instalment_month_treated_as_instalment_quarter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_month_treated_as_instalment_quarter_truth_table :
    [candidate_instalment_month_treated_as_instalment_quarter false, candidate_instalment_month_treated_as_instalment_quarter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_852e90c10770fbaca4a05fafd24a071549fba66fc347c0639d6bbff9e3d0b139

namespace Segment_92fac9319d8790bde354172ffa47d472de4e018cc227e966ccd5f0a06652d3de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gic_payable (arg_tax_benefit_from_scheme arg_component_covered_by_45_610 arg_scheme_for_sole_or_dominant_purpose : Bool) : Bool :=
  (arg_tax_benefit_from_scheme && arg_component_covered_by_45_610 && arg_scheme_for_sole_or_dominant_purpose)
theorem candidate_gic_payable_has_true_case : candidate_gic_payable true true true = true := by decide
theorem candidate_gic_payable_has_false_case : candidate_gic_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gic_payable_truth_table :
    [candidate_gic_payable false false false, candidate_gic_payable false false true, candidate_gic_payable false true false, candidate_gic_payable false true true, candidate_gic_payable true false false, candidate_gic_payable true false true, candidate_gic_payable true true false, candidate_gic_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92fac9319d8790bde354172ffa47d472de4e018cc227e966ccd5f0a06652d3de

namespace Segment_70ae3841d394e41ebabb8f1bdfb90a3f0f8e638252af729823e029bc5f28c27f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_from_scheme (arg_actual_tax_position_lower arg_hypothetical_tax_position_higher arg_not_attributable_to_expressly_provided_things : Bool) : Bool :=
  (arg_actual_tax_position_lower && arg_hypothetical_tax_position_higher && arg_not_attributable_to_expressly_provided_things)
theorem candidate_tax_benefit_from_scheme_has_true_case : candidate_tax_benefit_from_scheme true true true = true := by decide
theorem candidate_tax_benefit_from_scheme_has_false_case : candidate_tax_benefit_from_scheme false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_benefit_from_scheme_truth_table :
    [candidate_tax_benefit_from_scheme false false false, candidate_tax_benefit_from_scheme false false true, candidate_tax_benefit_from_scheme false true false, candidate_tax_benefit_from_scheme false true true, candidate_tax_benefit_from_scheme true false false, candidate_tax_benefit_from_scheme true false true, candidate_tax_benefit_from_scheme true true false, candidate_tax_benefit_from_scheme true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70ae3841d394e41ebabb8f1bdfb90a3f0f8e638252af729823e029bc5f28c27f

namespace Segment_37d1e69c626435d4934e4a010f3dcf79e86c3c8d648b5446ce3e33508e7addf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_quarter_liability (arg_instalment_quarter_liability : Bool) : Bool :=
  arg_instalment_quarter_liability
theorem candidate_instalment_quarter_liability_has_true_case : candidate_instalment_quarter_liability true = true := by decide
theorem candidate_instalment_quarter_liability_has_false_case : candidate_instalment_quarter_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_quarter_liability_truth_table :
    [candidate_instalment_quarter_liability false, candidate_instalment_quarter_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37d1e69c626435d4934e4a010f3dcf79e86c3c8d648b5446ce3e33508e7addf8

namespace Segment_8f89d83d9953ee26eab01b81df7953c7cd5f07292ca230b77fec13dd5161be36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hypothetical_tax_position (arg_scheme_entered_into arg_scheme_carried_out : Bool) : Bool :=
  ((!arg_scheme_entered_into) && (!arg_scheme_carried_out))
theorem candidate_hypothetical_tax_position_has_true_case : candidate_hypothetical_tax_position false false = true := by decide
theorem candidate_hypothetical_tax_position_has_false_case : candidate_hypothetical_tax_position false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hypothetical_tax_position_truth_table :
    [candidate_hypothetical_tax_position false false, candidate_hypothetical_tax_position false true, candidate_hypothetical_tax_position true false, candidate_hypothetical_tax_position true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8f89d83d9953ee26eab01b81df7953c7cd5f07292ca230b77fec13dd5161be36

namespace Segment_180e698003b6f37c24fa8b8f9e76796c555de3f617dcb781dbc4b877450d8841

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_applicable (arg_instalment_due arg_tax_assessed_due arg_notice_given : Bool) : Bool :=
  ((arg_instalment_due && arg_tax_assessed_due) || arg_notice_given)
theorem candidate_charge_applicable_has_true_case : candidate_charge_applicable false false true = true := by decide
theorem candidate_charge_applicable_has_false_case : candidate_charge_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_applicable_truth_table :
    [candidate_charge_applicable false false false, candidate_charge_applicable false false true, candidate_charge_applicable false true false, candidate_charge_applicable false true true, candidate_charge_applicable true false false, candidate_charge_applicable true false true, candidate_charge_applicable true true false, candidate_charge_applicable true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_180e698003b6f37c24fa8b8f9e76796c555de3f617dcb781dbc4b877450d8841

namespace Segment_c47975c36203e71b0ca14bf6b771a6ebc84ee6e8d0298ec42440739f849e37bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligibility (arg_general_interest_charge_liability arg_tax_detriment_received arg_tax_detriment_component_covered : Bool) : Bool :=
  (arg_general_interest_charge_liability && arg_tax_detriment_received && arg_tax_detriment_component_covered)
theorem candidate_credit_eligibility_has_true_case : candidate_credit_eligibility true true true = true := by decide
theorem candidate_credit_eligibility_has_false_case : candidate_credit_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligibility_truth_table :
    [candidate_credit_eligibility false false false, candidate_credit_eligibility false false true, candidate_credit_eligibility false true false, candidate_credit_eligibility false true true, candidate_credit_eligibility true false false, candidate_credit_eligibility true false true, candidate_credit_eligibility true true false, candidate_credit_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c47975c36203e71b0ca14bf6b771a6ebc84ee6e8d0298ec42440739f849e37bb

namespace Segment_96b4ac0535f1f73e6f03175c3642a9f81f6e1bf965c37f5532c9aed7a54294b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_detriment_from_scheme (arg_actual_tax_position_component_higher arg_hypothetical_tax_position_component_lower : Bool) : Bool :=
  (arg_actual_tax_position_component_higher && arg_hypothetical_tax_position_component_lower)
theorem candidate_tax_detriment_from_scheme_has_true_case : candidate_tax_detriment_from_scheme true true = true := by decide
theorem candidate_tax_detriment_from_scheme_has_false_case : candidate_tax_detriment_from_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_detriment_from_scheme_truth_table :
    [candidate_tax_detriment_from_scheme false false, candidate_tax_detriment_from_scheme false true, candidate_tax_detriment_from_scheme true false, candidate_tax_detriment_from_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96b4ac0535f1f73e6f03175c3642a9f81f6e1bf965c37f5532c9aed7a54294b4

namespace Segment_f5f86b22a223d8269f79694178fddfbae638aaa91eb4d6245ac6acad171bf058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_or_detriment_excluded (arg_difference_between_two_amounts arg_no_difference_but_for_matters_in_subsection_3 : Bool) : Bool :=
  (arg_difference_between_two_amounts && arg_no_difference_but_for_matters_in_subsection_3)
theorem candidate_tax_benefit_or_detriment_excluded_has_true_case : candidate_tax_benefit_or_detriment_excluded true true = true := by decide
theorem candidate_tax_benefit_or_detriment_excluded_has_false_case : candidate_tax_benefit_or_detriment_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_benefit_or_detriment_excluded_truth_table :
    [candidate_tax_benefit_or_detriment_excluded false false, candidate_tax_benefit_or_detriment_excluded false true, candidate_tax_benefit_or_detriment_excluded true false, candidate_tax_benefit_or_detriment_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f86b22a223d8269f79694178fddfbae638aaa91eb4d6245ac6acad171bf058

namespace Segment_9ea98073412534d4018c9744dd75105afbc6cc3e1314df542584866ba40773f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_remit_gic (arg_commissioner_satisfied arg_special_circumstances_exist arg_fair_and_reasonable : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_special_circumstances_exist && arg_fair_and_reasonable)
theorem candidate_gate_remit_gic_has_true_case : candidate_gate_remit_gic true true true = true := by decide
theorem candidate_gate_remit_gic_has_false_case : candidate_gate_remit_gic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_remit_gic_truth_table :
    [candidate_gate_remit_gic false false false, candidate_gate_remit_gic false false true, candidate_gate_remit_gic false true false, candidate_gate_remit_gic false true true, candidate_gate_remit_gic true false false, candidate_gate_remit_gic true false true, candidate_gate_remit_gic true true false, candidate_gate_remit_gic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ea98073412534d4018c9744dd75105afbc6cc3e1314df542584866ba40773f4

namespace Segment_82db110e2bde5bb07a7f5065fd6bf0d1c57524173d90dd9379fe678a26c0bae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_liability (arg_head_company : Bool) : Bool :=
  arg_head_company
theorem candidate_head_company_liability_has_true_case : candidate_head_company_liability true = true := by decide
theorem candidate_head_company_liability_has_false_case : candidate_head_company_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_liability_truth_table :
    [candidate_head_company_liability false, candidate_head_company_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82db110e2bde5bb07a7f5065fd6bf0d1c57524173d90dd9379fe678a26c0bae3

namespace Segment_f948558eba28395638f554b6edd848d80fe098997dfa4e79e8007ebaa3d6649d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_head_company_and_monthly_payer (arg_is_head_company_of_group arg_is_monthly_payer : Bool) : Bool :=
  (arg_is_head_company_of_group && arg_is_monthly_payer)
theorem candidate_is_head_company_and_monthly_payer_has_true_case : candidate_is_head_company_and_monthly_payer true true = true := by decide
theorem candidate_is_head_company_and_monthly_payer_has_false_case : candidate_is_head_company_and_monthly_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_head_company_and_monthly_payer_truth_table :
    [candidate_is_head_company_and_monthly_payer false false, candidate_is_head_company_and_monthly_payer false true, candidate_is_head_company_and_monthly_payer true false, candidate_is_head_company_and_monthly_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f948558eba28395638f554b6edd848d80fe098997dfa4e79e8007ebaa3d6649d

namespace Segment_5807ae76a1d7918c755ba5d3d248b48679fd37d10193e27ea6ba9a5f09c85581

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subsidary_member_of_group (arg_is_subsidary_member_of_group : Bool) : Bool :=
  arg_is_subsidary_member_of_group
theorem candidate_is_subsidary_member_of_group_has_true_case : candidate_is_subsidary_member_of_group true = true := by decide
theorem candidate_is_subsidary_member_of_group_has_false_case : candidate_is_subsidary_member_of_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subsidary_member_of_group_truth_table :
    [candidate_is_subsidary_member_of_group false, candidate_is_subsidary_member_of_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5807ae76a1d7918c755ba5d3d248b48679fd37d10193e27ea6ba9a5f09c85581

namespace Segment_2d6235f46c33c5ac448fb216836d64777ece69c4b4d0bc1dc96426d89e2bc64b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_cannot_be_annual_payer (arg_head_company_of_consolidated_group arg_this_subdivision_applies_to_head_company : Bool) : Bool :=
  (arg_head_company_of_consolidated_group && arg_this_subdivision_applies_to_head_company)
theorem candidate_head_company_cannot_be_annual_payer_has_true_case : candidate_head_company_cannot_be_annual_payer true true = true := by decide
theorem candidate_head_company_cannot_be_annual_payer_has_false_case : candidate_head_company_cannot_be_annual_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_cannot_be_annual_payer_truth_table :
    [candidate_head_company_cannot_be_annual_payer false false, candidate_head_company_cannot_be_annual_payer false true, candidate_head_company_cannot_be_annual_payer true false, candidate_head_company_cannot_be_annual_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d6235f46c33c5ac448fb216836d64777ece69c4b4d0bc1dc96426d89e2bc64b

namespace Segment_f6b3c52244fda677d95104152054e0f5dea599b8464ca0fb9cb4e04e03268ee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_change_applies (arg_interposed_company_chosen_continuation arg_conditions_subsection_45_705_4_satisfied : Bool) : Bool :=
  (arg_interposed_company_chosen_continuation && arg_conditions_subsection_45_705_4_satisfied)
theorem candidate_head_company_change_applies_has_true_case : candidate_head_company_change_applies true true = true := by decide
theorem candidate_head_company_change_applies_has_false_case : candidate_head_company_change_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_change_applies_truth_table :
    [candidate_head_company_change_applies false false, candidate_head_company_change_applies false true, candidate_head_company_change_applies true false, candidate_head_company_change_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b3c52244fda677d95104152054e0f5dea599b8464ca0fb9cb4e04e03268ee7

namespace Segment_f4afc94b8f67512abeacf6bf1f9fb339cef612d25a501218127fa2dd9eeed9b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_liability_for_new_subsidary (arg_subdivision_applies_to_head_company arg_would_be_liable_without_becoming_subsidary arg_became_subsidary_not_on_first_day : Bool) : Bool :=
  (arg_subdivision_applies_to_head_company && arg_would_be_liable_without_becoming_subsidary && arg_became_subsidary_not_on_first_day)
theorem candidate_instalment_liability_for_new_subsidary_has_true_case : candidate_instalment_liability_for_new_subsidary true true true = true := by decide
theorem candidate_instalment_liability_for_new_subsidary_has_false_case : candidate_instalment_liability_for_new_subsidary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_liability_for_new_subsidary_truth_table :
    [candidate_instalment_liability_for_new_subsidary false false false, candidate_instalment_liability_for_new_subsidary false false true, candidate_instalment_liability_for_new_subsidary false true false, candidate_instalment_liability_for_new_subsidary false true true, candidate_instalment_liability_for_new_subsidary true false false, candidate_instalment_liability_for_new_subsidary true false true, candidate_instalment_liability_for_new_subsidary true true false, candidate_instalment_liability_for_new_subsidary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4afc94b8f67512abeacf6bf1f9fb339cef612d25a501218127fa2dd9eeed9b1

namespace Segment_7ad2923f2054da6576857f43f4fca3d1a51318275440aa7be48342c301ea237d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exit_rule_applies (arg_entity_ceases_to_be_subsidiary arg_subdivision_applies_to_head_company arg_entity_does_not_become_subsidiary_or_mec_member : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidiary && arg_subdivision_applies_to_head_company && arg_entity_does_not_become_subsidiary_or_mec_member)
theorem candidate_exit_rule_applies_has_true_case : candidate_exit_rule_applies true true true = true := by decide
theorem candidate_exit_rule_applies_has_false_case : candidate_exit_rule_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exit_rule_applies_truth_table :
    [candidate_exit_rule_applies false false false, candidate_exit_rule_applies false false true, candidate_exit_rule_applies false true false, candidate_exit_rule_applies false true true, candidate_exit_rule_applies true false false, candidate_exit_rule_applies true false true, candidate_exit_rule_applies true true false, candidate_exit_rule_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad2923f2054da6576857f43f4fca3d1a51318275440aa7be48342c301ea237d

namespace Segment_afc000fffbea40a4a9411b67806081a19af907027fd864640ca10f9ea18dbddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_adjustment_allowed (arg_membership_change_occurred arg_commissioner_opinion_reasonable : Bool) : Bool :=
  (arg_membership_change_occurred && arg_commissioner_opinion_reasonable)
theorem candidate_instalment_rate_adjustment_allowed_has_true_case : candidate_instalment_rate_adjustment_allowed true true = true := by decide
theorem candidate_instalment_rate_adjustment_allowed_has_false_case : candidate_instalment_rate_adjustment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_adjustment_allowed_truth_table :
    [candidate_instalment_rate_adjustment_allowed false false, candidate_instalment_rate_adjustment_allowed false true, candidate_instalment_rate_adjustment_allowed true false, candidate_instalment_rate_adjustment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afc000fffbea40a4a9411b67806081a19af907027fd864640ca10f9ea18dbddd

namespace Segment_6c7ddff6082839cacb828b8177a48164ec3c2183b5a9e1a0b2a5ac3f6445a983

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_mature_acquired (arg_group_mature arg_group_acquired : Bool) : Bool :=
  (arg_group_mature && arg_group_acquired)
theorem candidate_group_mature_acquired_has_true_case : candidate_group_mature_acquired true true = true := by decide
theorem candidate_group_mature_acquired_has_false_case : candidate_group_mature_acquired false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_mature_acquired_truth_table :
    [candidate_group_mature_acquired false false, candidate_group_mature_acquired false true, candidate_group_mature_acquired true false, candidate_group_mature_acquired true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c7ddff6082839cacb828b8177a48164ec3c2183b5a9e1a0b2a5ac3f6445a983

namespace Segment_40f6741732886b711d9de7b7401e6122b29068882523983d4ace4aaeed0c7bdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amount_required arg_period_ends_before_subdivision_starts arg_application_of_subsection_or_subparagraph : Bool) : Bool :=
  (arg_amount_required && arg_period_ends_before_subdivision_starts && arg_application_of_subsection_or_subparagraph)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40f6741732886b711d9de7b7401e6122b29068882523983d4ace4aaeed0c7bdc

namespace Segment_98dcb7185b24d07ada6c1ce1aa1810a22d2f92b429712eb5c2d124ef6c5835c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_liability (arg_subsidiary_member_liability arg_quarter_starts_before_head_company_quarter arg_year_ends_before_head_company_year : Bool) : Bool :=
  ((arg_subsidiary_member_liability && arg_quarter_starts_before_head_company_quarter) || (arg_subsidiary_member_liability && arg_year_ends_before_head_company_year))
theorem candidate_instalment_liability_has_true_case : candidate_instalment_liability true false true = true := by decide
theorem candidate_instalment_liability_has_false_case : candidate_instalment_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_liability_truth_table :
    [candidate_instalment_liability false false false, candidate_instalment_liability false false true, candidate_instalment_liability false true false, candidate_instalment_liability false true true, candidate_instalment_liability true false false, candidate_instalment_liability true false true, candidate_instalment_liability true true false, candidate_instalment_liability true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_98dcb7185b24d07ada6c1ce1aa1810a22d2f92b429712eb5c2d124ef6c5835c6

namespace Segment_26e57ca59a7cf9951f6feffe5e97eb92c4af2346867dd39765e27bd7a88ac2c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_head_company_assessment arg_consolidation_transitional_year arg_subsidiary_member_during_year : Bool) : Bool :=
  (arg_head_company_assessment && arg_consolidation_transitional_year && arg_subsidiary_member_during_year)
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled true true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false false, candidate_credit_entitled false false true, candidate_credit_entitled false true false, candidate_credit_entitled false true true, candidate_credit_entitled true false false, candidate_credit_entitled true false true, candidate_credit_entitled true true false, candidate_credit_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26e57ca59a7cf9951f6feffe5e97eb92c4af2346867dd39765e27bd7a88ac2c3

namespace Segment_53c0839aad9bc686e75d5b3ece2ecc599286d4dc1c172b4a12e2284e8bb7f7dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_head_company_liability (arg_instalment_payable_member_group arg_sum_instalments_less_than_17_80_benchmark_tax : Bool) : Bool :=
  (arg_instalment_payable_member_group && arg_sum_instalments_less_than_17_80_benchmark_tax)
theorem candidate_gate_head_company_liability_has_true_case : candidate_gate_head_company_liability true true = true := by decide
theorem candidate_gate_head_company_liability_has_false_case : candidate_gate_head_company_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_head_company_liability_truth_table :
    [candidate_gate_head_company_liability false false, candidate_gate_head_company_liability false true, candidate_gate_head_company_liability true false, candidate_gate_head_company_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c0839aad9bc686e75d5b3ece2ecc599286d4dc1c172b4a12e2284e8bb7f7dc

namespace Segment_687d78ac0c7bad198174630c4a19d03f79421eef34e83c9b5cf591dc9fa4e9fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_due (arg_notice_given arg_days_passed arg_unpaid_amount : Bool) : Bool :=
  (arg_notice_given && arg_days_passed && arg_unpaid_amount)
theorem candidate_interest_charge_due_has_true_case : candidate_interest_charge_due true true true = true := by decide
theorem candidate_interest_charge_due_has_false_case : candidate_interest_charge_due false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_due_truth_table :
    [candidate_interest_charge_due false false false, candidate_interest_charge_due false false true, candidate_interest_charge_due false true false, candidate_interest_charge_due false true true, candidate_interest_charge_due true false false, candidate_interest_charge_due true false true, candidate_interest_charge_due true true false, candidate_interest_charge_due true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_687d78ac0c7bad198174630c4a19d03f79421eef34e83c9b5cf591dc9fa4e9fc

namespace Segment_d9eba5fb6eb3c340237a0857c86eb4e8b87d49b651e49db3c9aea55d2a40f8ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_head_company_continued (arg_condition_a_satisfied arg_condition_b_satisfied arg_condition_c_satisfied arg_condition_d_satisfied arg_condition_e_satisfied : Bool) : Bool :=
  (arg_condition_a_satisfied && arg_condition_b_satisfied && arg_condition_c_satisfied && arg_condition_d_satisfied && arg_condition_e_satisfied)
theorem candidate_gate_head_company_continued_has_true_case : candidate_gate_head_company_continued true true true true true = true := by decide
theorem candidate_gate_head_company_continued_has_false_case : candidate_gate_head_company_continued false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_head_company_continued_truth_table :
    [candidate_gate_head_company_continued false false false false false, candidate_gate_head_company_continued false false false false true, candidate_gate_head_company_continued false false false true false, candidate_gate_head_company_continued false false false true true, candidate_gate_head_company_continued false false true false false, candidate_gate_head_company_continued false false true false true, candidate_gate_head_company_continued false false true true false, candidate_gate_head_company_continued false false true true true, candidate_gate_head_company_continued false true false false false, candidate_gate_head_company_continued false true false false true, candidate_gate_head_company_continued false true false true false, candidate_gate_head_company_continued false true false true true, candidate_gate_head_company_continued false true true false false, candidate_gate_head_company_continued false true true false true, candidate_gate_head_company_continued false true true true false, candidate_gate_head_company_continued false true true true true, candidate_gate_head_company_continued true false false false false, candidate_gate_head_company_continued true false false false true, candidate_gate_head_company_continued true false false true false, candidate_gate_head_company_continued true false false true true, candidate_gate_head_company_continued true false true false false, candidate_gate_head_company_continued true false true false true, candidate_gate_head_company_continued true false true true false, candidate_gate_head_company_continued true false true true true, candidate_gate_head_company_continued true true false false false, candidate_gate_head_company_continued true true false false true, candidate_gate_head_company_continued true true false true false, candidate_gate_head_company_continued true true false true true, candidate_gate_head_company_continued true true true false false, candidate_gate_head_company_continued true true true false true, candidate_gate_head_company_continued true true true true false, candidate_gate_head_company_continued true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9eba5fb6eb3c340237a0857c86eb4e8b87d49b651e49db3c9aea55d2a40f8ee

namespace Segment_6d1d192e70f9652fe653baecbbd194bff02f499f2ed924d10df11ced400c7bd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_operation_of_subdivision_45_q (arg_subdivision_45_q arg_mec_group : Bool) : Bool :=
  (arg_subdivision_45_q && arg_mec_group)
theorem candidate_extended_operation_of_subdivision_45_q_has_true_case : candidate_extended_operation_of_subdivision_45_q true true = true := by decide
theorem candidate_extended_operation_of_subdivision_45_q_has_false_case : candidate_extended_operation_of_subdivision_45_q false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_operation_of_subdivision_45_q_truth_table :
    [candidate_extended_operation_of_subdivision_45_q false false, candidate_extended_operation_of_subdivision_45_q false true, candidate_extended_operation_of_subdivision_45_q true false, candidate_extended_operation_of_subdivision_45_q true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d1d192e70f9652fe653baecbbd194bff02f499f2ed924d10df11ced400c7bd6

namespace Segment_d79fa44e935ffa3b333a5410f85475a5342d0d8e79ce7b8c38c822be723cfc6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mec_group_extension (arg_mec_group_extension : Bool) : Bool :=
  arg_mec_group_extension
theorem candidate_mec_group_extension_has_true_case : candidate_mec_group_extension true = true := by decide
theorem candidate_mec_group_extension_has_false_case : candidate_mec_group_extension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mec_group_extension_truth_table :
    [candidate_mec_group_extension false, candidate_mec_group_extension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d79fa44e935ffa3b333a5410f85475a5342d0d8e79ce7b8c38c822be723cfc6c

namespace Segment_7a2941f24c02cb50149aae2ecefc76764ad4860fdcbe71733087fc5e9abc2901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_mec_group (arg_mec_group_exists arg_part_applies_to_consolidated_group : Bool) : Bool :=
  (arg_mec_group_exists && arg_part_applies_to_consolidated_group)
theorem candidate_part_applies_to_mec_group_has_true_case : candidate_part_applies_to_mec_group true true = true := by decide
theorem candidate_part_applies_to_mec_group_has_false_case : candidate_part_applies_to_mec_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_mec_group_truth_table :
    [candidate_part_applies_to_mec_group false false, candidate_part_applies_to_mec_group false true, candidate_part_applies_to_mec_group true false, candidate_part_applies_to_mec_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a2941f24c02cb50149aae2ecefc76764ad4860fdcbe71733087fc5e9abc2901

namespace Segment_386e8928935b6d56249dba09767fd3c81a152af50e477edc3836bc34b6663477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_head_company_status (arg_subdivision_45_q_applies arg_mechanism_of_change : Bool) : Bool :=
  (arg_subdivision_45_q_applies && arg_mechanism_of_change)
theorem candidate_provisional_head_company_status_has_true_case : candidate_provisional_head_company_status true true = true := by decide
theorem candidate_provisional_head_company_status_has_false_case : candidate_provisional_head_company_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_head_company_status_truth_table :
    [candidate_provisional_head_company_status false false, candidate_provisional_head_company_status false true, candidate_provisional_head_company_status true false, candidate_provisional_head_company_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_386e8928935b6d56249dba09767fd3c81a152af50e477edc3836bc34b6663477

namespace Segment_6c829f7678aa1b06a7293f00db7334afcf32d1b7a55647bc999140aa96a9d5ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_head_company_assumed_head (arg_provisional_head_company_exists arg_group_in_existence arg_period_includes_particular_time : Bool) : Bool :=
  (arg_provisional_head_company_exists && arg_group_in_existence && arg_period_includes_particular_time)
theorem candidate_provisional_head_company_assumed_head_has_true_case : candidate_provisional_head_company_assumed_head true true true = true := by decide
theorem candidate_provisional_head_company_assumed_head_has_false_case : candidate_provisional_head_company_assumed_head false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_head_company_assumed_head_truth_table :
    [candidate_provisional_head_company_assumed_head false false false, candidate_provisional_head_company_assumed_head false false true, candidate_provisional_head_company_assumed_head false true false, candidate_provisional_head_company_assumed_head false true true, candidate_provisional_head_company_assumed_head true false false, candidate_provisional_head_company_assumed_head true false true, candidate_provisional_head_company_assumed_head true true false, candidate_provisional_head_company_assumed_head true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c829f7678aa1b06a7293f00db7334afcf32d1b7a55647bc999140aa96a9d5ba

namespace Segment_dd7051bbd9f649c524096cce98ed60f558ce243dda5f1c681e715aa9a4af9bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_modified (arg_reference_to_subsection_45_705_2 arg_reference_to_subparagraph_45_705_3_c_ii arg_reference_to_subparagraph_45_705_4_d_ii arg_reference_to_subparagraph_45_705_4_iv : Bool) : Bool :=
  (arg_reference_to_subsection_45_705_2 && arg_reference_to_subparagraph_45_705_3_c_ii && arg_reference_to_subparagraph_45_705_4_d_ii && arg_reference_to_subparagraph_45_705_4_iv)
theorem candidate_reference_modified_has_true_case : candidate_reference_modified true true true true = true := by decide
theorem candidate_reference_modified_has_false_case : candidate_reference_modified false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_modified_truth_table :
    [candidate_reference_modified false false false false, candidate_reference_modified false false false true, candidate_reference_modified false false true false, candidate_reference_modified false false true true, candidate_reference_modified false true false false, candidate_reference_modified false true false true, candidate_reference_modified false true true false, candidate_reference_modified false true true true, candidate_reference_modified true false false false, candidate_reference_modified true false false true, candidate_reference_modified true false true false, candidate_reference_modified true false true true, candidate_reference_modified true true false false, candidate_reference_modified true true false true, candidate_reference_modified true true true false, candidate_reference_modified true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd7051bbd9f649c524096cce98ed60f558ce243dda5f1c681e715aa9a4af9bdb

namespace Segment_6c7e1b78dec00aac1be0fa920bb3968dd4e200aa95e9dc3ff3c0b2ba6ac61afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_mec_group_consistent_with_consulted_group (arg_reference_to_mec_group arg_reference_to_consulted_group : Bool) : Bool :=
  (arg_reference_to_mec_group && arg_reference_to_consulted_group)
theorem candidate_gate_mec_group_consistent_with_consulted_group_has_true_case : candidate_gate_mec_group_consistent_with_consulted_group true true = true := by decide
theorem candidate_gate_mec_group_consistent_with_consulted_group_has_false_case : candidate_gate_mec_group_consistent_with_consulted_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_mec_group_consistent_with_consulted_group_truth_table :
    [candidate_gate_mec_group_consistent_with_consulted_group false false, candidate_gate_mec_group_consistent_with_consulted_group false true, candidate_gate_mec_group_consistent_with_consulted_group true false, candidate_gate_mec_group_consistent_with_consulted_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c7e1b78dec00aac1be0fa920bb3968dd4e200aa95e9dc3ff3c0b2ba6ac61afc

namespace Segment_eb12961942f3a7a17e3c08ddc4c26a28404ffec7c4beea3e6bd81bb8450b4b2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_received (arg_notice_received : Bool) : Bool :=
  arg_notice_received
theorem candidate_notice_received_has_true_case : candidate_notice_received true = true := by decide
theorem candidate_notice_received_has_false_case : candidate_notice_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_received_truth_table :
    [candidate_notice_received false, candidate_notice_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb12961942f3a7a17e3c08ddc4c26a28404ffec7c4beea3e6bd81bb8450b4b2b

namespace Segment_61dd87f1c726d319a8250651301342ea2daa35bfcaeef42e537fab111e7b66a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_required (arg_individual_taxpayer arg_tax_assessed_100_or_more : Bool) : Bool :=
  (arg_individual_taxpayer && arg_tax_assessed_100_or_more)
theorem candidate_tax_receipt_required_has_true_case : candidate_tax_receipt_required true true = true := by decide
theorem candidate_tax_receipt_required_has_false_case : candidate_tax_receipt_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_receipt_required_truth_table :
    [candidate_tax_receipt_required false false, candidate_tax_receipt_required false true, candidate_tax_receipt_required true false, candidate_tax_receipt_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61dd87f1c726d319a8250651301342ea2daa35bfcaeef42e537fab111e7b66a0

namespace Segment_fedebf2c278e1537918e54482831d9695ac7428d4c652700c6671e1f20e81c20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_required (arg_notice_of_assessment_given arg_individual arg_tax_owed_at_least_100 arg_notice_given_within_18_months : Bool) : Bool :=
  ((!arg_notice_of_assessment_given) && arg_individual && arg_tax_owed_at_least_100 && arg_notice_given_within_18_months)
theorem candidate_tax_receipt_required_has_true_case : candidate_tax_receipt_required false true true true = true := by decide
theorem candidate_tax_receipt_required_has_false_case : candidate_tax_receipt_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_receipt_required_truth_table :
    [candidate_tax_receipt_required false false false false, candidate_tax_receipt_required false false false true, candidate_tax_receipt_required false false true false, candidate_tax_receipt_required false false true true, candidate_tax_receipt_required false true false false, candidate_tax_receipt_required false true false true, candidate_tax_receipt_required false true true false, candidate_tax_receipt_required false true true true, candidate_tax_receipt_required true false false false, candidate_tax_receipt_required true false false true, candidate_tax_receipt_required true false true false, candidate_tax_receipt_required true false true true, candidate_tax_receipt_required true true false false, candidate_tax_receipt_required true true false true, candidate_tax_receipt_required true true true false, candidate_tax_receipt_required true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fedebf2c278e1537918e54482831d9695ac7428d4c652700c6671e1f20e81c20

namespace Segment_4a35d901521d059d32b09ff4273e987bcaacf3c501419644c3d5b53172364a7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_laws_apply_to_medicare_levy (arg_contrary_intention_appears arg_schedule_and_income_tax_act_apply : Bool) : Bool :=
  ((!arg_contrary_intention_appears) && arg_schedule_and_income_tax_act_apply)
theorem candidate_laws_apply_to_medicare_levy_has_true_case : candidate_laws_apply_to_medicare_levy false true = true := by decide
theorem candidate_laws_apply_to_medicare_levy_has_false_case : candidate_laws_apply_to_medicare_levy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_laws_apply_to_medicare_levy_truth_table :
    [candidate_laws_apply_to_medicare_levy false false, candidate_laws_apply_to_medicare_levy false true, candidate_laws_apply_to_medicare_levy true false, candidate_laws_apply_to_medicare_levy true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4a35d901521d059d32b09ff4273e987bcaacf3c501419644c3d5b53172364a7c

namespace Segment_31ea0228eb3027870b7ece8362af70ffd84b37c99f142e04e7c2fd4329d11a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_given (arg_commissioner_issued_determination arg_excess_concessional_contributions_amount_stated : Bool) : Bool :=
  (arg_commissioner_issued_determination && arg_excess_concessional_contributions_amount_stated)
theorem candidate_determination_given_has_true_case : candidate_determination_given true true = true := by decide
theorem candidate_determination_given_has_false_case : candidate_determination_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_given_truth_table :
    [candidate_determination_given false false, candidate_determination_given false true, candidate_determination_given true false, candidate_determination_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31ea0228eb3027870b7ece8362af70ffd84b37c99f142e04e7c2fd4329d11a47

namespace Segment_f26c90239864f35fef984cbe94a1d42d1868d7c861fc8fc2f47412a345a9907e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_contribution_determination_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_excess_contribution_determination_made_has_true_case : candidate_excess_contribution_determination_made true = true := by decide
theorem candidate_excess_contribution_determination_made_has_false_case : candidate_excess_contribution_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_contribution_determination_made_truth_table :
    [candidate_excess_contribution_determination_made false, candidate_excess_contribution_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f26c90239864f35fef984cbe94a1d42d1868d7c861fc8fc2f47412a345a9907e

namespace Segment_b62fa40e35f06742561407991eec77a7b6407b4d80cc429a0154359eb2c3dfb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_right (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_object_right_has_true_case : candidate_object_right true = true := by decide
theorem candidate_object_right_has_false_case : candidate_object_right false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_right_truth_table :
    [candidate_object_right false, candidate_object_right true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b62fa40e35f06742561407991eec77a7b6407b4d80cc429a0154359eb2c3dfb5

namespace Segment_7e11d9edfdfbc9a4dfa56f08a47cee6fc7c7e1c4a44d69d852f920be0d9662d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_required (arg_notice_given arg_amount_exceeds_cap arg_proxy_amount_associated_earnings arg_total_amount_released : Bool) : Bool :=
  (arg_notice_given && arg_amount_exceeds_cap && arg_proxy_amount_associated_earnings && arg_total_amount_released)
theorem candidate_determination_required_has_true_case : candidate_determination_required true true true true = true := by decide
theorem candidate_determination_required_has_false_case : candidate_determination_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_required_truth_table :
    [candidate_determination_required false false false false, candidate_determination_required false false false true, candidate_determination_required false false true false, candidate_determination_required false false true true, candidate_determination_required false true false false, candidate_determination_required false true false true, candidate_determination_required false true true false, candidate_determination_required false true true true, candidate_determination_required true false false false, candidate_determination_required true false false true, candidate_determination_required true false true false, candidate_determination_required true false true true, candidate_determination_required true true false false, candidate_determination_required true true false true, candidate_determination_required true true true false, candidate_determination_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e11d9edfdfbc9a4dfa56f08a47cee6fc7c7e1c4a44d69d852f920be0d9662d2

namespace Segment_5a2848c5063998b3e1b0c34ff7875a2e7c9228930d50572ed3a5e280f7a931f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_non_concessional_contributions (arg_non_concessional_contributions arg_non_concessional_contributions_cap : Bool) : Bool :=
  (arg_non_concessional_contributions && (!arg_non_concessional_contributions_cap))
theorem candidate_excess_non_concessional_contributions_has_true_case : candidate_excess_non_concessional_contributions true false = true := by decide
theorem candidate_excess_non_concessional_contributions_has_false_case : candidate_excess_non_concessional_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_non_concessional_contributions_truth_table :
    [candidate_excess_non_concessional_contributions false false, candidate_excess_non_concessional_contributions false true, candidate_excess_non_concessional_contributions true false, candidate_excess_non_concessional_contributions true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5a2848c5063998b3e1b0c34ff7875a2e7c9228930d50572ed3a5e280f7a931f5

namespace Segment_3b684f94868ae252e3ce7070c99aeda8e9d56ab48612bcc2ddf1ded740fa77a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objectable_determination (arg_excess_non_concessional_determination arg_made_in_relation_to_you : Bool) : Bool :=
  (arg_excess_non_concessional_determination && arg_made_in_relation_to_you)
theorem candidate_objectable_determination_has_true_case : candidate_objectable_determination true true = true := by decide
theorem candidate_objectable_determination_has_false_case : candidate_objectable_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objectable_determination_truth_table :
    [candidate_objectable_determination false false, candidate_objectable_determination false true, candidate_objectable_determination true false, candidate_objectable_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b684f94868ae252e3ce7070c99aeda8e9d56ab48612bcc2ddf1ded740fa77a1

namespace Segment_c49831bcc5b5563b012fd88acd19bcdea534a06d6aed3238b207171db44452a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credits_refunds_recovering (arg_credits_refunds_recovering : Bool) : Bool :=
  arg_credits_refunds_recovering
theorem candidate_credits_refunds_recovering_has_true_case : candidate_credits_refunds_recovering true = true := by decide
theorem candidate_credits_refunds_recovering_has_false_case : candidate_credits_refunds_recovering false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credits_refunds_recovering_truth_table :
    [candidate_credits_refunds_recovering false, candidate_credits_refunds_recovering true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c49831bcc5b5563b012fd88acd19bcdea534a06d6aed3238b207171db44452a9

namespace Segment_c1135dc311cc94a60f14c8adddbb8f7b68a6b6cb8d98df24b71e4c7c5e1fc24f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_liability_unpaid arg_period_start arg_period_end : Bool) : Bool :=
  (arg_liability_unpaid && arg_period_start && arg_period_end)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false false, candidate_interest_charge_applies false false true, candidate_interest_charge_applies false true false, candidate_interest_charge_applies false true true, candidate_interest_charge_applies true false false, candidate_interest_charge_applies true false true, candidate_interest_charge_applies true true false, candidate_interest_charge_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1135dc311cc94a60f14c8adddbb8f7b68a6b6cb8d98df24b71e4c7c5e1fc24f

namespace Segment_0fa71d548d2625b626f724038af66deb0ccb30b6d7f3bc034695f51dcfe42c05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_cannot_impose_earlier (arg_amending_act_enacted arg_royal_assent_date : Bool) : Bool :=
  ((arg_amending_act_enacted && arg_royal_assent_date) || (arg_amending_act_enacted && (!arg_royal_assent_date)) || ((!arg_amending_act_enacted) && arg_royal_assent_date))
theorem candidate_amending_act_cannot_impose_earlier_has_true_case : candidate_amending_act_cannot_impose_earlier false true = true := by decide
theorem candidate_amending_act_cannot_impose_earlier_has_false_case : candidate_amending_act_cannot_impose_earlier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_cannot_impose_earlier_truth_table :
    [candidate_amending_act_cannot_impose_earlier false false, candidate_amending_act_cannot_impose_earlier false true, candidate_amending_act_cannot_impose_earlier true false, candidate_amending_act_cannot_impose_earlier true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0fa71d548d2625b626f724038af66deb0ccb30b6d7f3bc034695f51dcfe42c05

namespace Segment_5d10dcfcceec5abe3001c226449d1ddbbf42b933c4291f0dc8c4b983655aacb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_entity_specified_in_regulations arg_acquisition_specified_in_regulations arg_claim_in_approved_form : Bool) : Bool :=
  (arg_entity_specified_in_regulations && arg_acquisition_specified_in_regulations && arg_claim_in_approved_form)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false false, candidate_refund_eligibility false false true, candidate_refund_eligibility false true false, candidate_refund_eligibility false true true, candidate_refund_eligibility true false false, candidate_refund_eligibility true false true, candidate_refund_eligibility true true false, candidate_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d10dcfcceec5abe3001c226449d1ddbbf42b933c4291f0dc8c4b983655aacb6

namespace Segment_e11f0c97abaa95735698856de1d261e1b3ce2f94a3c6463b281abf86d7ea0f8a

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

end Segment_e11f0c97abaa95735698856de1d261e1b3ce2f94a3c6463b281abf86d7ea0f8a

namespace Segment_64b5b2afc0b86a254641faba3b0786070ca8b7f3e2e8235349fc2d5417ece9d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_gst_decision (arg_is_gst_decision_reviewable arg_decision_relates_to_taxpayer : Bool) : Bool :=
  (arg_is_gst_decision_reviewable && arg_decision_relates_to_taxpayer)
theorem candidate_can_object_to_gst_decision_has_true_case : candidate_can_object_to_gst_decision true true = true := by decide
theorem candidate_can_object_to_gst_decision_has_false_case : candidate_can_object_to_gst_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_gst_decision_truth_table :
    [candidate_can_object_to_gst_decision false false, candidate_can_object_to_gst_decision false true, candidate_can_object_to_gst_decision true false, candidate_can_object_to_gst_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64b5b2afc0b86a254641faba3b0786070ca8b7f3e2e8235349fc2d5417ece9d7

namespace Segment_4c04025939a69f41330ffec5c612aca0f728ec0f7d31dad906ac46eb8b647a66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_wine_tax_credit_disallowance (arg_wine_tax_credit_claim_exists arg_decision_disallows_part_or_whole_of_claim : Bool) : Bool :=
  (arg_wine_tax_credit_claim_exists && arg_decision_disallows_part_or_whole_of_claim)
theorem candidate_can_object_to_wine_tax_credit_disallowance_has_true_case : candidate_can_object_to_wine_tax_credit_disallowance true true = true := by decide
theorem candidate_can_object_to_wine_tax_credit_disallowance_has_false_case : candidate_can_object_to_wine_tax_credit_disallowance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_wine_tax_credit_disallowance_truth_table :
    [candidate_can_object_to_wine_tax_credit_disallowance false false, candidate_can_object_to_wine_tax_credit_disallowance false true, candidate_can_object_to_wine_tax_credit_disallowance true false, candidate_can_object_to_wine_tax_credit_disallowance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c04025939a69f41330ffec5c612aca0f728ec0f7d31dad906ac46eb8b647a66

namespace Segment_e44c5e2ae96501c08c2cb13fbc8f041e251b59e10908b5f1ca6b90db80beef57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reviewable_wine_tax_decision (arg_decision arg_provision_of_wine_tax_act arg_is_disallowing_wine_tax_credit arg_is_deciding_date_of_effect_of_approval arg_is_refusing_approval arg_is_revoking_approval arg_is_deciding_date_of_effect_of_revocation : Bool) : Bool :=
  ((arg_decision && arg_provision_of_wine_tax_act) || (arg_is_disallowing_wine_tax_credit && arg_provision_of_wine_tax_act) || (arg_is_deciding_date_of_effect_of_approval && arg_provision_of_wine_tax_act) || (arg_is_refusing_approval && arg_provision_of_wine_tax_act) || (arg_is_revoking_approval && arg_provision_of_wine_tax_act) || (arg_is_deciding_date_of_effect_of_revocation && arg_provision_of_wine_tax_act))
theorem candidate_is_reviewable_wine_tax_decision_has_true_case : candidate_is_reviewable_wine_tax_decision false true false false false false true = true := by decide
theorem candidate_is_reviewable_wine_tax_decision_has_false_case : candidate_is_reviewable_wine_tax_decision false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reviewable_wine_tax_decision_truth_table :
    [candidate_is_reviewable_wine_tax_decision false false false false false false false, candidate_is_reviewable_wine_tax_decision false false false false false false true, candidate_is_reviewable_wine_tax_decision false false false false false true false, candidate_is_reviewable_wine_tax_decision false false false false false true true, candidate_is_reviewable_wine_tax_decision false false false false true false false, candidate_is_reviewable_wine_tax_decision false false false false true false true, candidate_is_reviewable_wine_tax_decision false false false false true true false, candidate_is_reviewable_wine_tax_decision false false false false true true true, candidate_is_reviewable_wine_tax_decision false false false true false false false, candidate_is_reviewable_wine_tax_decision false false false true false false true, candidate_is_reviewable_wine_tax_decision false false false true false true false, candidate_is_reviewable_wine_tax_decision false false false true false true true, candidate_is_reviewable_wine_tax_decision false false false true true false false, candidate_is_reviewable_wine_tax_decision false false false true true false true, candidate_is_reviewable_wine_tax_decision false false false true true true false, candidate_is_reviewable_wine_tax_decision false false false true true true true, candidate_is_reviewable_wine_tax_decision false false true false false false false, candidate_is_reviewable_wine_tax_decision false false true false false false true, candidate_is_reviewable_wine_tax_decision false false true false false true false, candidate_is_reviewable_wine_tax_decision false false true false false true true, candidate_is_reviewable_wine_tax_decision false false true false true false false, candidate_is_reviewable_wine_tax_decision false false true false true false true, candidate_is_reviewable_wine_tax_decision false false true false true true false, candidate_is_reviewable_wine_tax_decision false false true false true true true, candidate_is_reviewable_wine_tax_decision false false true true false false false, candidate_is_reviewable_wine_tax_decision false false true true false false true, candidate_is_reviewable_wine_tax_decision false false true true false true false, candidate_is_reviewable_wine_tax_decision false false true true false true true, candidate_is_reviewable_wine_tax_decision false false true true true false false, candidate_is_reviewable_wine_tax_decision false false true true true false true, candidate_is_reviewable_wine_tax_decision false false true true true true false, candidate_is_reviewable_wine_tax_decision false false true true true true true, candidate_is_reviewable_wine_tax_decision false true false false false false false, candidate_is_reviewable_wine_tax_decision false true false false false false true, candidate_is_reviewable_wine_tax_decision false true false false false true false, candidate_is_reviewable_wine_tax_decision false true false false false true true, candidate_is_reviewable_wine_tax_decision false true false false true false false, candidate_is_reviewable_wine_tax_decision false true false false true false true, candidate_is_reviewable_wine_tax_decision false true false false true true false, candidate_is_reviewable_wine_tax_decision false true false false true true true, candidate_is_reviewable_wine_tax_decision false true false true false false false, candidate_is_reviewable_wine_tax_decision false true false true false false true, candidate_is_reviewable_wine_tax_decision false true false true false true false, candidate_is_reviewable_wine_tax_decision false true false true false true true, candidate_is_reviewable_wine_tax_decision false true false true true false false, candidate_is_reviewable_wine_tax_decision false true false true true false true, candidate_is_reviewable_wine_tax_decision false true false true true true false, candidate_is_reviewable_wine_tax_decision false true false true true true true, candidate_is_reviewable_wine_tax_decision false true true false false false false, candidate_is_reviewable_wine_tax_decision false true true false false false true, candidate_is_reviewable_wine_tax_decision false true true false false true false, candidate_is_reviewable_wine_tax_decision false true true false false true true, candidate_is_reviewable_wine_tax_decision false true true false true false false, candidate_is_reviewable_wine_tax_decision false true true false true false true, candidate_is_reviewable_wine_tax_decision false true true false true true false, candidate_is_reviewable_wine_tax_decision false true true false true true true, candidate_is_reviewable_wine_tax_decision false true true true false false false, candidate_is_reviewable_wine_tax_decision false true true true false false true, candidate_is_reviewable_wine_tax_decision false true true true false true false, candidate_is_reviewable_wine_tax_decision false true true true false true true, candidate_is_reviewable_wine_tax_decision false true true true true false false, candidate_is_reviewable_wine_tax_decision false true true true true false true, candidate_is_reviewable_wine_tax_decision false true true true true true false, candidate_is_reviewable_wine_tax_decision false true true true true true true, candidate_is_reviewable_wine_tax_decision true false false false false false false, candidate_is_reviewable_wine_tax_decision true false false false false false true, candidate_is_reviewable_wine_tax_decision true false false false false true false, candidate_is_reviewable_wine_tax_decision true false false false false true true, candidate_is_reviewable_wine_tax_decision true false false false true false false, candidate_is_reviewable_wine_tax_decision true false false false true false true, candidate_is_reviewable_wine_tax_decision true false false false true true false, candidate_is_reviewable_wine_tax_decision true false false false true true true, candidate_is_reviewable_wine_tax_decision true false false true false false false, candidate_is_reviewable_wine_tax_decision true false false true false false true, candidate_is_reviewable_wine_tax_decision true false false true false true false, candidate_is_reviewable_wine_tax_decision true false false true false true true, candidate_is_reviewable_wine_tax_decision true false false true true false false, candidate_is_reviewable_wine_tax_decision true false false true true false true, candidate_is_reviewable_wine_tax_decision true false false true true true false, candidate_is_reviewable_wine_tax_decision true false false true true true true, candidate_is_reviewable_wine_tax_decision true false true false false false false, candidate_is_reviewable_wine_tax_decision true false true false false false true, candidate_is_reviewable_wine_tax_decision true false true false false true false, candidate_is_reviewable_wine_tax_decision true false true false false true true, candidate_is_reviewable_wine_tax_decision true false true false true false false, candidate_is_reviewable_wine_tax_decision true false true false true false true, candidate_is_reviewable_wine_tax_decision true false true false true true false, candidate_is_reviewable_wine_tax_decision true false true false true true true, candidate_is_reviewable_wine_tax_decision true false true true false false false, candidate_is_reviewable_wine_tax_decision true false true true false false true, candidate_is_reviewable_wine_tax_decision true false true true false true false, candidate_is_reviewable_wine_tax_decision true false true true false true true, candidate_is_reviewable_wine_tax_decision true false true true true false false, candidate_is_reviewable_wine_tax_decision true false true true true false true, candidate_is_reviewable_wine_tax_decision true false true true true true false, candidate_is_reviewable_wine_tax_decision true false true true true true true, candidate_is_reviewable_wine_tax_decision true true false false false false false, candidate_is_reviewable_wine_tax_decision true true false false false false true, candidate_is_reviewable_wine_tax_decision true true false false false true false, candidate_is_reviewable_wine_tax_decision true true false false false true true, candidate_is_reviewable_wine_tax_decision true true false false true false false, candidate_is_reviewable_wine_tax_decision true true false false true false true, candidate_is_reviewable_wine_tax_decision true true false false true true false, candidate_is_reviewable_wine_tax_decision true true false false true true true, candidate_is_reviewable_wine_tax_decision true true false true false false false, candidate_is_reviewable_wine_tax_decision true true false true false false true, candidate_is_reviewable_wine_tax_decision true true false true false true false, candidate_is_reviewable_wine_tax_decision true true false true false true true, candidate_is_reviewable_wine_tax_decision true true false true true false false, candidate_is_reviewable_wine_tax_decision true true false true true false true, candidate_is_reviewable_wine_tax_decision true true false true true true false, candidate_is_reviewable_wine_tax_decision true true false true true true true, candidate_is_reviewable_wine_tax_decision true true true false false false false, candidate_is_reviewable_wine_tax_decision true true true false false false true, candidate_is_reviewable_wine_tax_decision true true true false false true false, candidate_is_reviewable_wine_tax_decision true true true false false true true, candidate_is_reviewable_wine_tax_decision true true true false true false false, candidate_is_reviewable_wine_tax_decision true true true false true false true, candidate_is_reviewable_wine_tax_decision true true true false true true false, candidate_is_reviewable_wine_tax_decision true true true false true true true, candidate_is_reviewable_wine_tax_decision true true true true false false false, candidate_is_reviewable_wine_tax_decision true true true true false false true, candidate_is_reviewable_wine_tax_decision true true true true false true false, candidate_is_reviewable_wine_tax_decision true true true true false true true, candidate_is_reviewable_wine_tax_decision true true true true true false false, candidate_is_reviewable_wine_tax_decision true true true true true false true, candidate_is_reviewable_wine_tax_decision true true true true true true false, candidate_is_reviewable_wine_tax_decision true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e44c5e2ae96501c08c2cb13fbc8f041e251b59e10908b5f1ca6b90db80beef57

namespace Segment_b9b291d0316fd5015b318bf090f787887f54e29ff4807994e381253f27cefafe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_altered (arg_alteration_happened arg_cost_directly_affected arg_no_express_provision arg_no_clear_accounting : Bool) : Bool :=
  (arg_alteration_happened && arg_cost_directly_affected && (!arg_no_express_provision) && (!arg_no_clear_accounting))
theorem candidate_contract_altered_has_true_case : candidate_contract_altered true true false false = true := by decide
theorem candidate_contract_altered_has_false_case : candidate_contract_altered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_altered_truth_table :
    [candidate_contract_altered false false false false, candidate_contract_altered false false false true, candidate_contract_altered false false true false, candidate_contract_altered false false true true, candidate_contract_altered false true false false, candidate_contract_altered false true false true, candidate_contract_altered false true true false, candidate_contract_altered false true true true, candidate_contract_altered true false false false, candidate_contract_altered true false false true, candidate_contract_altered true false true false, candidate_contract_altered true false true true, candidate_contract_altered true true false false, candidate_contract_altered true true false true, candidate_contract_altered true true true false, candidate_contract_altered true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b9b291d0316fd5015b318bf090f787887f54e29ff4807994e381253f27cefafe

namespace Segment_961a4d908b77c3b836a79d6554136e10f37f8ef18afd24c4ec28e6dbe85fd2f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_fuel_tax_decision (arg_is_fuel_tax_decision_reviewable arg_decision_relates_to_taxpayer : Bool) : Bool :=
  (arg_is_fuel_tax_decision_reviewable && arg_decision_relates_to_taxpayer)
theorem candidate_can_object_to_fuel_tax_decision_has_true_case : candidate_can_object_to_fuel_tax_decision true true = true := by decide
theorem candidate_can_object_to_fuel_tax_decision_has_false_case : candidate_can_object_to_fuel_tax_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_fuel_tax_decision_truth_table :
    [candidate_can_object_to_fuel_tax_decision false false, candidate_can_object_to_fuel_tax_decision false true, candidate_can_object_to_fuel_tax_decision true false, candidate_can_object_to_fuel_tax_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_961a4d908b77c3b836a79d6554136e10f37f8ef18afd24c4ec28e6dbe85fd2f5

namespace Segment_e057cef11a8e1408f52cbb4e6aa4870f3fd10e0f73014de64700256bf9dde79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reviewable_fuel_tax_decision (arg_decision arg_provision : Bool) : Bool :=
  ((arg_decision && arg_provision) || (arg_decision && arg_provision) || (arg_decision && arg_provision))
theorem candidate_is_reviewable_fuel_tax_decision_has_true_case : candidate_is_reviewable_fuel_tax_decision true true = true := by decide
theorem candidate_is_reviewable_fuel_tax_decision_has_false_case : candidate_is_reviewable_fuel_tax_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reviewable_fuel_tax_decision_truth_table :
    [candidate_is_reviewable_fuel_tax_decision false false, candidate_is_reviewable_fuel_tax_decision false true, candidate_is_reviewable_fuel_tax_decision true false, candidate_is_reviewable_fuel_tax_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e057cef11a8e1408f52cbb4e6aa4870f3fd10e0f73014de64700256bf9dde79b

namespace Segment_99958c9724afd44134a561b60cd3f2be6a206bfc517861bb472885aeb6c0dcba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_due_and_payable (arg_last_payg_instalment_due arg_levy_liability_exists : Bool) : Bool :=
  (arg_last_payg_instalment_due && arg_levy_liability_exists)
theorem candidate_levy_due_and_payable_has_true_case : candidate_levy_due_and_payable true true = true := by decide
theorem candidate_levy_due_and_payable_has_false_case : candidate_levy_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_due_and_payable_truth_table :
    [candidate_levy_due_and_payable false false, candidate_levy_due_and_payable false true, candidate_levy_due_and_payable true false, candidate_levy_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99958c9724afd44134a561b60cd3f2be6a206bfc517861bb472885aeb6c0dcba

namespace Segment_2c2328d81c0895c984372118129147df1124d392adef7195f134c6717d62a833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_submitted_on_time (arg_return_submitted arg_mbl_reporting_day_met : Bool) : Bool :=
  (arg_return_submitted && arg_mbl_reporting_day_met)
theorem candidate_return_submitted_on_time_has_true_case : candidate_return_submitted_on_time true true = true := by decide
theorem candidate_return_submitted_on_time_has_false_case : candidate_return_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_submitted_on_time_truth_table :
    [candidate_return_submitted_on_time false false, candidate_return_submitted_on_time false true, candidate_return_submitted_on_time true false, candidate_return_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c2328d81c0895c984372118129147df1124d392adef7195f134c6717d62a833

namespace Segment_0e0e3e34b12dfbb9bcacd28f3084b38cbf0aff9f73b3b2593c446c626d2a1b74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_due_and_payable (arg_mbl_reporting_day_occurs_on_or_after arg_last_instalment_due_under_45b : Bool) : Bool :=
  (arg_mbl_reporting_day_occurs_on_or_after && arg_last_instalment_due_under_45b)
theorem candidate_levy_due_and_payable_has_true_case : candidate_levy_due_and_payable true true = true := by decide
theorem candidate_levy_due_and_payable_has_false_case : candidate_levy_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_due_and_payable_truth_table :
    [candidate_levy_due_and_payable false false, candidate_levy_due_and_payable false true, candidate_levy_due_and_payable true false, candidate_levy_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e0e3e34b12dfbb9bcacd28f3084b38cbf0aff9f73b3b2593c446c626d2a1b74

namespace Segment_5fe1108a227d5cfca4b76714aabc6970e7cb1c26d4217c24af74fd79b62f19cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commissioner_negate_mbl_benefit (arg_sole_or_dominant_purpose arg_is_to_give_mbl_benefit : Bool) : Bool :=
  (arg_sole_or_dominant_purpose && arg_is_to_give_mbl_benefit)
theorem candidate_can_commissioner_negate_mbl_benefit_has_true_case : candidate_can_commissioner_negate_mbl_benefit true true = true := by decide
theorem candidate_can_commissioner_negate_mbl_benefit_has_false_case : candidate_can_commissioner_negate_mbl_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commissioner_negate_mbl_benefit_truth_table :
    [candidate_can_commissioner_negate_mbl_benefit false false, candidate_can_commissioner_negate_mbl_benefit false true, candidate_can_commissioner_negate_mbl_benefit true false, candidate_can_commissioner_negate_mbl_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fe1108a227d5cfca4b76714aabc6970e7cb1c26d4217c24af74fd79b62f19cc

namespace Segment_18aff1a2261364852ebfe9449fe60726396f3847d1d911240f3eca5291b1de3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deter_schemes (arg_scheme_exists arg_benefits_entities arg_reduces_defers_liabilities arg_under_major_bank_levy_act_2017 : Bool) : Bool :=
  (arg_scheme_exists && arg_benefits_entities && arg_reduces_defers_liabilities && arg_under_major_bank_levy_act_2017)
theorem candidate_deter_schemes_has_true_case : candidate_deter_schemes true true true true = true := by decide
theorem candidate_deter_schemes_has_false_case : candidate_deter_schemes false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deter_schemes_truth_table :
    [candidate_deter_schemes false false false false, candidate_deter_schemes false false false true, candidate_deter_schemes false false true false, candidate_deter_schemes false false true true, candidate_deter_schemes false true false false, candidate_deter_schemes false true false true, candidate_deter_schemes false true true false, candidate_deter_schemes false true true true, candidate_deter_schemes true false false false, candidate_deter_schemes true false false true, candidate_deter_schemes true false true false, candidate_deter_schemes true false true true, candidate_deter_schemes true true false false, candidate_deter_schemes true true false true, candidate_deter_schemes true true true false, candidate_deter_schemes true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18aff1a2261364852ebfe9449fe60726396f3847d1d911240f3eca5291b1de3f

namespace Segment_79ee7c56b531c49fd058d747c60ccf7b784cc3a8eaf2ceb12b34c9a033bc1c5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_entered_after_time (arg_scheme_entered_after_time : Bool) : Bool :=
  arg_scheme_entered_after_time
theorem candidate_scheme_entered_after_time_has_true_case : candidate_scheme_entered_after_time true = true := by decide
theorem candidate_scheme_entered_after_time_has_false_case : candidate_scheme_entered_after_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_entered_after_time_truth_table :
    [candidate_scheme_entered_after_time false, candidate_scheme_entered_after_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79ee7c56b531c49fd058d747c60ccf7b784cc3a8eaf2ceb12b34c9a033bc1c5b

namespace Segment_acf1bc8f096bbc0272f2d122b90ff57db81d3994a32e8756fd22569c54907b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mbl_benefit_received (arg_amount_levy_smaller arg_amount_levy_payable_later : Bool) : Bool :=
  (arg_amount_levy_smaller && arg_amount_levy_payable_later)
theorem candidate_mbl_benefit_received_has_true_case : candidate_mbl_benefit_received true true = true := by decide
theorem candidate_mbl_benefit_received_has_false_case : candidate_mbl_benefit_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mbl_benefit_received_truth_table :
    [candidate_mbl_benefit_received false false, candidate_mbl_benefit_received false true, candidate_mbl_benefit_received true false, candidate_mbl_benefit_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acf1bc8f096bbc0272f2d122b90ff57db81d3994a32e8756fd22569c54907b73

namespace Segment_f644c9efc41504adf92690592e0caa05760e9201fccbfe3dd927b05f792f8bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_major_bank_levy_applicable (arg_major_bank_levy_act_2017_applies arg_other_taxation_law_applies : Bool) : Bool :=
  (arg_major_bank_levy_act_2017_applies && arg_other_taxation_law_applies)
theorem candidate_major_bank_levy_applicable_has_true_case : candidate_major_bank_levy_applicable true true = true := by decide
theorem candidate_major_bank_levy_applicable_has_false_case : candidate_major_bank_levy_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_major_bank_levy_applicable_truth_table :
    [candidate_major_bank_levy_applicable false false, candidate_major_bank_levy_applicable false true, candidate_major_bank_levy_applicable true false, candidate_major_bank_levy_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f644c9efc41504adf92690592e0caa05760e9201fccbfe3dd927b05f792f8bf1

namespace Segment_862e07e93ca5e35cdfcddfac49acda0c3fa921aa8b4237555f6c6a8b55ed48a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_can_negate_mbl_benefit (arg_determination_made arg_quarter_has_ended : Bool) : Bool :=
  (arg_determination_made && arg_quarter_has_ended)
theorem candidate_committer_can_negate_mbl_benefit_has_true_case : candidate_committer_can_negate_mbl_benefit true true = true := by decide
theorem candidate_committer_can_negate_mbl_benefit_has_false_case : candidate_committer_can_negate_mbl_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_can_negate_mbl_benefit_truth_table :
    [candidate_committer_can_negate_mbl_benefit false false, candidate_committer_can_negate_mbl_benefit false true, candidate_committer_can_negate_mbl_benefit true false, candidate_committer_can_negate_mbl_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862e07e93ca5e35cdfcddfac49acda0c3fa921aa8b4237555f6c6a8b55ed48a4

namespace Segment_8121518462a36f6832268ef0fd3419b31cc63160634ebb828cec7714db0ad955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_disregard_scheme (arg_determination_made_under_subdivision_117_b : Bool) : Bool :=
  arg_determination_made_under_subdivision_117_b
theorem candidate_commissioner_may_disregard_scheme_has_true_case : candidate_commissioner_may_disregard_scheme true = true := by decide
theorem candidate_commissioner_may_disregard_scheme_has_false_case : candidate_commissioner_may_disregard_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_disregard_scheme_truth_table :
    [candidate_commissioner_may_disregard_scheme false, candidate_commissioner_may_disregard_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8121518462a36f6832268ef0fd3419b31cc63160634ebb828cec7714db0ad955

namespace Segment_af408932d10c35949028606e6d02435712c6db562dd3197b273a3d0f8ccf1056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_covers_multiple_quarters (arg_statements_include_multiple_quarters arg_statements_include_multiple_mbl_benefits : Bool) : Bool :=
  (arg_statements_include_multiple_quarters && arg_statements_include_multiple_mbl_benefits)
theorem candidate_determination_covers_multiple_quarters_has_true_case : candidate_determination_covers_multiple_quarters true true = true := by decide
theorem candidate_determination_covers_multiple_quarters_has_false_case : candidate_determination_covers_multiple_quarters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_covers_multiple_quarters_truth_table :
    [candidate_determination_covers_multiple_quarters false false, candidate_determination_covers_multiple_quarters false true, candidate_determination_covers_multiple_quarters true false, candidate_determination_covers_multiple_quarters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af408932d10c35949028606e6d02435712c6db562dd3197b273a3d0f8ccf1056

namespace Segment_0ca670245f052bafc958f808330ee1df483abce0442a394c10b43300c227329f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_of_determination_given (arg_determination_made arg_entity_affected_identified : Bool) : Bool :=
  (arg_determination_made && arg_entity_affected_identified)
theorem candidate_copy_of_determination_given_has_true_case : candidate_copy_of_determination_given true true = true := by decide
theorem candidate_copy_of_determination_given_has_false_case : candidate_copy_of_determination_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_of_determination_given_truth_table :
    [candidate_copy_of_determination_given false false, candidate_copy_of_determination_given false true, candidate_copy_of_determination_given true false, candidate_copy_of_determination_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ca670245f052bafc958f808330ee1df483abce0442a394c10b43300c227329f

namespace Segment_bc3ca16966eb83527b006f70c8c9b9dc859d2e6d0a89c538195f4bc7090726f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_allowed (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_objection_allowed_has_true_case : candidate_objection_allowed true = true := by decide
theorem candidate_objection_allowed_has_false_case : candidate_objection_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_allowed_truth_table :
    [candidate_objection_allowed false, candidate_objection_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc3ca16966eb83527b006f70c8c9b9dc859d2e6d0a89c538195f4bc7090726f6

namespace Segment_c44129d0d7a1f24c2e5eec925819332c48bc007902042bb2613b9d1a88bd6a2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_leviable_entity arg_financial_year : Bool) : Bool :=
  ((arg_leviable_entity && arg_financial_year) || (arg_leviable_entity && arg_financial_year))
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c44129d0d7a1f24c2e5eec925819332c48bc007902042bb2613b9d1a88bd6a2b

namespace Segment_f7452be0997ed2e01b2aa56042ace80f267849dc58328858fbb9c2043a98d8ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_leviable_entity arg_levy_year : Bool) : Bool :=
  (arg_leviable_entity && arg_levy_year)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7452be0997ed2e01b2aa56042ace80f267849dc58328858fbb9c2043a98d8ec

namespace Segment_b98508d57fc25ecdd09585db27c1b4d7966f962a0c20d1306ba9c94bc6095b87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_due_and_payable (arg_notice_given arg_financial_year arg_amended_assessment arg_shortfall_interest_charge arg_general_interest_charge : Bool) : Bool :=
  ((arg_notice_given && arg_financial_year) || (arg_amended_assessment && arg_notice_given) || (arg_shortfall_interest_charge && arg_notice_given) || (arg_general_interest_charge && arg_notice_given))
theorem candidate_levy_due_and_payable_has_true_case : candidate_levy_due_and_payable true false false false true = true := by decide
theorem candidate_levy_due_and_payable_has_false_case : candidate_levy_due_and_payable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_due_and_payable_truth_table :
    [candidate_levy_due_and_payable false false false false false, candidate_levy_due_and_payable false false false false true, candidate_levy_due_and_payable false false false true false, candidate_levy_due_and_payable false false false true true, candidate_levy_due_and_payable false false true false false, candidate_levy_due_and_payable false false true false true, candidate_levy_due_and_payable false false true true false, candidate_levy_due_and_payable false false true true true, candidate_levy_due_and_payable false true false false false, candidate_levy_due_and_payable false true false false true, candidate_levy_due_and_payable false true false true false, candidate_levy_due_and_payable false true false true true, candidate_levy_due_and_payable false true true false false, candidate_levy_due_and_payable false true true false true, candidate_levy_due_and_payable false true true true false, candidate_levy_due_and_payable false true true true true, candidate_levy_due_and_payable true false false false false, candidate_levy_due_and_payable true false false false true, candidate_levy_due_and_payable true false false true false, candidate_levy_due_and_payable true false false true true, candidate_levy_due_and_payable true false true false false, candidate_levy_due_and_payable true false true false true, candidate_levy_due_and_payable true false true true false, candidate_levy_due_and_payable true false true true true, candidate_levy_due_and_payable true true false false false, candidate_levy_due_and_payable true true false false true, candidate_levy_due_and_payable true true false true false, candidate_levy_due_and_payable true true false true true, candidate_levy_due_and_payable true true true false false, candidate_levy_due_and_payable true true true false true, candidate_levy_due_and_payable true true true true false, candidate_levy_due_and_payable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b98508d57fc25ecdd09585db27c1b4d7966f962a0c20d1306ba9c94bc6095b87

namespace Segment_9b5d99a31c726d72ea977a7625386aea5304b20447e1e6df3fcdddaa0ac0b52d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_period_valid (arg_notice_given arg_period_ends_6_months_after : Bool) : Bool :=
  (arg_notice_given && arg_period_ends_6_months_after)
theorem candidate_assessment_period_valid_has_true_case : candidate_assessment_period_valid true true = true := by decide
theorem candidate_assessment_period_valid_has_false_case : candidate_assessment_period_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_period_valid_truth_table :
    [candidate_assessment_period_valid false false, candidate_assessment_period_valid false true, candidate_assessment_period_valid true false, candidate_assessment_period_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b5d99a31c726d72ea977a7625386aea5304b20447e1e6df3fcdddaa0ac0b52d

namespace Segment_cb4d51c51526eb0ac1834f7a88a415954fe77cdf36fc509257bc04bbb90defc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_file_returns (arg_applicable_mne_group arg_must_give_commissioner_returns : Bool) : Bool :=
  (arg_applicable_mne_group && arg_must_give_commissioner_returns)
theorem candidate_must_file_returns_has_true_case : candidate_must_file_returns true true = true := by decide
theorem candidate_must_file_returns_has_false_case : candidate_must_file_returns false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_file_returns_truth_table :
    [candidate_must_file_returns false false, candidate_must_file_returns false true, candidate_must_file_returns true false, candidate_must_file_returns true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb4d51c51526eb0ac1834f7a88a415954fe77cdf36fc509257bc04bbb90defc3

namespace Segment_1c77c2598fd029dc142519f740eaabeec277411a1dfc8de95d10c1b7af176362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_information_return_required (arg_globe_located_in_australia : Bool) : Bool :=
  arg_globe_located_in_australia
theorem candidate_globe_information_return_required_has_true_case : candidate_globe_information_return_required true = true := by decide
theorem candidate_globe_information_return_required_has_false_case : candidate_globe_information_return_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_information_return_required_truth_table :
    [candidate_globe_information_return_required false, candidate_globe_information_return_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c77c2598fd029dc142519f740eaabeec277411a1dfc8de95d10c1b7af176362

namespace Segment_f86691a4ec5d6528d387958700fa2eba07fffb2c062a1e3ad46c2f6f7dde48d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_information_return_submitted (arg_designated_local_entity arg_globe_information_return arg_applicable_mne_group arg_fiscal_year : Bool) : Bool :=
  (arg_designated_local_entity && arg_globe_information_return && arg_applicable_mne_group && arg_fiscal_year)
theorem candidate_globe_information_return_submitted_has_true_case : candidate_globe_information_return_submitted true true true true = true := by decide
theorem candidate_globe_information_return_submitted_has_false_case : candidate_globe_information_return_submitted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_information_return_submitted_truth_table :
    [candidate_globe_information_return_submitted false false false false, candidate_globe_information_return_submitted false false false true, candidate_globe_information_return_submitted false false true false, candidate_globe_information_return_submitted false false true true, candidate_globe_information_return_submitted false true false false, candidate_globe_information_return_submitted false true false true, candidate_globe_information_return_submitted false true true false, candidate_globe_information_return_submitted false true true true, candidate_globe_information_return_submitted true false false false, candidate_globe_information_return_submitted true false false true, candidate_globe_information_return_submitted true false true false, candidate_globe_information_return_submitted true false true true, candidate_globe_information_return_submitted true true false false, candidate_globe_information_return_submitted true true false true, candidate_globe_information_return_submitted true true true false, candidate_globe_information_return_submitted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f86691a4ec5d6528d387958700fa2eba07fffb2c062a1e3ad46c2f6f7dde48d7

namespace Segment_30fa7432e98b1266b2c296ccf9f8bad8683b6030486d0c56cc3dd5330f4823e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_local_entity (arg_globe_located_in_australia arg_appointed_by_other_globe_australia_entities : Bool) : Bool :=
  (arg_globe_located_in_australia && arg_appointed_by_other_globe_australia_entities)
theorem candidate_designated_local_entity_has_true_case : candidate_designated_local_entity true true = true := by decide
theorem candidate_designated_local_entity_has_false_case : candidate_designated_local_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_local_entity_truth_table :
    [candidate_designated_local_entity false false, candidate_designated_local_entity false true, candidate_designated_local_entity true false, candidate_designated_local_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30fa7432e98b1266b2c296ccf9f8bad8683b6030486d0c56cc3dd5330f4823e5

namespace Segment_7ee01db6af34346cc80ae820891ccd72b3bd007fd509583a2927e7e431497dfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_given_to_foreign_agency (arg_globe_information_return_given_to_foreign_agency : Bool) : Bool :=
  arg_globe_information_return_given_to_foreign_agency
theorem candidate_return_given_to_foreign_agency_has_true_case : candidate_return_given_to_foreign_agency true = true := by decide
theorem candidate_return_given_to_foreign_agency_has_false_case : candidate_return_given_to_foreign_agency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_given_to_foreign_agency_truth_table :
    [candidate_return_given_to_foreign_agency false, candidate_return_given_to_foreign_agency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ee01db6af34346cc80ae820891ccd72b3bd007fd509583a2927e7e431497dfd
