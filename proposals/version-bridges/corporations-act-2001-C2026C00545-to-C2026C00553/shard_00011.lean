-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8cd315eee20679caa89ad8f7c8f3f8daef05964f8c0a3cab27f5a09cd8cf9275

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_underwriter_acquisition (arg_issue_to_underwriter arg_document_disclosed_voting_power : Bool) : Bool :=
  (arg_issue_to_underwriter && arg_document_disclosed_voting_power)
theorem candidate_underwriter_acquisition_has_true_case : candidate_underwriter_acquisition true true = true := by decide
theorem candidate_underwriter_acquisition_has_false_case : candidate_underwriter_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_underwriter_acquisition_truth_table :
    [candidate_underwriter_acquisition false false, candidate_underwriter_acquisition false true, candidate_underwriter_acquisition true false, candidate_underwriter_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cd315eee20679caa89ad8f7c8f3f8daef05964f8c0a3cab27f5a09cd8cf9275

namespace Segment_fc6753e0336532188c1b187446eab888ffe708e77a56c56edef42a4284612d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_compliance_with_takeover_rules (arg_section_618 arg_section_619 arg_subsection_621_3 arg_subsection_624_1 arg_sections_625_to_630 arg_items_2_3_and_6_in_633_1 arg_items_3_4_and_6_in_635 : Bool) : Bool :=
  ((arg_section_618 && arg_section_619 && arg_subsection_621_3 && arg_subsection_624_1 && arg_sections_625_to_630 && arg_items_2_3_and_6_in_633_1 && arg_items_3_4_and_6_in_635) || (arg_section_618 && arg_section_619 && arg_subsection_621_3 && arg_subsection_624_1 && arg_sections_625_to_630 && arg_items_2_3_and_6_in_633_1 && arg_items_3_4_and_6_in_635) || (arg_section_618 && arg_section_619 && arg_subsection_621_3 && arg_subsection_624_1 && arg_sections_625_to_630 && arg_items_2_3_and_6_in_633_1 && arg_items_3_4_and_6_in_635))
theorem candidate_non_compliance_with_takeover_rules_has_true_case : candidate_non_compliance_with_takeover_rules true true true true true true true = true := by decide
theorem candidate_non_compliance_with_takeover_rules_has_false_case : candidate_non_compliance_with_takeover_rules false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_compliance_with_takeover_rules_truth_table :
    [candidate_non_compliance_with_takeover_rules false false false false false false false, candidate_non_compliance_with_takeover_rules false false false false false false true, candidate_non_compliance_with_takeover_rules false false false false false true false, candidate_non_compliance_with_takeover_rules false false false false false true true, candidate_non_compliance_with_takeover_rules false false false false true false false, candidate_non_compliance_with_takeover_rules false false false false true false true, candidate_non_compliance_with_takeover_rules false false false false true true false, candidate_non_compliance_with_takeover_rules false false false false true true true, candidate_non_compliance_with_takeover_rules false false false true false false false, candidate_non_compliance_with_takeover_rules false false false true false false true, candidate_non_compliance_with_takeover_rules false false false true false true false, candidate_non_compliance_with_takeover_rules false false false true false true true, candidate_non_compliance_with_takeover_rules false false false true true false false, candidate_non_compliance_with_takeover_rules false false false true true false true, candidate_non_compliance_with_takeover_rules false false false true true true false, candidate_non_compliance_with_takeover_rules false false false true true true true, candidate_non_compliance_with_takeover_rules false false true false false false false, candidate_non_compliance_with_takeover_rules false false true false false false true, candidate_non_compliance_with_takeover_rules false false true false false true false, candidate_non_compliance_with_takeover_rules false false true false false true true, candidate_non_compliance_with_takeover_rules false false true false true false false, candidate_non_compliance_with_takeover_rules false false true false true false true, candidate_non_compliance_with_takeover_rules false false true false true true false, candidate_non_compliance_with_takeover_rules false false true false true true true, candidate_non_compliance_with_takeover_rules false false true true false false false, candidate_non_compliance_with_takeover_rules false false true true false false true, candidate_non_compliance_with_takeover_rules false false true true false true false, candidate_non_compliance_with_takeover_rules false false true true false true true, candidate_non_compliance_with_takeover_rules false false true true true false false, candidate_non_compliance_with_takeover_rules false false true true true false true, candidate_non_compliance_with_takeover_rules false false true true true true false, candidate_non_compliance_with_takeover_rules false false true true true true true, candidate_non_compliance_with_takeover_rules false true false false false false false, candidate_non_compliance_with_takeover_rules false true false false false false true, candidate_non_compliance_with_takeover_rules false true false false false true false, candidate_non_compliance_with_takeover_rules false true false false false true true, candidate_non_compliance_with_takeover_rules false true false false true false false, candidate_non_compliance_with_takeover_rules false true false false true false true, candidate_non_compliance_with_takeover_rules false true false false true true false, candidate_non_compliance_with_takeover_rules false true false false true true true, candidate_non_compliance_with_takeover_rules false true false true false false false, candidate_non_compliance_with_takeover_rules false true false true false false true, candidate_non_compliance_with_takeover_rules false true false true false true false, candidate_non_compliance_with_takeover_rules false true false true false true true, candidate_non_compliance_with_takeover_rules false true false true true false false, candidate_non_compliance_with_takeover_rules false true false true true false true, candidate_non_compliance_with_takeover_rules false true false true true true false, candidate_non_compliance_with_takeover_rules false true false true true true true, candidate_non_compliance_with_takeover_rules false true true false false false false, candidate_non_compliance_with_takeover_rules false true true false false false true, candidate_non_compliance_with_takeover_rules false true true false false true false, candidate_non_compliance_with_takeover_rules false true true false false true true, candidate_non_compliance_with_takeover_rules false true true false true false false, candidate_non_compliance_with_takeover_rules false true true false true false true, candidate_non_compliance_with_takeover_rules false true true false true true false, candidate_non_compliance_with_takeover_rules false true true false true true true, candidate_non_compliance_with_takeover_rules false true true true false false false, candidate_non_compliance_with_takeover_rules false true true true false false true, candidate_non_compliance_with_takeover_rules false true true true false true false, candidate_non_compliance_with_takeover_rules false true true true false true true, candidate_non_compliance_with_takeover_rules false true true true true false false, candidate_non_compliance_with_takeover_rules false true true true true false true, candidate_non_compliance_with_takeover_rules false true true true true true false, candidate_non_compliance_with_takeover_rules false true true true true true true, candidate_non_compliance_with_takeover_rules true false false false false false false, candidate_non_compliance_with_takeover_rules true false false false false false true, candidate_non_compliance_with_takeover_rules true false false false false true false, candidate_non_compliance_with_takeover_rules true false false false false true true, candidate_non_compliance_with_takeover_rules true false false false true false false, candidate_non_compliance_with_takeover_rules true false false false true false true, candidate_non_compliance_with_takeover_rules true false false false true true false, candidate_non_compliance_with_takeover_rules true false false false true true true, candidate_non_compliance_with_takeover_rules true false false true false false false, candidate_non_compliance_with_takeover_rules true false false true false false true, candidate_non_compliance_with_takeover_rules true false false true false true false, candidate_non_compliance_with_takeover_rules true false false true false true true, candidate_non_compliance_with_takeover_rules true false false true true false false, candidate_non_compliance_with_takeover_rules true false false true true false true, candidate_non_compliance_with_takeover_rules true false false true true true false, candidate_non_compliance_with_takeover_rules true false false true true true true, candidate_non_compliance_with_takeover_rules true false true false false false false, candidate_non_compliance_with_takeover_rules true false true false false false true, candidate_non_compliance_with_takeover_rules true false true false false true false, candidate_non_compliance_with_takeover_rules true false true false false true true, candidate_non_compliance_with_takeover_rules true false true false true false false, candidate_non_compliance_with_takeover_rules true false true false true false true, candidate_non_compliance_with_takeover_rules true false true false true true false, candidate_non_compliance_with_takeover_rules true false true false true true true, candidate_non_compliance_with_takeover_rules true false true true false false false, candidate_non_compliance_with_takeover_rules true false true true false false true, candidate_non_compliance_with_takeover_rules true false true true false true false, candidate_non_compliance_with_takeover_rules true false true true false true true, candidate_non_compliance_with_takeover_rules true false true true true false false, candidate_non_compliance_with_takeover_rules true false true true true false true, candidate_non_compliance_with_takeover_rules true false true true true true false, candidate_non_compliance_with_takeover_rules true false true true true true true, candidate_non_compliance_with_takeover_rules true true false false false false false, candidate_non_compliance_with_takeover_rules true true false false false false true, candidate_non_compliance_with_takeover_rules true true false false false true false, candidate_non_compliance_with_takeover_rules true true false false false true true, candidate_non_compliance_with_takeover_rules true true false false true false false, candidate_non_compliance_with_takeover_rules true true false false true false true, candidate_non_compliance_with_takeover_rules true true false false true true false, candidate_non_compliance_with_takeover_rules true true false false true true true, candidate_non_compliance_with_takeover_rules true true false true false false false, candidate_non_compliance_with_takeover_rules true true false true false false true, candidate_non_compliance_with_takeover_rules true true false true false true false, candidate_non_compliance_with_takeover_rules true true false true false true true, candidate_non_compliance_with_takeover_rules true true false true true false false, candidate_non_compliance_with_takeover_rules true true false true true false true, candidate_non_compliance_with_takeover_rules true true false true true true false, candidate_non_compliance_with_takeover_rules true true false true true true true, candidate_non_compliance_with_takeover_rules true true true false false false false, candidate_non_compliance_with_takeover_rules true true true false false false true, candidate_non_compliance_with_takeover_rules true true true false false true false, candidate_non_compliance_with_takeover_rules true true true false false true true, candidate_non_compliance_with_takeover_rules true true true false true false false, candidate_non_compliance_with_takeover_rules true true true false true false true, candidate_non_compliance_with_takeover_rules true true true false true true false, candidate_non_compliance_with_takeover_rules true true true false true true true, candidate_non_compliance_with_takeover_rules true true true true false false false, candidate_non_compliance_with_takeover_rules true true true true false false true, candidate_non_compliance_with_takeover_rules true true true true false true false, candidate_non_compliance_with_takeover_rules true true true true false true true, candidate_non_compliance_with_takeover_rules true true true true true false false, candidate_non_compliance_with_takeover_rules true true true true true false true, candidate_non_compliance_with_takeover_rules true true true true true true false, candidate_non_compliance_with_takeover_rules true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc6753e0336532188c1b187446eab888ffe708e77a56c56edef42a4284612d50

namespace Segment_6ac67622e7b35c318c891c90e0fcd383f44dad38b1e5c0fabc11930f105d05ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_not_entitled_to_voting_rights (arg_bid_is_off_market arg_bidder_fails_to_send_offers_within_28_days : Bool) : Bool :=
  (arg_bid_is_off_market && arg_bidder_fails_to_send_offers_within_28_days)
theorem candidate_bidder_not_entitled_to_voting_rights_has_true_case : candidate_bidder_not_entitled_to_voting_rights true true = true := by decide
theorem candidate_bidder_not_entitled_to_voting_rights_has_false_case : candidate_bidder_not_entitled_to_voting_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_not_entitled_to_voting_rights_truth_table :
    [candidate_bidder_not_entitled_to_voting_rights false false, candidate_bidder_not_entitled_to_voting_rights false true, candidate_bidder_not_entitled_to_voting_rights true false, candidate_bidder_not_entitled_to_voting_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ac67622e7b35c318c891c90e0fcd383f44dad38b1e5c0fabc11930f105d05ca

namespace Segment_16699cbfbae45d7af183534a97fbe60f9b33e36feb55f292f93e94bf1d8cfbf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_approved_by_asic (arg_nominee_approved_by_asic : Bool) : Bool :=
  (arg_nominee_approved_by_asic || arg_nominee_approved_by_asic)
theorem candidate_nominee_approved_by_asic_has_true_case : candidate_nominee_approved_by_asic true = true := by decide
theorem candidate_nominee_approved_by_asic_has_false_case : candidate_nominee_approved_by_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_approved_by_asic_truth_table :
    [candidate_nominee_approved_by_asic false, candidate_nominee_approved_by_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16699cbfbae45d7af183534a97fbe60f9b33e36feb55f292f93e94bf1d8cfbf0

namespace Segment_0804d82341e05e474cc9055d7f50ccc01a7cc943020442b444c7850f5d5f4782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_off_market_bid (arg_is_quoted_or_unquoted_securities arg_is_not_market_bid : Bool) : Bool :=
  (arg_is_quoted_or_unquoted_securities && arg_is_not_market_bid)
theorem candidate_is_off_market_bid_has_true_case : candidate_is_off_market_bid true true = true := by decide
theorem candidate_is_off_market_bid_has_false_case : candidate_is_off_market_bid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_off_market_bid_truth_table :
    [candidate_is_off_market_bid false false, candidate_is_off_market_bid false true, candidate_is_off_market_bid true false, candidate_is_off_market_bid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0804d82341e05e474cc9055d7f50ccc01a7cc943020442b444c7850f5d5f4782

namespace Segment_4258db9ab92bc6b8c71a8ff9e5b2d49b604718f4e17ce5eb069bd78ae806a6d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bid_class_defined (arg_bid_class_defined : Bool) : Bool :=
  arg_bid_class_defined
theorem candidate_bid_class_defined_has_true_case : candidate_bid_class_defined true = true := by decide
theorem candidate_bid_class_defined_has_false_case : candidate_bid_class_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bid_class_defined_truth_table :
    [candidate_bid_class_defined false, candidate_bid_class_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4258db9ab92bc6b8c71a8ff9e5b2d49b604718f4e17ce5eb069bd78ae806a6d5

namespace Segment_9cd18d5ba6b28644a2e203e610cce8e12090b8b8c9a973f3737cd989b41a0932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_for_all_or_proportion (arg_offer_for_all arg_offer_for_proportion : Bool) : Bool :=
  (arg_offer_for_all && arg_offer_for_proportion)
theorem candidate_offer_for_all_or_proportion_has_true_case : candidate_offer_for_all_or_proportion true true = true := by decide
theorem candidate_offer_for_all_or_proportion_has_false_case : candidate_offer_for_all_or_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_for_all_or_proportion_truth_table :
    [candidate_offer_for_all_or_proportion false false, candidate_offer_for_all_or_proportion false true, candidate_offer_for_all_or_proportion true false, candidate_offer_for_all_or_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cd18d5ba6b28644a2e203e610cce8e12090b8b8c9a973f3737cd989b41a0932

namespace Segment_2dd79d24d3667b39ed543927810147ce073f2d461dc4ac1ef45fbd950a345bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_same_for_all_holders (arg_notice_given arg_offer_form arg_consideration_type arg_securities_limit arg_dividend_entitlement arg_paid_up_amount arg_whole_number_issue arg_fractional_security : Bool) : Bool :=
  (arg_notice_given && arg_offer_form && arg_consideration_type && arg_securities_limit && arg_dividend_entitlement && arg_paid_up_amount && arg_whole_number_issue && arg_fractional_security)
theorem candidate_offer_same_for_all_holders_has_true_case : candidate_offer_same_for_all_holders true true true true true true true true = true := by decide
theorem candidate_offer_same_for_all_holders_has_false_case : candidate_offer_same_for_all_holders false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_same_for_all_holders_truth_table :
    [candidate_offer_same_for_all_holders false false false false false false false false, candidate_offer_same_for_all_holders false false false false false false false true, candidate_offer_same_for_all_holders false false false false false false true false, candidate_offer_same_for_all_holders false false false false false false true true, candidate_offer_same_for_all_holders false false false false false true false false, candidate_offer_same_for_all_holders false false false false false true false true, candidate_offer_same_for_all_holders false false false false false true true false, candidate_offer_same_for_all_holders false false false false false true true true, candidate_offer_same_for_all_holders false false false false true false false false, candidate_offer_same_for_all_holders false false false false true false false true, candidate_offer_same_for_all_holders false false false false true false true false, candidate_offer_same_for_all_holders false false false false true false true true, candidate_offer_same_for_all_holders false false false false true true false false, candidate_offer_same_for_all_holders false false false false true true false true, candidate_offer_same_for_all_holders false false false false true true true false, candidate_offer_same_for_all_holders false false false false true true true true, candidate_offer_same_for_all_holders false false false true false false false false, candidate_offer_same_for_all_holders false false false true false false false true, candidate_offer_same_for_all_holders false false false true false false true false, candidate_offer_same_for_all_holders false false false true false false true true, candidate_offer_same_for_all_holders false false false true false true false false, candidate_offer_same_for_all_holders false false false true false true false true, candidate_offer_same_for_all_holders false false false true false true true false, candidate_offer_same_for_all_holders false false false true false true true true, candidate_offer_same_for_all_holders false false false true true false false false, candidate_offer_same_for_all_holders false false false true true false false true, candidate_offer_same_for_all_holders false false false true true false true false, candidate_offer_same_for_all_holders false false false true true false true true, candidate_offer_same_for_all_holders false false false true true true false false, candidate_offer_same_for_all_holders false false false true true true false true, candidate_offer_same_for_all_holders false false false true true true true false, candidate_offer_same_for_all_holders false false false true true true true true, candidate_offer_same_for_all_holders false false true false false false false false, candidate_offer_same_for_all_holders false false true false false false false true, candidate_offer_same_for_all_holders false false true false false false true false, candidate_offer_same_for_all_holders false false true false false false true true, candidate_offer_same_for_all_holders false false true false false true false false, candidate_offer_same_for_all_holders false false true false false true false true, candidate_offer_same_for_all_holders false false true false false true true false, candidate_offer_same_for_all_holders false false true false false true true true, candidate_offer_same_for_all_holders false false true false true false false false, candidate_offer_same_for_all_holders false false true false true false false true, candidate_offer_same_for_all_holders false false true false true false true false, candidate_offer_same_for_all_holders false false true false true false true true, candidate_offer_same_for_all_holders false false true false true true false false, candidate_offer_same_for_all_holders false false true false true true false true, candidate_offer_same_for_all_holders false false true false true true true false, candidate_offer_same_for_all_holders false false true false true true true true, candidate_offer_same_for_all_holders false false true true false false false false, candidate_offer_same_for_all_holders false false true true false false false true, candidate_offer_same_for_all_holders false false true true false false true false, candidate_offer_same_for_all_holders false false true true false false true true, candidate_offer_same_for_all_holders false false true true false true false false, candidate_offer_same_for_all_holders false false true true false true false true, candidate_offer_same_for_all_holders false false true true false true true false, candidate_offer_same_for_all_holders false false true true false true true true, candidate_offer_same_for_all_holders false false true true true false false false, candidate_offer_same_for_all_holders false false true true true false false true, candidate_offer_same_for_all_holders false false true true true false true false, candidate_offer_same_for_all_holders false false true true true false true true, candidate_offer_same_for_all_holders false false true true true true false false, candidate_offer_same_for_all_holders false false true true true true false true, candidate_offer_same_for_all_holders false false true true true true true false, candidate_offer_same_for_all_holders false false true true true true true true, candidate_offer_same_for_all_holders false true false false false false false false, candidate_offer_same_for_all_holders false true false false false false false true, candidate_offer_same_for_all_holders false true false false false false true false, candidate_offer_same_for_all_holders false true false false false false true true, candidate_offer_same_for_all_holders false true false false false true false false, candidate_offer_same_for_all_holders false true false false false true false true, candidate_offer_same_for_all_holders false true false false false true true false, candidate_offer_same_for_all_holders false true false false false true true true, candidate_offer_same_for_all_holders false true false false true false false false, candidate_offer_same_for_all_holders false true false false true false false true, candidate_offer_same_for_all_holders false true false false true false true false, candidate_offer_same_for_all_holders false true false false true false true true, candidate_offer_same_for_all_holders false true false false true true false false, candidate_offer_same_for_all_holders false true false false true true false true, candidate_offer_same_for_all_holders false true false false true true true false, candidate_offer_same_for_all_holders false true false false true true true true, candidate_offer_same_for_all_holders false true false true false false false false, candidate_offer_same_for_all_holders false true false true false false false true, candidate_offer_same_for_all_holders false true false true false false true false, candidate_offer_same_for_all_holders false true false true false false true true, candidate_offer_same_for_all_holders false true false true false true false false, candidate_offer_same_for_all_holders false true false true false true false true, candidate_offer_same_for_all_holders false true false true false true true false, candidate_offer_same_for_all_holders false true false true false true true true, candidate_offer_same_for_all_holders false true false true true false false false, candidate_offer_same_for_all_holders false true false true true false false true, candidate_offer_same_for_all_holders false true false true true false true false, candidate_offer_same_for_all_holders false true false true true false true true, candidate_offer_same_for_all_holders false true false true true true false false, candidate_offer_same_for_all_holders false true false true true true false true, candidate_offer_same_for_all_holders false true false true true true true false, candidate_offer_same_for_all_holders false true false true true true true true, candidate_offer_same_for_all_holders false true true false false false false false, candidate_offer_same_for_all_holders false true true false false false false true, candidate_offer_same_for_all_holders false true true false false false true false, candidate_offer_same_for_all_holders false true true false false false true true, candidate_offer_same_for_all_holders false true true false false true false false, candidate_offer_same_for_all_holders false true true false false true false true, candidate_offer_same_for_all_holders false true true false false true true false, candidate_offer_same_for_all_holders false true true false false true true true, candidate_offer_same_for_all_holders false true true false true false false false, candidate_offer_same_for_all_holders false true true false true false false true, candidate_offer_same_for_all_holders false true true false true false true false, candidate_offer_same_for_all_holders false true true false true false true true, candidate_offer_same_for_all_holders false true true false true true false false, candidate_offer_same_for_all_holders false true true false true true false true, candidate_offer_same_for_all_holders false true true false true true true false, candidate_offer_same_for_all_holders false true true false true true true true, candidate_offer_same_for_all_holders false true true true false false false false, candidate_offer_same_for_all_holders false true true true false false false true, candidate_offer_same_for_all_holders false true true true false false true false, candidate_offer_same_for_all_holders false true true true false false true true, candidate_offer_same_for_all_holders false true true true false true false false, candidate_offer_same_for_all_holders false true true true false true false true, candidate_offer_same_for_all_holders false true true true false true true false, candidate_offer_same_for_all_holders false true true true false true true true, candidate_offer_same_for_all_holders false true true true true false false false, candidate_offer_same_for_all_holders false true true true true false false true, candidate_offer_same_for_all_holders false true true true true false true false, candidate_offer_same_for_all_holders false true true true true false true true, candidate_offer_same_for_all_holders false true true true true true false false, candidate_offer_same_for_all_holders false true true true true true false true, candidate_offer_same_for_all_holders false true true true true true true false, candidate_offer_same_for_all_holders false true true true true true true true, candidate_offer_same_for_all_holders true false false false false false false false, candidate_offer_same_for_all_holders true false false false false false false true, candidate_offer_same_for_all_holders true false false false false false true false, candidate_offer_same_for_all_holders true false false false false false true true, candidate_offer_same_for_all_holders true false false false false true false false, candidate_offer_same_for_all_holders true false false false false true false true, candidate_offer_same_for_all_holders true false false false false true true false, candidate_offer_same_for_all_holders true false false false false true true true, candidate_offer_same_for_all_holders true false false false true false false false, candidate_offer_same_for_all_holders true false false false true false false true, candidate_offer_same_for_all_holders true false false false true false true false, candidate_offer_same_for_all_holders true false false false true false true true, candidate_offer_same_for_all_holders true false false false true true false false, candidate_offer_same_for_all_holders true false false false true true false true, candidate_offer_same_for_all_holders true false false false true true true false, candidate_offer_same_for_all_holders true false false false true true true true, candidate_offer_same_for_all_holders true false false true false false false false, candidate_offer_same_for_all_holders true false false true false false false true, candidate_offer_same_for_all_holders true false false true false false true false, candidate_offer_same_for_all_holders true false false true false false true true, candidate_offer_same_for_all_holders true false false true false true false false, candidate_offer_same_for_all_holders true false false true false true false true, candidate_offer_same_for_all_holders true false false true false true true false, candidate_offer_same_for_all_holders true false false true false true true true, candidate_offer_same_for_all_holders true false false true true false false false, candidate_offer_same_for_all_holders true false false true true false false true, candidate_offer_same_for_all_holders true false false true true false true false, candidate_offer_same_for_all_holders true false false true true false true true, candidate_offer_same_for_all_holders true false false true true true false false, candidate_offer_same_for_all_holders true false false true true true false true, candidate_offer_same_for_all_holders true false false true true true true false, candidate_offer_same_for_all_holders true false false true true true true true, candidate_offer_same_for_all_holders true false true false false false false false, candidate_offer_same_for_all_holders true false true false false false false true, candidate_offer_same_for_all_holders true false true false false false true false, candidate_offer_same_for_all_holders true false true false false false true true, candidate_offer_same_for_all_holders true false true false false true false false, candidate_offer_same_for_all_holders true false true false false true false true, candidate_offer_same_for_all_holders true false true false false true true false, candidate_offer_same_for_all_holders true false true false false true true true, candidate_offer_same_for_all_holders true false true false true false false false, candidate_offer_same_for_all_holders true false true false true false false true, candidate_offer_same_for_all_holders true false true false true false true false, candidate_offer_same_for_all_holders true false true false true false true true, candidate_offer_same_for_all_holders true false true false true true false false, candidate_offer_same_for_all_holders true false true false true true false true, candidate_offer_same_for_all_holders true false true false true true true false, candidate_offer_same_for_all_holders true false true false true true true true, candidate_offer_same_for_all_holders true false true true false false false false, candidate_offer_same_for_all_holders true false true true false false false true, candidate_offer_same_for_all_holders true false true true false false true false, candidate_offer_same_for_all_holders true false true true false false true true, candidate_offer_same_for_all_holders true false true true false true false false, candidate_offer_same_for_all_holders true false true true false true false true, candidate_offer_same_for_all_holders true false true true false true true false, candidate_offer_same_for_all_holders true false true true false true true true, candidate_offer_same_for_all_holders true false true true true false false false, candidate_offer_same_for_all_holders true false true true true false false true, candidate_offer_same_for_all_holders true false true true true false true false, candidate_offer_same_for_all_holders true false true true true false true true, candidate_offer_same_for_all_holders true false true true true true false false, candidate_offer_same_for_all_holders true false true true true true false true, candidate_offer_same_for_all_holders true false true true true true true false, candidate_offer_same_for_all_holders true false true true true true true true, candidate_offer_same_for_all_holders true true false false false false false false, candidate_offer_same_for_all_holders true true false false false false false true, candidate_offer_same_for_all_holders true true false false false false true false, candidate_offer_same_for_all_holders true true false false false false true true, candidate_offer_same_for_all_holders true true false false false true false false, candidate_offer_same_for_all_holders true true false false false true false true, candidate_offer_same_for_all_holders true true false false false true true false, candidate_offer_same_for_all_holders true true false false false true true true, candidate_offer_same_for_all_holders true true false false true false false false, candidate_offer_same_for_all_holders true true false false true false false true, candidate_offer_same_for_all_holders true true false false true false true false, candidate_offer_same_for_all_holders true true false false true false true true, candidate_offer_same_for_all_holders true true false false true true false false, candidate_offer_same_for_all_holders true true false false true true false true, candidate_offer_same_for_all_holders true true false false true true true false, candidate_offer_same_for_all_holders true true false false true true true true, candidate_offer_same_for_all_holders true true false true false false false false, candidate_offer_same_for_all_holders true true false true false false false true, candidate_offer_same_for_all_holders true true false true false false true false, candidate_offer_same_for_all_holders true true false true false false true true, candidate_offer_same_for_all_holders true true false true false true false false, candidate_offer_same_for_all_holders true true false true false true false true, candidate_offer_same_for_all_holders true true false true false true true false, candidate_offer_same_for_all_holders true true false true false true true true, candidate_offer_same_for_all_holders true true false true true false false false, candidate_offer_same_for_all_holders true true false true true false false true, candidate_offer_same_for_all_holders true true false true true false true false, candidate_offer_same_for_all_holders true true false true true false true true, candidate_offer_same_for_all_holders true true false true true true false false, candidate_offer_same_for_all_holders true true false true true true false true, candidate_offer_same_for_all_holders true true false true true true true false, candidate_offer_same_for_all_holders true true false true true true true true, candidate_offer_same_for_all_holders true true true false false false false false, candidate_offer_same_for_all_holders true true true false false false false true, candidate_offer_same_for_all_holders true true true false false false true false, candidate_offer_same_for_all_holders true true true false false false true true, candidate_offer_same_for_all_holders true true true false false true false false, candidate_offer_same_for_all_holders true true true false false true false true, candidate_offer_same_for_all_holders true true true false false true true false, candidate_offer_same_for_all_holders true true true false false true true true, candidate_offer_same_for_all_holders true true true false true false false false, candidate_offer_same_for_all_holders true true true false true false false true, candidate_offer_same_for_all_holders true true true false true false true false, candidate_offer_same_for_all_holders true true true false true false true true, candidate_offer_same_for_all_holders true true true false true true false false, candidate_offer_same_for_all_holders true true true false true true false true, candidate_offer_same_for_all_holders true true true false true true true false, candidate_offer_same_for_all_holders true true true false true true true true, candidate_offer_same_for_all_holders true true true true false false false false, candidate_offer_same_for_all_holders true true true true false false false true, candidate_offer_same_for_all_holders true true true true false false true false, candidate_offer_same_for_all_holders true true true true false false true true, candidate_offer_same_for_all_holders true true true true false true false false, candidate_offer_same_for_all_holders true true true true false true false true, candidate_offer_same_for_all_holders true true true true false true true false, candidate_offer_same_for_all_holders true true true true false true true true, candidate_offer_same_for_all_holders true true true true true false false false, candidate_offer_same_for_all_holders true true true true true false false true, candidate_offer_same_for_all_holders true true true true true false true false, candidate_offer_same_for_all_holders true true true true true false true true, candidate_offer_same_for_all_holders true true true true true true false false, candidate_offer_same_for_all_holders true true true true true true false true, candidate_offer_same_for_all_holders true true true true true true true false, candidate_offer_same_for_all_holders true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dd79d24d3667b39ed543927810147ce073f2d461dc4ac1ef45fbd950a345bd2

namespace Segment_a2a6b2b2d5ba654ea24010a56aa7c38fd960af25d22caf0ad32f26d75e0a0831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_in_writing (arg_offer_in_writing : Bool) : Bool :=
  arg_offer_in_writing
theorem candidate_offer_in_writing_has_true_case : candidate_offer_in_writing true = true := by decide
theorem candidate_offer_in_writing_has_false_case : candidate_offer_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_in_writing_truth_table :
    [candidate_offer_in_writing false, candidate_offer_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2a6b2b2d5ba654ea24010a56aa7c38fd960af25d22caf0ad32f26d75e0a0831

namespace Segment_2136d667190055fb07a4f3ccecf9267aca47d5cccd35613a14ae42068e02c0d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_must_be_cash_only_for_market_bid (arg_bid_type arg_consideration_type : Bool) : Bool :=
  (((!arg_bid_type) && arg_consideration_type) || (arg_bid_type && (!arg_consideration_type)))
theorem candidate_consideration_must_be_cash_only_for_market_bid_has_true_case : candidate_consideration_must_be_cash_only_for_market_bid false true = true := by decide
theorem candidate_consideration_must_be_cash_only_for_market_bid_has_false_case : candidate_consideration_must_be_cash_only_for_market_bid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_must_be_cash_only_for_market_bid_truth_table :
    [candidate_consideration_must_be_cash_only_for_market_bid false false, candidate_consideration_must_be_cash_only_for_market_bid false true, candidate_consideration_must_be_cash_only_for_market_bid true false, candidate_consideration_must_be_cash_only_for_market_bid true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_2136d667190055fb07a4f3ccecf9267aca47d5cccd35613a14ae42068e02c0d0

namespace Segment_ee787d4268dcd878ed322baeb16489b99964f9134b95fadad0ef6ddf85018e49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_to_person_with_interest (arg_person_with_interest arg_benefit_given : Bool) : Bool :=
  (arg_person_with_interest && arg_benefit_given)
theorem candidate_benefit_given_to_person_with_interest_has_true_case : candidate_benefit_given_to_person_with_interest true true = true := by decide
theorem candidate_benefit_given_to_person_with_interest_has_false_case : candidate_benefit_given_to_person_with_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_to_person_with_interest_truth_table :
    [candidate_benefit_given_to_person_with_interest false false, candidate_benefit_given_to_person_with_interest false true, candidate_benefit_given_to_person_with_interest true false, candidate_benefit_given_to_person_with_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee787d4268dcd878ed322baeb16489b99964f9134b95fadad0ef6ddf85018e49

namespace Segment_de192d03b06020ce2136639f26759cdc69bc51409bcf9f7ab93e74dcc231bb9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collateral_benefit_prohibited (arg_benefit_given arg_likely_to_induce_acceptance arg_likely_to_induce_disposal arg_not_offered_to_all_holders : Bool) : Bool :=
  (arg_benefit_given && arg_likely_to_induce_acceptance && arg_likely_to_induce_disposal && arg_not_offered_to_all_holders)
theorem candidate_collateral_benefit_prohibited_has_true_case : candidate_collateral_benefit_prohibited true true true true = true := by decide
theorem candidate_collateral_benefit_prohibited_has_false_case : candidate_collateral_benefit_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collateral_benefit_prohibited_truth_table :
    [candidate_collateral_benefit_prohibited false false false false, candidate_collateral_benefit_prohibited false false false true, candidate_collateral_benefit_prohibited false false true false, candidate_collateral_benefit_prohibited false false true true, candidate_collateral_benefit_prohibited false true false false, candidate_collateral_benefit_prohibited false true false true, candidate_collateral_benefit_prohibited false true true false, candidate_collateral_benefit_prohibited false true true true, candidate_collateral_benefit_prohibited true false false false, candidate_collateral_benefit_prohibited true false false true, candidate_collateral_benefit_prohibited true false true false, candidate_collateral_benefit_prohibited true false true true, candidate_collateral_benefit_prohibited true true false false, candidate_collateral_benefit_prohibited true true false true, candidate_collateral_benefit_prohibited true true true false, candidate_collateral_benefit_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de192d03b06020ce2136639f26759cdc69bc51409bcf9f7ab93e74dcc231bb9a

namespace Segment_1f6d4eef3ad01e34b6a4608d15a395d350db7a94c4c6dba76b8ee487bbbc28c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_period_extended (arg_consideration_improved arg_voting_power_50_plus : Bool) : Bool :=
  ((arg_consideration_improved && arg_voting_power_50_plus) || (arg_consideration_improved && arg_voting_power_50_plus))
theorem candidate_offer_period_extended_has_true_case : candidate_offer_period_extended true true = true := by decide
theorem candidate_offer_period_extended_has_false_case : candidate_offer_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_period_extended_truth_table :
    [candidate_offer_period_extended false false, candidate_offer_period_extended false true, candidate_offer_period_extended true false, candidate_offer_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f6d4eef3ad01e34b6a4608d15a395d350db7a94c4c6dba76b8ee487bbbc28c6

namespace Segment_78528326ecad1ff1044f00bee0e5be741dc7c8c6a16fc7fd017a47b2ff42e498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_subject_to_condition (arg_consideration_offered_includes_securities arg_offer_states_securities_to_be_quoted arg_application_for_admission_made_within_7_days arg_permission_for_admission_granted_within_7_days : Bool) : Bool :=
  (arg_consideration_offered_includes_securities && arg_offer_states_securities_to_be_quoted && arg_application_for_admission_made_within_7_days && arg_permission_for_admission_granted_within_7_days)
theorem candidate_offer_subject_to_condition_has_true_case : candidate_offer_subject_to_condition true true true true = true := by decide
theorem candidate_offer_subject_to_condition_has_false_case : candidate_offer_subject_to_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_subject_to_condition_truth_table :
    [candidate_offer_subject_to_condition false false false false, candidate_offer_subject_to_condition false false false true, candidate_offer_subject_to_condition false false true false, candidate_offer_subject_to_condition false false true true, candidate_offer_subject_to_condition false true false false, candidate_offer_subject_to_condition false true false true, candidate_offer_subject_to_condition false true true false, candidate_offer_subject_to_condition false true true true, candidate_offer_subject_to_condition true false false false, candidate_offer_subject_to_condition true false false true, candidate_offer_subject_to_condition true false true false, candidate_offer_subject_to_condition true false true true, candidate_offer_subject_to_condition true true false false, candidate_offer_subject_to_condition true true false true, candidate_offer_subject_to_condition true true true false, candidate_offer_subject_to_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78528326ecad1ff1044f00bee0e5be741dc7c8c6a16fc7fd017a47b2ff42e498

namespace Segment_cf640f9834c885d104e10179ce94684040ee7569d3bd02c03ce9247efedcb9dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_acceptance_condition_prohibited (arg_offer_under_off_market_bid arg_subject_to_max_acceptance_condition : Bool) : Bool :=
  (arg_offer_under_off_market_bid && arg_subject_to_max_acceptance_condition)
theorem candidate_max_acceptance_condition_prohibited_has_true_case : candidate_max_acceptance_condition_prohibited true true = true := by decide
theorem candidate_max_acceptance_condition_prohibited_has_false_case : candidate_max_acceptance_condition_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_acceptance_condition_prohibited_truth_table :
    [candidate_max_acceptance_condition_prohibited false false, candidate_max_acceptance_condition_prohibited false true, candidate_max_acceptance_condition_prohibited true false, candidate_max_acceptance_condition_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf640f9834c885d104e10179ce94684040ee7569d3bd02c03ce9247efedcb9dc

namespace Segment_9146fce58543f7413273f9e5e1ad04c3e1ac8726aea6ee7754edd49954963dc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_discriminatory_condition (arg_condition_expressed_as_allow_acquiring arg_condition_expressed_as_may_result_in_acquiring : Bool) : Bool :=
  (arg_condition_expressed_as_allow_acquiring && arg_condition_expressed_as_may_result_in_acquiring)
theorem candidate_no_discriminatory_condition_has_true_case : candidate_no_discriminatory_condition true true = true := by decide
theorem candidate_no_discriminatory_condition_has_false_case : candidate_no_discriminatory_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_discriminatory_condition_truth_table :
    [candidate_no_discriminatory_condition false false, candidate_no_discriminatory_condition false true, candidate_no_discriminatory_condition true false, candidate_no_discriminatory_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9146fce58543f7413273f9e5e1ad04c3e1ac8726aea6ee7754edd49954963dc8

namespace Segment_87b28162464285e3ed551c0193859e57286635f7c5dd45b4e6fcb98ae6b2cbb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_condition_void (arg_condition_requires_payment_to_officer arg_payment_for_loss_of_office arg_payment_as_retirement_consideration : Bool) : Bool :=
  (arg_condition_requires_payment_to_officer && arg_payment_for_loss_of_office && arg_payment_as_retirement_consideration)
theorem candidate_payment_condition_void_has_true_case : candidate_payment_condition_void true true true = true := by decide
theorem candidate_payment_condition_void_has_false_case : candidate_payment_condition_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_condition_void_truth_table :
    [candidate_payment_condition_void false false false, candidate_payment_condition_void false false true, candidate_payment_condition_void false true false, candidate_payment_condition_void false true true, candidate_payment_condition_void true false false, candidate_payment_condition_void true false true, candidate_payment_condition_void true true false, candidate_payment_condition_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87b28162464285e3ed551c0193859e57286635f7c5dd45b4e6fcb98ae6b2cbb9

namespace Segment_911fe64d7109ea9727f6bddef3dc65d686f81959aee2a00eb3664c9488e7b2c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defeating_condition_forbid (arg_bidder_opinion arg_associate_opinion : Bool) : Bool :=
  (arg_bidder_opinion && arg_associate_opinion)
theorem candidate_defeating_condition_forbid_has_true_case : candidate_defeating_condition_forbid true true = true := by decide
theorem candidate_defeating_condition_forbid_has_false_case : candidate_defeating_condition_forbid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defeating_condition_forbid_truth_table :
    [candidate_defeating_condition_forbid false false, candidate_defeating_condition_forbid false true, candidate_defeating_condition_forbid true false, candidate_defeating_condition_forbid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_911fe64d7109ea9727f6bddef3dc65d686f81959aee2a00eb3664c9488e7b2c3

namespace Segment_bbbebc0f8288a76e68a98b936440cbf35463366f4e484e0135409f32dd1d4fbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defeating_condition_specified (arg_notice_date_specified : Bool) : Bool :=
  arg_notice_date_specified
theorem candidate_defeating_condition_specified_has_true_case : candidate_defeating_condition_specified true = true := by decide
theorem candidate_defeating_condition_specified_has_false_case : candidate_defeating_condition_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defeating_condition_specified_truth_table :
    [candidate_defeating_condition_specified false, candidate_defeating_condition_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbbebc0f8288a76e68a98b936440cbf35463366f4e484e0135409f32dd1d4fbf

namespace Segment_43f5f7b23fe187cf94c6bef798817811d347a3e95c62127f9e1a0dcdb5f2fedc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposal_made_and_not_followed (arg_proposal_made arg_offers_not_made_within_2_months : Bool) : Bool :=
  (arg_proposal_made && arg_offers_not_made_within_2_months)
theorem candidate_proposal_made_and_not_followed_has_true_case : candidate_proposal_made_and_not_followed true true = true := by decide
theorem candidate_proposal_made_and_not_followed_has_false_case : candidate_proposal_made_and_not_followed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposal_made_and_not_followed_truth_table :
    [candidate_proposal_made_and_not_followed false false, candidate_proposal_made_and_not_followed false true, candidate_proposal_made_and_not_followed true false, candidate_proposal_made_and_not_followed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43f5f7b23fe187cf94c6bef798817811d347a3e95c62127f9e1a0dcdb5f2fedc

namespace Segment_3844f1207494ca6f3bee94d518e54eed93cad92c8d7d8bfc65753b48184b6bfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_step_1_done (arg_notice_step_1_done : Bool) : Bool :=
  arg_notice_step_1_done
theorem candidate_notice_step_1_done_has_true_case : candidate_notice_step_1_done true = true := by decide
theorem candidate_notice_step_1_done_has_false_case : candidate_notice_step_1_done false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_step_1_done_truth_table :
    [candidate_notice_step_1_done false, candidate_notice_step_1_done true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3844f1207494ca6f3bee94d518e54eed93cad92c8d7d8bfc65753b48184b6bfc

namespace Segment_67a1a0405941e272b02ebe48279fedfd2fc892e8583cbb3c73565e1a8c7c3b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_additional_info_in_notice (arg_notice_given arg_additional_info_sent arg_statement_sent : Bool) : Bool :=
  ((arg_notice_given && arg_additional_info_sent && arg_statement_sent) || (arg_notice_given && arg_additional_info_sent && arg_statement_sent))
theorem candidate_include_additional_info_in_notice_has_true_case : candidate_include_additional_info_in_notice true true true = true := by decide
theorem candidate_include_additional_info_in_notice_has_false_case : candidate_include_additional_info_in_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_additional_info_in_notice_truth_table :
    [candidate_include_additional_info_in_notice false false false, candidate_include_additional_info_in_notice false false true, candidate_include_additional_info_in_notice false true false, candidate_include_additional_info_in_notice false true true, candidate_include_additional_info_in_notice true false false, candidate_include_additional_info_in_notice true false true, candidate_include_additional_info_in_notice true true false, candidate_include_additional_info_in_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67a1a0405941e272b02ebe48279fedfd2fc892e8583cbb3c73565e1a8c7c3b53

namespace Segment_98770be3ee84559439d6b0630319f5dd37d84a427658fca0fe271a8f7b8df3f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_announcement_made (arg_announcement_of_bid_to_the_market : Bool) : Bool :=
  arg_announcement_of_bid_to_the_market
theorem candidate_bidder_announcement_made_has_true_case : candidate_bidder_announcement_made true = true := by decide
theorem candidate_bidder_announcement_made_has_false_case : candidate_bidder_announcement_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_announcement_made_truth_table :
    [candidate_bidder_announcement_made false, candidate_bidder_announcement_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98770be3ee84559439d6b0630319f5dd37d84a427658fca0fe271a8f7b8df3f1

namespace Segment_d6559178d3974c6779ca3fa657f31a6cb326b85c744825fc7a82694bb43fabbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_announces_bid (arg_announcement_made arg_relevant_market_identified : Bool) : Bool :=
  (arg_announcement_made && arg_relevant_market_identified)
theorem candidate_bidder_announces_bid_has_true_case : candidate_bidder_announces_bid true true = true := by decide
theorem candidate_bidder_announces_bid_has_false_case : candidate_bidder_announces_bid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_announces_bid_truth_table :
    [candidate_bidder_announces_bid false false, candidate_bidder_announces_bid false true, candidate_bidder_announces_bid true false, candidate_bidder_announces_bid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6559178d3974c6779ca3fa657f31a6cb326b85c744825fc7a82694bb43fabbe

namespace Segment_61c5d82ffc3ae4c6c911fef5e333541a03fbb4fd6c40ee7a07e5e5ef10d0b093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_identity_of_bidder (arg_identity_of_bidder_given arg_statement_includes_identity_of_bidder : Bool) : Bool :=
  (arg_identity_of_bidder_given && arg_statement_includes_identity_of_bidder)
theorem candidate_statement_includes_identity_of_bidder_has_true_case : candidate_statement_includes_identity_of_bidder true true = true := by decide
theorem candidate_statement_includes_identity_of_bidder_has_false_case : candidate_statement_includes_identity_of_bidder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_identity_of_bidder_truth_table :
    [candidate_statement_includes_identity_of_bidder false false, candidate_statement_includes_identity_of_bidder false true, candidate_statement_includes_identity_of_bidder true false, candidate_statement_includes_identity_of_bidder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61c5d82ffc3ae4c6c911fef5e333541a03fbb4fd6c40ee7a07e5e5ef10d0b093

namespace Segment_c69997f62c629804cea4ad7c8beec4aa5f9dc250996ea8cf7b44ce55cf5c9757

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_not_withdrawn_before_lodgment (arg_consent_not_withdrawn_before_lodgment : Bool) : Bool :=
  arg_consent_not_withdrawn_before_lodgment
theorem candidate_consent_not_withdrawn_before_lodgment_has_true_case : candidate_consent_not_withdrawn_before_lodgment true = true := by decide
theorem candidate_consent_not_withdrawn_before_lodgment_has_false_case : candidate_consent_not_withdrawn_before_lodgment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_not_withdrawn_before_lodgment_truth_table :
    [candidate_consent_not_withdrawn_before_lodgment false, candidate_consent_not_withdrawn_before_lodgment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c69997f62c629804cea4ad7c8beec4aa5f9dc250996ea8cf7b44ce55cf5c9757

namespace Segment_c288dac2f0d3ef7619a6228bba992fbc704bbcefec4cdf3ea762b111fba57435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_is_cash_only (arg_consideration_is_cash_only : Bool) : Bool :=
  arg_consideration_is_cash_only
theorem candidate_consideration_is_cash_only_has_true_case : candidate_consideration_is_cash_only true = true := by decide
theorem candidate_consideration_is_cash_only_has_false_case : candidate_consideration_is_cash_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_is_cash_only_truth_table :
    [candidate_consideration_is_cash_only false, candidate_consideration_is_cash_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c288dac2f0d3ef7619a6228bba992fbc704bbcefec4cdf3ea762b111fba57435

namespace Segment_e770bbd5374a85d6105a907db4041ea436029257c329f6dc55fe61b210e7d1ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_include_reasonable_information (arg_holders_of_bid_class_securities arg_professional_advisers arg_informed_assessment arg_accept_offer : Bool) : Bool :=
  (arg_holders_of_bid_class_securities && arg_professional_advisers && arg_informed_assessment && arg_accept_offer)
theorem candidate_statement_must_include_reasonable_information_has_true_case : candidate_statement_must_include_reasonable_information true true true true = true := by decide
theorem candidate_statement_must_include_reasonable_information_has_false_case : candidate_statement_must_include_reasonable_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_include_reasonable_information_truth_table :
    [candidate_statement_must_include_reasonable_information false false false false, candidate_statement_must_include_reasonable_information false false false true, candidate_statement_must_include_reasonable_information false false true false, candidate_statement_must_include_reasonable_information false false true true, candidate_statement_must_include_reasonable_information false true false false, candidate_statement_must_include_reasonable_information false true false true, candidate_statement_must_include_reasonable_information false true true false, candidate_statement_must_include_reasonable_information false true true true, candidate_statement_must_include_reasonable_information true false false false, candidate_statement_must_include_reasonable_information true false false true, candidate_statement_must_include_reasonable_information true false true false, candidate_statement_must_include_reasonable_information true false true true, candidate_statement_must_include_reasonable_information true true false false, candidate_statement_must_include_reasonable_information true true false true, candidate_statement_must_include_reasonable_information true true true false, candidate_statement_must_include_reasonable_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e770bbd5374a85d6105a907db4041ea436029257c329f6dc55fe61b210e7d1ad

namespace Segment_4f8c6a6a5c0134a0c49d1f33c24f3c80b85f947b416444ad875d8a241efc856d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_directors_approval arg_liquidator_approval arg_deed_administrator_approval : Bool) : Bool :=
  (arg_directors_approval && arg_liquidator_approval && arg_deed_administrator_approval)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false, candidate_approval_required false false true, candidate_approval_required false true false, candidate_approval_required false true true, candidate_approval_required true false false, candidate_approval_required true false true, candidate_approval_required true true false, candidate_approval_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f8c6a6a5c0134a0c49d1f33c24f3c80b85f947b416444ad875d8a241efc856d

namespace Segment_f9b23db1dc29480a33e39eb20121a36095fd5a25870bd57cbce9c8558c85f6fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_report_required (arg_bidder_connected_with_target : Bool) : Bool :=
  arg_bidder_connected_with_target
theorem candidate_expert_report_required_has_true_case : candidate_expert_report_required true = true := by decide
theorem candidate_expert_report_required_has_false_case : candidate_expert_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_report_required_truth_table :
    [candidate_expert_report_required false, candidate_expert_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9b23db1dc29480a33e39eb20121a36095fd5a25870bd57cbce9c8558c85f6fb

namespace Segment_be358b33728bbb5b38a0a1e164296389e9be7a5c7a556bcc8cd2b62e1267c377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_must_inform_bidder (arg_bidder_gave_statement arg_target_requested_information : Bool) : Bool :=
  (arg_bidder_gave_statement && arg_target_requested_information)
theorem candidate_target_must_inform_bidder_has_true_case : candidate_target_must_inform_bidder true true = true := by decide
theorem candidate_target_must_inform_bidder_has_false_case : candidate_target_must_inform_bidder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_must_inform_bidder_truth_table :
    [candidate_target_must_inform_bidder false false, candidate_target_must_inform_bidder false true, candidate_target_must_inform_bidder true false, candidate_target_must_inform_bidder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be358b33728bbb5b38a0a1e164296389e9be7a5c7a556bcc8cd2b62e1267c377

namespace Segment_9121f0b3dc0fd5774e2a445ab6d7fda2658c19d3cb2895721bd7873a5f9cfc4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_forbidden (arg_first_person arg_information_obtained_from_bidder arg_use_or_disclosure_occurred arg_not_for_takeover_bid_compliance arg_not_for_compulsory_acquisition_compliance : Bool) : Bool :=
  (arg_first_person && arg_information_obtained_from_bidder && arg_use_or_disclosure_occurred && arg_not_for_takeover_bid_compliance && arg_not_for_compulsory_acquisition_compliance)
theorem candidate_use_or_disclosure_forbidden_has_true_case : candidate_use_or_disclosure_forbidden true true true true true = true := by decide
theorem candidate_use_or_disclosure_forbidden_has_false_case : candidate_use_or_disclosure_forbidden false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_forbidden_truth_table :
    [candidate_use_or_disclosure_forbidden false false false false false, candidate_use_or_disclosure_forbidden false false false false true, candidate_use_or_disclosure_forbidden false false false true false, candidate_use_or_disclosure_forbidden false false false true true, candidate_use_or_disclosure_forbidden false false true false false, candidate_use_or_disclosure_forbidden false false true false true, candidate_use_or_disclosure_forbidden false false true true false, candidate_use_or_disclosure_forbidden false false true true true, candidate_use_or_disclosure_forbidden false true false false false, candidate_use_or_disclosure_forbidden false true false false true, candidate_use_or_disclosure_forbidden false true false true false, candidate_use_or_disclosure_forbidden false true false true true, candidate_use_or_disclosure_forbidden false true true false false, candidate_use_or_disclosure_forbidden false true true false true, candidate_use_or_disclosure_forbidden false true true true false, candidate_use_or_disclosure_forbidden false true true true true, candidate_use_or_disclosure_forbidden true false false false false, candidate_use_or_disclosure_forbidden true false false false true, candidate_use_or_disclosure_forbidden true false false true false, candidate_use_or_disclosure_forbidden true false false true true, candidate_use_or_disclosure_forbidden true false true false false, candidate_use_or_disclosure_forbidden true false true false true, candidate_use_or_disclosure_forbidden true false true true false, candidate_use_or_disclosure_forbidden true false true true true, candidate_use_or_disclosure_forbidden true true false false false, candidate_use_or_disclosure_forbidden true true false false true, candidate_use_or_disclosure_forbidden true true false true false, candidate_use_or_disclosure_forbidden true true false true true, candidate_use_or_disclosure_forbidden true true true false false, candidate_use_or_disclosure_forbidden true true true false true, candidate_use_or_disclosure_forbidden true true true true false, candidate_use_or_disclosure_forbidden true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9121f0b3dc0fd5774e2a445ab6d7fda2658c19d3cb2895721bd7873a5f9cfc4b

namespace Segment_b60fe9cf3aac2e1ff96e8f14d7e77c97f445d89be00131f9acc3af0ef93697da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_expenses_recoverable (arg_target_is_company_or_body arg_expenses_reasonable arg_expenses_in_interest_of_members arg_expenses_in_relation_to_takeover_bid : Bool) : Bool :=
  (arg_target_is_company_or_body && arg_expenses_reasonable && arg_expenses_in_interest_of_members && arg_expenses_in_relation_to_takeover_bid)
theorem candidate_director_expenses_recoverable_has_true_case : candidate_director_expenses_recoverable true true true true = true := by decide
theorem candidate_director_expenses_recoverable_has_false_case : candidate_director_expenses_recoverable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_expenses_recoverable_truth_table :
    [candidate_director_expenses_recoverable false false false false, candidate_director_expenses_recoverable false false false true, candidate_director_expenses_recoverable false false true false, candidate_director_expenses_recoverable false false true true, candidate_director_expenses_recoverable false true false false, candidate_director_expenses_recoverable false true false true, candidate_director_expenses_recoverable false true true false, candidate_director_expenses_recoverable false true true true, candidate_director_expenses_recoverable true false false false, candidate_director_expenses_recoverable true false false true, candidate_director_expenses_recoverable true false true false, candidate_director_expenses_recoverable true false true true, candidate_director_expenses_recoverable true true false false, candidate_director_expenses_recoverable true true false true, candidate_director_expenses_recoverable true true true false, candidate_director_expenses_recoverable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b60fe9cf3aac2e1ff96e8f14d7e77c97f445d89be00131f9acc3af0ef93697da

namespace Segment_f9ec64366cd51b5ae2f5f33ccf9c723902cc835aa0de7ec214decd7f1f09ae9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_supplementary_statement (arg_material_from_point_of_view_of_holder arg_aware_of_defect arg_defect_is_in_bidder_statement : Bool) : Bool :=
  (arg_material_from_point_of_view_of_holder && arg_aware_of_defect && arg_defect_is_in_bidder_statement)
theorem candidate_must_prepare_supplementary_statement_has_true_case : candidate_must_prepare_supplementary_statement true true true = true := by decide
theorem candidate_must_prepare_supplementary_statement_has_false_case : candidate_must_prepare_supplementary_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_supplementary_statement_truth_table :
    [candidate_must_prepare_supplementary_statement false false false, candidate_must_prepare_supplementary_statement false false true, candidate_must_prepare_supplementary_statement false true false, candidate_must_prepare_supplementary_statement false true true, candidate_must_prepare_supplementary_statement true false false, candidate_must_prepare_supplementary_statement true false true, candidate_must_prepare_supplementary_statement true true false, candidate_must_prepare_supplementary_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9ec64366cd51b5ae2f5f33ccf9c723902cc835aa0de7ec214decd7f1f09ae9c

namespace Segment_c863fe076f1aa8cc3e262dd3c81387f71a1ab89ac7962016e27f6154741f55f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_supplementary_statement (arg_material_from_point_of_view_of_holder arg_aware_of_defect arg_defect_is_in_target_statement : Bool) : Bool :=
  (arg_material_from_point_of_view_of_holder && arg_aware_of_defect && arg_defect_is_in_target_statement)
theorem candidate_must_prepare_supplementary_statement_has_true_case : candidate_must_prepare_supplementary_statement true true true = true := by decide
theorem candidate_must_prepare_supplementary_statement_has_false_case : candidate_must_prepare_supplementary_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_supplementary_statement_truth_table :
    [candidate_must_prepare_supplementary_statement false false false, candidate_must_prepare_supplementary_statement false false true, candidate_must_prepare_supplementary_statement false true false, candidate_must_prepare_supplementary_statement false true true, candidate_must_prepare_supplementary_statement true false false, candidate_must_prepare_supplementary_statement true false true, candidate_must_prepare_supplementary_statement true true false, candidate_must_prepare_supplementary_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c863fe076f1aa8cc3e262dd3c81387f71a1ab89ac7962016e27f6154741f55f9

namespace Segment_02163dc5c293ed822380b9ad0bc63a1d336c853a0a5414a4f9024daf058d3bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_identified_as_supplementary (arg_statement_identified_as_supplementary : Bool) : Bool :=
  arg_statement_identified_as_supplementary
theorem candidate_statement_identified_as_supplementary_has_true_case : candidate_statement_identified_as_supplementary true = true := by decide
theorem candidate_statement_identified_as_supplementary_has_false_case : candidate_statement_identified_as_supplementary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_identified_as_supplementary_truth_table :
    [candidate_statement_identified_as_supplementary false, candidate_statement_identified_as_supplementary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02163dc5c293ed822380b9ad0bc63a1d336c853a0a5414a4f9024daf058d3bde

namespace Segment_464ec38c210524cf214bf9b0c1877905006dd51a43c79933309964ff046f3654

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_included (arg_supplementary_statement_lodged : Bool) : Bool :=
  arg_supplementary_statement_lodged
theorem candidate_statement_included_has_true_case : candidate_statement_included true = true := by decide
theorem candidate_statement_included_has_false_case : candidate_statement_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_included_truth_table :
    [candidate_statement_included false, candidate_statement_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_464ec38c210524cf214bf9b0c1877905006dd51a43c79933309964ff046f3654

namespace Segment_082e0e272a622674d832c60cdc023a791a9fb4896b9de868ed3f56c83b8f0f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_sent (arg_statement_type arg_recipient_type arg_security_quoted arg_target_listed arg_bid_off_market arg_securities_not_quoted arg_holder_has_not_accepted : Bool) : Bool :=
  ((arg_statement_type && arg_recipient_type) || (arg_statement_type && arg_security_quoted && arg_target_listed) || (arg_statement_type && arg_bid_off_market && arg_securities_not_quoted && arg_holder_has_not_accepted))
theorem candidate_statement_must_be_sent_has_true_case : candidate_statement_must_be_sent true false false false true true true = true := by decide
theorem candidate_statement_must_be_sent_has_false_case : candidate_statement_must_be_sent false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_sent_truth_table :
    [candidate_statement_must_be_sent false false false false false false false, candidate_statement_must_be_sent false false false false false false true, candidate_statement_must_be_sent false false false false false true false, candidate_statement_must_be_sent false false false false false true true, candidate_statement_must_be_sent false false false false true false false, candidate_statement_must_be_sent false false false false true false true, candidate_statement_must_be_sent false false false false true true false, candidate_statement_must_be_sent false false false false true true true, candidate_statement_must_be_sent false false false true false false false, candidate_statement_must_be_sent false false false true false false true, candidate_statement_must_be_sent false false false true false true false, candidate_statement_must_be_sent false false false true false true true, candidate_statement_must_be_sent false false false true true false false, candidate_statement_must_be_sent false false false true true false true, candidate_statement_must_be_sent false false false true true true false, candidate_statement_must_be_sent false false false true true true true, candidate_statement_must_be_sent false false true false false false false, candidate_statement_must_be_sent false false true false false false true, candidate_statement_must_be_sent false false true false false true false, candidate_statement_must_be_sent false false true false false true true, candidate_statement_must_be_sent false false true false true false false, candidate_statement_must_be_sent false false true false true false true, candidate_statement_must_be_sent false false true false true true false, candidate_statement_must_be_sent false false true false true true true, candidate_statement_must_be_sent false false true true false false false, candidate_statement_must_be_sent false false true true false false true, candidate_statement_must_be_sent false false true true false true false, candidate_statement_must_be_sent false false true true false true true, candidate_statement_must_be_sent false false true true true false false, candidate_statement_must_be_sent false false true true true false true, candidate_statement_must_be_sent false false true true true true false, candidate_statement_must_be_sent false false true true true true true, candidate_statement_must_be_sent false true false false false false false, candidate_statement_must_be_sent false true false false false false true, candidate_statement_must_be_sent false true false false false true false, candidate_statement_must_be_sent false true false false false true true, candidate_statement_must_be_sent false true false false true false false, candidate_statement_must_be_sent false true false false true false true, candidate_statement_must_be_sent false true false false true true false, candidate_statement_must_be_sent false true false false true true true, candidate_statement_must_be_sent false true false true false false false, candidate_statement_must_be_sent false true false true false false true, candidate_statement_must_be_sent false true false true false true false, candidate_statement_must_be_sent false true false true false true true, candidate_statement_must_be_sent false true false true true false false, candidate_statement_must_be_sent false true false true true false true, candidate_statement_must_be_sent false true false true true true false, candidate_statement_must_be_sent false true false true true true true, candidate_statement_must_be_sent false true true false false false false, candidate_statement_must_be_sent false true true false false false true, candidate_statement_must_be_sent false true true false false true false, candidate_statement_must_be_sent false true true false false true true, candidate_statement_must_be_sent false true true false true false false, candidate_statement_must_be_sent false true true false true false true, candidate_statement_must_be_sent false true true false true true false, candidate_statement_must_be_sent false true true false true true true, candidate_statement_must_be_sent false true true true false false false, candidate_statement_must_be_sent false true true true false false true, candidate_statement_must_be_sent false true true true false true false, candidate_statement_must_be_sent false true true true false true true, candidate_statement_must_be_sent false true true true true false false, candidate_statement_must_be_sent false true true true true false true, candidate_statement_must_be_sent false true true true true true false, candidate_statement_must_be_sent false true true true true true true, candidate_statement_must_be_sent true false false false false false false, candidate_statement_must_be_sent true false false false false false true, candidate_statement_must_be_sent true false false false false true false, candidate_statement_must_be_sent true false false false false true true, candidate_statement_must_be_sent true false false false true false false, candidate_statement_must_be_sent true false false false true false true, candidate_statement_must_be_sent true false false false true true false, candidate_statement_must_be_sent true false false false true true true, candidate_statement_must_be_sent true false false true false false false, candidate_statement_must_be_sent true false false true false false true, candidate_statement_must_be_sent true false false true false true false, candidate_statement_must_be_sent true false false true false true true, candidate_statement_must_be_sent true false false true true false false, candidate_statement_must_be_sent true false false true true false true, candidate_statement_must_be_sent true false false true true true false, candidate_statement_must_be_sent true false false true true true true, candidate_statement_must_be_sent true false true false false false false, candidate_statement_must_be_sent true false true false false false true, candidate_statement_must_be_sent true false true false false true false, candidate_statement_must_be_sent true false true false false true true, candidate_statement_must_be_sent true false true false true false false, candidate_statement_must_be_sent true false true false true false true, candidate_statement_must_be_sent true false true false true true false, candidate_statement_must_be_sent true false true false true true true, candidate_statement_must_be_sent true false true true false false false, candidate_statement_must_be_sent true false true true false false true, candidate_statement_must_be_sent true false true true false true false, candidate_statement_must_be_sent true false true true false true true, candidate_statement_must_be_sent true false true true true false false, candidate_statement_must_be_sent true false true true true false true, candidate_statement_must_be_sent true false true true true true false, candidate_statement_must_be_sent true false true true true true true, candidate_statement_must_be_sent true true false false false false false, candidate_statement_must_be_sent true true false false false false true, candidate_statement_must_be_sent true true false false false true false, candidate_statement_must_be_sent true true false false false true true, candidate_statement_must_be_sent true true false false true false false, candidate_statement_must_be_sent true true false false true false true, candidate_statement_must_be_sent true true false false true true false, candidate_statement_must_be_sent true true false false true true true, candidate_statement_must_be_sent true true false true false false false, candidate_statement_must_be_sent true true false true false false true, candidate_statement_must_be_sent true true false true false true false, candidate_statement_must_be_sent true true false true false true true, candidate_statement_must_be_sent true true false true true false false, candidate_statement_must_be_sent true true false true true false true, candidate_statement_must_be_sent true true false true true true false, candidate_statement_must_be_sent true true false true true true true, candidate_statement_must_be_sent true true true false false false false, candidate_statement_must_be_sent true true true false false false true, candidate_statement_must_be_sent true true true false false true false, candidate_statement_must_be_sent true true true false false true true, candidate_statement_must_be_sent true true true false true false false, candidate_statement_must_be_sent true true true false true false true, candidate_statement_must_be_sent true true true false true true false, candidate_statement_must_be_sent true true true false true true true, candidate_statement_must_be_sent true true true true false false false, candidate_statement_must_be_sent true true true true false false true, candidate_statement_must_be_sent true true true true false true false, candidate_statement_must_be_sent true true true true false true true, candidate_statement_must_be_sent true true true true true false false, candidate_statement_must_be_sent true true true true true false true, candidate_statement_must_be_sent true true true true true true false, candidate_statement_must_be_sent true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_082e0e272a622674d832c60cdc023a791a9fb4896b9de868ed3f56c83b8f0f0a

namespace Segment_f3bdd7fdca5e972ce3ef8873bf8db1c3da14efa7514446b74dfb8eac2becbb2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_bidder_obtains_2_or_more_reports arg_target_obtains_2_or_more_reports : Bool) : Bool :=
  (arg_bidder_obtains_2_or_more_reports && arg_target_obtains_2_or_more_reports)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3bdd7fdca5e972ce3ef8873bf8db1c3da14efa7514446b74dfb8eac2becbb2f

namespace Segment_16ded491a4ae28eca56f2912aedaafacd1b82cf9a2fb699310c2e07c8dca1c11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_send_document (arg_information_given_by_target arg_address_shown_in_information : Bool) : Bool :=
  (arg_information_given_by_target && arg_address_shown_in_information)
theorem candidate_can_send_document_has_true_case : candidate_can_send_document true true = true := by decide
theorem candidate_can_send_document_has_false_case : candidate_can_send_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_send_document_truth_table :
    [candidate_can_send_document false false, candidate_can_send_document false true, candidate_can_send_document true false, candidate_can_send_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16ded491a4ae28eca56f2912aedaafacd1b82cf9a2fb699310c2e07c8dca1c11

namespace Segment_5640510a0603768b171fab71c3c86183ec95dfca4aa67857ebceb3f6a4261aaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_sent_by_pre_paid_airmail_or_courier (arg_location_outside_australia arg_method_pre_paid_airmail_post arg_method_courier : Bool) : Bool :=
  ((arg_location_outside_australia && arg_method_pre_paid_airmail_post) || (arg_location_outside_australia && arg_method_courier))
theorem candidate_document_sent_by_pre_paid_airmail_or_courier_has_true_case : candidate_document_sent_by_pre_paid_airmail_or_courier true false true = true := by decide
theorem candidate_document_sent_by_pre_paid_airmail_or_courier_has_false_case : candidate_document_sent_by_pre_paid_airmail_or_courier false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_sent_by_pre_paid_airmail_or_courier_truth_table :
    [candidate_document_sent_by_pre_paid_airmail_or_courier false false false, candidate_document_sent_by_pre_paid_airmail_or_courier false false true, candidate_document_sent_by_pre_paid_airmail_or_courier false true false, candidate_document_sent_by_pre_paid_airmail_or_courier false true true, candidate_document_sent_by_pre_paid_airmail_or_courier true false false, candidate_document_sent_by_pre_paid_airmail_or_courier true false true, candidate_document_sent_by_pre_paid_airmail_or_courier true true false, candidate_document_sent_by_pre_paid_airmail_or_courier true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5640510a0603768b171fab71c3c86183ec95dfca4aa67857ebceb3f6a4261aaf

namespace Segment_0899be2f5a742e4433cb0d9035a3fe6349e1c50313e9f00cc5b3c52609352650

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_target_informed_bidder arg_holder_elected_form : Bool) : Bool :=
  (arg_target_informed_bidder && arg_holder_elected_form)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false, candidate_election_in_force false true, candidate_election_in_force true false, candidate_election_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0899be2f5a742e4433cb0d9035a3fe6349e1c50313e9f00cc5b3c52609352650

namespace Segment_d54330e7283686e7a453282741cd7175d7d9b43dbbf9102bfe077402f8142a39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_resolution_passed (arg_votes_in_favour arg_total_votes_on_resolution arg_proportion_specified_in_provisions : Bool) : Bool :=
  (arg_votes_in_favour && arg_total_votes_on_resolution && arg_proportion_specified_in_provisions)
theorem candidate_approval_resolution_passed_has_true_case : candidate_approval_resolution_passed true true true = true := by decide
theorem candidate_approval_resolution_passed_has_false_case : candidate_approval_resolution_passed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_resolution_passed_truth_table :
    [candidate_approval_resolution_passed false false false, candidate_approval_resolution_passed false false true, candidate_approval_resolution_passed false true false, candidate_approval_resolution_passed false true true, candidate_approval_resolution_passed true false false, candidate_approval_resolution_passed true false true, candidate_approval_resolution_passed true true false, candidate_approval_resolution_passed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d54330e7283686e7a453282741cd7175d7d9b43dbbf9102bfe077402f8142a39

namespace Segment_b0bd022e95ac1a47b797fbc9e4fa82276e13cda9dc7c2381e813acf042db3bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_fail_to_ensure_resolution_voted_on (arg_directors_fail_to_ensure_resolution_voted_on : Bool) : Bool :=
  arg_directors_fail_to_ensure_resolution_voted_on
theorem candidate_directors_fail_to_ensure_resolution_voted_on_has_true_case : candidate_directors_fail_to_ensure_resolution_voted_on true = true := by decide
theorem candidate_directors_fail_to_ensure_resolution_voted_on_has_false_case : candidate_directors_fail_to_ensure_resolution_voted_on false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_fail_to_ensure_resolution_voted_on_truth_table :
    [candidate_directors_fail_to_ensure_resolution_voted_on false, candidate_directors_fail_to_ensure_resolution_voted_on true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0bd022e95ac1a47b797fbc9e4fa82276e13cda9dc7c2381e813acf042db3bba

namespace Segment_c07f0751aa278154cc08ac9d5b72f4251afec2d54fccfa9998b35ef5e58a245b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offers_withdrawn (arg_deadline_passed arg_offer_not_accepted : Bool) : Bool :=
  (arg_deadline_passed && arg_offer_not_accepted)
theorem candidate_offers_withdrawn_has_true_case : candidate_offers_withdrawn true true = true := by decide
theorem candidate_offers_withdrawn_has_false_case : candidate_offers_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offers_withdrawn_truth_table :
    [candidate_offers_withdrawn false false, candidate_offers_withdrawn false true, candidate_offers_withdrawn true false, candidate_offers_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c07f0751aa278154cc08ac9d5b72f4251afec2d54fccfa9998b35ef5e58a245b

namespace Segment_5f39df3882d0151baab26bfc6f222536c02c7fab2cc265382182ad07d276e27f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_operating_rules_financial_market arg_constitution_company arg_agreement : Bool) : Bool :=
  ((!arg_operating_rules_financial_market) && (!arg_constitution_company) && (!arg_agreement))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies false false false = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false, candidate_subdivision_applies false false true, candidate_subdivision_applies false true false, candidate_subdivision_applies false true true, candidate_subdivision_applies true false false, candidate_subdivision_applies true false true, candidate_subdivision_applies true true false, candidate_subdivision_applies true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5f39df3882d0151baab26bfc6f222536c02c7fab2cc265382182ad07d276e27f

namespace Segment_3994f73fbe0e882c5bc8eda62a47c11c5bc1ccc15001db0f33d33962d952e4aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_varies_offers_per_649b_or_649c (arg_bidder_varies_offers_per_649b arg_bidder_varies_offers_per_649c : Bool) : Bool :=
  (arg_bidder_varies_offers_per_649b && arg_bidder_varies_offers_per_649c)
theorem candidate_bidder_varies_offers_per_649b_or_649c_has_true_case : candidate_bidder_varies_offers_per_649b_or_649c true true = true := by decide
theorem candidate_bidder_varies_offers_per_649b_or_649c_has_false_case : candidate_bidder_varies_offers_per_649b_or_649c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_varies_offers_per_649b_or_649c_truth_table :
    [candidate_bidder_varies_offers_per_649b_or_649c false false, candidate_bidder_varies_offers_per_649b_or_649c false true, candidate_bidder_varies_offers_per_649b_or_649c true false, candidate_bidder_varies_offers_per_649b_or_649c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3994f73fbe0e882c5bc8eda62a47c11c5bc1ccc15001db0f33d33962d952e4aa

namespace Segment_8c467a514d74c8ceb2cfe1ce90563b3c3b40f20f7eb76fd05e15f4dbe8d6d3b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_increase_price (arg_not_last_5_days arg_relevant_market_period : Bool) : Bool :=
  (arg_not_last_5_days && arg_relevant_market_period)
theorem candidate_may_increase_price_has_true_case : candidate_may_increase_price true true = true := by decide
theorem candidate_may_increase_price_has_false_case : candidate_may_increase_price false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_increase_price_truth_table :
    [candidate_may_increase_price false false, candidate_may_increase_price false true, candidate_may_increase_price true false, candidate_may_increase_price true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c467a514d74c8ceb2cfe1ce90563b3c3b40f20f7eb76fd05e15f4dbe8d6d3b9

namespace Segment_aac7003f1454fdacb946686669519492a1501b5c6a30a07559926745807c8d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_offer_period (arg_notice_given arg_announcement_made arg_extension_announced : Bool) : Bool :=
  (arg_notice_given && arg_announcement_made && arg_extension_announced)
theorem candidate_can_extend_offer_period_has_true_case : candidate_can_extend_offer_period true true true = true := by decide
theorem candidate_can_extend_offer_period_has_false_case : candidate_can_extend_offer_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_offer_period_truth_table :
    [candidate_can_extend_offer_period false false false, candidate_can_extend_offer_period false false true, candidate_can_extend_offer_period false true false, candidate_can_extend_offer_period false true true, candidate_can_extend_offer_period true false false, candidate_can_extend_offer_period true false true, candidate_can_extend_offer_period true true false, candidate_can_extend_offer_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aac7003f1454fdacb946686669519492a1501b5c6a30a07559926745807c8d58

namespace Segment_f74a9514b07e38b12eafc0b05758e455e562c020d22d039452902a665d0027ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_may_variate_offers (arg_bidder_may_variate_offers : Bool) : Bool :=
  arg_bidder_may_variate_offers
theorem candidate_bidder_may_variate_offers_has_true_case : candidate_bidder_may_variate_offers true = true := by decide
theorem candidate_bidder_may_variate_offers_has_false_case : candidate_bidder_may_variate_offers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_may_variate_offers_truth_table :
    [candidate_bidder_may_variate_offers false, candidate_bidder_may_variate_offers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f74a9514b07e38b12eafc0b05758e455e562c020d22d039452902a665d0027ef

namespace Segment_6ddd240d7aff84806a901e7861d6fd0ee454178b709dff7741b68083c6657e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_offer_period (arg_notice_given arg_defeating_condition_present arg_bidder_statement_lodged arg_takeover_bid_announced arg_offers_made_under_takeover_bid arg_consideration_improved : Bool) : Bool :=
  (arg_notice_given && arg_defeating_condition_present && arg_bidder_statement_lodged && arg_takeover_bid_announced && arg_offers_made_under_takeover_bid && arg_consideration_improved)
theorem candidate_can_extend_offer_period_has_true_case : candidate_can_extend_offer_period true true true true true true = true := by decide
theorem candidate_can_extend_offer_period_has_false_case : candidate_can_extend_offer_period false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_offer_period_truth_table :
    [candidate_can_extend_offer_period false false false false false false, candidate_can_extend_offer_period false false false false false true, candidate_can_extend_offer_period false false false false true false, candidate_can_extend_offer_period false false false false true true, candidate_can_extend_offer_period false false false true false false, candidate_can_extend_offer_period false false false true false true, candidate_can_extend_offer_period false false false true true false, candidate_can_extend_offer_period false false false true true true, candidate_can_extend_offer_period false false true false false false, candidate_can_extend_offer_period false false true false false true, candidate_can_extend_offer_period false false true false true false, candidate_can_extend_offer_period false false true false true true, candidate_can_extend_offer_period false false true true false false, candidate_can_extend_offer_period false false true true false true, candidate_can_extend_offer_period false false true true true false, candidate_can_extend_offer_period false false true true true true, candidate_can_extend_offer_period false true false false false false, candidate_can_extend_offer_period false true false false false true, candidate_can_extend_offer_period false true false false true false, candidate_can_extend_offer_period false true false false true true, candidate_can_extend_offer_period false true false true false false, candidate_can_extend_offer_period false true false true false true, candidate_can_extend_offer_period false true false true true false, candidate_can_extend_offer_period false true false true true true, candidate_can_extend_offer_period false true true false false false, candidate_can_extend_offer_period false true true false false true, candidate_can_extend_offer_period false true true false true false, candidate_can_extend_offer_period false true true false true true, candidate_can_extend_offer_period false true true true false false, candidate_can_extend_offer_period false true true true false true, candidate_can_extend_offer_period false true true true true false, candidate_can_extend_offer_period false true true true true true, candidate_can_extend_offer_period true false false false false false, candidate_can_extend_offer_period true false false false false true, candidate_can_extend_offer_period true false false false true false, candidate_can_extend_offer_period true false false false true true, candidate_can_extend_offer_period true false false true false false, candidate_can_extend_offer_period true false false true false true, candidate_can_extend_offer_period true false false true true false, candidate_can_extend_offer_period true false false true true true, candidate_can_extend_offer_period true false true false false false, candidate_can_extend_offer_period true false true false false true, candidate_can_extend_offer_period true false true false true false, candidate_can_extend_offer_period true false true false true true, candidate_can_extend_offer_period true false true true false false, candidate_can_extend_offer_period true false true true false true, candidate_can_extend_offer_period true false true true true false, candidate_can_extend_offer_period true false true true true true, candidate_can_extend_offer_period true true false false false false, candidate_can_extend_offer_period true true false false false true, candidate_can_extend_offer_period true true false false true false, candidate_can_extend_offer_period true true false false true true, candidate_can_extend_offer_period true true false true false false, candidate_can_extend_offer_period true true false true false true, candidate_can_extend_offer_period true true false true true false, candidate_can_extend_offer_period true true false true true true, candidate_can_extend_offer_period true true true false false false, candidate_can_extend_offer_period true true true false false true, candidate_can_extend_offer_period true true true false true false, candidate_can_extend_offer_period true true true false true true, candidate_can_extend_offer_period true true true true false false, candidate_can_extend_offer_period true true true true false true, candidate_can_extend_offer_period true true true true true false, candidate_can_extend_offer_period true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ddd240d7aff84806a901e7861d6fd0ee454178b709dff7741b68083c6657e01

namespace Segment_a569c4991dcf9f3800f7b5ad6420a585fcc014cd133c77fe8ec01472892514bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_signed_by_directors (arg_bidder_is_body_corporate arg_more_than_one_director arg_directors_authorised_by_resolution : Bool) : Bool :=
  (arg_bidder_is_body_corporate && arg_more_than_one_director && arg_directors_authorised_by_resolution)
theorem candidate_notice_signed_by_directors_has_true_case : candidate_notice_signed_by_directors true true true = true := by decide
theorem candidate_notice_signed_by_directors_has_false_case : candidate_notice_signed_by_directors false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_signed_by_directors_truth_table :
    [candidate_notice_signed_by_directors false false false, candidate_notice_signed_by_directors false false true, candidate_notice_signed_by_directors false true false, candidate_notice_signed_by_directors false true true, candidate_notice_signed_by_directors true false false, candidate_notice_signed_by_directors true false true, candidate_notice_signed_by_directors true true false, candidate_notice_signed_by_directors true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a569c4991dcf9f3800f7b5ad6420a585fcc014cd133c77fe8ec01472892514bd

namespace Segment_86494e2267dbfed07eedce7382f082f7220d8eca3dd97f06f22577ab215b0b3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_notice_content arg_notice_deadline : Bool) : Bool :=
  (arg_notice_given && arg_notice_content && arg_notice_deadline)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86494e2267dbfed07eedce7382f082f7220d8eca3dd97f06f22577ab215b0b3d

namespace Segment_7ce37e4fb3ef05f5649269f239489d1003e668419770344fc915903210d65c00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_increased_for_unaccepted_offers (arg_form_of_consideration_cash_only arg_offer_not_accepted_before_purchase : Bool) : Bool :=
  (arg_form_of_consideration_cash_only && arg_offer_not_accepted_before_purchase)
theorem candidate_consideration_increased_for_unaccepted_offers_has_true_case : candidate_consideration_increased_for_unaccepted_offers true true = true := by decide
theorem candidate_consideration_increased_for_unaccepted_offers_has_false_case : candidate_consideration_increased_for_unaccepted_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_increased_for_unaccepted_offers_truth_table :
    [candidate_consideration_increased_for_unaccepted_offers false false, candidate_consideration_increased_for_unaccepted_offers false true, candidate_consideration_increased_for_unaccepted_offers true false, candidate_consideration_increased_for_unaccepted_offers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ce37e4fb3ef05f5649269f239489d1003e668419770344fc915903210d65c00

namespace Segment_97fc4c1b323bd8a760c9e37c5e7ec9dcc8338d7149ef965770c8651e14e19e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_notice_given arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met)
theorem candidate_election_made_has_true_case : candidate_election_made true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false, candidate_election_made false true, candidate_election_made true false, candidate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97fc4c1b323bd8a760c9e37c5e7ec9dcc8338d7149ef965770c8651e14e19e3c

namespace Segment_6a805fa376f7d12a2c47f1c3cc377fc26c99a83e9386c8483d0e2561c2e720d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_651c_sec_1 (arg_securities_returned : Bool) : Bool :=
  arg_securities_returned
theorem candidate_gate_651c_sec_1_has_true_case : candidate_gate_651c_sec_1 true = true := by decide
theorem candidate_gate_651c_sec_1_has_false_case : candidate_gate_651c_sec_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_651c_sec_1_truth_table :
    [candidate_gate_651c_sec_1 false, candidate_gate_651c_sec_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a805fa376f7d12a2c47f1c3cc377fc26c99a83e9386c8483d0e2561c2e720d8

namespace Segment_260b356f9ba245af97acd816f357195f42624720927845d25c260cd3bfff3739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_can_be_withdrawn (arg_unaccepted_offer arg_withdrawal_permitted : Bool) : Bool :=
  ((arg_unaccepted_offer && arg_withdrawal_permitted) || (arg_unaccepted_offer && arg_withdrawal_permitted))
theorem candidate_offer_can_be_withdrawn_has_true_case : candidate_offer_can_be_withdrawn true true = true := by decide
theorem candidate_offer_can_be_withdrawn_has_false_case : candidate_offer_can_be_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_can_be_withdrawn_truth_table :
    [candidate_offer_can_be_withdrawn false false, candidate_offer_can_be_withdrawn false true, candidate_offer_can_be_withdrawn true false, candidate_offer_can_be_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_260b356f9ba245af97acd816f357195f42624720927845d25c260cd3bfff3739

namespace Segment_738627aee588d81854142c4679c8f3965650f9b0b22a3419f36ba1807deae78a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_unaccepted_offer (arg_written_consent_given : Bool) : Bool :=
  arg_written_consent_given
theorem candidate_can_withdraw_unaccepted_offer_has_true_case : candidate_can_withdraw_unaccepted_offer true = true := by decide
theorem candidate_can_withdraw_unaccepted_offer_has_false_case : candidate_can_withdraw_unaccepted_offer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_unaccepted_offer_truth_table :
    [candidate_can_withdraw_unaccepted_offer false, candidate_can_withdraw_unaccepted_offer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_738627aee588d81854142c4679c8f3965650f9b0b22a3419f36ba1807deae78a

namespace Segment_655f88b20dc3ec0a46d7de3b051c1b386978f14facb51f8f5503d4dfa459309d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_unaccepted_offers (arg_event_occurs_during_bid_period arg_voting_power_at_or_below_50_percent : Bool) : Bool :=
  (arg_event_occurs_during_bid_period && arg_voting_power_at_or_below_50_percent)
theorem candidate_can_withdraw_unaccepted_offers_has_true_case : candidate_can_withdraw_unaccepted_offers true true = true := by decide
theorem candidate_can_withdraw_unaccepted_offers_has_false_case : candidate_can_withdraw_unaccepted_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_unaccepted_offers_truth_table :
    [candidate_can_withdraw_unaccepted_offers false false, candidate_can_withdraw_unaccepted_offers false true, candidate_can_withdraw_unaccepted_offers true false, candidate_can_withdraw_unaccepted_offers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_655f88b20dc3ec0a46d7de3b051c1b386978f14facb51f8f5503d4dfa459309d

namespace Segment_1f975ac61daf3aeee95aed28b911e3040782e8cf78469379789853e37e548607

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_effective (arg_offer_made_under_off_market_bid arg_regulations_set_out_requirements : Bool) : Bool :=
  (arg_offer_made_under_off_market_bid && arg_regulations_set_out_requirements)
theorem candidate_acceptance_effective_has_true_case : candidate_acceptance_effective true true = true := by decide
theorem candidate_acceptance_effective_has_false_case : candidate_acceptance_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_effective_truth_table :
    [candidate_acceptance_effective false false, candidate_acceptance_effective false true, candidate_acceptance_effective true false, candidate_acceptance_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f975ac61daf3aeee95aed28b911e3040782e8cf78469379789853e37e548607

namespace Segment_f0cc0415dde87cf549a581864f84d8488acfef9275ca83bbf4e1fcf2ba05e62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_valid (arg_notice_given arg_acceptance_specifies_parcel : Bool) : Bool :=
  ((arg_notice_given && arg_acceptance_specifies_parcel) || (arg_notice_given && arg_acceptance_specifies_parcel))
theorem candidate_acceptance_valid_has_true_case : candidate_acceptance_valid true true = true := by decide
theorem candidate_acceptance_valid_has_false_case : candidate_acceptance_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_valid_truth_table :
    [candidate_acceptance_valid false false, candidate_acceptance_valid false true, candidate_acceptance_valid true false, candidate_acceptance_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0cc0415dde87cf549a581864f84d8488acfef9275ca83bbf4e1fcf2ba05e62a

namespace Segment_6354d5384d1b8160698109d600fa489c8b9ec0283b097faf7ba1e65144754719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_not_prohibited (arg_statement_given arg_offer_made_by_non_associate arg_consideration_improved_by_non_associate arg_disposal_after_offer_or_improvement : Bool) : Bool :=
  (arg_statement_given && arg_offer_made_by_non_associate && arg_consideration_improved_by_non_associate && arg_disposal_after_offer_or_improvement)
theorem candidate_disposal_not_prohibited_has_true_case : candidate_disposal_not_prohibited true true true true = true := by decide
theorem candidate_disposal_not_prohibited_has_false_case : candidate_disposal_not_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_not_prohibited_truth_table :
    [candidate_disposal_not_prohibited false false false false, candidate_disposal_not_prohibited false false false true, candidate_disposal_not_prohibited false false true false, candidate_disposal_not_prohibited false false true true, candidate_disposal_not_prohibited false true false false, candidate_disposal_not_prohibited false true false true, candidate_disposal_not_prohibited false true true false, candidate_disposal_not_prohibited false true true true, candidate_disposal_not_prohibited true false false false, candidate_disposal_not_prohibited true false false true, candidate_disposal_not_prohibited true false true false, candidate_disposal_not_prohibited true false true true, candidate_disposal_not_prohibited true true false false, candidate_disposal_not_prohibited true true false true, candidate_disposal_not_prohibited true true true false, candidate_disposal_not_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6354d5384d1b8160698109d600fa489c8b9ec0283b097faf7ba1e65144754719

namespace Segment_f7f0bb9995c2d112b32aa7411719fe9fe6c61db975299a01e6c445d46d725d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_on_time (arg_notice_given arg_time_met : Bool) : Bool :=
  (arg_notice_given && arg_time_met)
theorem candidate_notice_given_on_time_has_true_case : candidate_notice_given_on_time true true = true := by decide
theorem candidate_notice_given_on_time_has_false_case : candidate_notice_given_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_on_time_truth_table :
    [candidate_notice_given_on_time false false, candidate_notice_given_on_time false true, candidate_notice_given_on_time true false, candidate_notice_given_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7f0bb9995c2d112b32aa7411719fe9fe6c61db975299a01e6c445d46d725d9d

namespace Segment_db56ff7fc88e14aa4297c8c46bbb4c6c1eb62e9560497775392e14f90d79115e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_rises_to_threshold (arg_notice_given arg_voting_power_25 arg_voting_power_50 arg_voting_power_75 arg_voting_power_90 : Bool) : Bool :=
  ((arg_notice_given && arg_voting_power_25) || (arg_notice_given && arg_voting_power_50) || (arg_notice_given && arg_voting_power_75) || (arg_notice_given && arg_voting_power_90))
theorem candidate_voting_power_rises_to_threshold_has_true_case : candidate_voting_power_rises_to_threshold true false false false true = true := by decide
theorem candidate_voting_power_rises_to_threshold_has_false_case : candidate_voting_power_rises_to_threshold false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_rises_to_threshold_truth_table :
    [candidate_voting_power_rises_to_threshold false false false false false, candidate_voting_power_rises_to_threshold false false false false true, candidate_voting_power_rises_to_threshold false false false true false, candidate_voting_power_rises_to_threshold false false false true true, candidate_voting_power_rises_to_threshold false false true false false, candidate_voting_power_rises_to_threshold false false true false true, candidate_voting_power_rises_to_threshold false false true true false, candidate_voting_power_rises_to_threshold false false true true true, candidate_voting_power_rises_to_threshold false true false false false, candidate_voting_power_rises_to_threshold false true false false true, candidate_voting_power_rises_to_threshold false true false true false, candidate_voting_power_rises_to_threshold false true false true true, candidate_voting_power_rises_to_threshold false true true false false, candidate_voting_power_rises_to_threshold false true true false true, candidate_voting_power_rises_to_threshold false true true true false, candidate_voting_power_rises_to_threshold false true true true true, candidate_voting_power_rises_to_threshold true false false false false, candidate_voting_power_rises_to_threshold true false false false true, candidate_voting_power_rises_to_threshold true false false true false, candidate_voting_power_rises_to_threshold true false false true true, candidate_voting_power_rises_to_threshold true false true false false, candidate_voting_power_rises_to_threshold true false true false true, candidate_voting_power_rises_to_threshold true false true true false, candidate_voting_power_rises_to_threshold true false true true true, candidate_voting_power_rises_to_threshold true true false false false, candidate_voting_power_rises_to_threshold true true false false true, candidate_voting_power_rises_to_threshold true true false true false, candidate_voting_power_rises_to_threshold true true false true true, candidate_voting_power_rises_to_threshold true true true false false, candidate_voting_power_rises_to_threshold true true true false true, candidate_voting_power_rises_to_threshold true true true true false, candidate_voting_power_rises_to_threshold true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db56ff7fc88e14aa4297c8c46bbb4c6c1eb62e9560497775392e14f90d79115e

namespace Segment_917d33d75e67bf62bacff6217a3c41b69dd0725fa6ea2eedea9006a9cc71390a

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

end Segment_917d33d75e67bf62bacff6217a3c41b69dd0725fa6ea2eedea9006a9cc71390a

namespace Segment_cc0a7d84bd7eef977cf813a19155d3dbc7bc95995dfde3e393bb6852a68fed24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_cost_not_warranted arg_interests_not_affected : Bool) : Bool :=
  (((!arg_cost_not_warranted) && (!arg_interests_not_affected)) || (arg_cost_not_warranted && arg_interests_not_affected))
theorem candidate_notice_required_has_true_case : candidate_notice_required false false = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc0a7d84bd7eef977cf813a19155d3dbc7bc95995dfde3e393bb6852a68fed24

namespace Segment_b2ac7e25aed1c07bc45dd7fc6596394f0eb35eae158cc9ec49c98aff3a89d93c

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

end Segment_b2ac7e25aed1c07bc45dd7fc6596394f0eb35eae158cc9ec49c98aff3a89d93c

namespace Segment_44457862fb10c7a112d8601639a4c2905ebd1e02f935950a67580b5cdd072499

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

end Segment_44457862fb10c7a112d8601639a4c2905ebd1e02f935950a67580b5cdd072499

namespace Segment_a1bfecffd9688793c69eecc0f341a2dd838b4a71b8948a127dba0dccf5ca3499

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

end Segment_a1bfecffd9688793c69eecc0f341a2dd838b4a71b8948a127dba0dccf5ca3499

namespace Segment_73e5064b3ba7137463416ac1d2deab9f047643578b85a5214acc4e07892a9c07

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

end Segment_73e5064b3ba7137463416ac1d2deab9f047643578b85a5214acc4e07892a9c07

namespace Segment_cdbb4200da8d1bd292ddfab78cd6c0f596919d9d155a2871caaf681a8c9be7f6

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

end Segment_cdbb4200da8d1bd292ddfab78cd6c0f596919d9d155a2871caaf681a8c9be7f6

namespace Segment_fa09be276d999b6e1bd2350a14ca68597b08e077177b35203501e7f482be42f6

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

end Segment_fa09be276d999b6e1bd2350a14ca68597b08e077177b35203501e7f482be42f6

namespace Segment_91373352656735b05fe4b8906ece909085d89bae7eff75075c1ab6974381ed81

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

end Segment_91373352656735b05fe4b8906ece909085d89bae7eff75075c1ab6974381ed81

namespace Segment_fc216b5ba1784c095a312788f5e956c0ad64a3ea4dd688b61d636378e7d2f60a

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

end Segment_fc216b5ba1784c095a312788f5e956c0ad64a3ea4dd688b61d636378e7d2f60a

namespace Segment_3c3378c602a79caa26608faf531df8f9c1ff1e0b4f00bbff4fe5849a4ff431a7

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

end Segment_3c3378c602a79caa26608faf531df8f9c1ff1e0b4f00bbff4fe5849a4ff431a7

namespace Segment_b101f673e8c844d79b5299ab89bcf806fa869fcb8ddb8e390819c62dbe663de0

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

end Segment_b101f673e8c844d79b5299ab89bcf806fa869fcb8ddb8e390819c62dbe663de0

namespace Segment_d8bf24aa8818fd71a6eaa23fec5cc7c631db7ecd96667d5e9183d0909ad426ab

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

end Segment_d8bf24aa8818fd71a6eaa23fec5cc7c631db7ecd96667d5e9183d0909ad426ab

namespace Segment_c69ead52fb11cc9fe0bac13d696428b51c57980588445a66ab2d83bb0c44d1a2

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

end Segment_c69ead52fb11cc9fe0bac13d696428b51c57980588445a66ab2d83bb0c44d1a2

namespace Segment_56f3e7f34cae301bfc49de4964c38671907ba1ebee26944084f40e1327513738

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

end Segment_56f3e7f34cae301bfc49de4964c38671907ba1ebee26944084f40e1327513738

namespace Segment_bdde6513752593cb52c8caf3bcb52dcfc7e9fde23de05185ffdfabf1c2a6d28d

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

end Segment_bdde6513752593cb52c8caf3bcb52dcfc7e9fde23de05185ffdfabf1c2a6d28d

namespace Segment_4e729cdf646b13439b74660c3ae97daa4e4995752a6697fb7ca95fd3aae0c868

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

end Segment_4e729cdf646b13439b74660c3ae97daa4e4995752a6697fb7ca95fd3aae0c868

namespace Segment_dedb120376a29ca019745c824227f6861ddaa962993e2e4d263e61b5ba86692d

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

end Segment_dedb120376a29ca019745c824227f6861ddaa962993e2e4d263e61b5ba86692d

namespace Segment_c677abea6ae4673df3944295190804f74083eb8e175f36fa58526b8bef3e22bb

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

end Segment_c677abea6ae4673df3944295190804f74083eb8e175f36fa58526b8bef3e22bb

namespace Segment_8ae993eedd4569ceb9af797c9388c70cdabf968b0e3bfbafe7baf67803faadae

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

end Segment_8ae993eedd4569ceb9af797c9388c70cdabf968b0e3bfbafe7baf67803faadae

namespace Segment_c4871a18e9b11448b98c0a5e576b0ab1f5a71134b340a676fe74c682b49e4d97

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

end Segment_c4871a18e9b11448b98c0a5e576b0ab1f5a71134b340a676fe74c682b49e4d97

namespace Segment_69999c58d2a302db72707159ad05665ca383578d9b88e1702b05fe1aa975ce5b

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

end Segment_69999c58d2a302db72707159ad05665ca383578d9b88e1702b05fe1aa975ce5b

namespace Segment_f5c5b03822f803d5e57091415603a8fc7e364df2b695da51c3cfa6ff3a661f52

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

end Segment_f5c5b03822f803d5e57091415603a8fc7e364df2b695da51c3cfa6ff3a661f52

namespace Segment_66af89c09944e20a226ab58fb20e8007a7da559e480358d68fd6d8256c677698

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

end Segment_66af89c09944e20a226ab58fb20e8007a7da559e480358d68fd6d8256c677698

namespace Segment_1200e344edb69d89cdd7c087e9585e72307ad9a11ddd93c1f91c3364c1524af6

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

end Segment_1200e344edb69d89cdd7c087e9585e72307ad9a11ddd93c1f91c3364c1524af6

namespace Segment_fa52c875adae11d8272aa330a26161e775bf633600fdb1b3ab295eb912f510e0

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

end Segment_fa52c875adae11d8272aa330a26161e775bf633600fdb1b3ab295eb912f510e0

namespace Segment_d0525b04a3851d69d48060adfc0136b367d601ebad12eade4c8e61f3547d7dec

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

end Segment_d0525b04a3851d69d48060adfc0136b367d601ebad12eade4c8e61f3547d7dec

namespace Segment_09d4ba898edf753b4f0490a5661c99a75b722d7cd727d96cb4c33fa84be69ffe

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

end Segment_09d4ba898edf753b4f0490a5661c99a75b722d7cd727d96cb4c33fa84be69ffe

namespace Segment_f087431c73625518e47d47090e607ceae0a43bf92e4b78886d01467ad18f8331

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

end Segment_f087431c73625518e47d47090e607ceae0a43bf92e4b78886d01467ad18f8331

namespace Segment_b64ea1786e12646fbd1977a3163020ce9679291d49994a1444e1b36864421648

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

end Segment_b64ea1786e12646fbd1977a3163020ce9679291d49994a1444e1b36864421648

namespace Segment_4a23ca5a960bcd8d6355e427b6716879d4dc42352373d3025e485fdd27342ac2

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

end Segment_4a23ca5a960bcd8d6355e427b6716879d4dc42352373d3025e485fdd27342ac2

namespace Segment_1d58e5329644a33640e5c837a5ebbda04b87db2c878892e64d98e15177de8c83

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

end Segment_1d58e5329644a33640e5c837a5ebbda04b87db2c878892e64d98e15177de8c83

namespace Segment_dab3f839fec51a1bdf1565918ce8b9597367d4bac3caefab0227746003b97b68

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

end Segment_dab3f839fec51a1bdf1565918ce8b9597367d4bac3caefab0227746003b97b68

namespace Segment_d0d98c5248ed7258a103f70aec5486de2c45508bec649342d1fa570a53d4b54c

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

end Segment_d0d98c5248ed7258a103f70aec5486de2c45508bec649342d1fa570a53d4b54c

namespace Segment_09e9cc29794f3fef6335362c92fb13611815e5db4b3a91521c6b8c0d52e03a59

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

end Segment_09e9cc29794f3fef6335362c92fb13611815e5db4b3a91521c6b8c0d52e03a59

namespace Segment_cd85014bbe324dd17f963a0369c16fc5211e7b0fd27babbc8541c25bb1241528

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

end Segment_cd85014bbe324dd17f963a0369c16fc5211e7b0fd27babbc8541c25bb1241528

namespace Segment_49cf90741861558333105dd5d066b8beed9a02be05f816e66eda32e7c6a102af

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

end Segment_49cf90741861558333105dd5d066b8beed9a02be05f816e66eda32e7c6a102af

namespace Segment_85b222c61768d98b0552ddb77c2714ef9ec4a67c02a8b9cbc283e147d6c904ee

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

end Segment_85b222c61768d98b0552ddb77c2714ef9ec4a67c02a8b9cbc283e147d6c904ee

namespace Segment_9b9f9d9ce0feb929d999674e167cf0c6584969b227b8a8c48c035fd8f49ac7ca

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

end Segment_9b9f9d9ce0feb929d999674e167cf0c6584969b227b8a8c48c035fd8f49ac7ca

namespace Segment_ad0ec2c132e7c569e137b64dac900881109b5c6e8b90c4d5b55d0e957dff366f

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

end Segment_ad0ec2c132e7c569e137b64dac900881109b5c6e8b90c4d5b55d0e957dff366f

namespace Segment_2fb91ccc9be7c7a4054c76354a2529558486a80c01516fc25be909e6cdb2352d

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

end Segment_2fb91ccc9be7c7a4054c76354a2529558486a80c01516fc25be909e6cdb2352d

namespace Segment_20c54a1dda399be9dd84d1faef42138e9ff018cc170dc9f29eddcbbc1b0276b2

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

end Segment_20c54a1dda399be9dd84d1faef42138e9ff018cc170dc9f29eddcbbc1b0276b2

namespace Segment_688cfce48ed64363807b049f357689897c6b3fe4d2fa6dcf25640f70a5089a2c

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

end Segment_688cfce48ed64363807b049f357689897c6b3fe4d2fa6dcf25640f70a5089a2c

namespace Segment_fd1d3d74ab97f5bb8ccd377539b5debd0e0a649cc13109cd347c7614a31ba588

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

end Segment_fd1d3d74ab97f5bb8ccd377539b5debd0e0a649cc13109cd347c7614a31ba588

namespace Segment_fd069d441d047f5bfb81aec6bfc45c62d400e34f5de08ad6a7f7c726a4601423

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

end Segment_fd069d441d047f5bfb81aec6bfc45c62d400e34f5de08ad6a7f7c726a4601423

namespace Segment_b167f3a927680524f4cdcccea425f627a008824a5cdd31015264799ea0edab20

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

end Segment_b167f3a927680524f4cdcccea425f627a008824a5cdd31015264799ea0edab20

namespace Segment_931f1c46c2077681af778d6627fce349ae2617ba50f9b938e1958643181fb336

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

end Segment_931f1c46c2077681af778d6627fce349ae2617ba50f9b938e1958643181fb336

namespace Segment_0cf8a55448b21616130a5707707efe2a152106a3c2bb20533be7ea8022557c74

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

end Segment_0cf8a55448b21616130a5707707efe2a152106a3c2bb20533be7ea8022557c74

namespace Segment_f79e3be114d61bc8c48025821e0019889403581d4db609c9a5b46ce640e49bb4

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

end Segment_f79e3be114d61bc8c48025821e0019889403581d4db609c9a5b46ce640e49bb4

namespace Segment_9ce4248c58fa4272ee099a26bd03ee0868149b83ce414759af391d6e276dc142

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

end Segment_9ce4248c58fa4272ee099a26bd03ee0868149b83ce414759af391d6e276dc142

namespace Segment_969a9fb4d083cce48db5ca6485dd7232e864fd4c6e66321d4a819ae52b239613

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

end Segment_969a9fb4d083cce48db5ca6485dd7232e864fd4c6e66321d4a819ae52b239613

namespace Segment_d89170fd4c9f80023b8952cd78b579c537bd1e1fcc305ba59af4a3f1ed19a5f2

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

end Segment_d89170fd4c9f80023b8952cd78b579c537bd1e1fcc305ba59af4a3f1ed19a5f2

namespace Segment_2426848c3d5b11688135f79a529f0abd30bb74e8b02ac53b66a7684177775ca4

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

end Segment_2426848c3d5b11688135f79a529f0abd30bb74e8b02ac53b66a7684177775ca4

namespace Segment_ead10cb9a08a3d15923a18226dd215915b90042dbcd80d4cae4bfde22e296828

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

end Segment_ead10cb9a08a3d15923a18226dd215915b90042dbcd80d4cae4bfde22e296828

namespace Segment_55b6c89e6bee8002975e49027b52e37d5b353b709955c2daad24c3339e9b856a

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

end Segment_55b6c89e6bee8002975e49027b52e37d5b353b709955c2daad24c3339e9b856a

namespace Segment_80dd3b868a1c9e99cb04962de8ea8f929c97f51b71e536359e51ea96b76e9065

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

end Segment_80dd3b868a1c9e99cb04962de8ea8f929c97f51b71e536359e51ea96b76e9065

namespace Segment_6c712ca3be4778d62875b3380cd3717e97bf0059f263263bfbb72307793980c3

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

end Segment_6c712ca3be4778d62875b3380cd3717e97bf0059f263263bfbb72307793980c3

namespace Segment_4afceb3fd74b770e44567278dae17f73fd4c10678736df57290b48be50aeb8f8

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

end Segment_4afceb3fd74b770e44567278dae17f73fd4c10678736df57290b48be50aeb8f8

namespace Segment_a521bcc487a5b50dadbeff973358f241945f6e5851194ebc5f09ef24b41e8a30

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

end Segment_a521bcc487a5b50dadbeff973358f241945f6e5851194ebc5f09ef24b41e8a30

namespace Segment_c4010e4010d4003074dc358b0920e3c05f1c221670150d6dcd7653edb7044681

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

end Segment_c4010e4010d4003074dc358b0920e3c05f1c221670150d6dcd7653edb7044681

namespace Segment_b5da1e16ed05310c4b32c93004592a8fab3890fe62104053254e2836629ceb96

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

end Segment_b5da1e16ed05310c4b32c93004592a8fab3890fe62104053254e2836629ceb96

namespace Segment_36c83220274b753963d4d6cc6723fd696f8031837c0efa74991603308336ae12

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

end Segment_36c83220274b753963d4d6cc6723fd696f8031837c0efa74991603308336ae12

namespace Segment_1de22245414303d87adddc32232308739f510b3cee64ac56a68ee2dbce5bf071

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

end Segment_1de22245414303d87adddc32232308739f510b3cee64ac56a68ee2dbce5bf071

namespace Segment_e7df09377b70c152b1aafe5cab4cde495dd0b39515e8d6b5d0afeca8ae2956c1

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

end Segment_e7df09377b70c152b1aafe5cab4cde495dd0b39515e8d6b5d0afeca8ae2956c1
