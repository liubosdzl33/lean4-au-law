-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_54f840542dbbbb72dd65ab19430d37af8cbbe0172c2d3ee804fe9006c7020010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_determinations (arg_determination_date_after_commencement arg_amendments_in_part_9a : Bool) : Bool :=
  ((arg_determination_date_after_commencement && arg_amendments_in_part_9a) || (arg_determination_date_after_commencement && arg_amendments_in_part_9a))
theorem candidate_amendments_apply_to_determinations_has_true_case : candidate_amendments_apply_to_determinations true true = true := by decide
theorem candidate_amendments_apply_to_determinations_has_false_case : candidate_amendments_apply_to_determinations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_determinations_truth_table :
    [candidate_amendments_apply_to_determinations false false, candidate_amendments_apply_to_determinations false true, candidate_amendments_apply_to_determinations true false, candidate_amendments_apply_to_determinations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54f840542dbbbb72dd65ab19430d37af8cbbe0172c2d3ee804fe9006c7020010

namespace Segment_2e9048fc1eabe4d39d9ded3d3a09a06636ce8d41b84a8b0741c03925fada97df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_may_be_made_despite_paragraph_603_3_c (arg_variation_may_be_made_despite_paragraph_603_3_c : Bool) : Bool :=
  arg_variation_may_be_made_despite_paragraph_603_3_c
theorem candidate_variation_may_be_made_despite_paragraph_603_3_c_has_true_case : candidate_variation_may_be_made_despite_paragraph_603_3_c true = true := by decide
theorem candidate_variation_may_be_made_despite_paragraph_603_3_c_has_false_case : candidate_variation_may_be_made_despite_paragraph_603_3_c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_may_be_made_despite_paragraph_603_3_c_truth_table :
    [candidate_variation_may_be_made_despite_paragraph_603_3_c false, candidate_variation_may_be_made_despite_paragraph_603_3_c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9048fc1eabe4d39d9ded3d3a09a06636ce8d41b84a8b0741c03925fada97df

namespace Segment_eb6b8f0ce6d9685810cf92646cde0ab6c3823ebfc15d819f14cdad156cf8ee45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_date arg_commencement_date : Bool) : Bool :=
  (arg_application_date && arg_commencement_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6b8f0ce6d9685810cf92646cde0ab6c3823ebfc15d819f14cdad156cf8ee45

namespace Segment_8242005b6af10266a85a7cbf3e1b011c48ec6a8ffacae464fbf2f27641a4b3bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8242005b6af10266a85a7cbf3e1b011c48ec6a8ffacae464fbf2f27641a4b3bc

namespace Segment_aae5dc2a756ff28036e268717e8b2561646f2f11a36755af1cec4861046a7e39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_transfer_of_business arg_connection_occurs : Bool) : Bool :=
  (arg_transfer_of_business && arg_connection_occurs)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aae5dc2a756ff28036e268717e8b2561646f2f11a36755af1cec4861046a7e39

namespace Segment_8999758c88148ea1294b3281b2ba4fda8aa682356249e1ef0c0d0f0234dc531d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8999758c88148ea1294b3281b2ba4fda8aa682356249e1ef0c0d0f0234dc531d

namespace Segment_2a05908796557ee1fb5565e02d86570222dc555f47ffc60e57e82cf2aa5db51b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_award_in_operation (arg_in_operation_on_or_after_2014 : Bool) : Bool :=
  arg_in_operation_on_or_after_2014
theorem candidate_amended_award_in_operation_has_true_case : candidate_amended_award_in_operation true = true := by decide
theorem candidate_amended_award_in_operation_has_false_case : candidate_amended_award_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_award_in_operation_truth_table :
    [candidate_amended_award_in_operation false, candidate_amended_award_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a05908796557ee1fb5565e02d86570222dc555f47ffc60e57e82cf2aa5db51b

namespace Segment_75e64a127781d041e1aa6dceade009140fe521d7eecd4937fd2d7f24ef879120

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determinations_take_effect_at_same_time (arg_determinations_under_division_4a_part_2_3 arg_varying_default_fund_term_of_modern_award : Bool) : Bool :=
  (arg_determinations_under_division_4a_part_2_3 && arg_varying_default_fund_term_of_modern_award)
theorem candidate_determinations_take_effect_at_same_time_has_true_case : candidate_determinations_take_effect_at_same_time true true = true := by decide
theorem candidate_determinations_take_effect_at_same_time_has_false_case : candidate_determinations_take_effect_at_same_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determinations_take_effect_at_same_time_truth_table :
    [candidate_determinations_take_effect_at_same_time false false, candidate_determinations_take_effect_at_same_time false true, candidate_determinations_take_effect_at_same_time true false, candidate_determinations_take_effect_at_same_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75e64a127781d041e1aa6dceade009140fe521d7eecd4937fd2d7f24ef879120

namespace Segment_510165a34902b41e2a2666fda414f04278b2fe61d70adf79bdb0d82a112bae33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_default_fund_term_permits_my_super (arg_employer_covered_by_award arg_superannuation_fund_offers_my_super_product arg_default_fund_term_permits_contributions : Bool) : Bool :=
  (arg_employer_covered_by_award && arg_superannuation_fund_offers_my_super_product && arg_default_fund_term_permits_contributions)
theorem candidate_default_fund_term_permits_my_super_has_true_case : candidate_default_fund_term_permits_my_super true true true = true := by decide
theorem candidate_default_fund_term_permits_my_super_has_false_case : candidate_default_fund_term_permits_my_super false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_default_fund_term_permits_my_super_truth_table :
    [candidate_default_fund_term_permits_my_super false false false, candidate_default_fund_term_permits_my_super false false true, candidate_default_fund_term_permits_my_super false true false, candidate_default_fund_term_permits_my_super false true true, candidate_default_fund_term_permits_my_super true false false, candidate_default_fund_term_permits_my_super true false true, candidate_default_fund_term_permits_my_super true true false, candidate_default_fund_term_permits_my_super true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_510165a34902b41e2a2666fda414f04278b2fe61d70adf79bdb0d82a112bae33

namespace Segment_0cc25683120092fd1d04fa0f77bf2972b07d24edb32456be954539f64e6154b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_or_application_made (arg_determination_made arg_application_made : Bool) : Bool :=
  (arg_determination_made && arg_application_made)
theorem candidate_determination_or_application_made_has_true_case : candidate_determination_or_application_made true true = true := by decide
theorem candidate_determination_or_application_made_has_false_case : candidate_determination_or_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_or_application_made_truth_table :
    [candidate_determination_or_application_made false false, candidate_determination_or_application_made false true, candidate_determination_or_application_made true false, candidate_determination_or_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc25683120092fd1d04fa0f77bf2972b07d24edb32456be954539f64e6154b4

namespace Segment_2d62dc88b5888397584b59cc2328ec78b80e214008d1d2e7613b2a549fed136d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_agreement_purportedly_made_after_commencement arg_amendment_relevant_to_single_employee_agreements : Bool) : Bool :=
  (arg_agreement_purportedly_made_after_commencement && arg_amendment_relevant_to_single_employee_agreements)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d62dc88b5888397584b59cc2328ec78b80e214008d1d2e7613b2a549fed136d

namespace Segment_4c77784bdc167f7920937f5eaae38834d0ddf495b93da1806b129615393726bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_appointment_after_commencement : Bool) : Bool :=
  arg_appointment_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c77784bdc167f7920937f5eaae38834d0ddf495b93da1806b129615393726bd

namespace Segment_9aafed1de6e5498c1bc0a5b2ae654dd2bb38fb2d658cfaaaa8e5fff3e2341013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_does_not_apply (arg_term_included arg_election_made : Bool) : Bool :=
  (arg_term_included && arg_election_made)
theorem candidate_amendment_does_not_apply_has_true_case : candidate_amendment_does_not_apply true true = true := by decide
theorem candidate_amendment_does_not_apply_has_false_case : candidate_amendment_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_does_not_apply_truth_table :
    [candidate_amendment_does_not_apply false false, candidate_amendment_does_not_apply false true, candidate_amendment_does_not_apply true false, candidate_amendment_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aafed1de6e5498c1bc0a5b2ae654dd2bb38fb2d658cfaaaa8e5fff3e2341013

namespace Segment_33a71239bd54945ceb6946c64d81e1ca03d3b355a46fedcaf6d1b2325f11d176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_after_commencement : Bool) : Bool :=
  arg_application_made_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33a71239bd54945ceb6946c64d81e1ca03d3b355a46fedcaf6d1b2325f11d176

namespace Segment_0d58d59099e61a7f949c37003029608f2efe3af5247914309953ff6f2cd41571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_continue_in_force (arg_made_for_subsection_174_6_before_commencement arg_in_force_before_commencement : Bool) : Bool :=
  (arg_made_for_subsection_174_6_before_commencement && arg_in_force_before_commencement)
theorem candidate_regulations_continue_in_force_has_true_case : candidate_regulations_continue_in_force true true = true := by decide
theorem candidate_regulations_continue_in_force_has_false_case : candidate_regulations_continue_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_continue_in_force_truth_table :
    [candidate_regulations_continue_in_force false false, candidate_regulations_continue_in_force false true, candidate_regulations_continue_in_force true false, candidate_regulations_continue_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d58d59099e61a7f949c37003029608f2efe3af5247914309953ff6f2cd41571

namespace Segment_03e1bd0ccf32d676e54021be067eca8cd8c013a715e86e307b91a05aa812151e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_dismissal_after_commencement arg_amendment_in_scope : Bool) : Bool :=
  (arg_dismissal_after_commencement && arg_amendment_in_scope)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e1bd0ccf32d676e54021be067eca8cd8c013a715e86e307b91a05aa812151e

namespace Segment_2ceb1ee05908d9670529df1303f24bd8693baf87e6c3781ea60433e7ebfa1cce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_dismissal_takes_effect_after_commencement : Bool) : Bool :=
  arg_dismissal_takes_effect_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ceb1ee05908d9670529df1303f24bd8693baf87e6c3781ea60433e7ebfa1cce

namespace Segment_50333ea17e4b24b46aa818a7c93ea90cb0785c88c5c8341312254a1f1baedff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dismissal_applicable (arg_dismissal_after_commencement arg_amendment_part_2 : Bool) : Bool :=
  (arg_dismissal_after_commencement && arg_amendment_part_2)
theorem candidate_dismissal_applicable_has_true_case : candidate_dismissal_applicable true true = true := by decide
theorem candidate_dismissal_applicable_has_false_case : candidate_dismissal_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dismissal_applicable_truth_table :
    [candidate_dismissal_applicable false false, candidate_dismissal_applicable false true, candidate_dismissal_applicable true false, candidate_dismissal_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50333ea17e4b24b46aa818a7c93ea90cb0785c88c5c8341312254a1f1baedff9

namespace Segment_2e72a3304480a729e8dcc33e4779580531f0b2717a1e9178c20116b03a2c561d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_dismissal_takes_effect_after_commencement arg_amendments_are_about_costs_orders : Bool) : Bool :=
  (arg_dismissal_takes_effect_after_commencement && arg_amendments_are_about_costs_orders)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e72a3304480a729e8dcc33e4779580531f0b2717a1e9178c20116b03a2c561d

namespace Segment_aaf71a63b63ebe903f0ed28e8afa7e4efd30ce950ce4bc8818725a9a4077dc4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_dismissal_after_commencement : Bool) : Bool :=
  arg_dismissal_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aaf71a63b63ebe903f0ed28e8afa7e4efd30ce950ce4bc8818725a9a4077dc4f

namespace Segment_61770e4b2bdd09baa3c8e1858cff32bb188e5152076b5360cbb68635b47daf6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_after_commencement : Bool) : Bool :=
  arg_application_made_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61770e4b2bdd09baa3c8e1858cff32bb188e5152076b5360cbb68635b47daf6d

namespace Segment_60a6d91e894df06fb198ba9cf3ff4f4d6003ebe6f74bc2d25d2ff8fdabb80c55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_order_eligibility (arg_application_made arg_commencement_occurred : Bool) : Bool :=
  (arg_application_made && arg_commencement_occurred)
theorem candidate_ballot_order_eligibility_has_true_case : candidate_ballot_order_eligibility true true = true := by decide
theorem candidate_ballot_order_eligibility_has_false_case : candidate_ballot_order_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_order_eligibility_truth_table :
    [candidate_ballot_order_eligibility false false, candidate_ballot_order_eligibility false true, candidate_ballot_order_eligibility true false, candidate_ballot_order_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60a6d91e894df06fb198ba9cf3ff4f4d6003ebe6f74bc2d25d2ff8fdabb80c55

namespace Segment_95ee5d52fbdc8259bac5176307c2ac14e83c6940f211b8662b1c2524020583b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_order_applicable (arg_order_made_after_commencement : Bool) : Bool :=
  arg_order_made_after_commencement
theorem candidate_ballot_order_applicable_has_true_case : candidate_ballot_order_applicable true = true := by decide
theorem candidate_ballot_order_applicable_has_false_case : candidate_ballot_order_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_order_applicable_truth_table :
    [candidate_ballot_order_applicable false, candidate_ballot_order_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95ee5d52fbdc8259bac5176307c2ac14e83c6940f211b8662b1c2524020583b1

namespace Segment_1949083b9da6bc3c7e18b61a1d8428be25810ec3552b7e0f03ad986b8e6a5ad7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_order_under_606_1 arg_commencement_occurred : Bool) : Bool :=
  (arg_order_under_606_1 && arg_commencement_occurred)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1949083b9da6bc3c7e18b61a1d8428be25810ec3552b7e0f03ad986b8e6a5ad7

namespace Segment_de0194f99144311fd2fe4c3dd6bf0846c55246e382dab5bfb165d0c00db86f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_matters_dealt_with_before_or_after_commencement : Bool) : Bool :=
  arg_matters_dealt_with_before_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de0194f99144311fd2fe4c3dd6bf0846c55246e382dab5bfb165d0c00db86f76

namespace Segment_27f178b26efe76817ccd4bc02ba7bf2592c5679096eecd5e09b8d9eb980740a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_appointment_made_after_commencement : Bool) : Bool :=
  arg_appointment_made_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27f178b26efe76817ccd4bc02ba7bf2592c5679096eecd5e09b8d9eb980740a8

namespace Segment_996f2df120a0581ae23b068d48ee127988043dd86edeee1f4d50fe03bb92fb8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_appointment_made_after_commencement : Bool) : Bool :=
  arg_appointment_made_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_996f2df120a0581ae23b068d48ee127988043dd86edeee1f4d50fe03bb92fb8d

namespace Segment_ec23c58364ec4be5a5d02e4657f5944d5c7062d8837a3ad7e796d4f67d7a95e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_appointment_effective_date_after_commencement : Bool) : Bool :=
  arg_appointment_effective_date_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec23c58364ec4be5a5d02e4657f5944d5c7062d8837a3ad7e796d4f67d7a95e2

namespace Segment_029a55bb579558054ccfcefe917c6c6fdf26be3d076f401898f5c59ef345b359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_subject_to_amendments (arg_complaint_about_fwc_member arg_amendments_apply_after_commencement : Bool) : Bool :=
  (arg_complaint_about_fwc_member && arg_amendments_apply_after_commencement)
theorem candidate_complaint_subject_to_amendments_has_true_case : candidate_complaint_subject_to_amendments true true = true := by decide
theorem candidate_complaint_subject_to_amendments_has_false_case : candidate_complaint_subject_to_amendments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_subject_to_amendments_truth_table :
    [candidate_complaint_subject_to_amendments false false, candidate_complaint_subject_to_amendments false true, candidate_complaint_subject_to_amendments true false, candidate_complaint_subject_to_amendments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_029a55bb579558054ccfcefe917c6c6fdf26be3d076f401898f5c59ef345b359

namespace Segment_aa445a53b9b86241be1e9beb73fc36f6d4d188e59921b79e6cec8ec68437b6e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_paid_work_engaged_in arg_after_commencement : Bool) : Bool :=
  (arg_paid_work_engaged_in && arg_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa445a53b9b86241be1e9beb73fc36f6d4d188e59921b79e6cec8ec68437b6e3

namespace Segment_b91c50065ce55a95d8a9e4633b93364f34bf4b8ca57f337b8954ce4065f4474b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_continues_office (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_president_continues_office_has_true_case : candidate_president_continues_office true = true := by decide
theorem candidate_president_continues_office_has_false_case : candidate_president_continues_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_continues_office_truth_table :
    [candidate_president_continues_office false, candidate_president_continues_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b91c50065ce55a95d8a9e4633b93364f34bf4b8ca57f337b8954ce4065f4474b

namespace Segment_d212dc8ac0ced35dc8ccbd343dfa1974f92edef8fc3a65d8d410ca93250b1975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continues_to_hold_office (arg_is_member_of_prescribed_state_authority arg_holds_office_as_deputy_president_of_fwa : Bool) : Bool :=
  (arg_is_member_of_prescribed_state_authority && arg_holds_office_as_deputy_president_of_fwa)
theorem candidate_continues_to_hold_office_has_true_case : candidate_continues_to_hold_office true true = true := by decide
theorem candidate_continues_to_hold_office_has_false_case : candidate_continues_to_hold_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continues_to_hold_office_truth_table :
    [candidate_continues_to_hold_office false false, candidate_continues_to_hold_office false true, candidate_continues_to_hold_office true false, candidate_continues_to_hold_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d212dc8ac0ced35dc8ccbd343dfa1974f92edef8fc3a65d8d410ca93250b1975

namespace Segment_be4c2519a68f2fe4cc483505db82e124e7129cf862641a7afc725b478b227644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_continues_office (arg_notice_given arg_term_remaining : Bool) : Bool :=
  ((arg_notice_given && arg_term_remaining) || (arg_notice_given && arg_term_remaining))
theorem candidate_commissioner_continues_office_has_true_case : candidate_commissioner_continues_office true true = true := by decide
theorem candidate_commissioner_continues_office_has_false_case : candidate_commissioner_continues_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_continues_office_truth_table :
    [candidate_commissioner_continues_office false false, candidate_commissioner_continues_office false true, candidate_commissioner_continues_office true false, candidate_commissioner_continues_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be4c2519a68f2fe4cc483505db82e124e7129cf862641a7afc725b478b227644

namespace Segment_175421b3f75f81bd5938bb4339e37d6870677992dd272c8ee01395301f53f127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continues_to_hold_office (arg_notice_given arg_term_remaining : Bool) : Bool :=
  ((arg_notice_given && arg_term_remaining) || (arg_notice_given && arg_term_remaining))
theorem candidate_continues_to_hold_office_has_true_case : candidate_continues_to_hold_office true true = true := by decide
theorem candidate_continues_to_hold_office_has_false_case : candidate_continues_to_hold_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continues_to_hold_office_truth_table :
    [candidate_continues_to_hold_office false false, candidate_continues_to_hold_office false true, candidate_continues_to_hold_office true false, candidate_continues_to_hold_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_175421b3f75f81bd5938bb4339e37d6870677992dd272c8ee01395301f53f127

namespace Segment_e83003c03e28e3e461537551f155eda27f4bdd2942528c2c1e3031aa7f3e569a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_done_before_commencement (arg_thing_done_by_or_in_relation_to_fwa arg_commencement_of_part_1_schedule_9 : Bool) : Bool :=
  (arg_thing_done_by_or_in_relation_to_fwa && (!arg_commencement_of_part_1_schedule_9))
theorem candidate_thing_done_before_commencement_has_true_case : candidate_thing_done_before_commencement true false = true := by decide
theorem candidate_thing_done_before_commencement_has_false_case : candidate_thing_done_before_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_done_before_commencement_truth_table :
    [candidate_thing_done_before_commencement false false, candidate_thing_done_before_commencement false true, candidate_thing_done_before_commencement true false, candidate_thing_done_before_commencement true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e83003c03e28e3e461537551f155eda27f4bdd2942528c2c1e3031aa7f3e569a

namespace Segment_f05c545ccc02f35f28ecef60e4eb23900254bf2a5b2fbd4e88132dfb9c22c9e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_general_manager_continues_office (arg_notice_given arg_term_remaining : Bool) : Bool :=
  ((arg_notice_given && arg_term_remaining) || (arg_notice_given && arg_term_remaining))
theorem candidate_general_manager_continues_office_has_true_case : candidate_general_manager_continues_office true true = true := by decide
theorem candidate_general_manager_continues_office_has_false_case : candidate_general_manager_continues_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_general_manager_continues_office_truth_table :
    [candidate_general_manager_continues_office false false, candidate_general_manager_continues_office false true, candidate_general_manager_continues_office true false, candidate_general_manager_continues_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f05c545ccc02f35f28ecef60e4eb23900254bf2a5b2fbd4e88132dfb9c22c9e1

namespace Segment_1bb74d2d00615408a1f6b0f24eacd4a558939b6b78040ffc3150fa03e2de7486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_9_operation_not_limited arg_schedule_9_operation_not_limited : Bool) : Bool :=
  (arg_part_9_operation_not_limited && arg_schedule_9_operation_not_limited)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bb74d2d00615408a1f6b0f24eacd4a558939b6b78040ffc3150fa03e2de7486

namespace Segment_9fb65ad5f5b7c172885d56192f0ec0e451953878e9c60af6caba9168d937f490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_started_after_part_1_commencement (arg_proceedings_started_after_part_1_commencement : Bool) : Bool :=
  arg_proceedings_started_after_part_1_commencement
theorem candidate_proceedings_started_after_part_1_commencement_has_true_case : candidate_proceedings_started_after_part_1_commencement true = true := by decide
theorem candidate_proceedings_started_after_part_1_commencement_has_false_case : candidate_proceedings_started_after_part_1_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_started_after_part_1_commencement_truth_table :
    [candidate_proceedings_started_after_part_1_commencement false, candidate_proceedings_started_after_part_1_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb65ad5f5b7c172885d56192f0ec0e451953878e9c60af6caba9168d937f490

namespace Segment_866d543dee934904ca9656769ecdaf216bd2b52d6b6cde394a6ac99b8349a850

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amendments_apply : Bool) : Bool :=
  arg_amendments_apply
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_866d543dee934904ca9656769ecdaf216bd2b52d6b6cde394a6ac99b8349a850

namespace Segment_9c9d350ca2880cd469325be1efdcbb3755f19adffcc96d276094963bab7fb55f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_first_taking_after_commencement : Bool) : Bool :=
  arg_first_taking_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c9d350ca2880cd469325be1efdcbb3755f19adffcc96d276094963bab7fb55f

namespace Segment_2dcd7e08a0cf2312bf932ea22aaa83021555b58b8051a53c9927e0c6c5a19534

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_request_made_under_65_1 arg_commencement_of_part_3 : Bool) : Bool :=
  (arg_request_made_under_65_1 && arg_commencement_of_part_3)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dcd7e08a0cf2312bf932ea22aaa83021555b58b8051a53c9927e0c6c5a19534

namespace Segment_360a4a84c69d3a4098520c83016e3f75031895a37776984d951faf6be51a2816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_modern_award (arg_award_in_operation_after_2014 arg_award_made_before_2014 : Bool) : Bool :=
  (arg_award_in_operation_after_2014 || arg_award_made_before_2014)
theorem candidate_amendment_applies_to_modern_award_has_true_case : candidate_amendment_applies_to_modern_award false true = true := by decide
theorem candidate_amendment_applies_to_modern_award_has_false_case : candidate_amendment_applies_to_modern_award false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_modern_award_truth_table :
    [candidate_amendment_applies_to_modern_award false false, candidate_amendment_applies_to_modern_award false true, candidate_amendment_applies_to_modern_award true false, candidate_amendment_applies_to_modern_award true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_360a4a84c69d3a4098520c83016e3f75031895a37776984d951faf6be51a2816

namespace Segment_20c6b5f338bc123315935d9a37f812076b6164f595f3b1491ddc04a0aae64969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_modern_award_made_or_varied_after_commencement : Bool) : Bool :=
  arg_modern_award_made_or_varied_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20c6b5f338bc123315935d9a37f812076b6164f595f3b1491ddc04a0aae64969

namespace Segment_3931afd63d960836e140e361d3e5de9a46278c208b492b1f38c579b1b1bf2aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_application_made_under_789fc arg_commencement_occurred : Bool) : Bool :=
  (arg_application_made_under_789fc && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3931afd63d960836e140e361d3e5de9a46278c208b492b1f38c579b1b1bf2aa6

namespace Segment_f608e297c630a6b833fffd37b38146316a16947d9320de43897a98430499eb9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_matter_arises_before_or_after_commencement : Bool) : Bool :=
  arg_matter_arises_before_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f608e297c630a6b833fffd37b38146316a16947d9320de43897a98430499eb9d

namespace Segment_8906d79ef714d14f38b7bffe0cd46dc3c8c9cdae97e2af74729172b4406d6622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_interview_conducted arg_discussion_held arg_frequency_of_entry arg_arrangements_entered_into : Bool) : Bool :=
  ((arg_interview_conducted && arg_discussion_held) || arg_frequency_of_entry || (!arg_arrangements_entered_into))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false false false false = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false false, candidate_amendment_applies false false false true, candidate_amendment_applies false false true false, candidate_amendment_applies false false true true, candidate_amendment_applies false true false false, candidate_amendment_applies false true false true, candidate_amendment_applies false true true false, candidate_amendment_applies false true true true, candidate_amendment_applies true false false false, candidate_amendment_applies true false false true, candidate_amendment_applies true false true false, candidate_amendment_applies true false true true, candidate_amendment_applies true true false false, candidate_amendment_applies true true false true, candidate_amendment_applies true true true false, candidate_amendment_applies true true true true] = [true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8906d79ef714d14f38b7bffe0cd46dc3c8c9cdae97e2af74729172b4406d6622

namespace Segment_a543c3c5c3b8d32fbb8c4c87a60df1343a82243fb7b1af16cb4214ee55b39b69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_dismissal_after_commencement arg_employment_terminated_after_commencement : Bool) : Bool :=
  (arg_dismissal_after_commencement && arg_employment_terminated_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a543c3c5c3b8d32fbb8c4c87a60df1343a82243fb7b1af16cb4214ee55b39b69

namespace Segment_4683e15837f63134ecb6b14f010c121cdb2be47015ed108775ec25db40115d13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_appointment_made_after_commencement : Bool) : Bool :=
  arg_appointment_made_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4683e15837f63134ecb6b14f010c121cdb2be47015ed108775ec25db40115d13

namespace Segment_9f69b61fb50f4bd57fe0a99449efca627a3cc5e2743f3c35c535bcb109b0df00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_request_made_after_commencement : Bool) : Bool :=
  arg_request_made_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f69b61fb50f4bd57fe0a99449efca627a3cc5e2743f3c35c535bcb109b0df00

namespace Segment_e1ca71b39c050e48281142960d28920bde31bece43cb0d1603a4b9bbb9b4e755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_bargaining_agreement (arg_employer_agrees_to_bargain arg_commencement_occurred : Bool) : Bool :=
  (arg_employer_agrees_to_bargain && arg_commencement_occurred)
theorem candidate_gate_bargaining_agreement_has_true_case : candidate_gate_bargaining_agreement true true = true := by decide
theorem candidate_gate_bargaining_agreement_has_false_case : candidate_gate_bargaining_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_bargaining_agreement_truth_table :
    [candidate_gate_bargaining_agreement false false, candidate_gate_bargaining_agreement false true, candidate_gate_bargaining_agreement true false, candidate_gate_bargaining_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1ca71b39c050e48281142960d28920bde31bece43cb0d1603a4b9bbb9b4e755

namespace Segment_5314d191245cfc211cc53346cb5fa10c270b1f724c9131ca18c07c37c3771c90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_after_commencement : Bool) : Bool :=
  arg_application_made_after_commencement
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5314d191245cfc211cc53346cb5fa10c270b1f724c9131ca18c07c37c3771c90

namespace Segment_aab9fbe4964caebe39cebf85a67252426c123779b63c57807e90dfe827300036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_paragraph_559_3a_c_applies (arg_amount_paid_to_commonwealth arg_subsection_559_1 arg_commencement_of_part_10 : Bool) : Bool :=
  (arg_amount_paid_to_commonwealth && arg_subsection_559_1 && arg_commencement_of_part_10)
theorem candidate_paragraph_559_3a_c_applies_has_true_case : candidate_paragraph_559_3a_c_applies true true true = true := by decide
theorem candidate_paragraph_559_3a_c_applies_has_false_case : candidate_paragraph_559_3a_c_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_paragraph_559_3a_c_applies_truth_table :
    [candidate_paragraph_559_3a_c_applies false false false, candidate_paragraph_559_3a_c_applies false false true, candidate_paragraph_559_3a_c_applies false true false, candidate_paragraph_559_3a_c_applies false true true, candidate_paragraph_559_3a_c_applies true false false, candidate_paragraph_559_3a_c_applies true false true, candidate_paragraph_559_3a_c_applies true true false, candidate_paragraph_559_3a_c_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aab9fbe4964caebe39cebf85a67252426c123779b63c57807e90dfe827300036
