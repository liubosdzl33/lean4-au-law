-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f9bde18bb7ac5e0855e289b68328e8d9b5efd517821d489d6ddfddabe8701c01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_company (arg_is_member_of_company : Bool) : Bool :=
  arg_is_member_of_company
theorem candidate_is_member_of_company_has_true_case : candidate_is_member_of_company true = true := by decide
theorem candidate_is_member_of_company_has_false_case : candidate_is_member_of_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_company_truth_table :
    [candidate_is_member_of_company false, candidate_is_member_of_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9bde18bb7ac5e0855e289b68328e8d9b5efd517821d489d6ddfddabe8701c01

namespace Segment_e2acce2030fbe50f1641c258ce08fd833139d99ab922853c6ca948c8c99355bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_membership_interest (arg_is_interest_or_set_of_interests arg_is_right_or_set_of_rights arg_is_member_of_entity : Bool) : Bool :=
  (arg_is_interest_or_set_of_interests && arg_is_right_or_set_of_rights && arg_is_member_of_entity)
theorem candidate_is_membership_interest_has_true_case : candidate_is_membership_interest true true true = true := by decide
theorem candidate_is_membership_interest_has_false_case : candidate_is_membership_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_membership_interest_truth_table :
    [candidate_is_membership_interest false false false, candidate_is_membership_interest false false true, candidate_is_membership_interest false true false, candidate_is_membership_interest false true true, candidate_is_membership_interest true false false, candidate_is_membership_interest true false true, candidate_is_membership_interest true true false, candidate_is_membership_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2acce2030fbe50f1641c258ce08fd833139d99ab922853c6ca948c8c99355bd

namespace Segment_984be813311478788431cc6a5e645926edc67c1dc24cf228c57ef2b26dbc650a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ordinary_membership_interest (arg_is_ordinary_share arg_is_income_interest_in_partnership arg_is_unit_in_trust : Bool) : Bool :=
  (arg_is_ordinary_share && arg_is_income_interest_in_partnership && arg_is_unit_in_trust)
theorem candidate_is_ordinary_membership_interest_has_true_case : candidate_is_ordinary_membership_interest true true true = true := by decide
theorem candidate_is_ordinary_membership_interest_has_false_case : candidate_is_ordinary_membership_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ordinary_membership_interest_truth_table :
    [candidate_is_ordinary_membership_interest false false false, candidate_is_ordinary_membership_interest false false true, candidate_is_ordinary_membership_interest false true false, candidate_is_ordinary_membership_interest false true true, candidate_is_ordinary_membership_interest true false false, candidate_is_ordinary_membership_interest true false true, candidate_is_ordinary_membership_interest true true false, candidate_is_ordinary_membership_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_984be813311478788431cc6a5e645926edc67c1dc24cf228c57ef2b26dbc650a

namespace Segment_ac0e1812ef88fcd9d592d4dd997413b9bc5ec25ce8238c02abb0165aae65d950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_total_participation_interest (arg_direct_participation_interest arg_indirect_participation_interest : Bool) : Bool :=
  (arg_direct_participation_interest && arg_indirect_participation_interest)
theorem candidate_total_participation_interest_has_true_case : candidate_total_participation_interest true true = true := by decide
theorem candidate_total_participation_interest_has_false_case : candidate_total_participation_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_total_participation_interest_truth_table :
    [candidate_total_participation_interest false false, candidate_total_participation_interest false true, candidate_total_participation_interest true false, candidate_total_participation_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac0e1812ef88fcd9d592d4dd997413b9bc5ec25ce8238c02abb0165aae65d950

namespace Segment_56bc62a1c4440a55c04d3ca40f7a7099daddacdc944b25615bf73411b4a0728c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_participation_interest_exists (arg_holding_entity_direct_interest arg_intermediate_entity_direct_interest arg_intermediate_entity_indirect_interest : Bool) : Bool :=
  (arg_holding_entity_direct_interest && arg_intermediate_entity_direct_interest && arg_intermediate_entity_indirect_interest)
theorem candidate_indirect_participation_interest_exists_has_true_case : candidate_indirect_participation_interest_exists true true true = true := by decide
theorem candidate_indirect_participation_interest_exists_has_false_case : candidate_indirect_participation_interest_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirect_participation_interest_exists_truth_table :
    [candidate_indirect_participation_interest_exists false false false, candidate_indirect_participation_interest_exists false false true, candidate_indirect_participation_interest_exists false true false, candidate_indirect_participation_interest_exists false true true, candidate_indirect_participation_interest_exists true false false, candidate_indirect_participation_interest_exists true false true, candidate_indirect_participation_interest_exists true true false, candidate_indirect_participation_interest_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56bc62a1c4440a55c04d3ca40f7a7099daddacdc944b25615bf73411b4a0728c

namespace Segment_1aeca88313a9de14036e6b4c5dcd7a2f609e8c68acf0d890d6b5a5b1038942c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_non_portfolio_interest_test (arg_direct_participation_interests_holding_entity arg_direct_participation_interests_associates : Bool) : Bool :=
  (arg_direct_participation_interests_holding_entity && arg_direct_participation_interests_associates)
theorem candidate_passes_non_portfolio_interest_test_has_true_case : candidate_passes_non_portfolio_interest_test true true = true := by decide
theorem candidate_passes_non_portfolio_interest_test_has_false_case : candidate_passes_non_portfolio_interest_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_non_portfolio_interest_test_truth_table :
    [candidate_passes_non_portfolio_interest_test false false, candidate_passes_non_portfolio_interest_test false true, candidate_passes_non_portfolio_interest_test true false, candidate_passes_non_portfolio_interest_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aeca88313a9de14036e6b4c5dcd7a2f609e8c68acf0d890d6b5a5b1038942c6

namespace Segment_b113b9aef218eaa683a115d04b6f306b9cf95de91e64009a29960917d56442a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_in_shares (arg_issue_shares arg_redemption_shares arg_transfer_shares arg_dealing_shares arg_change_proportions_voting arg_change_proportions_dividends arg_change_proportions_capital : Bool) : Bool :=
  ((arg_issue_shares && arg_redemption_shares && arg_transfer_shares && arg_dealing_shares) || (arg_change_proportions_voting && arg_change_proportions_dividends && arg_change_proportions_capital))
theorem candidate_trading_in_shares_has_true_case : candidate_trading_in_shares false false false false true true true = true := by decide
theorem candidate_trading_in_shares_has_false_case : candidate_trading_in_shares false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_in_shares_truth_table :
    [candidate_trading_in_shares false false false false false false false, candidate_trading_in_shares false false false false false false true, candidate_trading_in_shares false false false false false true false, candidate_trading_in_shares false false false false false true true, candidate_trading_in_shares false false false false true false false, candidate_trading_in_shares false false false false true false true, candidate_trading_in_shares false false false false true true false, candidate_trading_in_shares false false false false true true true, candidate_trading_in_shares false false false true false false false, candidate_trading_in_shares false false false true false false true, candidate_trading_in_shares false false false true false true false, candidate_trading_in_shares false false false true false true true, candidate_trading_in_shares false false false true true false false, candidate_trading_in_shares false false false true true false true, candidate_trading_in_shares false false false true true true false, candidate_trading_in_shares false false false true true true true, candidate_trading_in_shares false false true false false false false, candidate_trading_in_shares false false true false false false true, candidate_trading_in_shares false false true false false true false, candidate_trading_in_shares false false true false false true true, candidate_trading_in_shares false false true false true false false, candidate_trading_in_shares false false true false true false true, candidate_trading_in_shares false false true false true true false, candidate_trading_in_shares false false true false true true true, candidate_trading_in_shares false false true true false false false, candidate_trading_in_shares false false true true false false true, candidate_trading_in_shares false false true true false true false, candidate_trading_in_shares false false true true false true true, candidate_trading_in_shares false false true true true false false, candidate_trading_in_shares false false true true true false true, candidate_trading_in_shares false false true true true true false, candidate_trading_in_shares false false true true true true true, candidate_trading_in_shares false true false false false false false, candidate_trading_in_shares false true false false false false true, candidate_trading_in_shares false true false false false true false, candidate_trading_in_shares false true false false false true true, candidate_trading_in_shares false true false false true false false, candidate_trading_in_shares false true false false true false true, candidate_trading_in_shares false true false false true true false, candidate_trading_in_shares false true false false true true true, candidate_trading_in_shares false true false true false false false, candidate_trading_in_shares false true false true false false true, candidate_trading_in_shares false true false true false true false, candidate_trading_in_shares false true false true false true true, candidate_trading_in_shares false true false true true false false, candidate_trading_in_shares false true false true true false true, candidate_trading_in_shares false true false true true true false, candidate_trading_in_shares false true false true true true true, candidate_trading_in_shares false true true false false false false, candidate_trading_in_shares false true true false false false true, candidate_trading_in_shares false true true false false true false, candidate_trading_in_shares false true true false false true true, candidate_trading_in_shares false true true false true false false, candidate_trading_in_shares false true true false true false true, candidate_trading_in_shares false true true false true true false, candidate_trading_in_shares false true true false true true true, candidate_trading_in_shares false true true true false false false, candidate_trading_in_shares false true true true false false true, candidate_trading_in_shares false true true true false true false, candidate_trading_in_shares false true true true false true true, candidate_trading_in_shares false true true true true false false, candidate_trading_in_shares false true true true true false true, candidate_trading_in_shares false true true true true true false, candidate_trading_in_shares false true true true true true true, candidate_trading_in_shares true false false false false false false, candidate_trading_in_shares true false false false false false true, candidate_trading_in_shares true false false false false true false, candidate_trading_in_shares true false false false false true true, candidate_trading_in_shares true false false false true false false, candidate_trading_in_shares true false false false true false true, candidate_trading_in_shares true false false false true true false, candidate_trading_in_shares true false false false true true true, candidate_trading_in_shares true false false true false false false, candidate_trading_in_shares true false false true false false true, candidate_trading_in_shares true false false true false true false, candidate_trading_in_shares true false false true false true true, candidate_trading_in_shares true false false true true false false, candidate_trading_in_shares true false false true true false true, candidate_trading_in_shares true false false true true true false, candidate_trading_in_shares true false false true true true true, candidate_trading_in_shares true false true false false false false, candidate_trading_in_shares true false true false false false true, candidate_trading_in_shares true false true false false true false, candidate_trading_in_shares true false true false false true true, candidate_trading_in_shares true false true false true false false, candidate_trading_in_shares true false true false true false true, candidate_trading_in_shares true false true false true true false, candidate_trading_in_shares true false true false true true true, candidate_trading_in_shares true false true true false false false, candidate_trading_in_shares true false true true false false true, candidate_trading_in_shares true false true true false true false, candidate_trading_in_shares true false true true false true true, candidate_trading_in_shares true false true true true false false, candidate_trading_in_shares true false true true true false true, candidate_trading_in_shares true false true true true true false, candidate_trading_in_shares true false true true true true true, candidate_trading_in_shares true true false false false false false, candidate_trading_in_shares true true false false false false true, candidate_trading_in_shares true true false false false true false, candidate_trading_in_shares true true false false false true true, candidate_trading_in_shares true true false false true false false, candidate_trading_in_shares true true false false true false true, candidate_trading_in_shares true true false false true true false, candidate_trading_in_shares true true false false true true true, candidate_trading_in_shares true true false true false false false, candidate_trading_in_shares true true false true false false true, candidate_trading_in_shares true true false true false true false, candidate_trading_in_shares true true false true false true true, candidate_trading_in_shares true true false true true false false, candidate_trading_in_shares true true false true true false true, candidate_trading_in_shares true true false true true true false, candidate_trading_in_shares true true false true true true true, candidate_trading_in_shares true true true false false false false, candidate_trading_in_shares true true true false false false true, candidate_trading_in_shares true true true false false true false, candidate_trading_in_shares true true true false false true true, candidate_trading_in_shares true true true false true false false, candidate_trading_in_shares true true true false true false true, candidate_trading_in_shares true true true false true true false, candidate_trading_in_shares true true true false true true true, candidate_trading_in_shares true true true true false false false, candidate_trading_in_shares true true true true false false true, candidate_trading_in_shares true true true true false true false, candidate_trading_in_shares true true true true false true true, candidate_trading_in_shares true true true true true false false, candidate_trading_in_shares true true true true true false true, candidate_trading_in_shares true true true true true true false, candidate_trading_in_shares true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b113b9aef218eaa683a115d04b6f306b9cf95de91e64009a29960917d56442a2

namespace Segment_53c3cccbdb6b7fa1842ff52179c93e1ad6d1af6736f31a7dbffec7c5469acb93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading (arg_shares_traded_5_percent_or_more arg_units_traded_5_percent_or_more : Bool) : Bool :=
  (arg_shares_traded_5_percent_or_more && arg_units_traded_5_percent_or_more)
theorem candidate_abnormal_trading_has_true_case : candidate_abnormal_trading true true = true := by decide
theorem candidate_abnormal_trading_has_false_case : candidate_abnormal_trading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_truth_table :
    [candidate_abnormal_trading false false, candidate_abnormal_trading false true, candidate_abnormal_trading true false, candidate_abnormal_trading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c3cccbdb6b7fa1842ff52179c93e1ad6d1af6736f31a7dbffec7c5469acb93

namespace Segment_5a36fcdb96c04d8c1e160e657f07767a12a437649ad81f2a9c596cd9719ebc38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading_occurs (arg_entity_acquired_5_percent arg_two_or_more_transactions arg_tax_loss_or_other_deduction : Bool) : Bool :=
  (arg_entity_acquired_5_percent && arg_two_or_more_transactions && arg_tax_loss_or_other_deduction)
theorem candidate_abnormal_trading_occurs_has_true_case : candidate_abnormal_trading_occurs true true true = true := by decide
theorem candidate_abnormal_trading_occurs_has_false_case : candidate_abnormal_trading_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_occurs_truth_table :
    [candidate_abnormal_trading_occurs false false false, candidate_abnormal_trading_occurs false false true, candidate_abnormal_trading_occurs false true false, candidate_abnormal_trading_occurs false true true, candidate_abnormal_trading_occurs true false false, candidate_abnormal_trading_occurs true false true, candidate_abnormal_trading_occurs true true false, candidate_abnormal_trading_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a36fcdb96c04d8c1e160e657f07767a12a437649ad81f2a9c596cd9719ebc38

namespace Segment_a7ffd76b91dbc262646d581d41c33da75bc3e897c96c1a4c23755dc2a1fc124c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading (arg_trading_occurs arg_knowledge_or_suspicion : Bool) : Bool :=
  ((arg_trading_occurs && arg_knowledge_or_suspicion) || (arg_trading_occurs && arg_knowledge_or_suspicion))
theorem candidate_abnormal_trading_has_true_case : candidate_abnormal_trading true true = true := by decide
theorem candidate_abnormal_trading_has_false_case : candidate_abnormal_trading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_truth_table :
    [candidate_abnormal_trading false false, candidate_abnormal_trading false true, candidate_abnormal_trading true false, candidate_abnormal_trading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7ffd76b91dbc262646d581d41c33da75bc3e897c96c1a4c23755dc2a1fc124c

namespace Segment_644490f1ac8823143bcc29671ccc66fafebad2c5195aa762398b6f69820ba7c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading_occurs (arg_abnormal_trading_happens_at_end_of_period : Bool) : Bool :=
  arg_abnormal_trading_happens_at_end_of_period
theorem candidate_abnormal_trading_occurs_has_true_case : candidate_abnormal_trading_occurs true = true := by decide
theorem candidate_abnormal_trading_occurs_has_false_case : candidate_abnormal_trading_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_occurs_truth_table :
    [candidate_abnormal_trading_occurs false, candidate_abnormal_trading_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_644490f1ac8823143bcc29671ccc66fafebad2c5195aa762398b6f69820ba7c9

namespace Segment_95e6ef290723306b52203db11f78fbf983d76663caa07a3f685a0c24cf5fa30d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relationship_registered_or_living_together (arg_relationship_registered arg_living_together_genuine_domestic_basis : Bool) : Bool :=
  (arg_relationship_registered && arg_living_together_genuine_domestic_basis)
theorem candidate_relationship_registered_or_living_together_has_true_case : candidate_relationship_registered_or_living_together true true = true := by decide
theorem candidate_relationship_registered_or_living_together_has_false_case : candidate_relationship_registered_or_living_together false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relationship_registered_or_living_together_truth_table :
    [candidate_relationship_registered_or_living_together false false, candidate_relationship_registered_or_living_together false true, candidate_relationship_registered_or_living_together true false, candidate_relationship_registered_or_living_together true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95e6ef290723306b52203db11f78fbf983d76663caa07a3f685a0c24cf5fa30d

namespace Segment_5ded11c20fffc281ba2a94dda341fb1b832c87967877ddd48c22e80083a0ee88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relationship_registered_or_live_together (arg_relationship_registered arg_live_together_genuine_domestic_basis : Bool) : Bool :=
  ((arg_relationship_registered && arg_live_together_genuine_domestic_basis) || (arg_relationship_registered && arg_live_together_genuine_domestic_basis))
theorem candidate_relationship_registered_or_live_together_has_true_case : candidate_relationship_registered_or_live_together true true = true := by decide
theorem candidate_relationship_registered_or_live_together_has_false_case : candidate_relationship_registered_or_live_together false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relationship_registered_or_live_together_truth_table :
    [candidate_relationship_registered_or_live_together false false, candidate_relationship_registered_or_live_together false true, candidate_relationship_registered_or_live_together true false, candidate_relationship_registered_or_live_together true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ded11c20fffc281ba2a94dda341fb1b832c87967877ddd48c22e80083a0ee88

namespace Segment_871afb241d9550ed5eca7d6c47be82d3055c73b3b619551040ceaef5ba0a6ad0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_as_per_995_1_1 (arg_spouse_as_per_995_1_1 : Bool) : Bool :=
  arg_spouse_as_per_995_1_1
theorem candidate_spouse_as_per_995_1_1_has_true_case : candidate_spouse_as_per_995_1_1 true = true := by decide
theorem candidate_spouse_as_per_995_1_1_has_false_case : candidate_spouse_as_per_995_1_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_as_per_995_1_1_truth_table :
    [candidate_spouse_as_per_995_1_1 false, candidate_spouse_as_per_995_1_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_871afb241d9550ed5eca7d6c47be82d3055c73b3b619551040ceaef5ba0a6ad0

namespace Segment_329ceb998057dc66174957b41107b4a0fe9ca8cc16dcf6bb147b2da0a61a3cb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_number_for_car_limit (arg_index_number_for_car_limit : Bool) : Bool :=
  arg_index_number_for_car_limit
theorem candidate_index_number_for_car_limit_has_true_case : candidate_index_number_for_car_limit true = true := by decide
theorem candidate_index_number_for_car_limit_has_false_case : candidate_index_number_for_car_limit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_number_for_car_limit_truth_table :
    [candidate_index_number_for_car_limit false, candidate_index_number_for_car_limit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_329ceb998057dc66174957b41107b4a0fe9ca8cc16dcf6bb147b2da0a61a3cb7

namespace Segment_b08672452edb48b30fbed0281015c55e0700b3da9ad5f2cb79b209f048341c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexing_applies (arg_indexation_factor_greater_than_one arg_not_indexed_exemption_applies : Bool) : Bool :=
  (arg_indexation_factor_greater_than_one && (!arg_not_indexed_exemption_applies))
theorem candidate_indexing_applies_has_true_case : candidate_indexing_applies true false = true := by decide
theorem candidate_indexing_applies_has_false_case : candidate_indexing_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexing_applies_truth_table :
    [candidate_indexing_applies false false, candidate_indexing_applies false true, candidate_indexing_applies true false, candidate_indexing_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b08672452edb48b30fbed0281015c55e0700b3da9ad5f2cb79b209f048341c99

namespace Segment_937aa3830bef3dc66181b460230e1fb68a4faeff6a03e95523aa096e2a429354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_factor_greater_than_one (arg_indexation_factor arg_indexation_factor_value : Bool) : Bool :=
  (arg_indexation_factor && arg_indexation_factor_value)
theorem candidate_indexation_factor_greater_than_one_has_true_case : candidate_indexation_factor_greater_than_one true true = true := by decide
theorem candidate_indexation_factor_greater_than_one_has_false_case : candidate_indexation_factor_greater_than_one false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_factor_greater_than_one_truth_table :
    [candidate_indexation_factor_greater_than_one false false, candidate_indexation_factor_greater_than_one false true, candidate_indexation_factor_greater_than_one true false, candidate_indexation_factor_greater_than_one true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_937aa3830bef3dc66181b460230e1fb68a4faeff6a03e95523aa096e2a429354

namespace Segment_85a631dd98ce5f0ccb97124e41ebf4669d565fdaaa8e375d420f63c569d4c78e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_input_tax_credit_exists arg_acquired_at_that_time arg_acquisition_for_creditable_purpose : Bool) : Bool :=
  (arg_input_tax_credit_exists && arg_acquired_at_that_time && arg_acquisition_for_creditable_purpose)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85a631dd98ce5f0ccb97124e41ebf4669d565fdaaa8e375d420f63c569d4c78e

namespace Segment_a617eb16716f7500b11f8590f974e1c750ce18851b124fa68bca1350cd96a227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_restrictions (arg_disregard_restrictions : Bool) : Bool :=
  arg_disregard_restrictions
theorem candidate_disregard_restrictions_has_true_case : candidate_disregard_restrictions true = true := by decide
theorem candidate_disregard_restrictions_has_false_case : candidate_disregard_restrictions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_restrictions_truth_table :
    [candidate_disregard_restrictions false, candidate_disregard_restrictions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a617eb16716f7500b11f8590f974e1c750ce18851b124fa68bca1350cd96a227

namespace Segment_152be5f8822cbf83bc2ae2d990216fb24b0d4f816b3aa1a0ae8358df1833f615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_approved (arg_method_approved : Bool) : Bool :=
  arg_method_approved
theorem candidate_method_approved_has_true_case : candidate_method_approved true = true := by decide
theorem candidate_method_approved_has_false_case : candidate_method_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_approved_truth_table :
    [candidate_method_approved false, candidate_method_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_152be5f8822cbf83bc2ae2d990216fb24b0d4f816b3aa1a0ae8358df1833f615

namespace Segment_10ad29cb428ab77f441fddc33a1165629d91b6e04ac7b81f7d51fe976eb43906

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_rules_to_market_value (arg_market_value_component arg_calculation_involving_market_value : Bool) : Bool :=
  ((arg_market_value_component && arg_calculation_involving_market_value) || (arg_market_value_component && arg_calculation_involving_market_value))
theorem candidate_apply_rules_to_market_value_has_true_case : candidate_apply_rules_to_market_value true true = true := by decide
theorem candidate_apply_rules_to_market_value_has_false_case : candidate_apply_rules_to_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_rules_to_market_value_truth_table :
    [candidate_apply_rules_to_market_value false false, candidate_apply_rules_to_market_value false true, candidate_apply_rules_to_market_value true false, candidate_apply_rules_to_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10ad29cb428ab77f441fddc33a1165629d91b6e04ac7b81f7d51fe976eb43906

namespace Segment_ce093e3e4b65f315423d36548a41b9c6044c0309ed8e06e83fc32c1b4455e2e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_australia_includes_states_and_territories (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_australia_includes_states_and_territories_has_true_case : candidate_gate_australia_includes_states_and_territories true = true := by decide
theorem candidate_gate_australia_includes_states_and_territories_has_false_case : candidate_gate_australia_includes_states_and_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_australia_includes_states_and_territories_truth_table :
    [candidate_gate_australia_includes_states_and_territories false, candidate_gate_australia_includes_states_and_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce093e3e4b65f315423d36548a41b9c6044c0309ed8e06e83fc32c1b4455e2e4

namespace Segment_597be82abe942b4aa13d3d774e2334bcc8e147572d274e06b47ce3ef30d80079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_territory (arg_norfolk_island arg_coral_sea_islands arg_ashmore_cartier_islands arg_christmas_island arg_cocos_keeling_islands arg_heard_mcdonald_islands : Bool) : Bool :=
  (arg_norfolk_island && arg_coral_sea_islands && arg_ashmore_cartier_islands && arg_christmas_island && arg_cocos_keeling_islands && arg_heard_mcdonald_islands)
theorem candidate_is_australian_territory_has_true_case : candidate_is_australian_territory true true true true true true = true := by decide
theorem candidate_is_australian_territory_has_false_case : candidate_is_australian_territory false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_territory_truth_table :
    [candidate_is_australian_territory false false false false false false, candidate_is_australian_territory false false false false false true, candidate_is_australian_territory false false false false true false, candidate_is_australian_territory false false false false true true, candidate_is_australian_territory false false false true false false, candidate_is_australian_territory false false false true false true, candidate_is_australian_territory false false false true true false, candidate_is_australian_territory false false false true true true, candidate_is_australian_territory false false true false false false, candidate_is_australian_territory false false true false false true, candidate_is_australian_territory false false true false true false, candidate_is_australian_territory false false true false true true, candidate_is_australian_territory false false true true false false, candidate_is_australian_territory false false true true false true, candidate_is_australian_territory false false true true true false, candidate_is_australian_territory false false true true true true, candidate_is_australian_territory false true false false false false, candidate_is_australian_territory false true false false false true, candidate_is_australian_territory false true false false true false, candidate_is_australian_territory false true false false true true, candidate_is_australian_territory false true false true false false, candidate_is_australian_territory false true false true false true, candidate_is_australian_territory false true false true true false, candidate_is_australian_territory false true false true true true, candidate_is_australian_territory false true true false false false, candidate_is_australian_territory false true true false false true, candidate_is_australian_territory false true true false true false, candidate_is_australian_territory false true true false true true, candidate_is_australian_territory false true true true false false, candidate_is_australian_territory false true true true false true, candidate_is_australian_territory false true true true true false, candidate_is_australian_territory false true true true true true, candidate_is_australian_territory true false false false false false, candidate_is_australian_territory true false false false false true, candidate_is_australian_territory true false false false true false, candidate_is_australian_territory true false false false true true, candidate_is_australian_territory true false false true false false, candidate_is_australian_territory true false false true false true, candidate_is_australian_territory true false false true true false, candidate_is_australian_territory true false false true true true, candidate_is_australian_territory true false true false false false, candidate_is_australian_territory true false true false false true, candidate_is_australian_territory true false true false true false, candidate_is_australian_territory true false true false true true, candidate_is_australian_territory true false true true false false, candidate_is_australian_territory true false true true false true, candidate_is_australian_territory true false true true true false, candidate_is_australian_territory true false true true true true, candidate_is_australian_territory true true false false false false, candidate_is_australian_territory true true false false false true, candidate_is_australian_territory true true false false true false, candidate_is_australian_territory true true false false true true, candidate_is_australian_territory true true false true false false, candidate_is_australian_territory true true false true false true, candidate_is_australian_territory true true false true true false, candidate_is_australian_territory true true false true true true, candidate_is_australian_territory true true true false false false, candidate_is_australian_territory true true true false false true, candidate_is_australian_territory true true true false true false, candidate_is_australian_territory true true true false true true, candidate_is_australian_territory true true true true false false, candidate_is_australian_territory true true true true false true, candidate_is_australian_territory true true true true true false, candidate_is_australian_territory true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_597be82abe942b4aa13d3d774e2334bcc8e147572d274e06b47ce3ef30d80079

namespace Segment_e4711d25966fe7a51eb88dcb0007d96525ace944330658c4cb7cbda73d278411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_global_entity (arg_annual_global_income arg_global_parent_entity : Bool) : Bool :=
  (arg_annual_global_income && arg_global_parent_entity)
theorem candidate_significant_global_entity_has_true_case : candidate_significant_global_entity true true = true := by decide
theorem candidate_significant_global_entity_has_false_case : candidate_significant_global_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_global_entity_truth_table :
    [candidate_significant_global_entity false false, candidate_significant_global_entity false true, candidate_significant_global_entity true false, candidate_significant_global_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4711d25966fe7a51eb88dcb0007d96525ace944330658c4cb7cbda73d278411

namespace Segment_3e38508e2b1fa895b547ee63f33bbf3e2ce564cc67f99852ccdc0fd3ffad2184

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_listed_company_group (arg_test_entity_is_listed_company arg_accounting_principles_apply arg_consolidation_required_by_principles : Bool) : Bool :=
  (arg_test_entity_is_listed_company && arg_accounting_principles_apply && arg_consolidation_required_by_principles)
theorem candidate_notional_listed_company_group_has_true_case : candidate_notional_listed_company_group true true true = true := by decide
theorem candidate_notional_listed_company_group_has_false_case : candidate_notional_listed_company_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_listed_company_group_truth_table :
    [candidate_notional_listed_company_group false false false, candidate_notional_listed_company_group false false true, candidate_notional_listed_company_group false true false, candidate_notional_listed_company_group false true true, candidate_notional_listed_company_group true false false, candidate_notional_listed_company_group true false true, candidate_notional_listed_company_group true true false, candidate_notional_listed_company_group true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e38508e2b1fa895b547ee63f33bbf3e2ce564cc67f99852ccdc0fd3ffad2184

namespace Segment_bfc984b2b360d728a911b545b800ae7197d1830b9aae2d7b450ceb85a75aa96b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_notional_tax_offset (arg_contribution_to_maintenance arg_child_is_non_student arg_child_is_student_dependant arg_income_year_eligible : Bool) : Bool :=
  (arg_contribution_to_maintenance && arg_child_is_non_student && arg_child_is_student_dependant && arg_income_year_eligible)
theorem candidate_entitled_to_notional_tax_offset_has_true_case : candidate_entitled_to_notional_tax_offset true true true true = true := by decide
theorem candidate_entitled_to_notional_tax_offset_has_false_case : candidate_entitled_to_notional_tax_offset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_notional_tax_offset_truth_table :
    [candidate_entitled_to_notional_tax_offset false false false false, candidate_entitled_to_notional_tax_offset false false false true, candidate_entitled_to_notional_tax_offset false false true false, candidate_entitled_to_notional_tax_offset false false true true, candidate_entitled_to_notional_tax_offset false true false false, candidate_entitled_to_notional_tax_offset false true false true, candidate_entitled_to_notional_tax_offset false true true false, candidate_entitled_to_notional_tax_offset false true true true, candidate_entitled_to_notional_tax_offset true false false false, candidate_entitled_to_notional_tax_offset true false false true, candidate_entitled_to_notional_tax_offset true false true false, candidate_entitled_to_notional_tax_offset true false true true, candidate_entitled_to_notional_tax_offset true true false false, candidate_entitled_to_notional_tax_offset true true false true, candidate_entitled_to_notional_tax_offset true true true false, candidate_entitled_to_notional_tax_offset true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfc984b2b360d728a911b545b800ae7197d1830b9aae2d7b450ceb85a75aa96b

namespace Segment_2893993a5280551db1e56762ec74c485a3feaee00dc66a19fdc46a582459d84e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependant_less_than_25_and_full_time_student (arg_age_less_than_25 arg_full_time_student : Bool) : Bool :=
  (arg_age_less_than_25 && arg_full_time_student)
theorem candidate_dependant_less_than_25_and_full_time_student_has_true_case : candidate_dependant_less_than_25_and_full_time_student true true = true := by decide
theorem candidate_dependant_less_than_25_and_full_time_student_has_false_case : candidate_dependant_less_than_25_and_full_time_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependant_less_than_25_and_full_time_student_truth_table :
    [candidate_dependant_less_than_25_and_full_time_student false false, candidate_dependant_less_than_25_and_full_time_student false true, candidate_dependant_less_than_25_and_full_time_student true false, candidate_dependant_less_than_25_and_full_time_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2893993a5280551db1e56762ec74c485a3feaee00dc66a19fdc46a582459d84e

namespace Segment_5c5ba3f48d782490fe877f1135367e7297ae505c5176dff3f2fee4628acdb3e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_961_10_offset_amount (arg_is_oldest_dependant arg_is_covered_by_961_5_1_c_ii : Bool) : Bool :=
  (arg_is_oldest_dependant && arg_is_covered_by_961_5_1_c_ii)
theorem candidate_gate_961_10_offset_amount_has_true_case : candidate_gate_961_10_offset_amount true true = true := by decide
theorem candidate_gate_961_10_offset_amount_has_false_case : candidate_gate_961_10_offset_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_961_10_offset_amount_truth_table :
    [candidate_gate_961_10_offset_amount false false, candidate_gate_961_10_offset_amount false true, candidate_gate_961_10_offset_amount true false, candidate_gate_961_10_offset_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c5ba3f48d782490fe877f1135367e7297ae505c5176dff3f2fee4628acdb3e0

namespace Segment_6ba07ffc6003065a6d37ae29ca55562d9ba19008c355ac766fe4f9787dda7f38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_notional_tax_offset (arg_part_year_c_5_1_c arg_part_year_c_5_1_d arg_multiple_contributors arg_partial_meets_c_5_1_c_or_d : Bool) : Bool :=
  ((arg_part_year_c_5_1_c && arg_part_year_c_5_1_d) || arg_multiple_contributors || arg_partial_meets_c_5_1_c_or_d)
theorem candidate_reduced_notional_tax_offset_has_true_case : candidate_reduced_notional_tax_offset false false false true = true := by decide
theorem candidate_reduced_notional_tax_offset_has_false_case : candidate_reduced_notional_tax_offset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_notional_tax_offset_truth_table :
    [candidate_reduced_notional_tax_offset false false false false, candidate_reduced_notional_tax_offset false false false true, candidate_reduced_notional_tax_offset false false true false, candidate_reduced_notional_tax_offset false false true true, candidate_reduced_notional_tax_offset false true false false, candidate_reduced_notional_tax_offset false true false true, candidate_reduced_notional_tax_offset false true true false, candidate_reduced_notional_tax_offset false true true true, candidate_reduced_notional_tax_offset true false false false, candidate_reduced_notional_tax_offset true false false true, candidate_reduced_notional_tax_offset true false true false, candidate_reduced_notional_tax_offset true false true true, candidate_reduced_notional_tax_offset true true false false, candidate_reduced_notional_tax_offset true true false true, candidate_reduced_notional_tax_offset true true true false, candidate_reduced_notional_tax_offset true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ba07ffc6003065a6d37ae29ca55562d9ba19008c355ac766fe4f9787dda7f38

namespace Segment_706e09fa896730bacc0d68d94396eb39bc0c00d114b9c1d9294f01badf15c98e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_full_year (arg_contribution_full_year : Bool) : Bool :=
  arg_contribution_full_year
theorem candidate_contribution_full_year_has_true_case : candidate_contribution_full_year true = true := by decide
theorem candidate_contribution_full_year_has_false_case : candidate_contribution_full_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_full_year_truth_table :
    [candidate_contribution_full_year false, candidate_contribution_full_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_706e09fa896730bacc0d68d94396eb39bc0c00d114b9c1d9294f01badf15c98e

namespace Segment_e8fb53cb1ce87738bb3414e93a52e2f9b27d88020c398636f9dbdd14718be47b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_tax_offset_eligibility (arg_sole_contributor arg_non_student_child arg_student_dependant : Bool) : Bool :=
  ((arg_sole_contributor && arg_non_student_child) || (arg_sole_contributor && arg_student_dependant))
theorem candidate_notional_tax_offset_eligibility_has_true_case : candidate_notional_tax_offset_eligibility true false true = true := by decide
theorem candidate_notional_tax_offset_eligibility_has_false_case : candidate_notional_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_tax_offset_eligibility_truth_table :
    [candidate_notional_tax_offset_eligibility false false false, candidate_notional_tax_offset_eligibility false false true, candidate_notional_tax_offset_eligibility false true false, candidate_notional_tax_offset_eligibility false true true, candidate_notional_tax_offset_eligibility true false false, candidate_notional_tax_offset_eligibility true false true, candidate_notional_tax_offset_eligibility true true false, candidate_notional_tax_offset_eligibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8fb53cb1ce87738bb3414e93a52e2f9b27d88020c398636f9dbdd14718be47b

namespace Segment_588eaa7f3f24bcdcfafea652c7974d699574a4f0f2e72b264a4c09148d354db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_dependant_full_time_student (arg_age_less_25 arg_full_time_student : Bool) : Bool :=
  (arg_age_less_25 && arg_full_time_student)
theorem candidate_has_dependant_full_time_student_has_true_case : candidate_has_dependant_full_time_student true true = true := by decide
theorem candidate_has_dependant_full_time_student_has_false_case : candidate_has_dependant_full_time_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_dependant_full_time_student_truth_table :
    [candidate_has_dependant_full_time_student false false, candidate_has_dependant_full_time_student false true, candidate_has_dependant_full_time_student true false, candidate_has_dependant_full_time_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_588eaa7f3f24bcdcfafea652c7974d699574a4f0f2e72b264a4c09148d354db8

namespace Segment_7c53f9cd872bdba54300f4539634c494162924ab0fcd6754bba03146890d0ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependant_offset_eligibility (arg_offset_amount_defined arg_offset_applies_irrespective_of_dependants : Bool) : Bool :=
  (arg_offset_amount_defined && arg_offset_applies_irrespective_of_dependants)
theorem candidate_dependant_offset_eligibility_has_true_case : candidate_dependant_offset_eligibility true true = true := by decide
theorem candidate_dependant_offset_eligibility_has_false_case : candidate_dependant_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependant_offset_eligibility_truth_table :
    [candidate_dependant_offset_eligibility false false, candidate_dependant_offset_eligibility false true, candidate_dependant_offset_eligibility true false, candidate_dependant_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c53f9cd872bdba54300f4539634c494162924ab0fcd6754bba03146890d0ff6

namespace Segment_b726c14c340499075e5f1b1ed7f149e7868a713646126a5d019886c597bbcd07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_paragraph_961_55_1a_applies arg_paragraph_961_55_1c_applies arg_subsection_961_55_2_applies : Bool) : Bool :=
  ((arg_paragraph_961_55_1a_applies && (!arg_paragraph_961_55_1c_applies)) || ((!arg_paragraph_961_55_1c_applies) && arg_subsection_961_55_2_applies))
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies false false true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, true, false, false, true, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b726c14c340499075e5f1b1ed7f149e7868a713646126a5d019886c597bbcd07

namespace Segment_25132b044dc976900b4dc56af98c94a5264914e36ef68ad6acb5b33567547b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_interest (arg_is_chartered_as_both arg_is_excluded_interest : Bool) : Bool :=
  ((!arg_is_chartered_as_both) && (!arg_is_excluded_interest))
theorem candidate_is_debt_interest_has_true_case : candidate_is_debt_interest false false = true := by decide
theorem candidate_is_debt_interest_has_false_case : candidate_is_debt_interest false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_interest_truth_table :
    [candidate_is_debt_interest false false, candidate_is_debt_interest false true, candidate_is_debt_interest true false, candidate_is_debt_interest true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_25132b044dc976900b4dc56af98c94a5264914e36ef68ad6acb5b33567547b0f

namespace Segment_0e79dc0fd4e502950e116385af272187458fd8e0fb6eb38792f5f8910c50cd22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_overview (arg_economic_substance_test arg_legal_form_irrelevant : Bool) : Bool :=
  (arg_economic_substance_test && arg_legal_form_irrelevant)
theorem candidate_debt_interest_overview_has_true_case : candidate_debt_interest_overview true true = true := by decide
theorem candidate_debt_interest_overview_has_false_case : candidate_debt_interest_overview false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_overview_truth_table :
    [candidate_debt_interest_overview false false, candidate_debt_interest_overview false true, candidate_debt_interest_overview true false, candidate_debt_interest_overview true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e79dc0fd4e502950e116385af272187458fd8e0fb6eb38792f5f8910c50cd22

namespace Segment_379132dc3ef4423b0c6e782f7cab6cc4aaf53412b13bdb0833adc2fbe7f87fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_arises_from_single_scheme (arg_scheme_exists arg_debt_test_satisfied : Bool) : Bool :=
  ((arg_scheme_exists && arg_debt_test_satisfied) || (arg_scheme_exists && arg_debt_test_satisfied))
theorem candidate_debt_interest_arises_from_single_scheme_has_true_case : candidate_debt_interest_arises_from_single_scheme true true = true := by decide
theorem candidate_debt_interest_arises_from_single_scheme_has_false_case : candidate_debt_interest_arises_from_single_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_arises_from_single_scheme_truth_table :
    [candidate_debt_interest_arises_from_single_scheme false false, candidate_debt_interest_arises_from_single_scheme false true, candidate_debt_interest_arises_from_single_scheme true false, candidate_debt_interest_arises_from_single_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_379132dc3ef4423b0c6e782f7cab6cc4aaf53412b13bdb0833adc2fbe7f87fec

namespace Segment_d14b7d6aaf03ef65177c25191e4370e3f36a011ac9cab7f7d8fb1bd17df68677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_test_satisfied (arg_financing_arrangement arg_financial_benefit_received arg_effectively_non_contingent_obligation arg_value_provided_at_least_equal_to_value_received arg_value_provided_and_value_received_not_both_nil : Bool) : Bool :=
  (arg_financing_arrangement && arg_financial_benefit_received && arg_effectively_non_contingent_obligation && arg_value_provided_at_least_equal_to_value_received && arg_value_provided_and_value_received_not_both_nil)
theorem candidate_debt_test_satisfied_has_true_case : candidate_debt_test_satisfied true true true true true = true := by decide
theorem candidate_debt_test_satisfied_has_false_case : candidate_debt_test_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_test_satisfied_truth_table :
    [candidate_debt_test_satisfied false false false false false, candidate_debt_test_satisfied false false false false true, candidate_debt_test_satisfied false false false true false, candidate_debt_test_satisfied false false false true true, candidate_debt_test_satisfied false false true false false, candidate_debt_test_satisfied false false true false true, candidate_debt_test_satisfied false false true true false, candidate_debt_test_satisfied false false true true true, candidate_debt_test_satisfied false true false false false, candidate_debt_test_satisfied false true false false true, candidate_debt_test_satisfied false true false true false, candidate_debt_test_satisfied false true false true true, candidate_debt_test_satisfied false true true false false, candidate_debt_test_satisfied false true true false true, candidate_debt_test_satisfied false true true true false, candidate_debt_test_satisfied false true true true true, candidate_debt_test_satisfied true false false false false, candidate_debt_test_satisfied true false false false true, candidate_debt_test_satisfied true false false true false, candidate_debt_test_satisfied true false false true true, candidate_debt_test_satisfied true false true false false, candidate_debt_test_satisfied true false true false true, candidate_debt_test_satisfied true false true true false, candidate_debt_test_satisfied true false true true true, candidate_debt_test_satisfied true true false false false, candidate_debt_test_satisfied true true false false true, candidate_debt_test_satisfied true true false true false, candidate_debt_test_satisfied true true false true true, candidate_debt_test_satisfied true true true false false, candidate_debt_test_satisfied true true true false true, candidate_debt_test_satisfied true true true true false, candidate_debt_test_satisfied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d14b7d6aaf03ef65177c25191e4370e3f36a011ac9cab7f7d8fb1bd17df68677

namespace Segment_4c4ef1d1d9ac995b8940fa8bd4fdea7f166d6b840e6d49c7c630b63aae7b3a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_term_scheme (arg_substantial_part arg_period_condition arg_financial_provision : Bool) : Bool :=
  (((!arg_substantial_part) && arg_period_condition && arg_financial_provision) || (arg_substantial_part && (!arg_period_condition) && arg_financial_provision) || (arg_substantial_part && arg_period_condition && (!arg_financial_provision)))
theorem candidate_short_term_scheme_has_true_case : candidate_short_term_scheme false true true = true := by decide
theorem candidate_short_term_scheme_has_false_case : candidate_short_term_scheme false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_term_scheme_truth_table :
    [candidate_short_term_scheme false false false, candidate_short_term_scheme false false true, candidate_short_term_scheme false true false, candidate_short_term_scheme false true true, candidate_short_term_scheme true false false, candidate_short_term_scheme true false true, candidate_short_term_scheme true true false, candidate_short_term_scheme true true true] = [false, false, false, true, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_4c4ef1d1d9ac995b8940fa8bd4fdea7f166d6b840e6d49c7c630b63aae7b3a6c

namespace Segment_f8caaecb8f7c6b3047e9b6f19f48dcc7b766244f0cd17a8baa6a326e53cfe16c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided (arg_entity_receives_directly arg_entity_receives_on_behalf arg_entity_receives_for_benefit : Bool) : Bool :=
  ((arg_entity_receives_directly && arg_entity_receives_on_behalf) || arg_entity_receives_for_benefit)
theorem candidate_financial_benefit_provided_has_true_case : candidate_financial_benefit_provided false false true = true := by decide
theorem candidate_financial_benefit_provided_has_false_case : candidate_financial_benefit_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_truth_table :
    [candidate_financial_benefit_provided false false false, candidate_financial_benefit_provided false false true, candidate_financial_benefit_provided false true false, candidate_financial_benefit_provided false true true, candidate_financial_benefit_provided true false false, candidate_financial_benefit_provided true false true, candidate_financial_benefit_provided true true false, candidate_financial_benefit_provided true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f8caaecb8f7c6b3047e9b6f19f48dcc7b766244f0cd17a8baa6a326e53cfe16c

namespace Segment_e1ec4dae14ca4471f4180fa8d6cd1a8667a3573cea6ba30d081327826791be36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominal_terms_applicable (arg_performance_period_ends_within_10_years : Bool) : Bool :=
  arg_performance_period_ends_within_10_years
theorem candidate_nominal_terms_applicable_has_true_case : candidate_nominal_terms_applicable true = true := by decide
theorem candidate_nominal_terms_applicable_has_false_case : candidate_nominal_terms_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominal_terms_applicable_truth_table :
    [candidate_nominal_terms_applicable false, candidate_nominal_terms_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1ec4dae14ca4471f4180fa8d6cd1a8667a3573cea6ba30d081327826791be36

namespace Segment_09ba5521f9793dadba8e0bd97bb6ba6d14b3db9a98d9606e8423ff8163606a49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_effectively_non_contingent_obligation (arg_obligation_to_exercise arg_no_conditions_preventing_exercise : Bool) : Bool :=
  (arg_obligation_to_exercise && arg_no_conditions_preventing_exercise)
theorem candidate_has_effectively_non_contingent_obligation_has_true_case : candidate_has_effectively_non_contingent_obligation true true = true := by decide
theorem candidate_has_effectively_non_contingent_obligation_has_false_case : candidate_has_effectively_non_contingent_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_effectively_non_contingent_obligation_truth_table :
    [candidate_has_effectively_non_contingent_obligation false false, candidate_has_effectively_non_contingent_obligation false true, candidate_has_effectively_non_contingent_obligation true false, candidate_has_effectively_non_contingent_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09ba5521f9793dadba8e0bd97bb6ba6d14b3db9a98d9606e8423ff8163606a49

namespace Segment_58a08e4566d44cdaa40c0f67687c73c22733f0ced5136e57a793a0be595a7ccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_certainty (arg_interest_will_convert arg_conversion_time_known : Bool) : Bool :=
  (((!arg_interest_will_convert) && (!arg_conversion_time_known)) || (arg_interest_will_convert && arg_conversion_time_known))
theorem candidate_conversion_certainty_has_true_case : candidate_conversion_certainty false false = true := by decide
theorem candidate_conversion_certainty_has_false_case : candidate_conversion_certainty false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_certainty_truth_table :
    [candidate_conversion_certainty false false, candidate_conversion_certainty false true, candidate_conversion_certainty true false, candidate_conversion_certainty true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58a08e4566d44cdaa40c0f67687c73c22733f0ced5136e57a793a0be595a7ccf

namespace Segment_74190984cec93b119ef90ce69cf02b90fa914827436af1c331901b0630171e22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_calculated (arg_test_interest_exists arg_financial_benefit_defined arg_adjusted_benchmark_rate_defined arg_n_defined : Bool) : Bool :=
  (arg_test_interest_exists && arg_financial_benefit_defined && arg_adjusted_benchmark_rate_defined && arg_n_defined)
theorem candidate_financial_benefit_calculated_has_true_case : candidate_financial_benefit_calculated true true true true = true := by decide
theorem candidate_financial_benefit_calculated_has_false_case : candidate_financial_benefit_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_calculated_truth_table :
    [candidate_financial_benefit_calculated false false false false, candidate_financial_benefit_calculated false false false true, candidate_financial_benefit_calculated false false true false, candidate_financial_benefit_calculated false false true true, candidate_financial_benefit_calculated false true false false, candidate_financial_benefit_calculated false true false true, candidate_financial_benefit_calculated false true true false, candidate_financial_benefit_calculated false true true true, candidate_financial_benefit_calculated true false false false, candidate_financial_benefit_calculated true false false true, candidate_financial_benefit_calculated true false true false, candidate_financial_benefit_calculated true false true true, candidate_financial_benefit_calculated true true false false, candidate_financial_benefit_calculated true true false true, candidate_financial_benefit_calculated true true true false, candidate_financial_benefit_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74190984cec93b119ef90ce69cf02b90fa914827436af1c331901b0630171e22

namespace Segment_57d236d71d5d7822cf272ad5b9a477970d4a9c9bb7a363f0dcc769a476b6d7eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_exists (arg_financial_benefit_received arg_effectively_non_contingent_obligation : Bool) : Bool :=
  (((!arg_financial_benefit_received) && arg_effectively_non_contingent_obligation) || (arg_financial_benefit_received && (!arg_effectively_non_contingent_obligation)))
theorem candidate_debt_interest_exists_has_true_case : candidate_debt_interest_exists false true = true := by decide
theorem candidate_debt_interest_exists_has_false_case : candidate_debt_interest_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_exists_truth_table :
    [candidate_debt_interest_exists false false, candidate_debt_interest_exists false true, candidate_debt_interest_exists true false, candidate_debt_interest_exists true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_57d236d71d5d7822cf272ad5b9a477970d4a9c9bb7a363f0dcc769a476b6d7eb

namespace Segment_c65b23e403f082ca4ff2297fe363ef1e93a809f569415a27642f49c1e6176cbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_in_entity (arg_obligation_value_calculated arg_entity_agreement_reached arg_commissioner_determination_made : Bool) : Bool :=
  ((arg_obligation_value_calculated && arg_entity_agreement_reached) || (arg_obligation_value_calculated && arg_commissioner_determination_made))
theorem candidate_debt_interest_in_entity_has_true_case : candidate_debt_interest_in_entity true false true = true := by decide
theorem candidate_debt_interest_in_entity_has_false_case : candidate_debt_interest_in_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_in_entity_truth_table :
    [candidate_debt_interest_in_entity false false false, candidate_debt_interest_in_entity false false true, candidate_debt_interest_in_entity false true false, candidate_debt_interest_in_entity false true true, candidate_debt_interest_in_entity true false false, candidate_debt_interest_in_entity true false true, candidate_debt_interest_in_entity true true false, candidate_debt_interest_in_entity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c65b23e403f082ca4ff2297fe363ef1e93a809f569415a27642f49c1e6176cbf

namespace Segment_ee6c300ce7e8f885313200281ad8485087b73f15216bb328b0a95065f6dd5a7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_exists (arg_scheme_satisfies_974_20_1_a_b_c_e arg_scheme_satisfies_974_20_1_i arg_scheme_satisfies_974_20_1_ii arg_scheme_satisfies_974_20_1_iii : Bool) : Bool :=
  (arg_scheme_satisfies_974_20_1_a_b_c_e && arg_scheme_satisfies_974_20_1_i && arg_scheme_satisfies_974_20_1_ii && arg_scheme_satisfies_974_20_1_iii)
theorem candidate_debt_interest_exists_has_true_case : candidate_debt_interest_exists true true true true = true := by decide
theorem candidate_debt_interest_exists_has_false_case : candidate_debt_interest_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_exists_truth_table :
    [candidate_debt_interest_exists false false false false, candidate_debt_interest_exists false false false true, candidate_debt_interest_exists false false true false, candidate_debt_interest_exists false false true true, candidate_debt_interest_exists false true false false, candidate_debt_interest_exists false true false true, candidate_debt_interest_exists false true true false, candidate_debt_interest_exists false true true true, candidate_debt_interest_exists true false false false, candidate_debt_interest_exists true false false true, candidate_debt_interest_exists true false true false, candidate_debt_interest_exists true false true true, candidate_debt_interest_exists true true false false, candidate_debt_interest_exists true true false true, candidate_debt_interest_exists true true true false, candidate_debt_interest_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee6c300ce7e8f885313200281ad8485087b73f15216bb328b0a95065f6dd5a7a

namespace Segment_997c3d96a46f3d24be88e13ceebabb2c5aeed4b3736cd8d5b507c32b602ac451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_gives_rise_to_equity_interest (arg_equity_test_satisfied arg_interest_not_characterised_as_debt : Bool) : Bool :=
  (arg_equity_test_satisfied && arg_interest_not_characterised_as_debt)
theorem candidate_scheme_gives_rise_to_equity_interest_has_true_case : candidate_scheme_gives_rise_to_equity_interest true true = true := by decide
theorem candidate_scheme_gives_rise_to_equity_interest_has_false_case : candidate_scheme_gives_rise_to_equity_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_gives_rise_to_equity_interest_truth_table :
    [candidate_scheme_gives_rise_to_equity_interest false false, candidate_scheme_gives_rise_to_equity_interest false true, candidate_scheme_gives_rise_to_equity_interest true false, candidate_scheme_gives_rise_to_equity_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_997c3d96a46f3d24be88e13ceebabb2c5aeed4b3736cd8d5b507c32b602ac451

namespace Segment_61d2648bc60a18f8585fa2fa4415e57ae601fcc0a6efaa7d5fc4fcbbca24fa3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_exists (arg_item_1_interest arg_item_2_interest arg_item_3_interest arg_item_4_interest arg_not_financing_arrangement : Bool) : Bool :=
  ((arg_item_1_interest && arg_item_2_interest && arg_item_3_interest && arg_item_4_interest) || arg_not_financing_arrangement)
theorem candidate_equity_interest_exists_has_true_case : candidate_equity_interest_exists false false false false true = true := by decide
theorem candidate_equity_interest_exists_has_false_case : candidate_equity_interest_exists false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_exists_truth_table :
    [candidate_equity_interest_exists false false false false false, candidate_equity_interest_exists false false false false true, candidate_equity_interest_exists false false false true false, candidate_equity_interest_exists false false false true true, candidate_equity_interest_exists false false true false false, candidate_equity_interest_exists false false true false true, candidate_equity_interest_exists false false true true false, candidate_equity_interest_exists false false true true true, candidate_equity_interest_exists false true false false false, candidate_equity_interest_exists false true false false true, candidate_equity_interest_exists false true false true false, candidate_equity_interest_exists false true false true true, candidate_equity_interest_exists false true true false false, candidate_equity_interest_exists false true true false true, candidate_equity_interest_exists false true true true false, candidate_equity_interest_exists false true true true true, candidate_equity_interest_exists true false false false false, candidate_equity_interest_exists true false false false true, candidate_equity_interest_exists true false false true false, candidate_equity_interest_exists true false false true true, candidate_equity_interest_exists true false true false false, candidate_equity_interest_exists true false true false true, candidate_equity_interest_exists true false true true false, candidate_equity_interest_exists true false true true true, candidate_equity_interest_exists true true false false false, candidate_equity_interest_exists true true false false true, candidate_equity_interest_exists true true false true false, candidate_equity_interest_exists true true false true true, candidate_equity_interest_exists true true true false false, candidate_equity_interest_exists true true true false true, candidate_equity_interest_exists true true true true false, candidate_equity_interest_exists true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_61d2648bc60a18f8585fa2fa4415e57ae601fcc0a6efaa7d5fc4fcbbca24fa3b

namespace Segment_a66ed43e0c25b0ec80fe18991e3880bbbeb1fb75b34bf23a275ad8b10933648a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_equity_interest (arg_return_contingent_on_performance arg_return_at_discretion_of_company arg_return_at_discretion_of_connected_entity arg_interest_gives_right_to_equity arg_interest_may_convert_to_equity arg_not_part_of_debt_interest : Bool) : Bool :=
  ((arg_return_contingent_on_performance && arg_return_at_discretion_of_company && arg_return_at_discretion_of_connected_entity) || (arg_interest_gives_right_to_equity && arg_interest_may_convert_to_equity) || arg_not_part_of_debt_interest)
theorem candidate_is_equity_interest_has_true_case : candidate_is_equity_interest false false false false false true = true := by decide
theorem candidate_is_equity_interest_has_false_case : candidate_is_equity_interest false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_equity_interest_truth_table :
    [candidate_is_equity_interest false false false false false false, candidate_is_equity_interest false false false false false true, candidate_is_equity_interest false false false false true false, candidate_is_equity_interest false false false false true true, candidate_is_equity_interest false false false true false false, candidate_is_equity_interest false false false true false true, candidate_is_equity_interest false false false true true false, candidate_is_equity_interest false false false true true true, candidate_is_equity_interest false false true false false false, candidate_is_equity_interest false false true false false true, candidate_is_equity_interest false false true false true false, candidate_is_equity_interest false false true false true true, candidate_is_equity_interest false false true true false false, candidate_is_equity_interest false false true true false true, candidate_is_equity_interest false false true true true false, candidate_is_equity_interest false false true true true true, candidate_is_equity_interest false true false false false false, candidate_is_equity_interest false true false false false true, candidate_is_equity_interest false true false false true false, candidate_is_equity_interest false true false false true true, candidate_is_equity_interest false true false true false false, candidate_is_equity_interest false true false true false true, candidate_is_equity_interest false true false true true false, candidate_is_equity_interest false true false true true true, candidate_is_equity_interest false true true false false false, candidate_is_equity_interest false true true false false true, candidate_is_equity_interest false true true false true false, candidate_is_equity_interest false true true false true true, candidate_is_equity_interest false true true true false false, candidate_is_equity_interest false true true true false true, candidate_is_equity_interest false true true true true false, candidate_is_equity_interest false true true true true true, candidate_is_equity_interest true false false false false false, candidate_is_equity_interest true false false false false true, candidate_is_equity_interest true false false false true false, candidate_is_equity_interest true false false false true true, candidate_is_equity_interest true false false true false false, candidate_is_equity_interest true false false true false true, candidate_is_equity_interest true false false true true false, candidate_is_equity_interest true false false true true true, candidate_is_equity_interest true false true false false false, candidate_is_equity_interest true false true false false true, candidate_is_equity_interest true false true false true false, candidate_is_equity_interest true false true false true true, candidate_is_equity_interest true false true true false false, candidate_is_equity_interest true false true true false true, candidate_is_equity_interest true false true true true false, candidate_is_equity_interest true false true true true true, candidate_is_equity_interest true true false false false false, candidate_is_equity_interest true true false false false true, candidate_is_equity_interest true true false false true false, candidate_is_equity_interest true true false false true true, candidate_is_equity_interest true true false true false false, candidate_is_equity_interest true true false true false true, candidate_is_equity_interest true true false true true false, candidate_is_equity_interest true true false true true true, candidate_is_equity_interest true true true false false false, candidate_is_equity_interest true true true false false true, candidate_is_equity_interest true true true false true false, candidate_is_equity_interest true true true false true true, candidate_is_equity_interest true true true true false false, candidate_is_equity_interest true true true true false true, candidate_is_equity_interest true true true true true false, candidate_is_equity_interest true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a66ed43e0c25b0ec80fe18991e3880bbbeb1fb75b34bf23a275ad8b10933648a

namespace Segment_98f2efde2ee96ca7abe9ee9cb2cc51fa58189f1d82f709b132cdfc9a2cf2567f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_contingent_on_economic_performance (arg_entity_economic_performance arg_not_solely_based_on_ability_or_willingness arg_not_solely_based_on_receipts_or_turnover : Bool) : Bool :=
  (arg_entity_economic_performance && arg_not_solely_based_on_ability_or_willingness && arg_not_solely_based_on_receipts_or_turnover)
theorem candidate_right_contingent_on_economic_performance_has_true_case : candidate_right_contingent_on_economic_performance true true true = true := by decide
theorem candidate_right_contingent_on_economic_performance_has_false_case : candidate_right_contingent_on_economic_performance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_contingent_on_economic_performance_truth_table :
    [candidate_right_contingent_on_economic_performance false false false, candidate_right_contingent_on_economic_performance false false true, candidate_right_contingent_on_economic_performance false true false, candidate_right_contingent_on_economic_performance false true true, candidate_right_contingent_on_economic_performance true false false, candidate_right_contingent_on_economic_performance true false true, candidate_right_contingent_on_economic_performance true true false, candidate_right_contingent_on_economic_performance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98f2efde2ee96ca7abe9ee9cb2cc51fa58189f1d82f709b132cdfc9a2cf2567f

namespace Segment_2fbb157d2ca165076e7cc8cba9baf0d829257a9934de305c05a7fcff815bf9e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_exists (arg_scheme_gives_rise_to_equity_interest arg_returns_payable_to_two_or_more_entities : Bool) : Bool :=
  (arg_scheme_gives_rise_to_equity_interest && arg_returns_payable_to_two_or_more_entities)
theorem candidate_equity_interest_exists_has_true_case : candidate_equity_interest_exists true true = true := by decide
theorem candidate_equity_interest_exists_has_false_case : candidate_equity_interest_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_exists_truth_table :
    [candidate_equity_interest_exists false false, candidate_equity_interest_exists false true, candidate_equity_interest_exists true false, candidate_equity_interest_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fbb157d2ca165076e7cc8cba9baf0d829257a9934de305c05a7fcff815bf9e9

namespace Segment_e5a8b7b915474dd0a670212b3e4ced5f84a05e4e5ded44fe1a56819cc15c7948

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_treated_as_new_interest (arg_debt_interest_converts_to_equity arg_equity_interest_converts_to_debt : Bool) : Bool :=
  ((arg_debt_interest_converts_to_equity && arg_equity_interest_converts_to_debt) || (arg_debt_interest_converts_to_equity && arg_equity_interest_converts_to_debt))
theorem candidate_conversion_treated_as_new_interest_has_true_case : candidate_conversion_treated_as_new_interest true true = true := by decide
theorem candidate_conversion_treated_as_new_interest_has_false_case : candidate_conversion_treated_as_new_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_treated_as_new_interest_truth_table :
    [candidate_conversion_treated_as_new_interest false false, candidate_conversion_treated_as_new_interest false true, candidate_conversion_treated_as_new_interest true false, candidate_conversion_treated_as_new_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5a8b7b915474dd0a670212b3e4ced5f84a05e4e5ded44fe1a56819cc15c7948

namespace Segment_5a8513783c373d562945d16ee47ac56541fbe42d5ce9901102df8285bc611bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_paid_in_respect_of_interest (arg_scheme_gives_rise_to_interest arg_entity_or_company_pays_return : Bool) : Bool :=
  (arg_scheme_gives_rise_to_interest && arg_entity_or_company_pays_return)
theorem candidate_return_paid_in_respect_of_interest_has_true_case : candidate_return_paid_in_respect_of_interest true true = true := by decide
theorem candidate_return_paid_in_respect_of_interest_has_false_case : candidate_return_paid_in_respect_of_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_paid_in_respect_of_interest_truth_table :
    [candidate_return_paid_in_respect_of_interest false false, candidate_return_paid_in_respect_of_interest false true, candidate_return_paid_in_respect_of_interest true false, candidate_return_paid_in_respect_of_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a8513783c373d562945d16ee47ac56541fbe42d5ce9901102df8285bc611bdb

namespace Segment_ab231904a2c7ffa918236cd5809aa9e297c49ab0e7a006d20b15507594292a81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_change_triggers_division (arg_scheme_gives_debt_or_equity_interest arg_scheme_subsequently_changed arg_scheme_as_changed_gives_equity_or_debt_interest arg_subsection_1a_does_not_apply : Bool) : Bool :=
  (arg_scheme_gives_debt_or_equity_interest && arg_scheme_subsequently_changed && arg_scheme_as_changed_gives_equity_or_debt_interest && arg_subsection_1a_does_not_apply)
theorem candidate_scheme_change_triggers_division_has_true_case : candidate_scheme_change_triggers_division true true true true = true := by decide
theorem candidate_scheme_change_triggers_division_has_false_case : candidate_scheme_change_triggers_division false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_change_triggers_division_truth_table :
    [candidate_scheme_change_triggers_division false false false false, candidate_scheme_change_triggers_division false false false true, candidate_scheme_change_triggers_division false false true false, candidate_scheme_change_triggers_division false false true true, candidate_scheme_change_triggers_division false true false false, candidate_scheme_change_triggers_division false true false true, candidate_scheme_change_triggers_division false true true false, candidate_scheme_change_triggers_division false true true true, candidate_scheme_change_triggers_division true false false false, candidate_scheme_change_triggers_division true false false true, candidate_scheme_change_triggers_division true false true false, candidate_scheme_change_triggers_division true false true true, candidate_scheme_change_triggers_division true true false false, candidate_scheme_change_triggers_division true true false true, candidate_scheme_change_triggers_division true true true false, candidate_scheme_change_triggers_division true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab231904a2c7ffa918236cd5809aa9e297c49ab0e7a006d20b15507594292a81

namespace Segment_142a316d794b30378d62ecbd858475b37012318dea6e0acd635ba8dc24c895ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made_on_own_initiative (arg_determination_covered_by_section : Bool) : Bool :=
  arg_determination_covered_by_section
theorem candidate_determination_may_be_made_on_own_initiative_has_true_case : candidate_determination_may_be_made_on_own_initiative true = true := by decide
theorem candidate_determination_may_be_made_on_own_initiative_has_false_case : candidate_determination_may_be_made_on_own_initiative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_on_own_initiative_truth_table :
    [candidate_determination_may_be_made_on_own_initiative false, candidate_determination_may_be_made_on_own_initiative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_142a316d794b30378d62ecbd858475b37012318dea6e0acd635ba8dc24c895ec

namespace Segment_31d13671e28dc4dc518d7334b877d2392ad4027ae345cbab0da0eb49e2a4600b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_distribution (arg_is_non_share_equity_interest arg_is_distribution_of_money arg_is_distribution_of_other_property arg_is_credits_amount : Bool) : Bool :=
  ((arg_is_non_share_equity_interest && arg_is_distribution_of_money) || (arg_is_non_share_equity_interest && arg_is_distribution_of_other_property) || (arg_is_non_share_equity_interest && arg_is_credits_amount))
theorem candidate_is_non_share_distribution_has_true_case : candidate_is_non_share_distribution true false false true = true := by decide
theorem candidate_is_non_share_distribution_has_false_case : candidate_is_non_share_distribution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_distribution_truth_table :
    [candidate_is_non_share_distribution false false false false, candidate_is_non_share_distribution false false false true, candidate_is_non_share_distribution false false true false, candidate_is_non_share_distribution false false true true, candidate_is_non_share_distribution false true false false, candidate_is_non_share_distribution false true false true, candidate_is_non_share_distribution false true true false, candidate_is_non_share_distribution false true true true, candidate_is_non_share_distribution true false false false, candidate_is_non_share_distribution true false false true, candidate_is_non_share_distribution true false true false, candidate_is_non_share_distribution true false true true, candidate_is_non_share_distribution true true false false, candidate_is_non_share_distribution true true false true, candidate_is_non_share_distribution true true true false, candidate_is_non_share_distribution true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_31d13671e28dc4dc518d7334b877d2392ad4027ae345cbab0da0eb49e2a4600b

namespace Segment_3a43641f9d57b2189d9e75ac166a74b3d94556b814c027dfc61cfa81365d3977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_dividend (arg_non_share_distribution arg_not_debited_against_non_share_capital_account arg_not_debited_against_share_capital_account : Bool) : Bool :=
  (arg_non_share_distribution && arg_not_debited_against_non_share_capital_account && arg_not_debited_against_share_capital_account)
theorem candidate_is_non_share_dividend_has_true_case : candidate_is_non_share_dividend true true true = true := by decide
theorem candidate_is_non_share_dividend_has_false_case : candidate_is_non_share_dividend false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_dividend_truth_table :
    [candidate_is_non_share_dividend false false false, candidate_is_non_share_dividend false false true, candidate_is_non_share_dividend false true false, candidate_is_non_share_dividend false true true, candidate_is_non_share_dividend true false false, candidate_is_non_share_dividend true false true, candidate_is_non_share_dividend true true false, candidate_is_non_share_dividend true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a43641f9d57b2189d9e75ac166a74b3d94556b814c027dfc61cfa81365d3977

namespace Segment_48d46a0c255e794eb4816d863ec769456b3c4389ee301c27927046098444a467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_capital_return (arg_is_non_share_distribution arg_is_not_non_share_dividend : Bool) : Bool :=
  (arg_is_non_share_distribution && arg_is_not_non_share_dividend)
theorem candidate_is_non_share_capital_return_has_true_case : candidate_is_non_share_capital_return true true = true := by decide
theorem candidate_is_non_share_capital_return_has_false_case : candidate_is_non_share_capital_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_capital_return_truth_table :
    [candidate_is_non_share_capital_return false false, candidate_is_non_share_capital_return false true, candidate_is_non_share_capital_return true false, candidate_is_non_share_capital_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48d46a0c255e794eb4816d863ec769456b3c4389ee301c27927046098444a467

namespace Segment_372f2612c0d870a64816b03a73f64ece28c2c563b285527d62c60c237fe405fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_rate_of_return_defined (arg_entity_issued_immediately_before_test_interest arg_comparable_maturity_date arg_same_currency arg_same_market arg_same_credit_status arg_same_degree_of_subordination : Bool) : Bool :=
  (arg_entity_issued_immediately_before_test_interest && arg_comparable_maturity_date && arg_same_currency && arg_same_market && arg_same_credit_status && arg_same_degree_of_subordination)
theorem candidate_benchmark_rate_of_return_defined_has_true_case : candidate_benchmark_rate_of_return_defined true true true true true true = true := by decide
theorem candidate_benchmark_rate_of_return_defined_has_false_case : candidate_benchmark_rate_of_return_defined false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_rate_of_return_defined_truth_table :
    [candidate_benchmark_rate_of_return_defined false false false false false false, candidate_benchmark_rate_of_return_defined false false false false false true, candidate_benchmark_rate_of_return_defined false false false false true false, candidate_benchmark_rate_of_return_defined false false false false true true, candidate_benchmark_rate_of_return_defined false false false true false false, candidate_benchmark_rate_of_return_defined false false false true false true, candidate_benchmark_rate_of_return_defined false false false true true false, candidate_benchmark_rate_of_return_defined false false false true true true, candidate_benchmark_rate_of_return_defined false false true false false false, candidate_benchmark_rate_of_return_defined false false true false false true, candidate_benchmark_rate_of_return_defined false false true false true false, candidate_benchmark_rate_of_return_defined false false true false true true, candidate_benchmark_rate_of_return_defined false false true true false false, candidate_benchmark_rate_of_return_defined false false true true false true, candidate_benchmark_rate_of_return_defined false false true true true false, candidate_benchmark_rate_of_return_defined false false true true true true, candidate_benchmark_rate_of_return_defined false true false false false false, candidate_benchmark_rate_of_return_defined false true false false false true, candidate_benchmark_rate_of_return_defined false true false false true false, candidate_benchmark_rate_of_return_defined false true false false true true, candidate_benchmark_rate_of_return_defined false true false true false false, candidate_benchmark_rate_of_return_defined false true false true false true, candidate_benchmark_rate_of_return_defined false true false true true false, candidate_benchmark_rate_of_return_defined false true false true true true, candidate_benchmark_rate_of_return_defined false true true false false false, candidate_benchmark_rate_of_return_defined false true true false false true, candidate_benchmark_rate_of_return_defined false true true false true false, candidate_benchmark_rate_of_return_defined false true true false true true, candidate_benchmark_rate_of_return_defined false true true true false false, candidate_benchmark_rate_of_return_defined false true true true false true, candidate_benchmark_rate_of_return_defined false true true true true false, candidate_benchmark_rate_of_return_defined false true true true true true, candidate_benchmark_rate_of_return_defined true false false false false false, candidate_benchmark_rate_of_return_defined true false false false false true, candidate_benchmark_rate_of_return_defined true false false false true false, candidate_benchmark_rate_of_return_defined true false false false true true, candidate_benchmark_rate_of_return_defined true false false true false false, candidate_benchmark_rate_of_return_defined true false false true false true, candidate_benchmark_rate_of_return_defined true false false true true false, candidate_benchmark_rate_of_return_defined true false false true true true, candidate_benchmark_rate_of_return_defined true false true false false false, candidate_benchmark_rate_of_return_defined true false true false false true, candidate_benchmark_rate_of_return_defined true false true false true false, candidate_benchmark_rate_of_return_defined true false true false true true, candidate_benchmark_rate_of_return_defined true false true true false false, candidate_benchmark_rate_of_return_defined true false true true false true, candidate_benchmark_rate_of_return_defined true false true true true false, candidate_benchmark_rate_of_return_defined true false true true true true, candidate_benchmark_rate_of_return_defined true true false false false false, candidate_benchmark_rate_of_return_defined true true false false false true, candidate_benchmark_rate_of_return_defined true true false false true false, candidate_benchmark_rate_of_return_defined true true false false true true, candidate_benchmark_rate_of_return_defined true true false true false false, candidate_benchmark_rate_of_return_defined true true false true false true, candidate_benchmark_rate_of_return_defined true true false true true false, candidate_benchmark_rate_of_return_defined true true false true true true, candidate_benchmark_rate_of_return_defined true true true false false false, candidate_benchmark_rate_of_return_defined true true true false false true, candidate_benchmark_rate_of_return_defined true true true false true false, candidate_benchmark_rate_of_return_defined true true true false true true, candidate_benchmark_rate_of_return_defined true true true true false false, candidate_benchmark_rate_of_return_defined true true true true false true, candidate_benchmark_rate_of_return_defined true true true true true false, candidate_benchmark_rate_of_return_defined true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_372f2612c0d870a64816b03a73f64ece28c2c563b285527d62c60c237fe405fa

namespace Segment_fcffdc0d417e5b3ab84103dc7d9a1b2e3d073360c2553ab3c46ba1ad8d1a7bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_treated_as_separate (arg_commissioner_determined arg_single_scheme : Bool) : Bool :=
  (arg_commissioner_determined && arg_single_scheme)
theorem candidate_scheme_treated_as_separate_has_true_case : candidate_scheme_treated_as_separate true true = true := by decide
theorem candidate_scheme_treated_as_separate_has_false_case : candidate_scheme_treated_as_separate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_treated_as_separate_truth_table :
    [candidate_scheme_treated_as_separate false false, candidate_scheme_treated_as_separate false true, candidate_scheme_treated_as_separate true false, candidate_scheme_treated_as_separate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcffdc0d417e5b3ab84103dc7d9a1b2e3d073360c2553ab3c46ba1ad8d1a7bbb

namespace Segment_b5b45906ff20c391fc996db2a54710b1969f1141496d6437bba4e28ae5da018c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schemes_related (arg_schemes_based_on_stapled_instruments arg_schemes_commercially_interdependent arg_schemes_depend_on_each_other arg_schemes_complement_or_supplement arg_schemes_related_via_previous_application : Bool) : Bool :=
  (arg_schemes_based_on_stapled_instruments || arg_schemes_commercially_interdependent || arg_schemes_depend_on_each_other || arg_schemes_complement_or_supplement || arg_schemes_related_via_previous_application)
theorem candidate_schemes_related_has_true_case : candidate_schemes_related false false false false true = true := by decide
theorem candidate_schemes_related_has_false_case : candidate_schemes_related false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schemes_related_truth_table :
    [candidate_schemes_related false false false false false, candidate_schemes_related false false false false true, candidate_schemes_related false false false true false, candidate_schemes_related false false false true true, candidate_schemes_related false false true false false, candidate_schemes_related false false true false true, candidate_schemes_related false false true true false, candidate_schemes_related false false true true true, candidate_schemes_related false true false false false, candidate_schemes_related false true false false true, candidate_schemes_related false true false true false, candidate_schemes_related false true false true true, candidate_schemes_related false true true false false, candidate_schemes_related false true true false true, candidate_schemes_related false true true true false, candidate_schemes_related false true true true true, candidate_schemes_related true false false false false, candidate_schemes_related true false false false true, candidate_schemes_related true false false true false, candidate_schemes_related true false false true true, candidate_schemes_related true false true false false, candidate_schemes_related true false true false true, candidate_schemes_related true false true true false, candidate_schemes_related true false true true true, candidate_schemes_related true true false false false, candidate_schemes_related true true false false true, candidate_schemes_related true true false true false, candidate_schemes_related true true false true true, candidate_schemes_related true true true false false, candidate_schemes_related true true true false true, candidate_schemes_related true true true true false, candidate_schemes_related true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5b45906ff20c391fc996db2a54710b1969f1141496d6437bba4e28ae5da018c

namespace Segment_e675a2a0134e0a0540f47e7e8651179111a29ef38e240a96d641f52661818f88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_included (arg_property arg_services : Bool) : Bool :=
  (arg_property && arg_services)
theorem candidate_financial_benefit_included_has_true_case : candidate_financial_benefit_included true true = true := by decide
theorem candidate_financial_benefit_included_has_false_case : candidate_financial_benefit_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_included_truth_table :
    [candidate_financial_benefit_included false false, candidate_financial_benefit_included false true, candidate_financial_benefit_included true false, candidate_financial_benefit_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e675a2a0134e0a0540f47e7e8651179111a29ef38e240a96d641f52661818f88

namespace Segment_6fcf238743bee9d1bb85f643dbebe474de5b63b4cf7471ebc65d3ec6bc6b5a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_may_convert (arg_first_interest arg_second_interest : Bool) : Bool :=
  ((arg_first_interest && arg_second_interest) || (arg_first_interest && arg_second_interest) || (arg_first_interest && arg_second_interest))
theorem candidate_interest_may_convert_has_true_case : candidate_interest_may_convert true true = true := by decide
theorem candidate_interest_may_convert_has_false_case : candidate_interest_may_convert false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_may_convert_truth_table :
    [candidate_interest_may_convert false false, candidate_interest_may_convert false true, candidate_interest_may_convert true false, candidate_interest_may_convert true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fcf238743bee9d1bb85f643dbebe474de5b63b4cf7471ebc65d3ec6bc6b5a23

namespace Segment_b4037c9c9ecef94ffdcd5926a68d9da4e359f09853aad917d7bee7c4e7c7f489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_right_to_affect_rights (arg_right_to_acquire_rights arg_power_to_acquire_rights arg_option_to_acquire_rights : Bool) : Bool :=
  (arg_right_to_acquire_rights && arg_power_to_acquire_rights && arg_option_to_acquire_rights)
theorem candidate_has_right_to_affect_rights_has_true_case : candidate_has_right_to_affect_rights true true true = true := by decide
theorem candidate_has_right_to_affect_rights_has_false_case : candidate_has_right_to_affect_rights false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_right_to_affect_rights_truth_table :
    [candidate_has_right_to_affect_rights false false false, candidate_has_right_to_affect_rights false false true, candidate_has_right_to_affect_rights false true false, candidate_has_right_to_affect_rights false true true, candidate_has_right_to_affect_rights true false false, candidate_has_right_to_affect_rights true false true, candidate_has_right_to_affect_rights true true false, candidate_has_right_to_affect_rights true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4037c9c9ecef94ffdcd5926a68d9da4e359f09853aad917d7bee7c4e7c7f489

namespace Segment_bfe11fe70efb67d37aa4042f5a2192d009aba4946f249b6d10acdcfaeba23e72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_for_cgt_purposes (arg_has_50_percent_associate_inclusive_control arg_has_40_percent_associate_inclusive_control arg_no_other_entities_control_company arg_controls_company_alone_or_with_associate : Bool) : Bool :=
  (arg_has_50_percent_associate_inclusive_control || (arg_has_40_percent_associate_inclusive_control && arg_no_other_entities_control_company) || arg_controls_company_alone_or_with_associate)
theorem candidate_controller_for_cgt_purposes_has_true_case : candidate_controller_for_cgt_purposes false false false true = true := by decide
theorem candidate_controller_for_cgt_purposes_has_false_case : candidate_controller_for_cgt_purposes false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_for_cgt_purposes_truth_table :
    [candidate_controller_for_cgt_purposes false false false false, candidate_controller_for_cgt_purposes false false false true, candidate_controller_for_cgt_purposes false false true false, candidate_controller_for_cgt_purposes false false true true, candidate_controller_for_cgt_purposes false true false false, candidate_controller_for_cgt_purposes false true false true, candidate_controller_for_cgt_purposes false true true false, candidate_controller_for_cgt_purposes false true true true, candidate_controller_for_cgt_purposes true false false false, candidate_controller_for_cgt_purposes true false false true, candidate_controller_for_cgt_purposes true false true false, candidate_controller_for_cgt_purposes true false true true, candidate_controller_for_cgt_purposes true true false false, candidate_controller_for_cgt_purposes true true false true, candidate_controller_for_cgt_purposes true true true false, candidate_controller_for_cgt_purposes true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bfe11fe70efb67d37aa4042f5a2192d009aba4946f249b6d10acdcfaeba23e72

namespace Segment_d142ea33f8d72dbfbbb10efc00d9cfea29f57e4dfd2c9744c29f8768adf13e38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_associate_inclusive_control_interest (arg_entity_has_control_interest arg_company_in_subdivision_a arg_not_excluded_by_note_1 : Bool) : Bool :=
  (arg_entity_has_control_interest && arg_company_in_subdivision_a && arg_not_excluded_by_note_1)
theorem candidate_has_associate_inclusive_control_interest_has_true_case : candidate_has_associate_inclusive_control_interest true true true = true := by decide
theorem candidate_has_associate_inclusive_control_interest_has_false_case : candidate_has_associate_inclusive_control_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_associate_inclusive_control_interest_truth_table :
    [candidate_has_associate_inclusive_control_interest false false false, candidate_has_associate_inclusive_control_interest false false true, candidate_has_associate_inclusive_control_interest false true false, candidate_has_associate_inclusive_control_interest false true true, candidate_has_associate_inclusive_control_interest true false false, candidate_has_associate_inclusive_control_interest true false true, candidate_has_associate_inclusive_control_interest true true false, candidate_has_associate_inclusive_control_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d142ea33f8d72dbfbbb10efc00d9cfea29f57e4dfd2c9744c29f8768adf13e38

namespace Segment_a72b63db483d56efdc277deb6a0fe250059a5d957d57a1a99543fa7672b2e119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholly_owned_group (arg_is_100_percent_subsidary_of_other arg_is_100_percent_subsidary_of_same_third_company : Bool) : Bool :=
  (arg_is_100_percent_subsidary_of_other || arg_is_100_percent_subsidary_of_same_third_company)
theorem candidate_is_wholly_owned_group_has_true_case : candidate_is_wholly_owned_group false true = true := by decide
theorem candidate_is_wholly_owned_group_has_false_case : candidate_is_wholly_owned_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholly_owned_group_truth_table :
    [candidate_is_wholly_owned_group false false, candidate_is_wholly_owned_group false true, candidate_is_wholly_owned_group true false, candidate_is_wholly_owned_group true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a72b63db483d56efdc277deb6a0fe250059a5d957d57a1a99543fa7672b2e119

namespace Segment_2c5c41eac6913139e6fafa33c002ea12a515df89192886facf836da592f38d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_100_percent_subsidiary (arg_shares_owned_by_holding_company arg_shares_owned_by_subsidiaries arg_shares_co_owned_by_holding_and_subsidiaries : Bool) : Bool :=
  (arg_shares_owned_by_holding_company || arg_shares_owned_by_subsidiaries || arg_shares_co_owned_by_holding_and_subsidiaries)
theorem candidate_is_100_percent_subsidiary_has_true_case : candidate_is_100_percent_subsidiary false false true = true := by decide
theorem candidate_is_100_percent_subsidiary_has_false_case : candidate_is_100_percent_subsidiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_100_percent_subsidiary_truth_table :
    [candidate_is_100_percent_subsidiary false false false, candidate_is_100_percent_subsidiary false false true, candidate_is_100_percent_subsidiary false true false, candidate_is_100_percent_subsidiary false true true, candidate_is_100_percent_subsidiary true false false, candidate_is_100_percent_subsidiary true false true, candidate_is_100_percent_subsidiary true true false, candidate_is_100_percent_subsidiary true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2c5c41eac6913139e6fafa33c002ea12a515df89192886facf836da592f38d11

namespace Segment_77b1d34345013a77bae60dae0f0f7d95158938e4c32929e75f8bbbaa8ffed021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_part_of_distribution (arg_applicable_gross_up_rate arg_distribution : Bool) : Bool :=
  (arg_applicable_gross_up_rate && arg_distribution)
theorem candidate_franked_part_of_distribution_has_true_case : candidate_franked_part_of_distribution true true = true := by decide
theorem candidate_franked_part_of_distribution_has_false_case : candidate_franked_part_of_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_part_of_distribution_truth_table :
    [candidate_franked_part_of_distribution false false, candidate_franked_part_of_distribution false true, candidate_franked_part_of_distribution true false, candidate_franked_part_of_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77b1d34345013a77bae60dae0f0f7d95158938e4c32929e75f8bbbaa8ffed021

namespace Segment_e6ed9076b86932d02a8ba683360aa12cd6f1217a02d40ee2492392164e434c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfranked_part_of_distribution (arg_total_distribution arg_franked_part_of_distribution : Bool) : Bool :=
  (arg_total_distribution && arg_franked_part_of_distribution)
theorem candidate_unfranked_part_of_distribution_has_true_case : candidate_unfranked_part_of_distribution true true = true := by decide
theorem candidate_unfranked_part_of_distribution_has_false_case : candidate_unfranked_part_of_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfranked_part_of_distribution_truth_table :
    [candidate_unfranked_part_of_distribution false false, candidate_unfranked_part_of_distribution false true, candidate_unfranked_part_of_distribution true false, candidate_unfranked_part_of_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ed9076b86932d02a8ba683360aa12cd6f1217a02d40ee2492392164e434c3d

namespace Segment_81d4126592f03ae41e233aadea17f233d7a199ce0e73f7949a4489a638f99da9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempting_credit_franked (arg_applicable_gross_up_rate arg_exempting_credit : Bool) : Bool :=
  (arg_applicable_gross_up_rate && arg_exempting_credit)
theorem candidate_is_exempting_credit_franked_has_true_case : candidate_is_exempting_credit_franked true true = true := by decide
theorem candidate_is_exempting_credit_franked_has_false_case : candidate_is_exempting_credit_franked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempting_credit_franked_truth_table :
    [candidate_is_exempting_credit_franked false false, candidate_is_exempting_credit_franked false true, candidate_is_exempting_credit_franked true false, candidate_is_exempting_credit_franked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81d4126592f03ae41e233aadea17f233d7a199ce0e73f7949a4489a638f99da9

namespace Segment_917668e3f6ad09df4116d32ad28e301ab1c93264e87fc5dd5ceba453de90743f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_franked_with_venture_capital_credit (arg_applicable_gross_up_rate_defined arg_distribution_made_in_income_year : Bool) : Bool :=
  (arg_applicable_gross_up_rate_defined && arg_distribution_made_in_income_year)
theorem candidate_is_franked_with_venture_capital_credit_has_true_case : candidate_is_franked_with_venture_capital_credit true true = true := by decide
theorem candidate_is_franked_with_venture_capital_credit_has_false_case : candidate_is_franked_with_venture_capital_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_franked_with_venture_capital_credit_truth_table :
    [candidate_is_franked_with_venture_capital_credit false false, candidate_is_franked_with_venture_capital_credit false true, candidate_is_franked_with_venture_capital_credit true false, candidate_is_franked_with_venture_capital_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_917668e3f6ad09df4116d32ad28e301ab1c93264e87fc5dd5ceba453de90743f

namespace Segment_21231793aae68900781d69cbc9dcf82dc404accc0bd12f26a037a196bdbe43f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realisation_event (arg_cg_t_event arg_not_cg_t_event_e4 arg_not_cg_t_event_e10 arg_not_cg_t_event_g1 : Bool) : Bool :=
  (arg_cg_t_event && arg_not_cg_t_event_e4 && arg_not_cg_t_event_e10 && arg_not_cg_t_event_g1)
theorem candidate_realisation_event_has_true_case : candidate_realisation_event true true true true = true := by decide
theorem candidate_realisation_event_has_false_case : candidate_realisation_event false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realisation_event_truth_table :
    [candidate_realisation_event false false false false, candidate_realisation_event false false false true, candidate_realisation_event false false true false, candidate_realisation_event false false true true, candidate_realisation_event false true false false, candidate_realisation_event false true false true, candidate_realisation_event false true true false, candidate_realisation_event false true true true, candidate_realisation_event true false false false, candidate_realisation_event true false false true, candidate_realisation_event true false true false, candidate_realisation_event true false true true, candidate_realisation_event true true false false, candidate_realisation_event true true false true, candidate_realisation_event true true true false, candidate_realisation_event true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21231793aae68900781d69cbc9dcf82dc404accc0bd12f26a037a196bdbe43f0

namespace Segment_2fdcfe09e613d1d04450005691e315e23fa80af84e89ad182e1d54be8e8bccce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_realised (arg_realisation_event_happens_to_cgt_asset arg_entity_makes_capital_loss_from_event : Bool) : Bool :=
  (arg_realisation_event_happens_to_cgt_asset && arg_entity_makes_capital_loss_from_event)
theorem candidate_capital_loss_realised_has_true_case : candidate_capital_loss_realised true true = true := by decide
theorem candidate_capital_loss_realised_has_false_case : candidate_capital_loss_realised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_realised_truth_table :
    [candidate_capital_loss_realised false false, candidate_capital_loss_realised false true, candidate_capital_loss_realised true false, candidate_capital_loss_realised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fdcfe09e613d1d04450005691e315e23fa80af84e89ad182e1d54be8e8bccce

namespace Segment_402c3ddc311da40e0da21e4ab9cd060ef62fdb2bb2c845231496db557799e8a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_realised (arg_realisation_event_happens arg_cg_asset arg_entity_makes_capital_gain : Bool) : Bool :=
  (arg_realisation_event_happens && arg_cg_asset && arg_entity_makes_capital_gain)
theorem candidate_capital_gain_realised_has_true_case : candidate_capital_gain_realised true true true = true := by decide
theorem candidate_capital_gain_realised_has_false_case : candidate_capital_gain_realised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_realised_truth_table :
    [candidate_capital_gain_realised false false false, candidate_capital_gain_realised false false true, candidate_capital_gain_realised false true false, candidate_capital_gain_realised false true true, candidate_capital_gain_realised true false false, candidate_capital_gain_realised true false true, candidate_capital_gain_realised true true false, candidate_capital_gain_realised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_402c3ddc311da40e0da21e4ab9cd060ef62fdb2bb2c845231496db557799e8a9

namespace Segment_ce604f180683eb55faab5ca951b598f611ec2a2548405e69cf3aed132ddb2b0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realisation_event (arg_disposal_of_item arg_income_year_ends : Bool) : Bool :=
  (arg_disposal_of_item && arg_income_year_ends)
theorem candidate_realisation_event_has_true_case : candidate_realisation_event true true = true := by decide
theorem candidate_realisation_event_has_false_case : candidate_realisation_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realisation_event_truth_table :
    [candidate_realisation_event false false, candidate_realisation_event false true, candidate_realisation_event true false, candidate_realisation_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce604f180683eb55faab5ca951b598f611ec2a2548405e69cf3aed132ddb2b0b

namespace Segment_39f3228728bcd4d1bc1c8d35d387479d94b3c912892ffc22fd98a5a7d6b125fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_realised_for_income_tax_purposes (arg_value_of_item_end_of_year arg_cost_of_item arg_item_became_part_of_trading_stock_during_year : Bool) : Bool :=
  (((!arg_value_of_item_end_of_year) && arg_cost_of_item && arg_item_became_part_of_trading_stock_during_year) || ((!arg_value_of_item_end_of_year) && (!arg_cost_of_item) && (!arg_item_became_part_of_trading_stock_during_year)))
theorem candidate_loss_realised_for_income_tax_purposes_has_true_case : candidate_loss_realised_for_income_tax_purposes false false false = true := by decide
theorem candidate_loss_realised_for_income_tax_purposes_has_false_case : candidate_loss_realised_for_income_tax_purposes false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_realised_for_income_tax_purposes_truth_table :
    [candidate_loss_realised_for_income_tax_purposes false false false, candidate_loss_realised_for_income_tax_purposes false false true, candidate_loss_realised_for_income_tax_purposes false true false, candidate_loss_realised_for_income_tax_purposes false true true, candidate_loss_realised_for_income_tax_purposes true false false, candidate_loss_realised_for_income_tax_purposes true false true, candidate_loss_realised_for_income_tax_purposes true true false, candidate_loss_realised_for_income_tax_purposes true true true] = [true, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_39f3228728bcd4d1bc1c8d35d387479d94b3c912892ffc22fd98a5a7d6b125fe

namespace Segment_093900f6aefd986212af7af8d6fc95ce1650d3cd8b4845151ee35aa86d00d084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_realised (arg_item_disposed arg_price_more_than_cost arg_same_income_year arg_value_as_trading_stock arg_later_income_year : Bool) : Bool :=
  ((arg_item_disposed && arg_price_more_than_cost && arg_same_income_year) || (arg_item_disposed && arg_value_as_trading_stock && arg_later_income_year))
theorem candidate_gain_realised_has_true_case : candidate_gain_realised true false false true true = true := by decide
theorem candidate_gain_realised_has_false_case : candidate_gain_realised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_realised_truth_table :
    [candidate_gain_realised false false false false false, candidate_gain_realised false false false false true, candidate_gain_realised false false false true false, candidate_gain_realised false false false true true, candidate_gain_realised false false true false false, candidate_gain_realised false false true false true, candidate_gain_realised false false true true false, candidate_gain_realised false false true true true, candidate_gain_realised false true false false false, candidate_gain_realised false true false false true, candidate_gain_realised false true false true false, candidate_gain_realised false true false true true, candidate_gain_realised false true true false false, candidate_gain_realised false true true false true, candidate_gain_realised false true true true false, candidate_gain_realised false true true true true, candidate_gain_realised true false false false false, candidate_gain_realised true false false false true, candidate_gain_realised true false false true false, candidate_gain_realised true false false true true, candidate_gain_realised true false true false false, candidate_gain_realised true false true false true, candidate_gain_realised true false true true false, candidate_gain_realised true false true true true, candidate_gain_realised true true false false false, candidate_gain_realised true true false false true, candidate_gain_realised true true false true false, candidate_gain_realised true true false true true, candidate_gain_realised true true true false false, candidate_gain_realised true true true false true, candidate_gain_realised true true true true false, candidate_gain_realised true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_093900f6aefd986212af7af8d6fc95ce1650d3cd8b4845151ee35aa86d00d084

namespace Segment_a66e88830f77ad852c535f6b9bd4be8beb73538375bd58ebbcadc3d70b50c56e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_realised_for_income_tax_purposes (arg_value_greater_than_cost arg_value_greater_than_start_value : Bool) : Bool :=
  (arg_value_greater_than_cost && arg_value_greater_than_start_value)
theorem candidate_gain_realised_for_income_tax_purposes_has_true_case : candidate_gain_realised_for_income_tax_purposes true true = true := by decide
theorem candidate_gain_realised_for_income_tax_purposes_has_false_case : candidate_gain_realised_for_income_tax_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_realised_for_income_tax_purposes_truth_table :
    [candidate_gain_realised_for_income_tax_purposes false false, candidate_gain_realised_for_income_tax_purposes false true, candidate_gain_realised_for_income_tax_purposes true false, candidate_gain_realised_for_income_tax_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a66e88830f77ad852c535f6b9bd4be8beb73538375bd58ebbcadc3d70b50c56e

namespace Segment_85815b01602ccb5a89c5942540fdb5804e2f76f8690e679874a27a9e0ebcddf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_revenue_asset (arg_profit_or_loss_taken_into_account arg_not_trading_stock arg_not_depreciating_asset : Bool) : Bool :=
  (arg_profit_or_loss_taken_into_account && arg_not_trading_stock && arg_not_depreciating_asset)
theorem candidate_is_revenue_asset_has_true_case : candidate_is_revenue_asset true true true = true := by decide
theorem candidate_is_revenue_asset_has_false_case : candidate_is_revenue_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_revenue_asset_truth_table :
    [candidate_is_revenue_asset false false false, candidate_is_revenue_asset false false true, candidate_is_revenue_asset false true false, candidate_is_revenue_asset false true true, candidate_is_revenue_asset true false false, candidate_is_revenue_asset true false true, candidate_is_revenue_asset true true false, candidate_is_revenue_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85815b01602ccb5a89c5942540fdb5804e2f76f8690e679874a27a9e0ebcddf2

namespace Segment_713104f1e8602487d977ad8e8aba46fc01020dab704683124316592a4602183e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_realised_for_income_tax_purposes (arg_profit_on_event arg_event_is_realisation_event : Bool) : Bool :=
  (arg_profit_on_event && arg_event_is_realisation_event)
theorem candidate_gain_realised_for_income_tax_purposes_has_true_case : candidate_gain_realised_for_income_tax_purposes true true = true := by decide
theorem candidate_gain_realised_for_income_tax_purposes_has_false_case : candidate_gain_realised_for_income_tax_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_realised_for_income_tax_purposes_truth_table :
    [candidate_gain_realised_for_income_tax_purposes false false, candidate_gain_realised_for_income_tax_purposes false true, candidate_gain_realised_for_income_tax_purposes true false, candidate_gain_realised_for_income_tax_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_713104f1e8602487d977ad8e8aba46fc01020dab704683124316592a4602183e

namespace Segment_3e64402075b6b1946226f549bb561cef6fb7538124b79bedc16ebcfda1e8ab7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tenanted_or_available (arg_tenanted arg_available_to_be_tenanted : Bool) : Bool :=
  (arg_tenanted && arg_available_to_be_tenanted)
theorem candidate_tenanted_or_available_has_true_case : candidate_tenanted_or_available true true = true := by decide
theorem candidate_tenanted_or_available_has_false_case : candidate_tenanted_or_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tenanted_or_available_truth_table :
    [candidate_tenanted_or_available false false, candidate_tenanted_or_available false true, candidate_tenanted_or_available true false, candidate_tenanted_or_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e64402075b6b1946226f549bb561cef6fb7538124b79bedc16ebcfda1e8ab7d

namespace Segment_e48f6d97bf5f8d39279beac7cd4f68d43449d7186fc197de169c59d892bbfdda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_residential_property (arg_taxable_australian_real_property arg_residential_premises arg_tenanted_or_available_to_be_tenanted arg_not_commercial_residential_premises : Bool) : Bool :=
  (arg_taxable_australian_real_property && arg_residential_premises && arg_tenanted_or_available_to_be_tenanted && arg_not_commercial_residential_premises)
theorem candidate_taxable_residential_property_has_true_case : candidate_taxable_residential_property true true true true = true := by decide
theorem candidate_taxable_residential_property_has_false_case : candidate_taxable_residential_property false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_residential_property_truth_table :
    [candidate_taxable_residential_property false false false false, candidate_taxable_residential_property false false false true, candidate_taxable_residential_property false false true false, candidate_taxable_residential_property false false true true, candidate_taxable_residential_property false true false false, candidate_taxable_residential_property false true false true, candidate_taxable_residential_property false true true false, candidate_taxable_residential_property false true true true, candidate_taxable_residential_property true false false false, candidate_taxable_residential_property true false false true, candidate_taxable_residential_property true false true false, candidate_taxable_residential_property true false true true, candidate_taxable_residential_property true true false false, candidate_taxable_residential_property true true false true, candidate_taxable_residential_property true true true false, candidate_taxable_residential_property true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e48f6d97bf5f8d39279beac7cd4f68d43449d7186fc197de169c59d892bbfdda

namespace Segment_6dec4635cb0879087775c72dcc497c6c8967d17da21da395fd4977cb6c51a1dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_community_housing_provider (arg_registered_under_australian_law arg_registered_by_australian_government_agency : Bool) : Bool :=
  (arg_registered_under_australian_law || arg_registered_by_australian_government_agency)
theorem candidate_is_eligible_community_housing_provider_has_true_case : candidate_is_eligible_community_housing_provider false true = true := by decide
theorem candidate_is_eligible_community_housing_provider_has_false_case : candidate_is_eligible_community_housing_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_community_housing_provider_truth_table :
    [candidate_is_eligible_community_housing_provider false false, candidate_is_eligible_community_housing_provider false true, candidate_is_eligible_community_housing_provider true false, candidate_is_eligible_community_housing_provider true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6dec4635cb0879087775c72dcc497c6c8967d17da21da395fd4977cb6c51a1dd

namespace Segment_73d2f09cdfb97155b92650cdb2281c902c088e5b961a2a9c8e6dea2fa7fc75c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_in_approved_form (arg_approved_form_given : Bool) : Bool :=
  arg_approved_form_given
theorem candidate_certificate_in_approved_form_has_true_case : candidate_certificate_in_approved_form true = true := by decide
theorem candidate_certificate_in_approved_form_has_false_case : candidate_certificate_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_in_approved_form_truth_table :
    [candidate_certificate_in_approved_form false, candidate_certificate_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73d2f09cdfb97155b92650cdb2281c902c088e5b961a2a9c8e6dea2fa7fc75c8

namespace Segment_eb6d87c9867980630207f78391aead8bd182f3991671dbc68b3d097057e81205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_cgt_asset (arg_acquire arg_cgt_asset : Bool) : Bool :=
  (arg_acquire && arg_cgt_asset)
theorem candidate_acquired_cgt_asset_has_true_case : candidate_acquired_cgt_asset true true = true := by decide
theorem candidate_acquired_cgt_asset_has_false_case : candidate_acquired_cgt_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_cgt_asset_truth_table :
    [candidate_acquired_cgt_asset false false, candidate_acquired_cgt_asset false true, candidate_acquired_cgt_asset true false, candidate_acquired_cgt_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6d87c9867980630207f78391aead8bd182f3991671dbc68b3d097057e81205

namespace Segment_12c21a0cd0e9c276e9b5cf98adc578717d84f9dab82e92016ce3046976da7f0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_adjusted_taxable_income arg_section_45_330 arg_section_45_480 arg_schedule_1 arg_taxation_administration_act_1953 : Bool) : Bool :=
  (arg_adjusted_taxable_income && arg_section_45_330 && arg_section_45_480 && arg_schedule_1 && arg_taxation_administration_act_1953)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12c21a0cd0e9c276e9b5cf98adc578717d84f9dab82e92016ce3046976da7f0c

namespace Segment_609ebeb65e86985bc246f407bed3cd126a48e9b468f991f3f9b4d454bee0c4dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_artwork (arg_artwork arg_painting arg_sculpture arg_drawing arg_engraving arg_photograph arg_reproduction arg_property : Bool) : Bool :=
  ((arg_artwork && arg_painting && arg_sculpture && arg_drawing && arg_engraving && arg_photograph) || (arg_reproduction && arg_property))
theorem candidate_artwork_has_true_case : candidate_artwork false false false false false false true true = true := by decide
theorem candidate_artwork_has_false_case : candidate_artwork false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_artwork_truth_table :
    [candidate_artwork false false false false false false false false, candidate_artwork false false false false false false false true, candidate_artwork false false false false false false true false, candidate_artwork false false false false false false true true, candidate_artwork false false false false false true false false, candidate_artwork false false false false false true false true, candidate_artwork false false false false false true true false, candidate_artwork false false false false false true true true, candidate_artwork false false false false true false false false, candidate_artwork false false false false true false false true, candidate_artwork false false false false true false true false, candidate_artwork false false false false true false true true, candidate_artwork false false false false true true false false, candidate_artwork false false false false true true false true, candidate_artwork false false false false true true true false, candidate_artwork false false false false true true true true, candidate_artwork false false false true false false false false, candidate_artwork false false false true false false false true, candidate_artwork false false false true false false true false, candidate_artwork false false false true false false true true, candidate_artwork false false false true false true false false, candidate_artwork false false false true false true false true, candidate_artwork false false false true false true true false, candidate_artwork false false false true false true true true, candidate_artwork false false false true true false false false, candidate_artwork false false false true true false false true, candidate_artwork false false false true true false true false, candidate_artwork false false false true true false true true, candidate_artwork false false false true true true false false, candidate_artwork false false false true true true false true, candidate_artwork false false false true true true true false, candidate_artwork false false false true true true true true, candidate_artwork false false true false false false false false, candidate_artwork false false true false false false false true, candidate_artwork false false true false false false true false, candidate_artwork false false true false false false true true, candidate_artwork false false true false false true false false, candidate_artwork false false true false false true false true, candidate_artwork false false true false false true true false, candidate_artwork false false true false false true true true, candidate_artwork false false true false true false false false, candidate_artwork false false true false true false false true, candidate_artwork false false true false true false true false, candidate_artwork false false true false true false true true, candidate_artwork false false true false true true false false, candidate_artwork false false true false true true false true, candidate_artwork false false true false true true true false, candidate_artwork false false true false true true true true, candidate_artwork false false true true false false false false, candidate_artwork false false true true false false false true, candidate_artwork false false true true false false true false, candidate_artwork false false true true false false true true, candidate_artwork false false true true false true false false, candidate_artwork false false true true false true false true, candidate_artwork false false true true false true true false, candidate_artwork false false true true false true true true, candidate_artwork false false true true true false false false, candidate_artwork false false true true true false false true, candidate_artwork false false true true true false true false, candidate_artwork false false true true true false true true, candidate_artwork false false true true true true false false, candidate_artwork false false true true true true false true, candidate_artwork false false true true true true true false, candidate_artwork false false true true true true true true, candidate_artwork false true false false false false false false, candidate_artwork false true false false false false false true, candidate_artwork false true false false false false true false, candidate_artwork false true false false false false true true, candidate_artwork false true false false false true false false, candidate_artwork false true false false false true false true, candidate_artwork false true false false false true true false, candidate_artwork false true false false false true true true, candidate_artwork false true false false true false false false, candidate_artwork false true false false true false false true, candidate_artwork false true false false true false true false, candidate_artwork false true false false true false true true, candidate_artwork false true false false true true false false, candidate_artwork false true false false true true false true, candidate_artwork false true false false true true true false, candidate_artwork false true false false true true true true, candidate_artwork false true false true false false false false, candidate_artwork false true false true false false false true, candidate_artwork false true false true false false true false, candidate_artwork false true false true false false true true, candidate_artwork false true false true false true false false, candidate_artwork false true false true false true false true, candidate_artwork false true false true false true true false, candidate_artwork false true false true false true true true, candidate_artwork false true false true true false false false, candidate_artwork false true false true true false false true, candidate_artwork false true false true true false true false, candidate_artwork false true false true true false true true, candidate_artwork false true false true true true false false, candidate_artwork false true false true true true false true, candidate_artwork false true false true true true true false, candidate_artwork false true false true true true true true, candidate_artwork false true true false false false false false, candidate_artwork false true true false false false false true, candidate_artwork false true true false false false true false, candidate_artwork false true true false false false true true, candidate_artwork false true true false false true false false, candidate_artwork false true true false false true false true, candidate_artwork false true true false false true true false, candidate_artwork false true true false false true true true, candidate_artwork false true true false true false false false, candidate_artwork false true true false true false false true, candidate_artwork false true true false true false true false, candidate_artwork false true true false true false true true, candidate_artwork false true true false true true false false, candidate_artwork false true true false true true false true, candidate_artwork false true true false true true true false, candidate_artwork false true true false true true true true, candidate_artwork false true true true false false false false, candidate_artwork false true true true false false false true, candidate_artwork false true true true false false true false, candidate_artwork false true true true false false true true, candidate_artwork false true true true false true false false, candidate_artwork false true true true false true false true, candidate_artwork false true true true false true true false, candidate_artwork false true true true false true true true, candidate_artwork false true true true true false false false, candidate_artwork false true true true true false false true, candidate_artwork false true true true true false true false, candidate_artwork false true true true true false true true, candidate_artwork false true true true true true false false, candidate_artwork false true true true true true false true, candidate_artwork false true true true true true true false, candidate_artwork false true true true true true true true, candidate_artwork true false false false false false false false, candidate_artwork true false false false false false false true, candidate_artwork true false false false false false true false, candidate_artwork true false false false false false true true, candidate_artwork true false false false false true false false, candidate_artwork true false false false false true false true, candidate_artwork true false false false false true true false, candidate_artwork true false false false false true true true, candidate_artwork true false false false true false false false, candidate_artwork true false false false true false false true, candidate_artwork true false false false true false true false, candidate_artwork true false false false true false true true, candidate_artwork true false false false true true false false, candidate_artwork true false false false true true false true, candidate_artwork true false false false true true true false, candidate_artwork true false false false true true true true, candidate_artwork true false false true false false false false, candidate_artwork true false false true false false false true, candidate_artwork true false false true false false true false, candidate_artwork true false false true false false true true, candidate_artwork true false false true false true false false, candidate_artwork true false false true false true false true, candidate_artwork true false false true false true true false, candidate_artwork true false false true false true true true, candidate_artwork true false false true true false false false, candidate_artwork true false false true true false false true, candidate_artwork true false false true true false true false, candidate_artwork true false false true true false true true, candidate_artwork true false false true true true false false, candidate_artwork true false false true true true false true, candidate_artwork true false false true true true true false, candidate_artwork true false false true true true true true, candidate_artwork true false true false false false false false, candidate_artwork true false true false false false false true, candidate_artwork true false true false false false true false, candidate_artwork true false true false false false true true, candidate_artwork true false true false false true false false, candidate_artwork true false true false false true false true, candidate_artwork true false true false false true true false, candidate_artwork true false true false false true true true, candidate_artwork true false true false true false false false, candidate_artwork true false true false true false false true, candidate_artwork true false true false true false true false, candidate_artwork true false true false true false true true, candidate_artwork true false true false true true false false, candidate_artwork true false true false true true false true, candidate_artwork true false true false true true true false, candidate_artwork true false true false true true true true, candidate_artwork true false true true false false false false, candidate_artwork true false true true false false false true, candidate_artwork true false true true false false true false, candidate_artwork true false true true false false true true, candidate_artwork true false true true false true false false, candidate_artwork true false true true false true false true, candidate_artwork true false true true false true true false, candidate_artwork true false true true false true true true, candidate_artwork true false true true true false false false, candidate_artwork true false true true true false false true, candidate_artwork true false true true true false true false, candidate_artwork true false true true true false true true, candidate_artwork true false true true true true false false, candidate_artwork true false true true true true false true, candidate_artwork true false true true true true true false, candidate_artwork true false true true true true true true, candidate_artwork true true false false false false false false, candidate_artwork true true false false false false false true, candidate_artwork true true false false false false true false, candidate_artwork true true false false false false true true, candidate_artwork true true false false false true false false, candidate_artwork true true false false false true false true, candidate_artwork true true false false false true true false, candidate_artwork true true false false false true true true, candidate_artwork true true false false true false false false, candidate_artwork true true false false true false false true, candidate_artwork true true false false true false true false, candidate_artwork true true false false true false true true, candidate_artwork true true false false true true false false, candidate_artwork true true false false true true false true, candidate_artwork true true false false true true true false, candidate_artwork true true false false true true true true, candidate_artwork true true false true false false false false, candidate_artwork true true false true false false false true, candidate_artwork true true false true false false true false, candidate_artwork true true false true false false true true, candidate_artwork true true false true false true false false, candidate_artwork true true false true false true false true, candidate_artwork true true false true false true true false, candidate_artwork true true false true false true true true, candidate_artwork true true false true true false false false, candidate_artwork true true false true true false false true, candidate_artwork true true false true true false true false, candidate_artwork true true false true true false true true, candidate_artwork true true false true true true false false, candidate_artwork true true false true true true false true, candidate_artwork true true false true true true true false, candidate_artwork true true false true true true true true, candidate_artwork true true true false false false false false, candidate_artwork true true true false false false false true, candidate_artwork true true true false false false true false, candidate_artwork true true true false false false true true, candidate_artwork true true true false false true false false, candidate_artwork true true true false false true false true, candidate_artwork true true true false false true true false, candidate_artwork true true true false false true true true, candidate_artwork true true true false true false false false, candidate_artwork true true true false true false false true, candidate_artwork true true true false true false true false, candidate_artwork true true true false true false true true, candidate_artwork true true true false true true false false, candidate_artwork true true true false true true false true, candidate_artwork true true true false true true true false, candidate_artwork true true true false true true true true, candidate_artwork true true true true false false false false, candidate_artwork true true true true false false false true, candidate_artwork true true true true false false true false, candidate_artwork true true true true false false true true, candidate_artwork true true true true false true false false, candidate_artwork true true true true false true false true, candidate_artwork true true true true false true true false, candidate_artwork true true true true false true true true, candidate_artwork true true true true true false false false, candidate_artwork true true true true true false false true, candidate_artwork true true true true true false true false, candidate_artwork true true true true true false true true, candidate_artwork true true true true true true false false, candidate_artwork true true true true true true false true, candidate_artwork true true true true true true true false, candidate_artwork true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_609ebeb65e86985bc246f407bed3cd126a48e9b468f991f3f9b4d454bee0c4dc

namespace Segment_a364ba5d41c867f0996639522b706a41a3b166ebd2f4c34c441a27e07e120fa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditing_principles_compliance (arg_auditing_standards arg_authoritative_pronouncements : Bool) : Bool :=
  (arg_auditing_standards || arg_authoritative_pronouncements)
theorem candidate_auditing_principles_compliance_has_true_case : candidate_auditing_principles_compliance false true = true := by decide
theorem candidate_auditing_principles_compliance_has_false_case : candidate_auditing_principles_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditing_principles_compliance_truth_table :
    [candidate_auditing_principles_compliance false false, candidate_auditing_principles_compliance false true, candidate_auditing_principles_compliance true false, candidate_auditing_principles_compliance true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a364ba5d41c867f0996639522b706a41a3b166ebd2f4c34c441a27e07e120fa9

namespace Segment_f3e4f8b98f1ba90c581576dd3ac4cf0193fee98c9e8b9282a8f5ad1ff3f9fe2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain (arg_cg_t_event arg_capital_gain : Bool) : Bool :=
  (arg_cg_t_event && arg_capital_gain)
theorem candidate_capital_gain_has_true_case : candidate_capital_gain true true = true := by decide
theorem candidate_capital_gain_has_false_case : candidate_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_truth_table :
    [candidate_capital_gain false false, candidate_capital_gain false true, candidate_capital_gain true false, candidate_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e4f8b98f1ba90c581576dd3ac4cf0193fee98c9e8b9282a8f5ad1ff3f9fe2c

namespace Segment_6f375ad8fa883a94053a4b35fe4c8c6924e7f7aa8c9607f2c824c3608a7cba9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_complying_superannuation_plan (arg_is_complying_superannuation_fund arg_is_public_sector_superannuation_scheme arg_is_regulated_superannuation_fund arg_is_exempt_public_sector_superannuation_scheme arg_is_complying_approved_deposit_fund arg_is_rsa : Bool) : Bool :=
  (arg_is_complying_superannuation_fund && arg_is_public_sector_superannuation_scheme && arg_is_regulated_superannuation_fund && arg_is_exempt_public_sector_superannuation_scheme && arg_is_complying_approved_deposit_fund && arg_is_rsa)
theorem candidate_is_complying_superannuation_plan_has_true_case : candidate_is_complying_superannuation_plan true true true true true true = true := by decide
theorem candidate_is_complying_superannuation_plan_has_false_case : candidate_is_complying_superannuation_plan false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_complying_superannuation_plan_truth_table :
    [candidate_is_complying_superannuation_plan false false false false false false, candidate_is_complying_superannuation_plan false false false false false true, candidate_is_complying_superannuation_plan false false false false true false, candidate_is_complying_superannuation_plan false false false false true true, candidate_is_complying_superannuation_plan false false false true false false, candidate_is_complying_superannuation_plan false false false true false true, candidate_is_complying_superannuation_plan false false false true true false, candidate_is_complying_superannuation_plan false false false true true true, candidate_is_complying_superannuation_plan false false true false false false, candidate_is_complying_superannuation_plan false false true false false true, candidate_is_complying_superannuation_plan false false true false true false, candidate_is_complying_superannuation_plan false false true false true true, candidate_is_complying_superannuation_plan false false true true false false, candidate_is_complying_superannuation_plan false false true true false true, candidate_is_complying_superannuation_plan false false true true true false, candidate_is_complying_superannuation_plan false false true true true true, candidate_is_complying_superannuation_plan false true false false false false, candidate_is_complying_superannuation_plan false true false false false true, candidate_is_complying_superannuation_plan false true false false true false, candidate_is_complying_superannuation_plan false true false false true true, candidate_is_complying_superannuation_plan false true false true false false, candidate_is_complying_superannuation_plan false true false true false true, candidate_is_complying_superannuation_plan false true false true true false, candidate_is_complying_superannuation_plan false true false true true true, candidate_is_complying_superannuation_plan false true true false false false, candidate_is_complying_superannuation_plan false true true false false true, candidate_is_complying_superannuation_plan false true true false true false, candidate_is_complying_superannuation_plan false true true false true true, candidate_is_complying_superannuation_plan false true true true false false, candidate_is_complying_superannuation_plan false true true true false true, candidate_is_complying_superannuation_plan false true true true true false, candidate_is_complying_superannuation_plan false true true true true true, candidate_is_complying_superannuation_plan true false false false false false, candidate_is_complying_superannuation_plan true false false false false true, candidate_is_complying_superannuation_plan true false false false true false, candidate_is_complying_superannuation_plan true false false false true true, candidate_is_complying_superannuation_plan true false false true false false, candidate_is_complying_superannuation_plan true false false true false true, candidate_is_complying_superannuation_plan true false false true true false, candidate_is_complying_superannuation_plan true false false true true true, candidate_is_complying_superannuation_plan true false true false false false, candidate_is_complying_superannuation_plan true false true false false true, candidate_is_complying_superannuation_plan true false true false true false, candidate_is_complying_superannuation_plan true false true false true true, candidate_is_complying_superannuation_plan true false true true false false, candidate_is_complying_superannuation_plan true false true true false true, candidate_is_complying_superannuation_plan true false true true true false, candidate_is_complying_superannuation_plan true false true true true true, candidate_is_complying_superannuation_plan true true false false false false, candidate_is_complying_superannuation_plan true true false false false true, candidate_is_complying_superannuation_plan true true false false true false, candidate_is_complying_superannuation_plan true true false false true true, candidate_is_complying_superannuation_plan true true false true false false, candidate_is_complying_superannuation_plan true true false true false true, candidate_is_complying_superannuation_plan true true false true true false, candidate_is_complying_superannuation_plan true true false true true true, candidate_is_complying_superannuation_plan true true true false false false, candidate_is_complying_superannuation_plan true true true false false true, candidate_is_complying_superannuation_plan true true true false true false, candidate_is_complying_superannuation_plan true true true false true true, candidate_is_complying_superannuation_plan true true true true false false, candidate_is_complying_superannuation_plan true true true true false true, candidate_is_complying_superannuation_plan true true true true true false, candidate_is_complying_superannuation_plan true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f375ad8fa883a94053a4b35fe4c8c6924e7f7aa8c9607f2c824c3608a7cba9d

namespace Segment_4905550533e0af1cf4395be7e9c6342d71429c608c1cd96676b8a1cc68345391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_created_from_mec_group (arg_consolidated_group_exists arg_mec_group_ceases_to_exist : Bool) : Bool :=
  (arg_consolidated_group_exists && arg_mec_group_ceases_to_exist)
theorem candidate_created_from_mec_group_has_true_case : candidate_created_from_mec_group true true = true := by decide
theorem candidate_created_from_mec_group_has_false_case : candidate_created_from_mec_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_created_from_mec_group_truth_table :
    [candidate_created_from_mec_group false false, candidate_created_from_mec_group false true, candidate_created_from_mec_group true false, candidate_created_from_mec_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4905550533e0af1cf4395be7e9c6342d71429c608c1cd96676b8a1cc68345391

namespace Segment_08fa2fed398399d047d6b05ab83a74b2a901720c52421413760c19b60c9b226d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offshore_hybrid_mismatch (arg_deduction_component arg_hybrid_financial_instrument_mismatch arg_hybrid_payer_mismatch arg_reverse_hybrid_mismatch arg_branch_hybrid_mismatch arg_deducting_hybrid_mismatch : Bool) : Bool :=
  ((arg_deduction_component && arg_hybrid_financial_instrument_mismatch && arg_hybrid_payer_mismatch && arg_reverse_hybrid_mismatch && arg_branch_hybrid_mismatch && arg_deducting_hybrid_mismatch) || (arg_deduction_component && arg_hybrid_financial_instrument_mismatch && arg_hybrid_payer_mismatch && arg_reverse_hybrid_mismatch && arg_branch_hybrid_mismatch && arg_deducting_hybrid_mismatch) || (arg_deduction_component && arg_hybrid_financial_instrument_mismatch && arg_hybrid_payer_mismatch && arg_reverse_hybrid_mismatch && arg_branch_hybrid_mismatch && arg_deducting_hybrid_mismatch) || (arg_deduction_component && arg_hybrid_financial_instrument_mismatch && arg_hybrid_payer_mismatch && arg_reverse_hybrid_mismatch && arg_branch_hybrid_mismatch && arg_deducting_hybrid_mismatch) || (arg_deduction_component && arg_hybrid_financial_instrument_mismatch && arg_hybrid_payer_mismatch && arg_reverse_hybrid_mismatch && arg_branch_hybrid_mismatch && arg_deducting_hybrid_mismatch) || (arg_deduction_component && arg_hybrid_financial_instrument_mismatch && arg_hybrid_payer_mismatch && arg_reverse_hybrid_mismatch && arg_branch_hybrid_mismatch && arg_deducting_hybrid_mismatch))
theorem candidate_offshore_hybrid_mismatch_has_true_case : candidate_offshore_hybrid_mismatch true true true true true true = true := by decide
theorem candidate_offshore_hybrid_mismatch_has_false_case : candidate_offshore_hybrid_mismatch false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offshore_hybrid_mismatch_truth_table :
    [candidate_offshore_hybrid_mismatch false false false false false false, candidate_offshore_hybrid_mismatch false false false false false true, candidate_offshore_hybrid_mismatch false false false false true false, candidate_offshore_hybrid_mismatch false false false false true true, candidate_offshore_hybrid_mismatch false false false true false false, candidate_offshore_hybrid_mismatch false false false true false true, candidate_offshore_hybrid_mismatch false false false true true false, candidate_offshore_hybrid_mismatch false false false true true true, candidate_offshore_hybrid_mismatch false false true false false false, candidate_offshore_hybrid_mismatch false false true false false true, candidate_offshore_hybrid_mismatch false false true false true false, candidate_offshore_hybrid_mismatch false false true false true true, candidate_offshore_hybrid_mismatch false false true true false false, candidate_offshore_hybrid_mismatch false false true true false true, candidate_offshore_hybrid_mismatch false false true true true false, candidate_offshore_hybrid_mismatch false false true true true true, candidate_offshore_hybrid_mismatch false true false false false false, candidate_offshore_hybrid_mismatch false true false false false true, candidate_offshore_hybrid_mismatch false true false false true false, candidate_offshore_hybrid_mismatch false true false false true true, candidate_offshore_hybrid_mismatch false true false true false false, candidate_offshore_hybrid_mismatch false true false true false true, candidate_offshore_hybrid_mismatch false true false true true false, candidate_offshore_hybrid_mismatch false true false true true true, candidate_offshore_hybrid_mismatch false true true false false false, candidate_offshore_hybrid_mismatch false true true false false true, candidate_offshore_hybrid_mismatch false true true false true false, candidate_offshore_hybrid_mismatch false true true false true true, candidate_offshore_hybrid_mismatch false true true true false false, candidate_offshore_hybrid_mismatch false true true true false true, candidate_offshore_hybrid_mismatch false true true true true false, candidate_offshore_hybrid_mismatch false true true true true true, candidate_offshore_hybrid_mismatch true false false false false false, candidate_offshore_hybrid_mismatch true false false false false true, candidate_offshore_hybrid_mismatch true false false false true false, candidate_offshore_hybrid_mismatch true false false false true true, candidate_offshore_hybrid_mismatch true false false true false false, candidate_offshore_hybrid_mismatch true false false true false true, candidate_offshore_hybrid_mismatch true false false true true false, candidate_offshore_hybrid_mismatch true false false true true true, candidate_offshore_hybrid_mismatch true false true false false false, candidate_offshore_hybrid_mismatch true false true false false true, candidate_offshore_hybrid_mismatch true false true false true false, candidate_offshore_hybrid_mismatch true false true false true true, candidate_offshore_hybrid_mismatch true false true true false false, candidate_offshore_hybrid_mismatch true false true true false true, candidate_offshore_hybrid_mismatch true false true true true false, candidate_offshore_hybrid_mismatch true false true true true true, candidate_offshore_hybrid_mismatch true true false false false false, candidate_offshore_hybrid_mismatch true true false false false true, candidate_offshore_hybrid_mismatch true true false false true false, candidate_offshore_hybrid_mismatch true true false false true true, candidate_offshore_hybrid_mismatch true true false true false false, candidate_offshore_hybrid_mismatch true true false true false true, candidate_offshore_hybrid_mismatch true true false true true false, candidate_offshore_hybrid_mismatch true true false true true true, candidate_offshore_hybrid_mismatch true true true false false false, candidate_offshore_hybrid_mismatch true true true false false true, candidate_offshore_hybrid_mismatch true true true false true false, candidate_offshore_hybrid_mismatch true true true false true true, candidate_offshore_hybrid_mismatch true true true true false false, candidate_offshore_hybrid_mismatch true true true true false true, candidate_offshore_hybrid_mismatch true true true true true false, candidate_offshore_hybrid_mismatch true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08fa2fed398399d047d6b05ab83a74b2a901720c52421413760c19b60c9b226d

namespace Segment_f5489bc33da0ab5f0100eb5cfb62472a64d07ddf3b843bc3f3af7fadae6d4e7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregarded_small_fund_assets (arg_disregarded_small_fund_assets : Bool) : Bool :=
  arg_disregarded_small_fund_assets
theorem candidate_disregarded_small_fund_assets_has_true_case : candidate_disregarded_small_fund_assets true = true := by decide
theorem candidate_disregarded_small_fund_assets_has_false_case : candidate_disregarded_small_fund_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregarded_small_fund_assets_truth_table :
    [candidate_disregarded_small_fund_assets false, candidate_disregarded_small_fund_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5489bc33da0ab5f0100eb5cfb62472a64d07ddf3b843bc3f3af7fadae6d4e7d

namespace Segment_34143804ac7e2bdb3872579cd0bc607842a9a83d4e410e17394d90285f342c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_230_starting_value (arg_subdivision_230_c_applies arg_relevant_standards_230_230_apply : Bool) : Bool :=
  (arg_subdivision_230_c_applies && arg_relevant_standards_230_230_apply)
theorem candidate_division_230_starting_value_has_true_case : candidate_division_230_starting_value true true = true := by decide
theorem candidate_division_230_starting_value_has_false_case : candidate_division_230_starting_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_230_starting_value_truth_table :
    [candidate_division_230_starting_value false false, candidate_division_230_starting_value false true, candidate_division_230_starting_value true false, candidate_division_230_starting_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34143804ac7e2bdb3872579cd0bc607842a9a83d4e410e17394d90285f342c52

namespace Segment_b91b1c60ad3c13232e1bec9af0b109b7661f37f11a7e1f3dde1e71d339576787

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income (arg_exempt_income : Bool) : Bool :=
  arg_exempt_income
theorem candidate_exempt_income_has_true_case : candidate_exempt_income true = true := by decide
theorem candidate_exempt_income_has_false_case : candidate_exempt_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_truth_table :
    [candidate_exempt_income false, candidate_exempt_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b91b1c60ad3c13232e1bec9af0b109b7661f37f11a7e1f3dde1e71d339576787

namespace Segment_52c4e07dae4697d78a291e9f710b00fdbbb7eb17171d9b3adcf44b8a8b977879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_investment (arg_financial_investment : Bool) : Bool :=
  (arg_financial_investment || arg_financial_investment || arg_financial_investment || arg_financial_investment || arg_financial_investment)
theorem candidate_financial_investment_has_true_case : candidate_financial_investment true = true := by decide
theorem candidate_financial_investment_has_false_case : candidate_financial_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_investment_truth_table :
    [candidate_financial_investment false, candidate_financial_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52c4e07dae4697d78a291e9f710b00fdbbb7eb17171d9b3adcf44b8a8b977879

namespace Segment_14d6b694a6016c0b4e3facb0e6a0c82e347f2889f819bcc2c13c8e4fda8c610a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_resident (arg_resident_of_australia : Bool) : Bool :=
  (!arg_resident_of_australia)
theorem candidate_foreign_resident_has_true_case : candidate_foreign_resident false = true := by decide
theorem candidate_foreign_resident_has_false_case : candidate_foreign_resident true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_resident_truth_table :
    [candidate_foreign_resident false, candidate_foreign_resident true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_14d6b694a6016c0b4e3facb0e6a0c82e347f2889f819bcc2c13c8e4fda8c610a

namespace Segment_cf6bee98ca77e4788be6a454658f9bef2ba904168223a61d89cebc0e7e6564d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable (arg_section_205_45_applies arg_tax_liability_exists : Bool) : Bool :=
  (arg_section_205_45_applies && arg_tax_liability_exists)
theorem candidate_tax_payable_has_true_case : candidate_tax_payable true true = true := by decide
theorem candidate_tax_payable_has_false_case : candidate_tax_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_truth_table :
    [candidate_tax_payable false false, candidate_tax_payable false true, candidate_tax_payable true false, candidate_tax_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf6bee98ca77e4788be6a454658f9bef2ba904168223a61d89cebc0e7e6564d8

namespace Segment_83ec0e3a9390e7b41ac78a396a5cf0f190a297309605ecb11651c776c2047cad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_globe_implementation_framework_defined (arg_globe_implementation_framework arg_used_in_minimum_tax_rules : Bool) : Bool :=
  ((arg_globe_implementation_framework && (!arg_used_in_minimum_tax_rules)) || ((!arg_globe_implementation_framework) && arg_used_in_minimum_tax_rules))
theorem candidate_globe_implementation_framework_defined_has_true_case : candidate_globe_implementation_framework_defined false true = true := by decide
theorem candidate_globe_implementation_framework_defined_has_false_case : candidate_globe_implementation_framework_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_globe_implementation_framework_defined_truth_table :
    [candidate_globe_implementation_framework_defined false false, candidate_globe_implementation_framework_defined false true, candidate_globe_implementation_framework_defined true false, candidate_globe_implementation_framework_defined true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_83ec0e3a9390e7b41ac78a396a5cf0f190a297309605ecb11651c776c2047cad

namespace Segment_434097dfc18d8be5f1c17a31c2b1cb12e1a51aa1241ea4ad2665fe1e6ea9a353

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hire_purchase_agreement (arg_hirer_has_right_or_obligation_to_buy arg_charge_exceeds_price arg_title_does_not_pass_until_option_exercised : Bool) : Bool :=
  (arg_hirer_has_right_or_obligation_to_buy && arg_charge_exceeds_price && arg_title_does_not_pass_until_option_exercised)
theorem candidate_is_hire_purchase_agreement_has_true_case : candidate_is_hire_purchase_agreement true true true = true := by decide
theorem candidate_is_hire_purchase_agreement_has_false_case : candidate_is_hire_purchase_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hire_purchase_agreement_truth_table :
    [candidate_is_hire_purchase_agreement false false false, candidate_is_hire_purchase_agreement false false true, candidate_is_hire_purchase_agreement false true false, candidate_is_hire_purchase_agreement false true true, candidate_is_hire_purchase_agreement true false false, candidate_is_hire_purchase_agreement true false true, candidate_is_hire_purchase_agreement true true false, candidate_is_hire_purchase_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_434097dfc18d8be5f1c17a31c2b1cb12e1a51aa1241ea4ad2665fe1e6ea9a353

namespace Segment_d700c586d0885c79b7d957f715b39d335006f98cf065612574a8996fde4b459b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable_amit_offset (arg_tax_payable_amit_offset : Bool) : Bool :=
  arg_tax_payable_amit_offset
theorem candidate_tax_payable_amit_offset_has_true_case : candidate_tax_payable_amit_offset true = true := by decide
theorem candidate_tax_payable_amit_offset_has_false_case : candidate_tax_payable_amit_offset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_amit_offset_truth_table :
    [candidate_tax_payable_amit_offset false, candidate_tax_payable_amit_offset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d700c586d0885c79b7d957f715b39d335006f98cf065612574a8996fde4b459b

namespace Segment_ec32219b2517acf796a9c49d140f0a01145592dc2190e9112b4b69b6673b6e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_house_software (arg_in_house_software arg_mainly_for_use arg_cannot_deduct : Bool) : Bool :=
  (arg_in_house_software && arg_mainly_for_use && arg_cannot_deduct)
theorem candidate_in_house_software_has_true_case : candidate_in_house_software true true true = true := by decide
theorem candidate_in_house_software_has_false_case : candidate_in_house_software false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_house_software_truth_table :
    [candidate_in_house_software false false false, candidate_in_house_software false false true, candidate_in_house_software false true false, candidate_in_house_software false true true, candidate_in_house_software true false false, candidate_in_house_software true false true, candidate_in_house_software true true false, candidate_in_house_software true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec32219b2517acf796a9c49d140f0a01145592dc2190e9112b4b69b6673b6e85

namespace Segment_a6797d89779f2e2c42d04cbaf6526e04412ea0a69a841875cb662d51c2248885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_registration_requirement (arg_investment_registration_requirement arg_section_41_25 : Bool) : Bool :=
  (arg_investment_registration_requirement && arg_section_41_25)
theorem candidate_investment_registration_requirement_has_true_case : candidate_investment_registration_requirement true true = true := by decide
theorem candidate_investment_registration_requirement_has_false_case : candidate_investment_registration_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_registration_requirement_truth_table :
    [candidate_investment_registration_requirement false false, candidate_investment_registration_requirement false true, candidate_investment_registration_requirement true false, candidate_investment_registration_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6797d89779f2e2c42d04cbaf6526e04412ea0a69a841875cb662d51c2248885

namespace Segment_b612123f3b37cd0ff2925be673f5ae627608d2fe72129fc831c615b598f86524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_life_insurance_business (arg_life_insurance_policy arg_life_insurance_company : Bool) : Bool :=
  ((arg_life_insurance_policy && arg_life_insurance_company) || (arg_life_insurance_policy && arg_life_insurance_company))
theorem candidate_life_insurance_business_has_true_case : candidate_life_insurance_business true true = true := by decide
theorem candidate_life_insurance_business_has_false_case : candidate_life_insurance_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_life_insurance_business_truth_table :
    [candidate_life_insurance_business false false, candidate_life_insurance_business false true, candidate_life_insurance_business true false, candidate_life_insurance_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b612123f3b37cd0ff2925be673f5ae627608d2fe72129fc831c615b598f86524

namespace Segment_98c09e72faafa904b147c08e43ee69d05519a42eefb7ce34735a148cb8fe8364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_luxury_car (arg_section_40_230_reduces_cost arg_entity_acquired_for_market_value : Bool) : Bool :=
  (arg_section_40_230_reduces_cost && arg_entity_acquired_for_market_value)
theorem candidate_luxury_car_has_true_case : candidate_luxury_car true true = true := by decide
theorem candidate_luxury_car_has_false_case : candidate_luxury_car false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_luxury_car_truth_table :
    [candidate_luxury_car false false, candidate_luxury_car false true, candidate_luxury_car true false, candidate_luxury_car true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98c09e72faafa904b147c08e43ee69d05519a42eefb7ce34735a148cb8fe8364

namespace Segment_36a8c65274521dbd49ef86a7f6a763c06bf4651808e0eae0ae0c3cafe044a653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_of_tax_preferred_end_user_group (arg_member_of_tax_preferred_end_user_group : Bool) : Bool :=
  arg_member_of_tax_preferred_end_user_group
theorem candidate_member_of_tax_preferred_end_user_group_has_true_case : candidate_member_of_tax_preferred_end_user_group true = true := by decide
theorem candidate_member_of_tax_preferred_end_user_group_has_false_case : candidate_member_of_tax_preferred_end_user_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_of_tax_preferred_end_user_group_truth_table :
    [candidate_member_of_tax_preferred_end_user_group false, candidate_member_of_tax_preferred_end_user_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36a8c65274521dbd49ef86a7f6a763c06bf4651808e0eae0ae0c3cafe044a653

namespace Segment_5c1576ce81d3ed6300c1415c74ff997a853eb996596e13c73ecc162f8711ff1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nras_approved_participant (arg_nras_consortium arg_approved_participant : Bool) : Bool :=
  (arg_nras_consortium && arg_approved_participant)
theorem candidate_nras_approved_participant_has_true_case : candidate_nras_approved_participant true true = true := by decide
theorem candidate_nras_approved_participant_has_false_case : candidate_nras_approved_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nras_approved_participant_truth_table :
    [candidate_nras_approved_participant false false, candidate_nras_approved_participant false true, candidate_nras_approved_participant true false, candidate_nras_approved_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1576ce81d3ed6300c1415c74ff997a853eb996596e13c73ecc162f8711ff1e

namespace Segment_7bd92efa25faa4d7fe9c43e9774eab42424cc755270f8bdc1c836c8e6011f08c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pays_income_tax (arg_pays_income_tax : Bool) : Bool :=
  arg_pays_income_tax
theorem candidate_pays_income_tax_has_true_case : candidate_pays_income_tax true = true := by decide
theorem candidate_pays_income_tax_has_false_case : candidate_pays_income_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pays_income_tax_truth_table :
    [candidate_pays_income_tax false, candidate_pays_income_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bd92efa25faa4d7fe9c43e9774eab42424cc755270f8bdc1c836c8e6011f08c

namespace Segment_25b05ac8537b9e395df28c82c8358081f8c874acb2a0a56ece6dc7b018baa1f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_pooled_development_fund : Bool) : Bool :=
  arg_pooled_development_fund
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25b05ac8537b9e395df28c82c8358081f8c874acb2a0a56ece6dc7b018baa1f6

namespace Segment_fa1882c1eb9e8bed4e493664e8b6a9dfb55812def29cdecb631e2e52b8142518

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_private_company (arg_is_public_company arg_is_income_year : Bool) : Bool :=
  ((!arg_is_public_company) && arg_is_income_year)
theorem candidate_is_private_company_has_true_case : candidate_is_private_company false true = true := by decide
theorem candidate_is_private_company_has_false_case : candidate_is_private_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_private_company_truth_table :
    [candidate_is_private_company false false, candidate_is_private_company false true, candidate_is_private_company true false, candidate_is_private_company true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fa1882c1eb9e8bed4e493664e8b6a9dfb55812def29cdecb631e2e52b8142518

namespace Segment_0d618ad98bea2816252a130c01171424236e12f452d75fcbee10526e504cb866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_forex_account (arg_denominated_in_foreign_currency arg_primary_purpose_of_facilitating_transactions arg_is_credit_card_account : Bool) : Bool :=
  (arg_denominated_in_foreign_currency && arg_primary_purpose_of_facilitating_transactions && arg_is_credit_card_account)
theorem candidate_qualifying_forex_account_has_true_case : candidate_qualifying_forex_account true true true = true := by decide
theorem candidate_qualifying_forex_account_has_false_case : candidate_qualifying_forex_account false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_forex_account_truth_table :
    [candidate_qualifying_forex_account false false false, candidate_qualifying_forex_account false false true, candidate_qualifying_forex_account false true false, candidate_qualifying_forex_account false true true, candidate_qualifying_forex_account true false false, candidate_qualifying_forex_account true false true, candidate_qualifying_forex_account true true false, candidate_qualifying_forex_account true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d618ad98bea2816252a130c01171424236e12f452d75fcbee10526e504cb866

namespace Segment_169fdc5b7dbfdde7ad1cbe59bcf259b3f24bc7a5b842b0da7f804c6e7d39d86f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recognised_company_accounts (arg_accounts_prepared arg_standards_covered arg_subsection_820_960_1c arg_subsection_820_960_1d : Bool) : Bool :=
  ((arg_accounts_prepared && arg_standards_covered && arg_subsection_820_960_1c) || (arg_accounts_prepared && arg_standards_covered && arg_subsection_820_960_1d))
theorem candidate_recognised_company_accounts_has_true_case : candidate_recognised_company_accounts true true false true = true := by decide
theorem candidate_recognised_company_accounts_has_false_case : candidate_recognised_company_accounts false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recognised_company_accounts_truth_table :
    [candidate_recognised_company_accounts false false false false, candidate_recognised_company_accounts false false false true, candidate_recognised_company_accounts false false true false, candidate_recognised_company_accounts false false true true, candidate_recognised_company_accounts false true false false, candidate_recognised_company_accounts false true false true, candidate_recognised_company_accounts false true true false, candidate_recognised_company_accounts false true true true, candidate_recognised_company_accounts true false false false, candidate_recognised_company_accounts true false false true, candidate_recognised_company_accounts true false true false, candidate_recognised_company_accounts true false true true, candidate_recognised_company_accounts true true false false, candidate_recognised_company_accounts true true false true, candidate_recognised_company_accounts true true true false, candidate_recognised_company_accounts true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_169fdc5b7dbfdde7ad1cbe59bcf259b3f24bc7a5b842b0da7f804c6e7d39d86f

namespace Segment_8ea2fdac8a0a14138c16d7e4c17e852ddc9a678cea550d5ae502f5cadd4fdb1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reportable_superannuation_contributions (arg_reportable_employer_superannuation_contributions arg_deductions_under_290_c arg_excess_concessional_contributions : Bool) : Bool :=
  (arg_reportable_employer_superannuation_contributions && arg_deductions_under_290_c && (!arg_excess_concessional_contributions))
theorem candidate_reportable_superannuation_contributions_has_true_case : candidate_reportable_superannuation_contributions true true false = true := by decide
theorem candidate_reportable_superannuation_contributions_has_false_case : candidate_reportable_superannuation_contributions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reportable_superannuation_contributions_truth_table :
    [candidate_reportable_superannuation_contributions false false false, candidate_reportable_superannuation_contributions false false true, candidate_reportable_superannuation_contributions false true false, candidate_reportable_superannuation_contributions false true true, candidate_reportable_superannuation_contributions true false false, candidate_reportable_superannuation_contributions true false true, candidate_reportable_superannuation_contributions true true false, candidate_reportable_superannuation_contributions true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8ea2fdac8a0a14138c16d7e4c17e852ddc9a678cea550d5ae502f5cadd4fdb1d

namespace Segment_2c956e5fb56215f30d5ef440cbfbc915d70794fb59167c3192f2551c4b9240b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retirement_phase_superannuation_income_stream (arg_superannuation_interest_in_retirement_phase arg_superannuation_income_stream_in_retirement_phase : Bool) : Bool :=
  (arg_superannuation_interest_in_retirement_phase && arg_superannuation_income_stream_in_retirement_phase)
theorem candidate_retirement_phase_superannuation_income_stream_has_true_case : candidate_retirement_phase_superannuation_income_stream true true = true := by decide
theorem candidate_retirement_phase_superannuation_income_stream_has_false_case : candidate_retirement_phase_superannuation_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retirement_phase_superannuation_income_stream_truth_table :
    [candidate_retirement_phase_superannuation_income_stream false false, candidate_retirement_phase_superannuation_income_stream false true, candidate_retirement_phase_superannuation_income_stream true false, candidate_retirement_phase_superannuation_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c956e5fb56215f30d5ef440cbfbc915d70794fb59167c3192f2551c4b9240b7

namespace Segment_b2dc61f947bcc3d8fcac55839ec7200d4ef5bcae231ba36c2d6f06d21f589116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_used_as_security (arg_is_not_used_as_security : Bool) : Bool :=
  arg_is_not_used_as_security
theorem candidate_is_not_used_as_security_has_true_case : candidate_is_not_used_as_security true = true := by decide
theorem candidate_is_not_used_as_security_has_false_case : candidate_is_not_used_as_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_used_as_security_truth_table :
    [candidate_is_not_used_as_security false, candidate_is_not_used_as_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2dc61f947bcc3d8fcac55839ec7200d4ef5bcae231ba36c2d6f06d21f589116

namespace Segment_cd224d6e9ee529892947fad4c2b24e1e2dfa1640311ade9b7b527f2636c6b390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_superannuation_fund (arg_members_count : Bool) : Bool :=
  (!arg_members_count)
theorem candidate_small_superannuation_fund_has_true_case : candidate_small_superannuation_fund false = true := by decide
theorem candidate_small_superannuation_fund_has_false_case : candidate_small_superannuation_fund true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_superannuation_fund_truth_table :
    [candidate_small_superannuation_fund false, candidate_small_superannuation_fund true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_cd224d6e9ee529892947fad4c2b24e1e2dfa1640311ade9b7b527f2636c6b390

namespace Segment_2bedcfeff62dd3d9725730dc727c574878e5b91413329e88476c3f371f6f4130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_stick_entity_head_company_of_group (arg_is_member_of_group arg_is_head_company_of_group : Bool) : Bool :=
  (arg_is_member_of_group && arg_is_head_company_of_group)
theorem candidate_is_stick_entity_head_company_of_group_has_true_case : candidate_is_stick_entity_head_company_of_group true true = true := by decide
theorem candidate_is_stick_entity_head_company_of_group_has_false_case : candidate_is_stick_entity_head_company_of_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_stick_entity_head_company_of_group_truth_table :
    [candidate_is_stick_entity_head_company_of_group false false, candidate_is_stick_entity_head_company_of_group false true, candidate_is_stick_entity_head_company_of_group true false, candidate_is_stick_entity_head_company_of_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bedcfeff62dd3d9725730dc727c574878e5b91413329e88476c3f371f6f4130

namespace Segment_60a457f478b69ac0ecb17a2f8501390ca975f5877b5668fca1e895fbcf4306bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_income_stream_provider (arg_superannuation_income_stream arg_superannuation_fund arg_rsa_provider arg_approved_deposit_fund arg_life_insurance_company : Bool) : Bool :=
  (arg_superannuation_income_stream && arg_superannuation_fund && arg_rsa_provider && arg_approved_deposit_fund && arg_life_insurance_company)
theorem candidate_superannuation_income_stream_provider_has_true_case : candidate_superannuation_income_stream_provider true true true true true = true := by decide
theorem candidate_superannuation_income_stream_provider_has_false_case : candidate_superannuation_income_stream_provider false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_income_stream_provider_truth_table :
    [candidate_superannuation_income_stream_provider false false false false false, candidate_superannuation_income_stream_provider false false false false true, candidate_superannuation_income_stream_provider false false false true false, candidate_superannuation_income_stream_provider false false false true true, candidate_superannuation_income_stream_provider false false true false false, candidate_superannuation_income_stream_provider false false true false true, candidate_superannuation_income_stream_provider false false true true false, candidate_superannuation_income_stream_provider false false true true true, candidate_superannuation_income_stream_provider false true false false false, candidate_superannuation_income_stream_provider false true false false true, candidate_superannuation_income_stream_provider false true false true false, candidate_superannuation_income_stream_provider false true false true true, candidate_superannuation_income_stream_provider false true true false false, candidate_superannuation_income_stream_provider false true true false true, candidate_superannuation_income_stream_provider false true true true false, candidate_superannuation_income_stream_provider false true true true true, candidate_superannuation_income_stream_provider true false false false false, candidate_superannuation_income_stream_provider true false false false true, candidate_superannuation_income_stream_provider true false false true false, candidate_superannuation_income_stream_provider true false false true true, candidate_superannuation_income_stream_provider true false true false false, candidate_superannuation_income_stream_provider true false true false true, candidate_superannuation_income_stream_provider true false true true false, candidate_superannuation_income_stream_provider true false true true true, candidate_superannuation_income_stream_provider true true false false false, candidate_superannuation_income_stream_provider true true false false true, candidate_superannuation_income_stream_provider true true false true false, candidate_superannuation_income_stream_provider true true false true true, candidate_superannuation_income_stream_provider true true true false false, candidate_superannuation_income_stream_provider true true true false true, candidate_superannuation_income_stream_provider true true true true false, candidate_superannuation_income_stream_provider true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60a457f478b69ac0ecb17a2f8501390ca975f5877b5668fca1e895fbcf4306bf

namespace Segment_c5513d98b043d3510776424418f822c64fc43921aebd8b4263eb0a3e43916cba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss (arg_section_36_10 arg_section_165_70 arg_section_175_35 arg_section_701_30 arg_section_415_15 arg_section_418_95 : Bool) : Bool :=
  ((arg_section_36_10 && arg_section_165_70 && arg_section_175_35 && arg_section_701_30) || (arg_section_415_15 && arg_section_418_95))
theorem candidate_tax_loss_has_true_case : candidate_tax_loss false false false false true true = true := by decide
theorem candidate_tax_loss_has_false_case : candidate_tax_loss false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_truth_table :
    [candidate_tax_loss false false false false false false, candidate_tax_loss false false false false false true, candidate_tax_loss false false false false true false, candidate_tax_loss false false false false true true, candidate_tax_loss false false false true false false, candidate_tax_loss false false false true false true, candidate_tax_loss false false false true true false, candidate_tax_loss false false false true true true, candidate_tax_loss false false true false false false, candidate_tax_loss false false true false false true, candidate_tax_loss false false true false true false, candidate_tax_loss false false true false true true, candidate_tax_loss false false true true false false, candidate_tax_loss false false true true false true, candidate_tax_loss false false true true true false, candidate_tax_loss false false true true true true, candidate_tax_loss false true false false false false, candidate_tax_loss false true false false false true, candidate_tax_loss false true false false true false, candidate_tax_loss false true false false true true, candidate_tax_loss false true false true false false, candidate_tax_loss false true false true false true, candidate_tax_loss false true false true true false, candidate_tax_loss false true false true true true, candidate_tax_loss false true true false false false, candidate_tax_loss false true true false false true, candidate_tax_loss false true true false true false, candidate_tax_loss false true true false true true, candidate_tax_loss false true true true false false, candidate_tax_loss false true true true false true, candidate_tax_loss false true true true true false, candidate_tax_loss false true true true true true, candidate_tax_loss true false false false false false, candidate_tax_loss true false false false false true, candidate_tax_loss true false false false true false, candidate_tax_loss true false false false true true, candidate_tax_loss true false false true false false, candidate_tax_loss true false false true false true, candidate_tax_loss true false false true true false, candidate_tax_loss true false false true true true, candidate_tax_loss true false true false false false, candidate_tax_loss true false true false false true, candidate_tax_loss true false true false true false, candidate_tax_loss true false true false true true, candidate_tax_loss true false true true false false, candidate_tax_loss true false true true false true, candidate_tax_loss true false true true true false, candidate_tax_loss true false true true true true, candidate_tax_loss true true false false false false, candidate_tax_loss true true false false false true, candidate_tax_loss true true false false true false, candidate_tax_loss true true false false true true, candidate_tax_loss true true false true false false, candidate_tax_loss true true false true false true, candidate_tax_loss true true false true true false, candidate_tax_loss true true false true true true, candidate_tax_loss true true true false false false, candidate_tax_loss true true true false false true, candidate_tax_loss true true true false true false, candidate_tax_loss true true true false true true, candidate_tax_loss true true true true false false, candidate_tax_loss true true true true false true, candidate_tax_loss true true true true true false, candidate_tax_loss true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c5513d98b043d3510776424418f822c64fc43921aebd8b4263eb0a3e43916cba

namespace Segment_4dae76b5b0cc1400491e3d609c0dc42f55efd0220fe487354ba12878e28c61b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_amount (arg_arrangement_ends arg_property_related : Bool) : Bool :=
  (arg_arrangement_ends && arg_property_related)
theorem candidate_termination_amount_has_true_case : candidate_termination_amount true true = true := by decide
theorem candidate_termination_amount_has_false_case : candidate_termination_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_amount_truth_table :
    [candidate_termination_amount false false, candidate_termination_amount false true, candidate_termination_amount true false, candidate_termination_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dae76b5b0cc1400491e3d609c0dc42f55efd0220fe487354ba12878e28c61b8

namespace Segment_34ecce50ef711946523371cf62a3e202c9f8a9ebfd8cd8f6ce4f57a7b74b7b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_transfer_value_of_an_asset : Bool) : Bool :=
  arg_transfer_value_of_an_asset
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34ecce50ef711946523371cf62a3e202c9f8a9ebfd8cd8f6ce4f57a7b74b7b23

namespace Segment_94f65c6074f586df57a7d5460549eacdfd593c48aab5899d5eae757295000509

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_days_defined (arg_valuation_days : Bool) : Bool :=
  arg_valuation_days
theorem candidate_valuation_days_defined_has_true_case : candidate_valuation_days_defined true = true := by decide
theorem candidate_valuation_days_defined_has_false_case : candidate_valuation_days_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_days_defined_truth_table :
    [candidate_valuation_days_defined false, candidate_valuation_days_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94f65c6074f586df57a7d5460549eacdfd593c48aab5899d5eae757295000509
