-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_2451f0fec669fb4e15276d8a5b5d7b272c5c7e33df46ed2f28972431cfd98d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_survival_of_actions (arg_law_of_state_or_territory : Bool) : Bool :=
  arg_law_of_state_or_territory
theorem candidate_survival_of_actions_has_true_case : candidate_survival_of_actions true = true := by decide
theorem candidate_survival_of_actions_has_false_case : candidate_survival_of_actions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_survival_of_actions_truth_table :
    [candidate_survival_of_actions false, candidate_survival_of_actions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2451f0fec669fb4e15276d8a5b5d7b272c5c7e33df46ed2f28972431cfd98d30

namespace Segment_b87937f974fa4a32922b18f909b6d836d9d287fd54309dff1916f7d9f45dbbe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_defective_goods_action (arg_workers_compensation_applies arg_international_agreement_applies : Bool) : Bool :=
  ((arg_workers_compensation_applies && arg_international_agreement_applies) || (arg_workers_compensation_applies && arg_international_agreement_applies))
theorem candidate_excluded_from_defective_goods_action_has_true_case : candidate_excluded_from_defective_goods_action true true = true := by decide
theorem candidate_excluded_from_defective_goods_action_has_false_case : candidate_excluded_from_defective_goods_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_defective_goods_action_truth_table :
    [candidate_excluded_from_defective_goods_action false false, candidate_excluded_from_defective_goods_action false true, candidate_excluded_from_defective_goods_action true false, candidate_excluded_from_defective_goods_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b87937f974fa4a32922b18f909b6d836d9d287fd54309dff1916f7d9f45dbbe8

namespace Segment_b52923495325bbdf7301332c7b7979ca90e7245239ccce336a4f38f075ff5c0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_deemed_manufacturer (arg_notice_given arg_days_passed arg_supplier_complied : Bool) : Bool :=
  (arg_notice_given && arg_days_passed && (!arg_supplier_complied))
theorem candidate_supplier_deemed_manufacturer_has_true_case : candidate_supplier_deemed_manufacturer true true false = true := by decide
theorem candidate_supplier_deemed_manufacturer_has_false_case : candidate_supplier_deemed_manufacturer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_deemed_manufacturer_truth_table :
    [candidate_supplier_deemed_manufacturer false false false, candidate_supplier_deemed_manufacturer false false true, candidate_supplier_deemed_manufacturer false true false, candidate_supplier_deemed_manufacturer false true true, candidate_supplier_deemed_manufacturer true false false, candidate_supplier_deemed_manufacturer true false true, candidate_supplier_deemed_manufacturer true true false, candidate_supplier_deemed_manufacturer true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b52923495325bbdf7301332c7b7979ca90e7245239ccce336a4f38f075ff5c0e

namespace Segment_883580cb60456238f3f8b26b3ec8b8e6d7c8147e2f0254ffee42cda07d538983

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_defendant (arg_notice_given arg_defence_raised : Bool) : Bool :=
  (arg_notice_given && arg_defence_raised)
theorem candidate_commonwealth_defendant_has_true_case : candidate_commonwealth_defendant true true = true := by decide
theorem candidate_commonwealth_defendant_has_false_case : candidate_commonwealth_defendant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_defendant_truth_table :
    [candidate_commonwealth_defendant false false, candidate_commonwealth_defendant false true, candidate_commonwealth_defendant true false, candidate_commonwealth_defendant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_883580cb60456238f3f8b26b3ec8b8e6d7c8147e2f0254ffee42cda07d538983

namespace Segment_d999d70b6c1c71f339276407c53f5091a1f86579b0fa923318722d9bd2a61690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_defective_goods_action (arg_written_consent_obtained : Bool) : Bool :=
  arg_written_consent_obtained
theorem candidate_can_start_defective_goods_action_has_true_case : candidate_can_start_defective_goods_action true = true := by decide
theorem candidate_can_start_defective_goods_action_has_false_case : candidate_can_start_defective_goods_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_defective_goods_action_truth_table :
    [candidate_can_start_defective_goods_action false, candidate_can_start_defective_goods_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d999d70b6c1c71f339276407c53f5091a1f86579b0fa923318722d9bd2a61690

namespace Segment_502f6156a5a0036b22b8e400af3b601d86e763ba882dd038f1612996d3041c0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_expressly_excludes_application (arg_term_expressly_excludes_application : Bool) : Bool :=
  arg_term_expressly_excludes_application
theorem candidate_term_expressly_excludes_application_has_true_case : candidate_term_expressly_excludes_application true = true := by decide
theorem candidate_term_expressly_excludes_application_has_false_case : candidate_term_expressly_excludes_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_expressly_excludes_application_truth_table :
    [candidate_term_expressly_excludes_application false, candidate_term_expressly_excludes_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_502f6156a5a0036b22b8e400af3b601d86e763ba882dd038f1612996d3041c0f

namespace Segment_5f6c7044a055416c01bc7b2a53f4e289b5e762f024eb818e860076692ae25543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_false_or_misleading (arg_representation_made_in_trade arg_representation_about_goods_or_services arg_representation_about_services arg_representation_goods_are_new arg_representation_person_agreed_to_acquire arg_representation_purports_to_be_testimonial arg_representation_about_testimonial arg_representation_about_sponsorship_or_approval_or_ : Bool) : Bool :=
  ((arg_representation_made_in_trade && arg_representation_about_goods_or_services && arg_representation_about_services && arg_representation_goods_are_new && arg_representation_person_agreed_to_acquire && arg_representation_purports_to_be_testimonial && arg_representation_about_testimonial && arg_representation_about_sponsorship_or_approval_or_) || (arg_representation_made_in_trade && arg_representation_about_goods_or_services && arg_representation_about_services && arg_representation_goods_are_new && arg_representation_person_agreed_to_acquire && arg_representation_purports_to_be_testimonial && arg_representation_about_testimonial && arg_representation_about_sponsorship_or_approval_or_) || (arg_representation_made_in_trade && arg_representation_about_goods_or_services && arg_representation_about_services && arg_representation_goods_are_new && arg_representation_person_agreed_to_acquire && arg_representation_purports_to_be_testimonial && arg_representation_about_testimonial && arg_representation_about_sponsorship_or_approval_or_) || (arg_representation_made_in_trade && arg_representation_about_goods_or_services && arg_representation_about_services && arg_representation_goods_are_new && arg_representation_person_agreed_to_acquire && arg_representation_purports_to_be_testimonial && arg_representation_about_testimonial && arg_representation_about_sponsorship_or_approval_or_))
theorem candidate_representation_is_false_or_misleading_has_true_case : candidate_representation_is_false_or_misleading true true true true true true true true = true := by decide
theorem candidate_representation_is_false_or_misleading_has_false_case : candidate_representation_is_false_or_misleading false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_false_or_misleading_truth_table :
    [candidate_representation_is_false_or_misleading false false false false false false false false, candidate_representation_is_false_or_misleading false false false false false false false true, candidate_representation_is_false_or_misleading false false false false false false true false, candidate_representation_is_false_or_misleading false false false false false false true true, candidate_representation_is_false_or_misleading false false false false false true false false, candidate_representation_is_false_or_misleading false false false false false true false true, candidate_representation_is_false_or_misleading false false false false false true true false, candidate_representation_is_false_or_misleading false false false false false true true true, candidate_representation_is_false_or_misleading false false false false true false false false, candidate_representation_is_false_or_misleading false false false false true false false true, candidate_representation_is_false_or_misleading false false false false true false true false, candidate_representation_is_false_or_misleading false false false false true false true true, candidate_representation_is_false_or_misleading false false false false true true false false, candidate_representation_is_false_or_misleading false false false false true true false true, candidate_representation_is_false_or_misleading false false false false true true true false, candidate_representation_is_false_or_misleading false false false false true true true true, candidate_representation_is_false_or_misleading false false false true false false false false, candidate_representation_is_false_or_misleading false false false true false false false true, candidate_representation_is_false_or_misleading false false false true false false true false, candidate_representation_is_false_or_misleading false false false true false false true true, candidate_representation_is_false_or_misleading false false false true false true false false, candidate_representation_is_false_or_misleading false false false true false true false true, candidate_representation_is_false_or_misleading false false false true false true true false, candidate_representation_is_false_or_misleading false false false true false true true true, candidate_representation_is_false_or_misleading false false false true true false false false, candidate_representation_is_false_or_misleading false false false true true false false true, candidate_representation_is_false_or_misleading false false false true true false true false, candidate_representation_is_false_or_misleading false false false true true false true true, candidate_representation_is_false_or_misleading false false false true true true false false, candidate_representation_is_false_or_misleading false false false true true true false true, candidate_representation_is_false_or_misleading false false false true true true true false, candidate_representation_is_false_or_misleading false false false true true true true true, candidate_representation_is_false_or_misleading false false true false false false false false, candidate_representation_is_false_or_misleading false false true false false false false true, candidate_representation_is_false_or_misleading false false true false false false true false, candidate_representation_is_false_or_misleading false false true false false false true true, candidate_representation_is_false_or_misleading false false true false false true false false, candidate_representation_is_false_or_misleading false false true false false true false true, candidate_representation_is_false_or_misleading false false true false false true true false, candidate_representation_is_false_or_misleading false false true false false true true true, candidate_representation_is_false_or_misleading false false true false true false false false, candidate_representation_is_false_or_misleading false false true false true false false true, candidate_representation_is_false_or_misleading false false true false true false true false, candidate_representation_is_false_or_misleading false false true false true false true true, candidate_representation_is_false_or_misleading false false true false true true false false, candidate_representation_is_false_or_misleading false false true false true true false true, candidate_representation_is_false_or_misleading false false true false true true true false, candidate_representation_is_false_or_misleading false false true false true true true true, candidate_representation_is_false_or_misleading false false true true false false false false, candidate_representation_is_false_or_misleading false false true true false false false true, candidate_representation_is_false_or_misleading false false true true false false true false, candidate_representation_is_false_or_misleading false false true true false false true true, candidate_representation_is_false_or_misleading false false true true false true false false, candidate_representation_is_false_or_misleading false false true true false true false true, candidate_representation_is_false_or_misleading false false true true false true true false, candidate_representation_is_false_or_misleading false false true true false true true true, candidate_representation_is_false_or_misleading false false true true true false false false, candidate_representation_is_false_or_misleading false false true true true false false true, candidate_representation_is_false_or_misleading false false true true true false true false, candidate_representation_is_false_or_misleading false false true true true false true true, candidate_representation_is_false_or_misleading false false true true true true false false, candidate_representation_is_false_or_misleading false false true true true true false true, candidate_representation_is_false_or_misleading false false true true true true true false, candidate_representation_is_false_or_misleading false false true true true true true true, candidate_representation_is_false_or_misleading false true false false false false false false, candidate_representation_is_false_or_misleading false true false false false false false true, candidate_representation_is_false_or_misleading false true false false false false true false, candidate_representation_is_false_or_misleading false true false false false false true true, candidate_representation_is_false_or_misleading false true false false false true false false, candidate_representation_is_false_or_misleading false true false false false true false true, candidate_representation_is_false_or_misleading false true false false false true true false, candidate_representation_is_false_or_misleading false true false false false true true true, candidate_representation_is_false_or_misleading false true false false true false false false, candidate_representation_is_false_or_misleading false true false false true false false true, candidate_representation_is_false_or_misleading false true false false true false true false, candidate_representation_is_false_or_misleading false true false false true false true true, candidate_representation_is_false_or_misleading false true false false true true false false, candidate_representation_is_false_or_misleading false true false false true true false true, candidate_representation_is_false_or_misleading false true false false true true true false, candidate_representation_is_false_or_misleading false true false false true true true true, candidate_representation_is_false_or_misleading false true false true false false false false, candidate_representation_is_false_or_misleading false true false true false false false true, candidate_representation_is_false_or_misleading false true false true false false true false, candidate_representation_is_false_or_misleading false true false true false false true true, candidate_representation_is_false_or_misleading false true false true false true false false, candidate_representation_is_false_or_misleading false true false true false true false true, candidate_representation_is_false_or_misleading false true false true false true true false, candidate_representation_is_false_or_misleading false true false true false true true true, candidate_representation_is_false_or_misleading false true false true true false false false, candidate_representation_is_false_or_misleading false true false true true false false true, candidate_representation_is_false_or_misleading false true false true true false true false, candidate_representation_is_false_or_misleading false true false true true false true true, candidate_representation_is_false_or_misleading false true false true true true false false, candidate_representation_is_false_or_misleading false true false true true true false true, candidate_representation_is_false_or_misleading false true false true true true true false, candidate_representation_is_false_or_misleading false true false true true true true true, candidate_representation_is_false_or_misleading false true true false false false false false, candidate_representation_is_false_or_misleading false true true false false false false true, candidate_representation_is_false_or_misleading false true true false false false true false, candidate_representation_is_false_or_misleading false true true false false false true true, candidate_representation_is_false_or_misleading false true true false false true false false, candidate_representation_is_false_or_misleading false true true false false true false true, candidate_representation_is_false_or_misleading false true true false false true true false, candidate_representation_is_false_or_misleading false true true false false true true true, candidate_representation_is_false_or_misleading false true true false true false false false, candidate_representation_is_false_or_misleading false true true false true false false true, candidate_representation_is_false_or_misleading false true true false true false true false, candidate_representation_is_false_or_misleading false true true false true false true true, candidate_representation_is_false_or_misleading false true true false true true false false, candidate_representation_is_false_or_misleading false true true false true true false true, candidate_representation_is_false_or_misleading false true true false true true true false, candidate_representation_is_false_or_misleading false true true false true true true true, candidate_representation_is_false_or_misleading false true true true false false false false, candidate_representation_is_false_or_misleading false true true true false false false true, candidate_representation_is_false_or_misleading false true true true false false true false, candidate_representation_is_false_or_misleading false true true true false false true true, candidate_representation_is_false_or_misleading false true true true false true false false, candidate_representation_is_false_or_misleading false true true true false true false true, candidate_representation_is_false_or_misleading false true true true false true true false, candidate_representation_is_false_or_misleading false true true true false true true true, candidate_representation_is_false_or_misleading false true true true true false false false, candidate_representation_is_false_or_misleading false true true true true false false true, candidate_representation_is_false_or_misleading false true true true true false true false, candidate_representation_is_false_or_misleading false true true true true false true true, candidate_representation_is_false_or_misleading false true true true true true false false, candidate_representation_is_false_or_misleading false true true true true true false true, candidate_representation_is_false_or_misleading false true true true true true true false, candidate_representation_is_false_or_misleading false true true true true true true true, candidate_representation_is_false_or_misleading true false false false false false false false, candidate_representation_is_false_or_misleading true false false false false false false true, candidate_representation_is_false_or_misleading true false false false false false true false, candidate_representation_is_false_or_misleading true false false false false false true true, candidate_representation_is_false_or_misleading true false false false false true false false, candidate_representation_is_false_or_misleading true false false false false true false true, candidate_representation_is_false_or_misleading true false false false false true true false, candidate_representation_is_false_or_misleading true false false false false true true true, candidate_representation_is_false_or_misleading true false false false true false false false, candidate_representation_is_false_or_misleading true false false false true false false true, candidate_representation_is_false_or_misleading true false false false true false true false, candidate_representation_is_false_or_misleading true false false false true false true true, candidate_representation_is_false_or_misleading true false false false true true false false, candidate_representation_is_false_or_misleading true false false false true true false true, candidate_representation_is_false_or_misleading true false false false true true true false, candidate_representation_is_false_or_misleading true false false false true true true true, candidate_representation_is_false_or_misleading true false false true false false false false, candidate_representation_is_false_or_misleading true false false true false false false true, candidate_representation_is_false_or_misleading true false false true false false true false, candidate_representation_is_false_or_misleading true false false true false false true true, candidate_representation_is_false_or_misleading true false false true false true false false, candidate_representation_is_false_or_misleading true false false true false true false true, candidate_representation_is_false_or_misleading true false false true false true true false, candidate_representation_is_false_or_misleading true false false true false true true true, candidate_representation_is_false_or_misleading true false false true true false false false, candidate_representation_is_false_or_misleading true false false true true false false true, candidate_representation_is_false_or_misleading true false false true true false true false, candidate_representation_is_false_or_misleading true false false true true false true true, candidate_representation_is_false_or_misleading true false false true true true false false, candidate_representation_is_false_or_misleading true false false true true true false true, candidate_representation_is_false_or_misleading true false false true true true true false, candidate_representation_is_false_or_misleading true false false true true true true true, candidate_representation_is_false_or_misleading true false true false false false false false, candidate_representation_is_false_or_misleading true false true false false false false true, candidate_representation_is_false_or_misleading true false true false false false true false, candidate_representation_is_false_or_misleading true false true false false false true true, candidate_representation_is_false_or_misleading true false true false false true false false, candidate_representation_is_false_or_misleading true false true false false true false true, candidate_representation_is_false_or_misleading true false true false false true true false, candidate_representation_is_false_or_misleading true false true false false true true true, candidate_representation_is_false_or_misleading true false true false true false false false, candidate_representation_is_false_or_misleading true false true false true false false true, candidate_representation_is_false_or_misleading true false true false true false true false, candidate_representation_is_false_or_misleading true false true false true false true true, candidate_representation_is_false_or_misleading true false true false true true false false, candidate_representation_is_false_or_misleading true false true false true true false true, candidate_representation_is_false_or_misleading true false true false true true true false, candidate_representation_is_false_or_misleading true false true false true true true true, candidate_representation_is_false_or_misleading true false true true false false false false, candidate_representation_is_false_or_misleading true false true true false false false true, candidate_representation_is_false_or_misleading true false true true false false true false, candidate_representation_is_false_or_misleading true false true true false false true true, candidate_representation_is_false_or_misleading true false true true false true false false, candidate_representation_is_false_or_misleading true false true true false true false true, candidate_representation_is_false_or_misleading true false true true false true true false, candidate_representation_is_false_or_misleading true false true true false true true true, candidate_representation_is_false_or_misleading true false true true true false false false, candidate_representation_is_false_or_misleading true false true true true false false true, candidate_representation_is_false_or_misleading true false true true true false true false, candidate_representation_is_false_or_misleading true false true true true false true true, candidate_representation_is_false_or_misleading true false true true true true false false, candidate_representation_is_false_or_misleading true false true true true true false true, candidate_representation_is_false_or_misleading true false true true true true true false, candidate_representation_is_false_or_misleading true false true true true true true true, candidate_representation_is_false_or_misleading true true false false false false false false, candidate_representation_is_false_or_misleading true true false false false false false true, candidate_representation_is_false_or_misleading true true false false false false true false, candidate_representation_is_false_or_misleading true true false false false false true true, candidate_representation_is_false_or_misleading true true false false false true false false, candidate_representation_is_false_or_misleading true true false false false true false true, candidate_representation_is_false_or_misleading true true false false false true true false, candidate_representation_is_false_or_misleading true true false false false true true true, candidate_representation_is_false_or_misleading true true false false true false false false, candidate_representation_is_false_or_misleading true true false false true false false true, candidate_representation_is_false_or_misleading true true false false true false true false, candidate_representation_is_false_or_misleading true true false false true false true true, candidate_representation_is_false_or_misleading true true false false true true false false, candidate_representation_is_false_or_misleading true true false false true true false true, candidate_representation_is_false_or_misleading true true false false true true true false, candidate_representation_is_false_or_misleading true true false false true true true true, candidate_representation_is_false_or_misleading true true false true false false false false, candidate_representation_is_false_or_misleading true true false true false false false true, candidate_representation_is_false_or_misleading true true false true false false true false, candidate_representation_is_false_or_misleading true true false true false false true true, candidate_representation_is_false_or_misleading true true false true false true false false, candidate_representation_is_false_or_misleading true true false true false true false true, candidate_representation_is_false_or_misleading true true false true false true true false, candidate_representation_is_false_or_misleading true true false true false true true true, candidate_representation_is_false_or_misleading true true false true true false false false, candidate_representation_is_false_or_misleading true true false true true false false true, candidate_representation_is_false_or_misleading true true false true true false true false, candidate_representation_is_false_or_misleading true true false true true false true true, candidate_representation_is_false_or_misleading true true false true true true false false, candidate_representation_is_false_or_misleading true true false true true true false true, candidate_representation_is_false_or_misleading true true false true true true true false, candidate_representation_is_false_or_misleading true true false true true true true true, candidate_representation_is_false_or_misleading true true true false false false false false, candidate_representation_is_false_or_misleading true true true false false false false true, candidate_representation_is_false_or_misleading true true true false false false true false, candidate_representation_is_false_or_misleading true true true false false false true true, candidate_representation_is_false_or_misleading true true true false false true false false, candidate_representation_is_false_or_misleading true true true false false true false true, candidate_representation_is_false_or_misleading true true true false false true true false, candidate_representation_is_false_or_misleading true true true false false true true true, candidate_representation_is_false_or_misleading true true true false true false false false, candidate_representation_is_false_or_misleading true true true false true false false true, candidate_representation_is_false_or_misleading true true true false true false true false, candidate_representation_is_false_or_misleading true true true false true false true true, candidate_representation_is_false_or_misleading true true true false true true false false, candidate_representation_is_false_or_misleading true true true false true true false true, candidate_representation_is_false_or_misleading true true true false true true true false, candidate_representation_is_false_or_misleading true true true false true true true true, candidate_representation_is_false_or_misleading true true true true false false false false, candidate_representation_is_false_or_misleading true true true true false false false true, candidate_representation_is_false_or_misleading true true true true false false true false, candidate_representation_is_false_or_misleading true true true true false false true true, candidate_representation_is_false_or_misleading true true true true false true false false, candidate_representation_is_false_or_misleading true true true true false true false true, candidate_representation_is_false_or_misleading true true true true false true true false, candidate_representation_is_false_or_misleading true true true true false true true true, candidate_representation_is_false_or_misleading true true true true true false false false, candidate_representation_is_false_or_misleading true true true true true false false true, candidate_representation_is_false_or_misleading true true true true true false true false, candidate_representation_is_false_or_misleading true true true true true false true true, candidate_representation_is_false_or_misleading true true true true true true false false, candidate_representation_is_false_or_misleading true true true true true true false true, candidate_representation_is_false_or_misleading true true true true true true true false, candidate_representation_is_false_or_misleading true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f6c7044a055416c01bc7b2a53f4e289b5e762f024eb818e860076692ae25543

namespace Segment_dc679328661173b0c01c1a3908902b483d0640684a39b66f65f63b80c7507541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_made : Bool) : Bool :=
  arg_representation_made
theorem candidate_representation_made_has_true_case : candidate_representation_made true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false, candidate_representation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc679328661173b0c01c1a3908902b483d0640684a39b66f65f63b80c7507541

namespace Segment_20861b2886401dabfeb2dfaf184103723536fd06e227174275ca6b6a82e3b290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_employment (arg_availability_nature_terms_conditions arg_other_matter_employment : Bool) : Bool :=
  (arg_availability_nature_terms_conditions && arg_other_matter_employment)
theorem candidate_misleading_conduct_employment_has_true_case : candidate_misleading_conduct_employment true true = true := by decide
theorem candidate_misleading_conduct_employment_has_false_case : candidate_misleading_conduct_employment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_employment_truth_table :
    [candidate_misleading_conduct_employment false false, candidate_misleading_conduct_employment false true, candidate_misleading_conduct_employment true false, candidate_misleading_conduct_employment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20861b2886401dabfeb2dfaf184103723536fd06e227174275ca6b6a82e3b290

namespace Segment_25ca9038a2c9108df5a35ba0ca9900188996b7a4cf5639daa433b255ecacce2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_not_to_provide (arg_offer_made_in_trade arg_intention_not_to_provide : Bool) : Bool :=
  (arg_offer_made_in_trade && arg_intention_not_to_provide)
theorem candidate_intention_not_to_provide_has_true_case : candidate_intention_not_to_provide true true = true := by decide
theorem candidate_intention_not_to_provide_has_false_case : candidate_intention_not_to_provide false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_not_to_provide_truth_table :
    [candidate_intention_not_to_provide false false, candidate_intention_not_to_provide false true, candidate_intention_not_to_provide true false, candidate_intention_not_to_provide true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25ca9038a2c9108df5a35ba0ca9900188996b7a4cf5639daa433b255ecacce2e

namespace Segment_46ccd524896f9df9f3ad9ed36ba8b1abe50c2b5f4827f4f0332013fbaca7eb21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_in_trade (arg_notice_given arg_conduct_engaged_in arg_public_misled arg_goods_involved : Bool) : Bool :=
  (arg_notice_given && arg_conduct_engaged_in && arg_public_misled && arg_goods_involved)
theorem candidate_misleading_conduct_in_trade_has_true_case : candidate_misleading_conduct_in_trade true true true true = true := by decide
theorem candidate_misleading_conduct_in_trade_has_false_case : candidate_misleading_conduct_in_trade false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_in_trade_truth_table :
    [candidate_misleading_conduct_in_trade false false false false, candidate_misleading_conduct_in_trade false false false true, candidate_misleading_conduct_in_trade false false true false, candidate_misleading_conduct_in_trade false false true true, candidate_misleading_conduct_in_trade false true false false, candidate_misleading_conduct_in_trade false true false true, candidate_misleading_conduct_in_trade false true true false, candidate_misleading_conduct_in_trade false true true true, candidate_misleading_conduct_in_trade true false false false, candidate_misleading_conduct_in_trade true false false true, candidate_misleading_conduct_in_trade true false true false, candidate_misleading_conduct_in_trade true false true true, candidate_misleading_conduct_in_trade true true false false, candidate_misleading_conduct_in_trade true true false true, candidate_misleading_conduct_in_trade true true true false, candidate_misleading_conduct_in_trade true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46ccd524896f9df9f3ad9ed36ba8b1abe50c2b5f4827f4f0332013fbaca7eb21

namespace Segment_41580231ed0745b9850a09e29b26b9e08bb725cb07842de1b2b55ac62276b52c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_offence (arg_notice_given arg_conduct_engaged_in arg_public_misled : Bool) : Bool :=
  (arg_notice_given && arg_conduct_engaged_in && arg_public_misled)
theorem candidate_misleading_conduct_offence_has_true_case : candidate_misleading_conduct_offence true true true = true := by decide
theorem candidate_misleading_conduct_offence_has_false_case : candidate_misleading_conduct_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_offence_truth_table :
    [candidate_misleading_conduct_offence false false false, candidate_misleading_conduct_offence false false true, candidate_misleading_conduct_offence false true false, candidate_misleading_conduct_offence false true true, candidate_misleading_conduct_offence true false false, candidate_misleading_conduct_offence true false true, candidate_misleading_conduct_offence true true false, candidate_misleading_conduct_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41580231ed0745b9850a09e29b26b9e08bb725cb07842de1b2b55ac62276b52c

namespace Segment_06adb3a1d6cceebe18d6aee56f96d8070eff30714bceafc3d3c40854a331bc72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bait_advertising_offence (arg_advertised_price arg_reasonable_grounds arg_reasonable_period arg_nature_of_market arg_nature_of_advertisement : Bool) : Bool :=
  (arg_advertised_price && arg_reasonable_grounds && arg_reasonable_period && arg_nature_of_market && arg_nature_of_advertisement)
theorem candidate_bait_advertising_offence_has_true_case : candidate_bait_advertising_offence true true true true true = true := by decide
theorem candidate_bait_advertising_offence_has_false_case : candidate_bait_advertising_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bait_advertising_offence_truth_table :
    [candidate_bait_advertising_offence false false false false false, candidate_bait_advertising_offence false false false false true, candidate_bait_advertising_offence false false false true false, candidate_bait_advertising_offence false false false true true, candidate_bait_advertising_offence false false true false false, candidate_bait_advertising_offence false false true false true, candidate_bait_advertising_offence false false true true false, candidate_bait_advertising_offence false false true true true, candidate_bait_advertising_offence false true false false false, candidate_bait_advertising_offence false true false false true, candidate_bait_advertising_offence false true false true false, candidate_bait_advertising_offence false true false true true, candidate_bait_advertising_offence false true true false false, candidate_bait_advertising_offence false true true false true, candidate_bait_advertising_offence false true true true false, candidate_bait_advertising_offence false true true true true, candidate_bait_advertising_offence true false false false false, candidate_bait_advertising_offence true false false false true, candidate_bait_advertising_offence true false false true false, candidate_bait_advertising_offence true false false true true, candidate_bait_advertising_offence true false true false false, candidate_bait_advertising_offence true false true false true, candidate_bait_advertising_offence true false true true false, candidate_bait_advertising_offence true false true true true, candidate_bait_advertising_offence true true false false false, candidate_bait_advertising_offence true true false false true, candidate_bait_advertising_offence true true false true false, candidate_bait_advertising_offence true true false true true, candidate_bait_advertising_offence true true true false false, candidate_bait_advertising_offence true true true false true, candidate_bait_advertising_offence true true true true false, candidate_bait_advertising_offence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06adb3a1d6cceebe18d6aee56f96d8070eff30714bceafc3d3c40854a331bc72

namespace Segment_9696ce20c0339a5124a9f824bee0a06d7a2f2f34107a12ea520026a8eaf86b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accepts_payment_and_intends_not_to_supply (arg_accepts_payment_or_other_consideration arg_intends_not_to_supply : Bool) : Bool :=
  (arg_accepts_payment_or_other_consideration && arg_intends_not_to_supply)
theorem candidate_accepts_payment_and_intends_not_to_supply_has_true_case : candidate_accepts_payment_and_intends_not_to_supply true true = true := by decide
theorem candidate_accepts_payment_and_intends_not_to_supply_has_false_case : candidate_accepts_payment_and_intends_not_to_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accepts_payment_and_intends_not_to_supply_truth_table :
    [candidate_accepts_payment_and_intends_not_to_supply false false, candidate_accepts_payment_and_intends_not_to_supply false true, candidate_accepts_payment_and_intends_not_to_supply true false, candidate_accepts_payment_and_intends_not_to_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9696ce20c0339a5124a9f824bee0a06d7a2f2f34107a12ea520026a8eaf86b26

namespace Segment_e45a7eea1d57f650c7c5e289120745556ef7ff647a49a77a962c6509d58b9a8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_representation_in_material_particular (arg_representation_made_in_trade arg_representation_false_or_misleading arg_representation_concerns_profitability_risk_or_oa arg_representation_invites_participation arg_representation_requires_work_or_investment : Bool) : Bool :=
  ((arg_representation_made_in_trade && arg_representation_false_or_misleading && arg_representation_concerns_profitability_risk_or_oa) || (arg_representation_made_in_trade && arg_representation_false_or_misleading && arg_representation_invites_participation && arg_representation_requires_work_or_investment))
theorem candidate_misleading_representation_in_material_particular_has_true_case : candidate_misleading_representation_in_material_particular true true false true true = true := by decide
theorem candidate_misleading_representation_in_material_particular_has_false_case : candidate_misleading_representation_in_material_particular false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_representation_in_material_particular_truth_table :
    [candidate_misleading_representation_in_material_particular false false false false false, candidate_misleading_representation_in_material_particular false false false false true, candidate_misleading_representation_in_material_particular false false false true false, candidate_misleading_representation_in_material_particular false false false true true, candidate_misleading_representation_in_material_particular false false true false false, candidate_misleading_representation_in_material_particular false false true false true, candidate_misleading_representation_in_material_particular false false true true false, candidate_misleading_representation_in_material_particular false false true true true, candidate_misleading_representation_in_material_particular false true false false false, candidate_misleading_representation_in_material_particular false true false false true, candidate_misleading_representation_in_material_particular false true false true false, candidate_misleading_representation_in_material_particular false true false true true, candidate_misleading_representation_in_material_particular false true true false false, candidate_misleading_representation_in_material_particular false true true false true, candidate_misleading_representation_in_material_particular false true true true false, candidate_misleading_representation_in_material_particular false true true true true, candidate_misleading_representation_in_material_particular true false false false false, candidate_misleading_representation_in_material_particular true false false false true, candidate_misleading_representation_in_material_particular true false false true false, candidate_misleading_representation_in_material_particular true false false true true, candidate_misleading_representation_in_material_particular true false true false false, candidate_misleading_representation_in_material_particular true false true false true, candidate_misleading_representation_in_material_particular true false true true false, candidate_misleading_representation_in_material_particular true false true true true, candidate_misleading_representation_in_material_particular true true false false false, candidate_misleading_representation_in_material_particular true true false false true, candidate_misleading_representation_in_material_particular true true false true false, candidate_misleading_representation_in_material_particular true true false true true, candidate_misleading_representation_in_material_particular true true true false false, candidate_misleading_representation_in_material_particular true true true false true, candidate_misleading_representation_in_material_particular true true true true false, candidate_misleading_representation_in_material_particular true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e45a7eea1d57f650c7c5e289120745556ef7ff647a49a77a962c6509d58b9a8f

namespace Segment_84902c720878b05cf24cad9ebb9b99718cfc1e89a36869a633a0fea06b5fb3cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_publication_by_information_provider arg_publication_by_abc_sbs_or_licence_holder arg_publication_of_advertisement arg_publication_in_connection_with_goods_services arg_publication_in_connection_with_land_interests : Bool) : Bool :=
  ((arg_publication_by_information_provider && arg_publication_by_abc_sbs_or_licence_holder) || arg_publication_of_advertisement || (arg_publication_in_connection_with_goods_services && arg_publication_in_connection_with_land_interests) || (arg_publication_in_connection_with_goods_services && arg_publication_in_connection_with_land_interests) || (arg_publication_in_connection_with_goods_services && arg_publication_in_connection_with_land_interests))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84902c720878b05cf24cad9ebb9b99718cfc1e89a36869a633a0fea06b5fb3cd

namespace Segment_bf8694b2d29f440ee50e33ce6a15d4e69d5fde1e2d29d4747be2c063c6de98f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_sent_without_request (arg_card_sent arg_no_written_request : Bool) : Bool :=
  (arg_card_sent && arg_no_written_request)
theorem candidate_card_sent_without_request_has_true_case : candidate_card_sent_without_request true true = true := by decide
theorem candidate_card_sent_without_request_has_false_case : candidate_card_sent_without_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_sent_without_request_truth_table :
    [candidate_card_sent_without_request false false, candidate_card_sent_without_request false true, candidate_card_sent_without_request true false, candidate_card_sent_without_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf8694b2d29f440ee50e33ce6a15d4e69d5fde1e2d29d4747be2c063c6de98f2

namespace Segment_e8c8d4262dcbad92d1dd2a8baaf9c2b2b751dd1d1396473dcfd47bab7365960b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asserts_right_to_payment_for_unsolicited_goods (arg_asserts_right_to_payment_for_unsolicited_goods : Bool) : Bool :=
  arg_asserts_right_to_payment_for_unsolicited_goods
theorem candidate_asserts_right_to_payment_for_unsolicited_goods_has_true_case : candidate_asserts_right_to_payment_for_unsolicited_goods true = true := by decide
theorem candidate_asserts_right_to_payment_for_unsolicited_goods_has_false_case : candidate_asserts_right_to_payment_for_unsolicited_goods false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asserts_right_to_payment_for_unsolicited_goods_truth_table :
    [candidate_asserts_right_to_payment_for_unsolicited_goods false, candidate_asserts_right_to_payment_for_unsolicited_goods true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8c8d4262dcbad92d1dd2a8baaf9c2b2b751dd1d1396473dcfd47bab7365960b

namespace Segment_f521d74b01674e9a4cf17c7a8b8415318706582d967ccb768b3e86889aaa90b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assertion_of_right_to_payment_without_authorised (arg_assertion_of_right_to_payment arg_relating_to_other_person arg_relating_to_profession_business_trade_occupation : Bool) : Bool :=
  (arg_assertion_of_right_to_payment && arg_relating_to_other_person && arg_relating_to_profession_business_trade_occupation)
theorem candidate_assertion_of_right_to_payment_without_authorised_has_true_case : candidate_assertion_of_right_to_payment_without_authorised true true true = true := by decide
theorem candidate_assertion_of_right_to_payment_without_authorised_has_false_case : candidate_assertion_of_right_to_payment_without_authorised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assertion_of_right_to_payment_without_authorised_truth_table :
    [candidate_assertion_of_right_to_payment_without_authorised false false false, candidate_assertion_of_right_to_payment_without_authorised false false true, candidate_assertion_of_right_to_payment_without_authorised false true false, candidate_assertion_of_right_to_payment_without_authorised false true true, candidate_assertion_of_right_to_payment_without_authorised true false false, candidate_assertion_of_right_to_payment_without_authorised true false true, candidate_assertion_of_right_to_payment_without_authorised true true false, candidate_assertion_of_right_to_payment_without_authorised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f521d74b01674e9a4cf17c7a8b8415318706582d967ccb768b3e86889aaa90b9

namespace Segment_5c1033a8ea75ced09eac730cc52dd5d40bab0eb16f229a47a7e5a6634065c080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participates_in_pyramid_scheme (arg_participates_in_pyramid_scheme : Bool) : Bool :=
  arg_participates_in_pyramid_scheme
theorem candidate_participates_in_pyramid_scheme_has_true_case : candidate_participates_in_pyramid_scheme true = true := by decide
theorem candidate_participates_in_pyramid_scheme_has_false_case : candidate_participates_in_pyramid_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participates_in_pyramid_scheme_truth_table :
    [candidate_participates_in_pyramid_scheme false, candidate_participates_in_pyramid_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1033a8ea75ced09eac730cc52dd5d40bab0eb16f229a47a7e5a6634065c080

namespace Segment_3d8fd38931fefdced062fe4e6e47667500cae249312dbe8e2613217435f37b97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pricing_offence (arg_supplies_goods arg_multiple_displayed_prices arg_price_not_lower_or_lowest : Bool) : Bool :=
  (arg_supplies_goods && arg_multiple_displayed_prices && arg_price_not_lower_or_lowest)
theorem candidate_pricing_offence_has_true_case : candidate_pricing_offence true true true = true := by decide
theorem candidate_pricing_offence_has_false_case : candidate_pricing_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pricing_offence_truth_table :
    [candidate_pricing_offence false false false, candidate_pricing_offence false false true, candidate_pricing_offence false true false, candidate_pricing_offence false true true, candidate_pricing_offence true false false, candidate_pricing_offence true false true, candidate_pricing_offence true true false, candidate_pricing_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d8fd38931fefdced062fe4e6e47667500cae249312dbe8e2613217435f37b97

namespace Segment_fa8454624816df331f868d732ebecc00fbcd9b033a31d886d66f90fad98abe4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_price_specified_and_charge_excluded (arg_single_price_specified arg_charge_excluded : Bool) : Bool :=
  (arg_single_price_specified && arg_charge_excluded)
theorem candidate_single_price_specified_and_charge_excluded_has_true_case : candidate_single_price_specified_and_charge_excluded true true = true := by decide
theorem candidate_single_price_specified_and_charge_excluded_has_false_case : candidate_single_price_specified_and_charge_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_price_specified_and_charge_excluded_truth_table :
    [candidate_single_price_specified_and_charge_excluded false false, candidate_single_price_specified_and_charge_excluded false true, candidate_single_price_specified_and_charge_excluded true false, candidate_single_price_specified_and_charge_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa8454624816df331f868d732ebecc00fbcd9b033a31d886d66f90fad98abe4a

namespace Segment_01221569e66e12e48917242013c1c6c0ccebc31a1e3b5068194d46cfb4e58573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_selling_offence (arg_notice_given arg_benefit_contingent arg_contract_made arg_assisting_supply arg_receiving_names : Bool) : Bool :=
  (arg_notice_given && arg_benefit_contingent && arg_contract_made && arg_assisting_supply && arg_receiving_names)
theorem candidate_referral_selling_offence_has_true_case : candidate_referral_selling_offence true true true true true = true := by decide
theorem candidate_referral_selling_offence_has_false_case : candidate_referral_selling_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_selling_offence_truth_table :
    [candidate_referral_selling_offence false false false false false, candidate_referral_selling_offence false false false false true, candidate_referral_selling_offence false false false true false, candidate_referral_selling_offence false false false true true, candidate_referral_selling_offence false false true false false, candidate_referral_selling_offence false false true false true, candidate_referral_selling_offence false false true true false, candidate_referral_selling_offence false false true true true, candidate_referral_selling_offence false true false false false, candidate_referral_selling_offence false true false false true, candidate_referral_selling_offence false true false true false, candidate_referral_selling_offence false true false true true, candidate_referral_selling_offence false true true false false, candidate_referral_selling_offence false true true false true, candidate_referral_selling_offence false true true true false, candidate_referral_selling_offence false true true true true, candidate_referral_selling_offence true false false false false, candidate_referral_selling_offence true false false false true, candidate_referral_selling_offence true false false true false, candidate_referral_selling_offence true false false true true, candidate_referral_selling_offence true false true false false, candidate_referral_selling_offence true false true false true, candidate_referral_selling_offence true false true true false, candidate_referral_selling_offence true false true true true, candidate_referral_selling_offence true true false false false, candidate_referral_selling_offence true true false false true, candidate_referral_selling_offence true true false true false, candidate_referral_selling_offence true true false true true, candidate_referral_selling_offence true true true false false, candidate_referral_selling_offence true true true false true, candidate_referral_selling_offence true true true true false, candidate_referral_selling_offence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01221569e66e12e48917242013c1c6c0ccebc31a1e3b5068194d46cfb4e58573

namespace Segment_f9bd6d4a014359a3910ade36f8f9ff5dad11f5b811a4a2de58b30119c42014bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harassment_coercion_offence (arg_physical_force arg_undue_harassment arg_connection_supply_goods_services arg_connection_payment_goods_services arg_connection_sale_interest_land arg_connection_payment_interest_land : Bool) : Bool :=
  ((arg_physical_force && arg_undue_harassment && arg_connection_supply_goods_services) || (arg_physical_force && arg_undue_harassment && arg_connection_payment_goods_services) || (arg_physical_force && arg_undue_harassment && arg_connection_sale_interest_land) || (arg_physical_force && arg_undue_harassment && arg_connection_payment_interest_land))
theorem candidate_harassment_coercion_offence_has_true_case : candidate_harassment_coercion_offence true true false false false true = true := by decide
theorem candidate_harassment_coercion_offence_has_false_case : candidate_harassment_coercion_offence false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harassment_coercion_offence_truth_table :
    [candidate_harassment_coercion_offence false false false false false false, candidate_harassment_coercion_offence false false false false false true, candidate_harassment_coercion_offence false false false false true false, candidate_harassment_coercion_offence false false false false true true, candidate_harassment_coercion_offence false false false true false false, candidate_harassment_coercion_offence false false false true false true, candidate_harassment_coercion_offence false false false true true false, candidate_harassment_coercion_offence false false false true true true, candidate_harassment_coercion_offence false false true false false false, candidate_harassment_coercion_offence false false true false false true, candidate_harassment_coercion_offence false false true false true false, candidate_harassment_coercion_offence false false true false true true, candidate_harassment_coercion_offence false false true true false false, candidate_harassment_coercion_offence false false true true false true, candidate_harassment_coercion_offence false false true true true false, candidate_harassment_coercion_offence false false true true true true, candidate_harassment_coercion_offence false true false false false false, candidate_harassment_coercion_offence false true false false false true, candidate_harassment_coercion_offence false true false false true false, candidate_harassment_coercion_offence false true false false true true, candidate_harassment_coercion_offence false true false true false false, candidate_harassment_coercion_offence false true false true false true, candidate_harassment_coercion_offence false true false true true false, candidate_harassment_coercion_offence false true false true true true, candidate_harassment_coercion_offence false true true false false false, candidate_harassment_coercion_offence false true true false false true, candidate_harassment_coercion_offence false true true false true false, candidate_harassment_coercion_offence false true true false true true, candidate_harassment_coercion_offence false true true true false false, candidate_harassment_coercion_offence false true true true false true, candidate_harassment_coercion_offence false true true true true false, candidate_harassment_coercion_offence false true true true true true, candidate_harassment_coercion_offence true false false false false false, candidate_harassment_coercion_offence true false false false false true, candidate_harassment_coercion_offence true false false false true false, candidate_harassment_coercion_offence true false false false true true, candidate_harassment_coercion_offence true false false true false false, candidate_harassment_coercion_offence true false false true false true, candidate_harassment_coercion_offence true false false true true false, candidate_harassment_coercion_offence true false false true true true, candidate_harassment_coercion_offence true false true false false false, candidate_harassment_coercion_offence true false true false false true, candidate_harassment_coercion_offence true false true false true false, candidate_harassment_coercion_offence true false true false true true, candidate_harassment_coercion_offence true false true true false false, candidate_harassment_coercion_offence true false true true false true, candidate_harassment_coercion_offence true false true true true false, candidate_harassment_coercion_offence true false true true true true, candidate_harassment_coercion_offence true true false false false false, candidate_harassment_coercion_offence true true false false false true, candidate_harassment_coercion_offence true true false false true false, candidate_harassment_coercion_offence true true false false true true, candidate_harassment_coercion_offence true true false true false false, candidate_harassment_coercion_offence true true false true false true, candidate_harassment_coercion_offence true true false true true false, candidate_harassment_coercion_offence true true false true true true, candidate_harassment_coercion_offence true true true false false false, candidate_harassment_coercion_offence true true true false false true, candidate_harassment_coercion_offence true true true false true false, candidate_harassment_coercion_offence true true true false true true, candidate_harassment_coercion_offence true true true true false false, candidate_harassment_coercion_offence true true true true false true, candidate_harassment_coercion_offence true true true true true false, candidate_harassment_coercion_offence true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f9bd6d4a014359a3910ade36f8f9ff5dad11f5b811a4a2de58b30119c42014bb

namespace Segment_50552a1d3d6aa98bcc8472514c31fbc4eab28f1b993c9f6cef8dae6aa93b0d0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_displayed (arg_notice_given arg_consumer_takes_delivery_at_suppliers_premises arg_determination_applies : Bool) : Bool :=
  (arg_notice_given && arg_consumer_takes_delivery_at_suppliers_premises && arg_determination_applies)
theorem candidate_notice_displayed_has_true_case : candidate_notice_displayed true true true = true := by decide
theorem candidate_notice_displayed_has_false_case : candidate_notice_displayed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_displayed_truth_table :
    [candidate_notice_displayed false false false, candidate_notice_displayed false false true, candidate_notice_displayed false true false, candidate_notice_displayed false true true, candidate_notice_displayed true false false, candidate_notice_displayed true false true, candidate_notice_displayed true true false, candidate_notice_displayed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50552a1d3d6aa98bcc8472514c31fbc4eab28f1b993c9f6cef8dae6aa93b0d0a

namespace Segment_6e33b7f2e73674426bc8b4f0120aaa7f056c226cef2ce8c9c827adc44d835daf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiation_time_violation (arg_called_on_sunday arg_called_on_public_holiday arg_called_before_9am arg_called_after_6pm arg_called_after_5pm_on_saturday : Bool) : Bool :=
  ((arg_called_on_sunday && arg_called_on_public_holiday) || arg_called_before_9am || (arg_called_after_6pm && arg_called_after_5pm_on_saturday))
theorem candidate_negotiation_time_violation_has_true_case : candidate_negotiation_time_violation false false false true true = true := by decide
theorem candidate_negotiation_time_violation_has_false_case : candidate_negotiation_time_violation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiation_time_violation_truth_table :
    [candidate_negotiation_time_violation false false false false false, candidate_negotiation_time_violation false false false false true, candidate_negotiation_time_violation false false false true false, candidate_negotiation_time_violation false false false true true, candidate_negotiation_time_violation false false true false false, candidate_negotiation_time_violation false false true false true, candidate_negotiation_time_violation false false true true false, candidate_negotiation_time_violation false false true true true, candidate_negotiation_time_violation false true false false false, candidate_negotiation_time_violation false true false false true, candidate_negotiation_time_violation false true false true false, candidate_negotiation_time_violation false true false true true, candidate_negotiation_time_violation false true true false false, candidate_negotiation_time_violation false true true false true, candidate_negotiation_time_violation false true true true false, candidate_negotiation_time_violation false true true true true, candidate_negotiation_time_violation true false false false false, candidate_negotiation_time_violation true false false false true, candidate_negotiation_time_violation true false false true false, candidate_negotiation_time_violation true false false true true, candidate_negotiation_time_violation true false true false false, candidate_negotiation_time_violation true false true false true, candidate_negotiation_time_violation true false true true false, candidate_negotiation_time_violation true false true true true, candidate_negotiation_time_violation true true false false false, candidate_negotiation_time_violation true true false false true, candidate_negotiation_time_violation true true false true false, candidate_negotiation_time_violation true true false true true, candidate_negotiation_time_violation true true true false false, candidate_negotiation_time_violation true true true false true, candidate_negotiation_time_violation true true true true false, candidate_negotiation_time_violation true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e33b7f2e73674426bc8b4f0120aaa7f056c226cef2ce8c9c827adc44d835daf

namespace Segment_96b96f36b6d177cebf935106a3955ca09a050609071be2bf15c1213abfe265f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_call_for_negotiation_and_disclosure (arg_call_for_negotiation arg_advise_purpose arg_advise_obligation_to_leave arg_provide_identity_info : Bool) : Bool :=
  (arg_call_for_negotiation && arg_advise_purpose && arg_advise_obligation_to_leave && arg_provide_identity_info)
theorem candidate_gate_call_for_negotiation_and_disclosure_has_true_case : candidate_gate_call_for_negotiation_and_disclosure true true true true = true := by decide
theorem candidate_gate_call_for_negotiation_and_disclosure_has_false_case : candidate_gate_call_for_negotiation_and_disclosure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_call_for_negotiation_and_disclosure_truth_table :
    [candidate_gate_call_for_negotiation_and_disclosure false false false false, candidate_gate_call_for_negotiation_and_disclosure false false false true, candidate_gate_call_for_negotiation_and_disclosure false false true false, candidate_gate_call_for_negotiation_and_disclosure false false true true, candidate_gate_call_for_negotiation_and_disclosure false true false false, candidate_gate_call_for_negotiation_and_disclosure false true false true, candidate_gate_call_for_negotiation_and_disclosure false true true false, candidate_gate_call_for_negotiation_and_disclosure false true true true, candidate_gate_call_for_negotiation_and_disclosure true false false false, candidate_gate_call_for_negotiation_and_disclosure true false false true, candidate_gate_call_for_negotiation_and_disclosure true false true false, candidate_gate_call_for_negotiation_and_disclosure true false true true, candidate_gate_call_for_negotiation_and_disclosure true true false false, candidate_gate_call_for_negotiation_and_disclosure true true false true, candidate_gate_call_for_negotiation_and_disclosure true true true false, candidate_gate_call_for_negotiation_and_disclosure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96b96f36b6d177cebf935106a3955ca09a050609071be2bf15c1213abfe265f4

namespace Segment_d215285eb8e81605b709790f61157e37319a26bfabc52fdc926d36b6cd29321a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_to_negotiate_on_request (arg_notice_given arg_request_made : Bool) : Bool :=
  ((arg_notice_given && arg_request_made) || (arg_notice_given && arg_request_made))
theorem candidate_ceasing_to_negotiate_on_request_has_true_case : candidate_ceasing_to_negotiate_on_request true true = true := by decide
theorem candidate_ceasing_to_negotiate_on_request_has_false_case : candidate_ceasing_to_negotiate_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_to_negotiate_on_request_truth_table :
    [candidate_ceasing_to_negotiate_on_request false false, candidate_ceasing_to_negotiate_on_request false true, candidate_ceasing_to_negotiate_on_request true false, candidate_ceasing_to_negotiate_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d215285eb8e81605b709790f61157e37319a26bfabc52fdc926d36b6cd29321a

namespace Segment_7f0bb3afdfa4ef81f2d8c1a5c7f482e6294fd23955c9758231e75f58739a2421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_not_given (arg_notice_given arg_termination_period_explained arg_method_explained arg_prescribed_matters_informed arg_written_information arg_telephone_information arg_subsequent_written_information arg_regulation_compliance : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_termination_period_explained) && (!arg_method_explained) && (!arg_prescribed_matters_informed)) || ((!arg_written_information) && (!arg_telephone_information) && (!arg_subsequent_written_information) && (!arg_regulation_compliance)))
theorem candidate_information_not_given_has_true_case : candidate_information_not_given false false false false false false false false = true := by decide
theorem candidate_information_not_given_has_false_case : candidate_information_not_given false false false true false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_not_given_truth_table :
    [candidate_information_not_given false false false false false false false false, candidate_information_not_given false false false false false false false true, candidate_information_not_given false false false false false false true false, candidate_information_not_given false false false false false false true true, candidate_information_not_given false false false false false true false false, candidate_information_not_given false false false false false true false true, candidate_information_not_given false false false false false true true false, candidate_information_not_given false false false false false true true true, candidate_information_not_given false false false false true false false false, candidate_information_not_given false false false false true false false true, candidate_information_not_given false false false false true false true false, candidate_information_not_given false false false false true false true true, candidate_information_not_given false false false false true true false false, candidate_information_not_given false false false false true true false true, candidate_information_not_given false false false false true true true false, candidate_information_not_given false false false false true true true true, candidate_information_not_given false false false true false false false false, candidate_information_not_given false false false true false false false true, candidate_information_not_given false false false true false false true false, candidate_information_not_given false false false true false false true true, candidate_information_not_given false false false true false true false false, candidate_information_not_given false false false true false true false true, candidate_information_not_given false false false true false true true false, candidate_information_not_given false false false true false true true true, candidate_information_not_given false false false true true false false false, candidate_information_not_given false false false true true false false true, candidate_information_not_given false false false true true false true false, candidate_information_not_given false false false true true false true true, candidate_information_not_given false false false true true true false false, candidate_information_not_given false false false true true true false true, candidate_information_not_given false false false true true true true false, candidate_information_not_given false false false true true true true true, candidate_information_not_given false false true false false false false false, candidate_information_not_given false false true false false false false true, candidate_information_not_given false false true false false false true false, candidate_information_not_given false false true false false false true true, candidate_information_not_given false false true false false true false false, candidate_information_not_given false false true false false true false true, candidate_information_not_given false false true false false true true false, candidate_information_not_given false false true false false true true true, candidate_information_not_given false false true false true false false false, candidate_information_not_given false false true false true false false true, candidate_information_not_given false false true false true false true false, candidate_information_not_given false false true false true false true true, candidate_information_not_given false false true false true true false false, candidate_information_not_given false false true false true true false true, candidate_information_not_given false false true false true true true false, candidate_information_not_given false false true false true true true true, candidate_information_not_given false false true true false false false false, candidate_information_not_given false false true true false false false true, candidate_information_not_given false false true true false false true false, candidate_information_not_given false false true true false false true true, candidate_information_not_given false false true true false true false false, candidate_information_not_given false false true true false true false true, candidate_information_not_given false false true true false true true false, candidate_information_not_given false false true true false true true true, candidate_information_not_given false false true true true false false false, candidate_information_not_given false false true true true false false true, candidate_information_not_given false false true true true false true false, candidate_information_not_given false false true true true false true true, candidate_information_not_given false false true true true true false false, candidate_information_not_given false false true true true true false true, candidate_information_not_given false false true true true true true false, candidate_information_not_given false false true true true true true true, candidate_information_not_given false true false false false false false false, candidate_information_not_given false true false false false false false true, candidate_information_not_given false true false false false false true false, candidate_information_not_given false true false false false false true true, candidate_information_not_given false true false false false true false false, candidate_information_not_given false true false false false true false true, candidate_information_not_given false true false false false true true false, candidate_information_not_given false true false false false true true true, candidate_information_not_given false true false false true false false false, candidate_information_not_given false true false false true false false true, candidate_information_not_given false true false false true false true false, candidate_information_not_given false true false false true false true true, candidate_information_not_given false true false false true true false false, candidate_information_not_given false true false false true true false true, candidate_information_not_given false true false false true true true false, candidate_information_not_given false true false false true true true true, candidate_information_not_given false true false true false false false false, candidate_information_not_given false true false true false false false true, candidate_information_not_given false true false true false false true false, candidate_information_not_given false true false true false false true true, candidate_information_not_given false true false true false true false false, candidate_information_not_given false true false true false true false true, candidate_information_not_given false true false true false true true false, candidate_information_not_given false true false true false true true true, candidate_information_not_given false true false true true false false false, candidate_information_not_given false true false true true false false true, candidate_information_not_given false true false true true false true false, candidate_information_not_given false true false true true false true true, candidate_information_not_given false true false true true true false false, candidate_information_not_given false true false true true true false true, candidate_information_not_given false true false true true true true false, candidate_information_not_given false true false true true true true true, candidate_information_not_given false true true false false false false false, candidate_information_not_given false true true false false false false true, candidate_information_not_given false true true false false false true false, candidate_information_not_given false true true false false false true true, candidate_information_not_given false true true false false true false false, candidate_information_not_given false true true false false true false true, candidate_information_not_given false true true false false true true false, candidate_information_not_given false true true false false true true true, candidate_information_not_given false true true false true false false false, candidate_information_not_given false true true false true false false true, candidate_information_not_given false true true false true false true false, candidate_information_not_given false true true false true false true true, candidate_information_not_given false true true false true true false false, candidate_information_not_given false true true false true true false true, candidate_information_not_given false true true false true true true false, candidate_information_not_given false true true false true true true true, candidate_information_not_given false true true true false false false false, candidate_information_not_given false true true true false false false true, candidate_information_not_given false true true true false false true false, candidate_information_not_given false true true true false false true true, candidate_information_not_given false true true true false true false false, candidate_information_not_given false true true true false true false true, candidate_information_not_given false true true true false true true false, candidate_information_not_given false true true true false true true true, candidate_information_not_given false true true true true false false false, candidate_information_not_given false true true true true false false true, candidate_information_not_given false true true true true false true false, candidate_information_not_given false true true true true false true true, candidate_information_not_given false true true true true true false false, candidate_information_not_given false true true true true true false true, candidate_information_not_given false true true true true true true false, candidate_information_not_given false true true true true true true true, candidate_information_not_given true false false false false false false false, candidate_information_not_given true false false false false false false true, candidate_information_not_given true false false false false false true false, candidate_information_not_given true false false false false false true true, candidate_information_not_given true false false false false true false false, candidate_information_not_given true false false false false true false true, candidate_information_not_given true false false false false true true false, candidate_information_not_given true false false false false true true true, candidate_information_not_given true false false false true false false false, candidate_information_not_given true false false false true false false true, candidate_information_not_given true false false false true false true false, candidate_information_not_given true false false false true false true true, candidate_information_not_given true false false false true true false false, candidate_information_not_given true false false false true true false true, candidate_information_not_given true false false false true true true false, candidate_information_not_given true false false false true true true true, candidate_information_not_given true false false true false false false false, candidate_information_not_given true false false true false false false true, candidate_information_not_given true false false true false false true false, candidate_information_not_given true false false true false false true true, candidate_information_not_given true false false true false true false false, candidate_information_not_given true false false true false true false true, candidate_information_not_given true false false true false true true false, candidate_information_not_given true false false true false true true true, candidate_information_not_given true false false true true false false false, candidate_information_not_given true false false true true false false true, candidate_information_not_given true false false true true false true false, candidate_information_not_given true false false true true false true true, candidate_information_not_given true false false true true true false false, candidate_information_not_given true false false true true true false true, candidate_information_not_given true false false true true true true false, candidate_information_not_given true false false true true true true true, candidate_information_not_given true false true false false false false false, candidate_information_not_given true false true false false false false true, candidate_information_not_given true false true false false false true false, candidate_information_not_given true false true false false false true true, candidate_information_not_given true false true false false true false false, candidate_information_not_given true false true false false true false true, candidate_information_not_given true false true false false true true false, candidate_information_not_given true false true false false true true true, candidate_information_not_given true false true false true false false false, candidate_information_not_given true false true false true false false true, candidate_information_not_given true false true false true false true false, candidate_information_not_given true false true false true false true true, candidate_information_not_given true false true false true true false false, candidate_information_not_given true false true false true true false true, candidate_information_not_given true false true false true true true false, candidate_information_not_given true false true false true true true true, candidate_information_not_given true false true true false false false false, candidate_information_not_given true false true true false false false true, candidate_information_not_given true false true true false false true false, candidate_information_not_given true false true true false false true true, candidate_information_not_given true false true true false true false false, candidate_information_not_given true false true true false true false true, candidate_information_not_given true false true true false true true false, candidate_information_not_given true false true true false true true true, candidate_information_not_given true false true true true false false false, candidate_information_not_given true false true true true false false true, candidate_information_not_given true false true true true false true false, candidate_information_not_given true false true true true false true true, candidate_information_not_given true false true true true true false false, candidate_information_not_given true false true true true true false true, candidate_information_not_given true false true true true true true false, candidate_information_not_given true false true true true true true true, candidate_information_not_given true true false false false false false false, candidate_information_not_given true true false false false false false true, candidate_information_not_given true true false false false false true false, candidate_information_not_given true true false false false false true true, candidate_information_not_given true true false false false true false false, candidate_information_not_given true true false false false true false true, candidate_information_not_given true true false false false true true false, candidate_information_not_given true true false false false true true true, candidate_information_not_given true true false false true false false false, candidate_information_not_given true true false false true false false true, candidate_information_not_given true true false false true false true false, candidate_information_not_given true true false false true false true true, candidate_information_not_given true true false false true true false false, candidate_information_not_given true true false false true true false true, candidate_information_not_given true true false false true true true false, candidate_information_not_given true true false false true true true true, candidate_information_not_given true true false true false false false false, candidate_information_not_given true true false true false false false true, candidate_information_not_given true true false true false false true false, candidate_information_not_given true true false true false false true true, candidate_information_not_given true true false true false true false false, candidate_information_not_given true true false true false true false true, candidate_information_not_given true true false true false true true false, candidate_information_not_given true true false true false true true true, candidate_information_not_given true true false true true false false false, candidate_information_not_given true true false true true false false true, candidate_information_not_given true true false true true false true false, candidate_information_not_given true true false true true false true true, candidate_information_not_given true true false true true true false false, candidate_information_not_given true true false true true true false true, candidate_information_not_given true true false true true true true false, candidate_information_not_given true true false true true true true true, candidate_information_not_given true true true false false false false false, candidate_information_not_given true true true false false false false true, candidate_information_not_given true true true false false false true false, candidate_information_not_given true true true false false false true true, candidate_information_not_given true true true false false true false false, candidate_information_not_given true true true false false true false true, candidate_information_not_given true true true false false true true false, candidate_information_not_given true true true false false true true true, candidate_information_not_given true true true false true false false false, candidate_information_not_given true true true false true false false true, candidate_information_not_given true true true false true false true false, candidate_information_not_given true true true false true false true true, candidate_information_not_given true true true false true true false false, candidate_information_not_given true true true false true true false true, candidate_information_not_given true true true false true true true false, candidate_information_not_given true true true false true true true true, candidate_information_not_given true true true true false false false false, candidate_information_not_given true true true true false false false true, candidate_information_not_given true true true true false false true false, candidate_information_not_given true true true true false false true true, candidate_information_not_given true true true true false true false false, candidate_information_not_given true true true true false true false true, candidate_information_not_given true true true true false true true false, candidate_information_not_given true true true true false true true true, candidate_information_not_given true true true true true false false false, candidate_information_not_given true true true true true false false true, candidate_information_not_given true true true true true false true false, candidate_information_not_given true true true true true false true true, candidate_information_not_given true true true true true true false false, candidate_information_not_given true true true true true true false true, candidate_information_not_given true true true true true true true false, candidate_information_not_given true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7f0bb3afdfa4ef81f2d8c1a5c7f482e6294fd23955c9758231e75f58739a2421

namespace Segment_d4bb00cbb9759c7c02a266fd2c9f6025f22014267d74750b07e61e33d2da0171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_not_given_after_signing (arg_agreement_negotiated_not_by_telephone arg_agreement_signed arg_agreement_copy_not_given_immediately : Bool) : Bool :=
  (arg_agreement_negotiated_not_by_telephone && arg_agreement_signed && arg_agreement_copy_not_given_immediately)
theorem candidate_agreement_not_given_after_signing_has_true_case : candidate_agreement_not_given_after_signing true true true = true := by decide
theorem candidate_agreement_not_given_after_signing_has_false_case : candidate_agreement_not_given_after_signing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_not_given_after_signing_truth_table :
    [candidate_agreement_not_given_after_signing false false false, candidate_agreement_not_given_after_signing false false true, candidate_agreement_not_given_after_signing false true false, candidate_agreement_not_given_after_signing false true true, candidate_agreement_not_given_after_signing true false false, candidate_agreement_not_given_after_signing true false true, candidate_agreement_not_given_after_signing true true false, candidate_agreement_not_given_after_signing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4bb00cbb9759c7c02a266fd2c9f6025f22014267d74750b07e61e33d2da0171

namespace Segment_67583c4da72af37cb2765ff2599d66305ab0208df4d8610a1ebd7e9521c71c97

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

end Segment_67583c4da72af37cb2765ff2599d66305ab0208df4d8610a1ebd7e9521c71c97

namespace Segment_11160d21ac363bef9079c0e867ac1dd47f37b329b4f0b3c825f97ac933f7d680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_signed_by_consumer (arg_agreement_signed_by_consumer : Bool) : Bool :=
  arg_agreement_signed_by_consumer
theorem candidate_agreement_signed_by_consumer_has_true_case : candidate_agreement_signed_by_consumer true = true := by decide
theorem candidate_agreement_signed_by_consumer_has_false_case : candidate_agreement_signed_by_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_signed_by_consumer_truth_table :
    [candidate_agreement_signed_by_consumer false, candidate_agreement_signed_by_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11160d21ac363bef9079c0e867ac1dd47f37b329b4f0b3c825f97ac933f7d680
