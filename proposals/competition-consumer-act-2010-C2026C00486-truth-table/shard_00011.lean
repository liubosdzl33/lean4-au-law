-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5ea11d03d00932646ace4fe32a512062bdef3241aeb0c4828358d9f591fdd556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_made_by_inspector (arg_statement_made_by_inspector : Bool) : Bool :=
  arg_statement_made_by_inspector
theorem candidate_statement_made_by_inspector_has_true_case : candidate_statement_made_by_inspector true = true := by decide
theorem candidate_statement_made_by_inspector_has_false_case : candidate_statement_made_by_inspector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_made_by_inspector_truth_table :
    [candidate_statement_made_by_inspector false, candidate_statement_made_by_inspector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ea11d03d00932646ace4fe32a512062bdef3241aeb0c4828358d9f591fdd556

namespace Segment_05418dc37bbc7b0d6514ff8bf39c19ccf7dc46c544f0558cfb0d868754752578

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_exercises_power (arg_power_conferred arg_magistrate_in_person : Bool) : Bool :=
  ((arg_power_conferred && arg_magistrate_in_person) || (arg_power_conferred && arg_magistrate_in_person))
theorem candidate_magistrate_exercises_power_has_true_case : candidate_magistrate_exercises_power true true = true := by decide
theorem candidate_magistrate_exercises_power_has_false_case : candidate_magistrate_exercises_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_exercises_power_truth_table :
    [candidate_magistrate_exercises_power false false, candidate_magistrate_exercises_power false true, candidate_magistrate_exercises_power true false, candidate_magistrate_exercises_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05418dc37bbc7b0d6514ff8bf39c19ccf7dc46c544f0558cfb0d868754752578

namespace Segment_2c090118c59903ee73b941ce19faf7fa4bc6cd3c688def233cb4257444a17db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_operation_allowed (arg_reasonable_grounds_belief : Bool) : Bool :=
  arg_reasonable_grounds_belief
theorem candidate_equipment_operation_allowed_has_true_case : candidate_equipment_operation_allowed true = true := by decide
theorem candidate_equipment_operation_allowed_has_false_case : candidate_equipment_operation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_operation_allowed_truth_table :
    [candidate_equipment_operation_allowed false, candidate_equipment_operation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c090118c59903ee73b941ce19faf7fa4bc6cd3c688def233cb4257444a17db3

namespace Segment_62b4fb4f7787c066521a0590292b7bd9120eadb7d61c853b33ec89d9dff9e807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_care_exercised (arg_insufficient_care_selected arg_insufficient_care_operated : Bool) : Bool :=
  (arg_insufficient_care_selected && arg_insufficient_care_operated)
theorem candidate_care_exercised_has_true_case : candidate_care_exercised true true = true := by decide
theorem candidate_care_exercised_has_false_case : candidate_care_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_care_exercised_truth_table :
    [candidate_care_exercised false false, candidate_care_exercised false true, candidate_care_exercised true false, candidate_care_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b4fb4f7787c066521a0590292b7bd9120eadb7d61c853b33ec89d9dff9e807

namespace Segment_fbef7a37eda60fcfa9952e36c1628bc81209fde40b283393e5663576f6258e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_is_designated (arg_relates_to_significant_issue arg_relates_to_potential_breach : Bool) : Bool :=
  ((arg_relates_to_significant_issue && arg_relates_to_potential_breach) || (arg_relates_to_significant_issue && arg_relates_to_potential_breach) || (arg_relates_to_significant_issue && arg_relates_to_potential_breach))
theorem candidate_complaint_is_designated_has_true_case : candidate_complaint_is_designated true true = true := by decide
theorem candidate_complaint_is_designated_has_false_case : candidate_complaint_is_designated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_is_designated_truth_table :
    [candidate_complaint_is_designated false false, candidate_complaint_is_designated false true, candidate_complaint_is_designated true false, candidate_complaint_is_designated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbef7a37eda60fcfa9952e36c1628bc81209fde40b283393e5663576f6258e73

namespace Segment_8096432edadd42a96f14e33a870352b72aaf7b24e4e68925dbaa7324c763b36c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force (arg_approval arg_entity : Bool) : Bool :=
  (arg_approval && arg_entity)
theorem candidate_approval_in_force_has_true_case : candidate_approval_in_force true true = true := by decide
theorem candidate_approval_in_force_has_false_case : candidate_approval_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_truth_table :
    [candidate_approval_in_force false false, candidate_approval_in_force false true, candidate_approval_in_force true false, candidate_approval_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8096432edadd42a96f14e33a870352b72aaf7b24e4e68925dbaa7324c763b36c

namespace Segment_ef1a6f40d2378d7318fa98e450ff36b75aeca1665c15d11a71e1e9f040d6ecf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_is_designated (arg_notice_given arg_written_form arg_approved_manner arg_approved_form arg_required_information arg_required_documents arg_prescribed_requirements : Bool) : Bool :=
  ((arg_notice_given && arg_written_form && arg_approved_manner && arg_approved_form && arg_required_information && arg_required_documents && arg_prescribed_requirements) || (arg_notice_given && arg_written_form && arg_approved_manner && arg_approved_form && arg_required_information && arg_required_documents && arg_prescribed_requirements))
theorem candidate_complaint_is_designated_has_true_case : candidate_complaint_is_designated true true true true true true true = true := by decide
theorem candidate_complaint_is_designated_has_false_case : candidate_complaint_is_designated false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_is_designated_truth_table :
    [candidate_complaint_is_designated false false false false false false false, candidate_complaint_is_designated false false false false false false true, candidate_complaint_is_designated false false false false false true false, candidate_complaint_is_designated false false false false false true true, candidate_complaint_is_designated false false false false true false false, candidate_complaint_is_designated false false false false true false true, candidate_complaint_is_designated false false false false true true false, candidate_complaint_is_designated false false false false true true true, candidate_complaint_is_designated false false false true false false false, candidate_complaint_is_designated false false false true false false true, candidate_complaint_is_designated false false false true false true false, candidate_complaint_is_designated false false false true false true true, candidate_complaint_is_designated false false false true true false false, candidate_complaint_is_designated false false false true true false true, candidate_complaint_is_designated false false false true true true false, candidate_complaint_is_designated false false false true true true true, candidate_complaint_is_designated false false true false false false false, candidate_complaint_is_designated false false true false false false true, candidate_complaint_is_designated false false true false false true false, candidate_complaint_is_designated false false true false false true true, candidate_complaint_is_designated false false true false true false false, candidate_complaint_is_designated false false true false true false true, candidate_complaint_is_designated false false true false true true false, candidate_complaint_is_designated false false true false true true true, candidate_complaint_is_designated false false true true false false false, candidate_complaint_is_designated false false true true false false true, candidate_complaint_is_designated false false true true false true false, candidate_complaint_is_designated false false true true false true true, candidate_complaint_is_designated false false true true true false false, candidate_complaint_is_designated false false true true true false true, candidate_complaint_is_designated false false true true true true false, candidate_complaint_is_designated false false true true true true true, candidate_complaint_is_designated false true false false false false false, candidate_complaint_is_designated false true false false false false true, candidate_complaint_is_designated false true false false false true false, candidate_complaint_is_designated false true false false false true true, candidate_complaint_is_designated false true false false true false false, candidate_complaint_is_designated false true false false true false true, candidate_complaint_is_designated false true false false true true false, candidate_complaint_is_designated false true false false true true true, candidate_complaint_is_designated false true false true false false false, candidate_complaint_is_designated false true false true false false true, candidate_complaint_is_designated false true false true false true false, candidate_complaint_is_designated false true false true false true true, candidate_complaint_is_designated false true false true true false false, candidate_complaint_is_designated false true false true true false true, candidate_complaint_is_designated false true false true true true false, candidate_complaint_is_designated false true false true true true true, candidate_complaint_is_designated false true true false false false false, candidate_complaint_is_designated false true true false false false true, candidate_complaint_is_designated false true true false false true false, candidate_complaint_is_designated false true true false false true true, candidate_complaint_is_designated false true true false true false false, candidate_complaint_is_designated false true true false true false true, candidate_complaint_is_designated false true true false true true false, candidate_complaint_is_designated false true true false true true true, candidate_complaint_is_designated false true true true false false false, candidate_complaint_is_designated false true true true false false true, candidate_complaint_is_designated false true true true false true false, candidate_complaint_is_designated false true true true false true true, candidate_complaint_is_designated false true true true true false false, candidate_complaint_is_designated false true true true true false true, candidate_complaint_is_designated false true true true true true false, candidate_complaint_is_designated false true true true true true true, candidate_complaint_is_designated true false false false false false false, candidate_complaint_is_designated true false false false false false true, candidate_complaint_is_designated true false false false false true false, candidate_complaint_is_designated true false false false false true true, candidate_complaint_is_designated true false false false true false false, candidate_complaint_is_designated true false false false true false true, candidate_complaint_is_designated true false false false true true false, candidate_complaint_is_designated true false false false true true true, candidate_complaint_is_designated true false false true false false false, candidate_complaint_is_designated true false false true false false true, candidate_complaint_is_designated true false false true false true false, candidate_complaint_is_designated true false false true false true true, candidate_complaint_is_designated true false false true true false false, candidate_complaint_is_designated true false false true true false true, candidate_complaint_is_designated true false false true true true false, candidate_complaint_is_designated true false false true true true true, candidate_complaint_is_designated true false true false false false false, candidate_complaint_is_designated true false true false false false true, candidate_complaint_is_designated true false true false false true false, candidate_complaint_is_designated true false true false false true true, candidate_complaint_is_designated true false true false true false false, candidate_complaint_is_designated true false true false true false true, candidate_complaint_is_designated true false true false true true false, candidate_complaint_is_designated true false true false true true true, candidate_complaint_is_designated true false true true false false false, candidate_complaint_is_designated true false true true false false true, candidate_complaint_is_designated true false true true false true false, candidate_complaint_is_designated true false true true false true true, candidate_complaint_is_designated true false true true true false false, candidate_complaint_is_designated true false true true true false true, candidate_complaint_is_designated true false true true true true false, candidate_complaint_is_designated true false true true true true true, candidate_complaint_is_designated true true false false false false false, candidate_complaint_is_designated true true false false false false true, candidate_complaint_is_designated true true false false false true false, candidate_complaint_is_designated true true false false false true true, candidate_complaint_is_designated true true false false true false false, candidate_complaint_is_designated true true false false true false true, candidate_complaint_is_designated true true false false true true false, candidate_complaint_is_designated true true false false true true true, candidate_complaint_is_designated true true false true false false false, candidate_complaint_is_designated true true false true false false true, candidate_complaint_is_designated true true false true false true false, candidate_complaint_is_designated true true false true false true true, candidate_complaint_is_designated true true false true true false false, candidate_complaint_is_designated true true false true true false true, candidate_complaint_is_designated true true false true true true false, candidate_complaint_is_designated true true false true true true true, candidate_complaint_is_designated true true true false false false false, candidate_complaint_is_designated true true true false false false true, candidate_complaint_is_designated true true true false false true false, candidate_complaint_is_designated true true true false false true true, candidate_complaint_is_designated true true true false true false false, candidate_complaint_is_designated true true true false true false true, candidate_complaint_is_designated true true true false true true false, candidate_complaint_is_designated true true true false true true true, candidate_complaint_is_designated true true true true false false false, candidate_complaint_is_designated true true true true false false true, candidate_complaint_is_designated true true true true false true false, candidate_complaint_is_designated true true true true false true true, candidate_complaint_is_designated true true true true true false false, candidate_complaint_is_designated true true true true true false true, candidate_complaint_is_designated true true true true true true false, candidate_complaint_is_designated true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1a6f40d2378d7318fa98e450ff36b75aeca1665c15d11a71e1e9f040d6ecf6

namespace Segment_5cf983f45c1eca85ef6f646efb8becf63a256ca1e2f34fa1dae8f5b115399ec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_noticed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_complaint_noticed_has_true_case : candidate_complaint_noticed true = true := by decide
theorem candidate_complaint_noticed_has_false_case : candidate_complaint_noticed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_noticed_truth_table :
    [candidate_complaint_noticed false, candidate_complaint_noticed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf983f45c1eca85ef6f646efb8becf63a256ca1e2f34fa1dae8f5b115399ec9

namespace Segment_dffc14ced61dad1c96dba3e5539827f9d713ed2e1e1af20a618ac307478a8288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_notice (arg_subsection_2_applies : Bool) : Bool :=
  arg_subsection_2_applies
theorem candidate_must_give_notice_has_true_case : candidate_must_give_notice true = true := by decide
theorem candidate_must_give_notice_has_false_case : candidate_must_give_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_notice_truth_table :
    [candidate_must_give_notice false, candidate_must_give_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dffc14ced61dad1c96dba3e5539827f9d713ed2e1e1af20a618ac307478a8288

namespace Segment_8a23c4dc363c4b04ecf0d245ad0c6c9abf32a1fd3b6be4feb8ee70b5fa564716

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

end Segment_8a23c4dc363c4b04ecf0d245ad0c6c9abf32a1fd3b6be4feb8ee70b5fa564716

namespace Segment_72642dd846000ff1cc01e23a15fb62b8c9763fb889d3f048d698d82c825867ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_complaint_relates_to_significant_issue arg_complaint_potential_breach_or_power : Bool) : Bool :=
  ((arg_complaint_relates_to_significant_issue && arg_complaint_potential_breach_or_power) || (arg_complaint_relates_to_significant_issue && arg_complaint_potential_breach_or_power))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72642dd846000ff1cc01e23a15fb62b8c9763fb889d3f048d698d82c825867ba

namespace Segment_a623511152460dfb1fb9be11d34d671cbfcd896bc9abc7027559d0e9a4c7d511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_notice_may_be_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_replacement_notice_may_be_given_has_true_case : candidate_replacement_notice_may_be_given true = true := by decide
theorem candidate_replacement_notice_may_be_given_has_false_case : candidate_replacement_notice_may_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_notice_may_be_given_truth_table :
    [candidate_replacement_notice_may_be_given false, candidate_replacement_notice_may_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a623511152460dfb1fb9be11d34d671cbfcd896bc9abc7027559d0e9a4c7d511

namespace Segment_2624504afb4f12a4d0e15e4ec6cd9ff3c28d122171ddb0247642d7e7972094fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_complaint (arg_entity_made_designated_complaint arg_commission_not_given_no_further_action arg_commission_not_given_further_action_completed : Bool) : Bool :=
  (arg_entity_made_designated_complaint && arg_commission_not_given_no_further_action && arg_commission_not_given_further_action_completed)
theorem candidate_can_withdraw_complaint_has_true_case : candidate_can_withdraw_complaint true true true = true := by decide
theorem candidate_can_withdraw_complaint_has_false_case : candidate_can_withdraw_complaint false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_complaint_truth_table :
    [candidate_can_withdraw_complaint false false false, candidate_can_withdraw_complaint false false true, candidate_can_withdraw_complaint false true false, candidate_can_withdraw_complaint false true true, candidate_can_withdraw_complaint true false false, candidate_can_withdraw_complaint true false true, candidate_can_withdraw_complaint true true false, candidate_can_withdraw_complaint true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2624504afb4f12a4d0e15e4ec6cd9ff3c28d122171ddb0247642d7e7972094fd

namespace Segment_fa1cc92cef055f58e46d963f80d7e9daa0ed4a138d1e5a8c833e3acf8095c6d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish (arg_notice_given arg_notification_given arg_replacement_notice_given : Bool) : Bool :=
  (arg_notice_given && arg_notification_given && arg_replacement_notice_given)
theorem candidate_must_publish_has_true_case : candidate_must_publish true true true = true := by decide
theorem candidate_must_publish_has_false_case : candidate_must_publish false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_truth_table :
    [candidate_must_publish false false false, candidate_must_publish false false true, candidate_must_publish false true false, candidate_must_publish false true true, candidate_must_publish true false false, candidate_must_publish true false true, candidate_must_publish true true false, candidate_must_publish true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa1cc92cef055f58e46d963f80d7e9daa0ed4a138d1e5a8c833e3acf8095c6d1

namespace Segment_6c1939c685fa7353fce77fb7e9e3bf799a7d14bd786b5eacf6ae5a54bf6b52a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_as_designated_complainant (arg_is_entity arg_is_not_state_or_territory : Bool) : Bool :=
  (arg_is_entity && arg_is_not_state_or_territory)
theorem candidate_can_apply_as_designated_complainant_has_true_case : candidate_can_apply_as_designated_complainant true true = true := by decide
theorem candidate_can_apply_as_designated_complainant_has_false_case : candidate_can_apply_as_designated_complainant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_as_designated_complainant_truth_table :
    [candidate_can_apply_as_designated_complainant false false, candidate_can_apply_as_designated_complainant false true, candidate_can_apply_as_designated_complainant true false, candidate_can_apply_as_designated_complainant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c1939c685fa7353fce77fb7e9e3bf799a7d14bd786b5eacf6ae5a54bf6b52a8

namespace Segment_d82ad4f99d12411ff179d38d8cb5555c8b5340ea7fa7e381b4699d1c840d15aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_notice_given arg_days_passed arg_minister_satisfied : Bool) : Bool :=
  (arg_notice_given && arg_days_passed && arg_minister_satisfied)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false, candidate_approval_granted false false true, candidate_approval_granted false true false, candidate_approval_granted false true true, candidate_approval_granted true false false, candidate_approval_granted true false true, candidate_approval_granted true true false, candidate_approval_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d82ad4f99d12411ff179d38d8cb5555c8b5340ea7fa7e381b4699d1c840d15aa

namespace Segment_3af4ffb7233838f162f98f9addad90d5d017fa88b12d63025ab652aeff3b5fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_specified (arg_minister_satisfied arg_conditions_appropriate : Bool) : Bool :=
  (arg_minister_satisfied && arg_conditions_appropriate)
theorem candidate_conditions_specified_has_true_case : candidate_conditions_specified true true = true := by decide
theorem candidate_conditions_specified_has_false_case : candidate_conditions_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_specified_truth_table :
    [candidate_conditions_specified false false, candidate_conditions_specified false true, candidate_conditions_specified true false, candidate_conditions_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3af4ffb7233838f162f98f9addad90d5d017fa88b12d63025ab652aeff3b5fe0

namespace Segment_a06d86c0b9d473a57f1c7106e8037af0977421806c3472f485a79cc02cbedba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_contains_name (arg_approval_contains_name : Bool) : Bool :=
  arg_approval_contains_name
theorem candidate_approval_contains_name_has_true_case : candidate_approval_contains_name true = true := by decide
theorem candidate_approval_contains_name_has_false_case : candidate_approval_contains_name false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_contains_name_truth_table :
    [candidate_approval_contains_name false, candidate_approval_contains_name true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a06d86c0b9d473a57f1c7106e8037af0977421806c3472f485a79cc02cbedba4

namespace Segment_4f2a66ad3423daf4f125925128c5f6799d94d0c2445cd17a91005914ef3c2efd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_decision_to_grant_approval : Bool) : Bool :=
  arg_decision_to_grant_approval
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false, candidate_approval_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f2a66ad3423daf4f125925128c5f6799d94d0c2445cd17a91005914ef3c2efd

namespace Segment_25e6779965af822c1dfdd1d2e7647d05acf5f90a46ce84efa3b858d062d7ff76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_application (arg_withdrawn_in_writing arg_minister_has_not_decided : Bool) : Bool :=
  (arg_withdrawn_in_writing && arg_minister_has_not_decided)
theorem candidate_can_withdraw_application_has_true_case : candidate_can_withdraw_application true true = true := by decide
theorem candidate_can_withdraw_application_has_false_case : candidate_can_withdraw_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_application_truth_table :
    [candidate_can_withdraw_application false false, candidate_can_withdraw_application false true, candidate_can_withdraw_application true false, candidate_can_withdraw_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25e6779965af822c1dfdd1d2e7647d05acf5f90a46ce84efa3b858d062d7ff76

namespace Segment_a95cccce9fcccb0d57e086629857619d1302cd33d9d51553935dc33b4848f269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_vary_revoke_condition (arg_notice_given arg_days_passed arg_minister_satisfied : Bool) : Bool :=
  (arg_notice_given && arg_days_passed && arg_minister_satisfied)
theorem candidate_approval_vary_revoke_condition_has_true_case : candidate_approval_vary_revoke_condition true true true = true := by decide
theorem candidate_approval_vary_revoke_condition_has_false_case : candidate_approval_vary_revoke_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_vary_revoke_condition_truth_table :
    [candidate_approval_vary_revoke_condition false false false, candidate_approval_vary_revoke_condition false false true, candidate_approval_vary_revoke_condition false true false, candidate_approval_vary_revoke_condition false true true, candidate_approval_vary_revoke_condition true false false, candidate_approval_vary_revoke_condition true false true, candidate_approval_vary_revoke_condition true true false, candidate_approval_vary_revoke_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a95cccce9fcccb0d57e086629857619d1302cd33d9d51553935dc33b4848f269

namespace Segment_efbe3973d8524526abfa23927fe5a4d1bd0ed2242fef9a05c2522c0e1030fcb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_or_revocation_specifies_details (arg_day_of_decision_made arg_day_of_effect arg_change_or_removal_of_cease_date arg_change_or_removal_of_conditions : Bool) : Bool :=
  (arg_day_of_decision_made && arg_day_of_effect && arg_change_or_removal_of_cease_date && arg_change_or_removal_of_conditions)
theorem candidate_variation_or_revocation_specifies_details_has_true_case : candidate_variation_or_revocation_specifies_details true true true true = true := by decide
theorem candidate_variation_or_revocation_specifies_details_has_false_case : candidate_variation_or_revocation_specifies_details false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_or_revocation_specifies_details_truth_table :
    [candidate_variation_or_revocation_specifies_details false false false false, candidate_variation_or_revocation_specifies_details false false false true, candidate_variation_or_revocation_specifies_details false false true false, candidate_variation_or_revocation_specifies_details false false true true, candidate_variation_or_revocation_specifies_details false true false false, candidate_variation_or_revocation_specifies_details false true false true, candidate_variation_or_revocation_specifies_details false true true false, candidate_variation_or_revocation_specifies_details false true true true, candidate_variation_or_revocation_specifies_details true false false false, candidate_variation_or_revocation_specifies_details true false false true, candidate_variation_or_revocation_specifies_details true false true false, candidate_variation_or_revocation_specifies_details true false true true, candidate_variation_or_revocation_specifies_details true true false false, candidate_variation_or_revocation_specifies_details true true false true, candidate_variation_or_revocation_specifies_details true true true false, candidate_variation_or_revocation_specifies_details true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efbe3973d8524526abfa23927fe5a4d1bd0ed2242fef9a05c2522c0e1030fcb9

namespace Segment_c73da5b68c8d24507d072b69fc44e2a09e28c8d8ac01164e08f910a3fb064582

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_made arg_as_soon_as_practicable : Bool) : Bool :=
  ((arg_decision_made && arg_as_soon_as_practicable) || (arg_decision_made && arg_as_soon_as_practicable))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c73da5b68c8d24507d072b69fc44e2a09e28c8d8ac01164e08f910a3fb064582

namespace Segment_01ed2ca9785d156275007b2a7af2cfdd1dee49dc9799a98bfe1cfe10bf75c2aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_power (arg_minister_delegates_power arg_delegate_is_secretary_or_ses arg_power_not_under_154zz : Bool) : Bool :=
  (arg_minister_delegates_power && arg_delegate_is_secretary_or_ses && arg_power_not_under_154zz)
theorem candidate_delegate_power_has_true_case : candidate_delegate_power true true true = true := by decide
theorem candidate_delegate_power_has_false_case : candidate_delegate_power false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_power_truth_table :
    [candidate_delegate_power false false false, candidate_delegate_power false false true, candidate_delegate_power false true false, candidate_delegate_power false true true, candidate_delegate_power true false false, candidate_delegate_power true false true, candidate_delegate_power true true false, candidate_delegate_power true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01ed2ca9785d156275007b2a7af2cfdd1dee49dc9799a98bfe1cfe10bf75c2aa

namespace Segment_fbc889983095f52c0b40b832d4fa35849cce30ce27393785fe6233309af46eec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_designated_complaints_determination (arg_legislative_instrument_used arg_matter_required_or_permitted_by_part : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_matter_required_or_permitted_by_part)
theorem candidate_can_make_designated_complaints_determination_has_true_case : candidate_can_make_designated_complaints_determination true true = true := by decide
theorem candidate_can_make_designated_complaints_determination_has_false_case : candidate_can_make_designated_complaints_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_designated_complaints_determination_truth_table :
    [candidate_can_make_designated_complaints_determination false false, candidate_can_make_designated_complaints_determination false true, candidate_can_make_designated_complaints_determination true false, candidate_can_make_designated_complaints_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc889983095f52c0b40b832d4fa35849cce30ce27393785fe6233309af46eec

namespace Segment_3c880d1dfbf596522d42c1db48edad87eba26d75bb62cbe02eb721df8b075f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_relates_to_producing_documents arg_person_proves_reasonable_search arg_person_provides_written_response : Bool) : Bool :=
  (arg_notice_relates_to_producing_documents && arg_person_proves_reasonable_search && arg_person_provides_written_response)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c880d1dfbf596522d42c1db48edad87eba26d75bb62cbe02eb721df8b075f1c

namespace Segment_12cef641f77e3a04fa58447aea3e963b97071ce861202d55085eeca099d90a9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_disclose_to_designated_minister (arg_notice_given arg_authority_exists : Bool) : Bool :=
  ((arg_notice_given && arg_authority_exists) || (arg_notice_given && arg_authority_exists))
theorem candidate_may_disclose_to_designated_minister_has_true_case : candidate_may_disclose_to_designated_minister true true = true := by decide
theorem candidate_may_disclose_to_designated_minister_has_false_case : candidate_may_disclose_to_designated_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_disclose_to_designated_minister_truth_table :
    [candidate_may_disclose_to_designated_minister false false, candidate_may_disclose_to_designated_minister false true, candidate_may_disclose_to_designated_minister true false, candidate_may_disclose_to_designated_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12cef641f77e3a04fa58447aea3e963b97071ce861202d55085eeca099d90a9b

namespace Segment_518ea793efde495eefc250d2e19f18fccc2b0a05b387b1d534edbcc3144e385c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_disclose (arg_commission_official arg_required_or_permitted_by_law : Bool) : Bool :=
  (arg_commission_official && arg_required_or_permitted_by_law)
theorem candidate_gate_can_disclose_has_true_case : candidate_gate_can_disclose true true = true := by decide
theorem candidate_gate_can_disclose_has_false_case : candidate_gate_can_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_disclose_truth_table :
    [candidate_gate_can_disclose false false, candidate_gate_can_disclose false true, candidate_gate_can_disclose true false, candidate_gate_can_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_518ea793efde495eefc250d2e19f18fccc2b0a05b387b1d534edbcc3144e385c

namespace Segment_e02e0a0a60afd763438cd6c30e0c9438d6c25b2ec52eb2adec7ad3c37b0a446c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_served (arg_reason_to_believe arg_person_capable arg_matter_constitutes arg_time_and_manner_specified : Bool) : Bool :=
  (arg_reason_to_believe && arg_person_capable && arg_matter_constitutes && arg_time_and_manner_specified)
theorem candidate_notice_served_has_true_case : candidate_notice_served true true true true = true := by decide
theorem candidate_notice_served_has_false_case : candidate_notice_served false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_served_truth_table :
    [candidate_notice_served false false false false, candidate_notice_served false false false true, candidate_notice_served false false true false, candidate_notice_served false false true true, candidate_notice_served false true false false, candidate_notice_served false true false true, candidate_notice_served false true true false, candidate_notice_served false true true true, candidate_notice_served true false false false, candidate_notice_served true false false true, candidate_notice_served true false true false, candidate_notice_served true false true true, candidate_notice_served true true false false, candidate_notice_served true true false true, candidate_notice_served true true true false, candidate_notice_served true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02e0a0a60afd763438cd6c30e0c9438d6c25b2ec52eb2adec7ad3c37b0a446c

namespace Segment_a990ee20a88bf92d7876a68781bdc81058f1cd15761f4319cd82c8dab65887ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transmit_on_request (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_transmit_on_request_has_true_case : candidate_can_transmit_on_request true = true := by decide
theorem candidate_can_transmit_on_request_has_false_case : candidate_can_transmit_on_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transmit_on_request_truth_table :
    [candidate_can_transmit_on_request false, candidate_can_transmit_on_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a990ee20a88bf92d7876a68781bdc81058f1cd15761f4319cd82c8dab65887ea

namespace Segment_2ae6101834f3680f11cdb93ba65c1007c4eb9baa6cbfa4505b8a85e118187abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_document (arg_commission_member arg_authorised_by_commission_member arg_document_produced_under_155_or_155a : Bool) : Bool :=
  ((arg_commission_member && arg_authorised_by_commission_member && arg_document_produced_under_155_or_155a) || (arg_commission_member && arg_authorised_by_commission_member && arg_document_produced_under_155_or_155a))
theorem candidate_can_inspect_document_has_true_case : candidate_can_inspect_document true true true = true := by decide
theorem candidate_can_inspect_document_has_false_case : candidate_can_inspect_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_document_truth_table :
    [candidate_can_inspect_document false false false, candidate_can_inspect_document false false true, candidate_can_inspect_document false true false, candidate_can_inspect_document false true true, candidate_can_inspect_document true false false, candidate_can_inspect_document true false true, candidate_can_inspect_document true true false, candidate_can_inspect_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ae6101834f3680f11cdb93ba65c1007c4eb9baa6cbfa4505b8a85e118187abd

namespace Segment_b7f844ec9c73473a0471745bf362a123886976287d848063a4a2c256c86746c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_furnished_to_commission (arg_request_made arg_document_furnished_to_commission : Bool) : Bool :=
  ((arg_request_made && arg_document_furnished_to_commission) || (arg_request_made && arg_document_furnished_to_commission) || (arg_request_made && arg_document_furnished_to_commission) || (arg_request_made && arg_document_furnished_to_commission))
theorem candidate_document_furnished_to_commission_has_true_case : candidate_document_furnished_to_commission true true = true := by decide
theorem candidate_document_furnished_to_commission_has_false_case : candidate_document_furnished_to_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_furnished_to_commission_truth_table :
    [candidate_document_furnished_to_commission false false, candidate_document_furnished_to_commission false true, candidate_document_furnished_to_commission true false, candidate_document_furnished_to_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7f844ec9c73473a0471745bf362a123886976287d848063a4a2c256c86746c1

namespace Segment_a777a8b0fbaabcad85fe99deec264aca5cb3a311799bf063a3fa958177031cbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_aer_or_aemc (arg_is_commission_or_official arg_is_information_relevant_to_aer_or_aemc : Bool) : Bool :=
  (arg_is_commission_or_official && arg_is_information_relevant_to_aer_or_aemc)
theorem candidate_can_disclose_to_aer_or_aemc_has_true_case : candidate_can_disclose_to_aer_or_aemc true true = true := by decide
theorem candidate_can_disclose_to_aer_or_aemc_has_false_case : candidate_can_disclose_to_aer_or_aemc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_aer_or_aemc_truth_table :
    [candidate_can_disclose_to_aer_or_aemc false false, candidate_can_disclose_to_aer_or_aemc false true, candidate_can_disclose_to_aer_or_aemc true false, candidate_can_disclose_to_aer_or_aemc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a777a8b0fbaabcad85fe99deec264aca5cb3a311799bf063a3fa958177031cbd

namespace Segment_7d8607612877106f2fcf079037fb41ff31eb01416a2e98e136860649bd6e2c4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_rba (arg_commission_or_official arg_information_obtained_under_act arg_information_relevant_to_rba_functions : Bool) : Bool :=
  (arg_commission_or_official && arg_information_obtained_under_act && arg_information_relevant_to_rba_functions)
theorem candidate_can_disclose_to_rba_has_true_case : candidate_can_disclose_to_rba true true true = true := by decide
theorem candidate_can_disclose_to_rba_has_false_case : candidate_can_disclose_to_rba false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_rba_truth_table :
    [candidate_can_disclose_to_rba false false false, candidate_can_disclose_to_rba false false true, candidate_can_disclose_to_rba false true false, candidate_can_disclose_to_rba false true true, candidate_can_disclose_to_rba true false false, candidate_can_disclose_to_rba true false true, candidate_can_disclose_to_rba true true false, candidate_can_disclose_to_rba true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d8607612877106f2fcf079037fb41ff31eb01416a2e98e136860649bd6e2c4e

namespace Segment_4770f9ddc66d477771ee01cbac5174de41d735288357a2fbb3e69b78e3853f41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_information_commissioner (arg_is_commission_or_official arg_is_information_commissioner : Bool) : Bool :=
  (arg_is_commission_or_official && arg_is_information_commissioner)
theorem candidate_can_disclose_to_information_commissioner_has_true_case : candidate_can_disclose_to_information_commissioner true true = true := by decide
theorem candidate_can_disclose_to_information_commissioner_has_false_case : candidate_can_disclose_to_information_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_information_commissioner_truth_table :
    [candidate_can_disclose_to_information_commissioner false false, candidate_can_disclose_to_information_commissioner false true, candidate_can_disclose_to_information_commissioner true false, candidate_can_disclose_to_information_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4770f9ddc66d477771ee01cbac5174de41d735288357a2fbb3e69b78e3853f41

namespace Segment_6c0c104aad92d572ad87f2e7c47ec0818a56ea9b23ad290eaf68239334a092e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_commission_official arg_court_or_triumbal_leave : Bool) : Bool :=
  (arg_commission_official && (!arg_court_or_triumbal_leave))
theorem candidate_gate_1_has_true_case : candidate_gate_1 true false = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6c0c104aad92d572ad87f2e7c47ec0818a56ea9b23ad290eaf68239334a092e2

namespace Segment_cecfdf10665782008dc31d85d9933f898409203c3e69c4c5229a472759469669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_not_required_to_discover (arg_person_is_party_to_proceedings arg_commission_not_party_to_proceedings : Bool) : Bool :=
  (arg_person_is_party_to_proceedings && arg_commission_not_party_to_proceedings)
theorem candidate_commission_not_required_to_discover_has_true_case : candidate_commission_not_required_to_discover true true = true := by decide
theorem candidate_commission_not_required_to_discover_has_false_case : candidate_commission_not_required_to_discover false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_not_required_to_discover_truth_table :
    [candidate_commission_not_required_to_discover false false, candidate_commission_not_required_to_discover false true, candidate_commission_not_required_to_discover true false, candidate_commission_not_required_to_discover true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cecfdf10665782008dc31d85d9933f898409203c3e69c4c5229a472759469669

namespace Segment_8fe8f41304b6ff6ea83d3950c39176af99fb853ee4e0f3e12530d7133813b832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_order_stay_civil (arg_refusal_to_grant_leave_157b1 arg_substantial_adverse_effect_on_hearing : Bool) : Bool :=
  (arg_refusal_to_grant_leave_157b1 && arg_substantial_adverse_effect_on_hearing)
theorem candidate_court_can_order_stay_civil_has_true_case : candidate_court_can_order_stay_civil true true = true := by decide
theorem candidate_court_can_order_stay_civil_has_false_case : candidate_court_can_order_stay_civil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_order_stay_civil_truth_table :
    [candidate_court_can_order_stay_civil false false, candidate_court_can_order_stay_civil false true, candidate_court_can_order_stay_civil true false, candidate_court_can_order_stay_civil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fe8f41304b6ff6ea83d3950c39176af99fb853ee4e0f3e12530d7133813b832

namespace Segment_f34ff0aab8e8b130b85d2bb602ed387c6b9128c5e053e5ebf306c591974b250a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_granted_to_tribunal_members (arg_tribunal_member_duty_performed : Bool) : Bool :=
  arg_tribunal_member_duty_performed
theorem candidate_protection_granted_to_tribunal_members_has_true_case : candidate_protection_granted_to_tribunal_members true = true := by decide
theorem candidate_protection_granted_to_tribunal_members_has_false_case : candidate_protection_granted_to_tribunal_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_granted_to_tribunal_members_truth_table :
    [candidate_protection_granted_to_tribunal_members false, candidate_protection_granted_to_tribunal_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f34ff0aab8e8b130b85d2bb602ed387c6b9128c5e053e5ebf306c591974b250a

namespace Segment_e41cb3587af0dcae42c02b925fbcb903eebf381ed8d536cb8747501d191eb68c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_virtual_enquiry_technology_used (arg_proceedings_type arg_proceedings_held : Bool) : Bool :=
  ((arg_proceedings_type && arg_proceedings_held) || (arg_proceedings_type && arg_proceedings_held) || (arg_proceedings_type && arg_proceedings_held))
theorem candidate_virtual_enquiry_technology_used_has_true_case : candidate_virtual_enquiry_technology_used true true = true := by decide
theorem candidate_virtual_enquiry_technology_used_has_false_case : candidate_virtual_enquiry_technology_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_virtual_enquiry_technology_used_truth_table :
    [candidate_virtual_enquiry_technology_used false false, candidate_virtual_enquiry_technology_used false true, candidate_virtual_enquiry_technology_used true false, candidate_virtual_enquiry_technology_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e41cb3587af0dcae42c02b925fbcb903eebf381ed8d536cb8747501d191eb68c

namespace Segment_59cbc1ed0f7fd23fcf0f9b69b7d883eaa5a787193eacfaf861999263fb306f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_proceedings_type arg_notice_for_proceedings : Bool) : Bool :=
  (arg_proceedings_type && arg_notice_for_proceedings)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59cbc1ed0f7fd23fcf0f9b69b7d883eaa5a787193eacfaf861999263fb306f10

namespace Segment_160200bf83d99f63f614b261b88ed050cf307d20d77f3ea68cd42f5b213b68eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_attends (arg_summons_received arg_attendance_required arg_excuse_received arg_release_received : Bool) : Bool :=
  (arg_summons_received && arg_attendance_required && arg_excuse_received && arg_release_received)
theorem candidate_witness_attends_has_true_case : candidate_witness_attends true true true true = true := by decide
theorem candidate_witness_attends_has_false_case : candidate_witness_attends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_attends_truth_table :
    [candidate_witness_attends false false false false, candidate_witness_attends false false false true, candidate_witness_attends false false true false, candidate_witness_attends false false true true, candidate_witness_attends false true false false, candidate_witness_attends false true false true, candidate_witness_attends false true true false, candidate_witness_attends false true true true, candidate_witness_attends true false false false, candidate_witness_attends true false false true, candidate_witness_attends true false true false, candidate_witness_attends true false true true, candidate_witness_attends true true false false, candidate_witness_attends true true false true, candidate_witness_attends true true true false, candidate_witness_attends true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_160200bf83d99f63f614b261b88ed050cf307d20d77f3ea68cd42f5b213b68eb

namespace Segment_f855e5ba4c845f964f35b695999a71226f46a85cedfabd43d055f9346d8f5872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_excuse_for_refusal (arg_answer_may_tend_to_incriminate arg_evidential_burden_met : Bool) : Bool :=
  (arg_answer_may_tend_to_incriminate && arg_evidential_burden_met)
theorem candidate_reasonable_excuse_for_refusal_has_true_case : candidate_reasonable_excuse_for_refusal true true = true := by decide
theorem candidate_reasonable_excuse_for_refusal_has_false_case : candidate_reasonable_excuse_for_refusal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_excuse_for_refusal_truth_table :
    [candidate_reasonable_excuse_for_refusal false false, candidate_reasonable_excuse_for_refusal false true, candidate_reasonable_excuse_for_refusal true false, candidate_reasonable_excuse_for_refusal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f855e5ba4c845f964f35b695999a71226f46a85cedfabd43d055f9346d8f5872

namespace Segment_9ac86860ed92ecbd8766fffe844e0e04499b3a3b7b3ab823dbb0a999acf2cb1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insult_member_of_tribunal (arg_insult_member_of_tribunal : Bool) : Bool :=
  arg_insult_member_of_tribunal
theorem candidate_insult_member_of_tribunal_has_true_case : candidate_insult_member_of_tribunal true = true := by decide
theorem candidate_insult_member_of_tribunal_has_false_case : candidate_insult_member_of_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insult_member_of_tribunal_truth_table :
    [candidate_insult_member_of_tribunal false, candidate_insult_member_of_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ac86860ed92ecbd8766fffe844e0e04499b3a3b7b3ab823dbb0a999acf2cb1a

namespace Segment_816a0c648908381c9916080903bad1e67a3b9cb0331d5131f638294895b07278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatens_intimidates_coerces (arg_threatens_intimidates_coerces arg_causes_damage_loss_disadvantage : Bool) : Bool :=
  (arg_threatens_intimidates_coerces && arg_causes_damage_loss_disadvantage)
theorem candidate_threatens_intimidates_coerces_has_true_case : candidate_threatens_intimidates_coerces true true = true := by decide
theorem candidate_threatens_intimidates_coerces_has_false_case : candidate_threatens_intimidates_coerces false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatens_intimidates_coerces_truth_table :
    [candidate_threatens_intimidates_coerces false false, candidate_threatens_intimidates_coerces false true, candidate_threatens_intimidates_coerces true false, candidate_threatens_intimidates_coerces true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_816a0c648908381c9916080903bad1e67a3b9cb0331d5131f638294895b07278

namespace Segment_6e59b0b1e7870f8478df258b1ab5588a6d836e68e1f5441c0afa866969278f95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_jurisdiction_federal (arg_jurisdiction_federal arg_excluded_by_subsection_2 : Bool) : Bool :=
  ((arg_jurisdiction_federal && (!arg_excluded_by_subsection_2)) || (arg_jurisdiction_federal && (!arg_excluded_by_subsection_2)))
theorem candidate_prosecution_jurisdiction_federal_has_true_case : candidate_prosecution_jurisdiction_federal true false = true := by decide
theorem candidate_prosecution_jurisdiction_federal_has_false_case : candidate_prosecution_jurisdiction_federal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_jurisdiction_federal_truth_table :
    [candidate_prosecution_jurisdiction_federal false false, candidate_prosecution_jurisdiction_federal false true, candidate_prosecution_jurisdiction_federal true false, candidate_prosecution_jurisdiction_federal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6e59b0b1e7870f8478df258b1ab5588a6d836e68e1f5441c0afa866969278f95

namespace Segment_2fc10f0f007176534b2603469200186d123dbabd1bf3d9b9649ca8aa63976ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_institute_proceeding (arg_notice_given arg_jurisdiction_exists : Bool) : Bool :=
  ((arg_notice_given && arg_jurisdiction_exists) || (arg_notice_given && arg_jurisdiction_exists))
theorem candidate_can_institute_proceeding_has_true_case : candidate_can_institute_proceeding true true = true := by decide
theorem candidate_can_institute_proceeding_has_false_case : candidate_can_institute_proceeding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_institute_proceeding_truth_table :
    [candidate_can_institute_proceeding false false, candidate_can_institute_proceeding false true, candidate_can_institute_proceeding true false, candidate_can_institute_proceeding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fc10f0f007176534b2603469200186d123dbabd1bf3d9b9649ca8aa63976ae5

namespace Segment_ce9bf93a51d0091c1ae548c6c74221e872cac70307e62174c13985b5e5b92486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_criminal_justice_process_decision (arg_related_criminal_justice_process_decision : Bool) : Bool :=
  arg_related_criminal_justice_process_decision
theorem candidate_related_criminal_justice_process_decision_has_true_case : candidate_related_criminal_justice_process_decision true = true := by decide
theorem candidate_related_criminal_justice_process_decision_has_false_case : candidate_related_criminal_justice_process_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_criminal_justice_process_decision_truth_table :
    [candidate_related_criminal_justice_process_decision false, candidate_related_criminal_justice_process_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce9bf93a51d0091c1ae548c6c74221e872cac70307e62174c13985b5e5b92486

namespace Segment_c5d93ecbbcb0bd987ae18e329d3acc572dd73667e64864f628660eb446e2122e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified_true (arg_certified_by_commission arg_copy_of_determination : Bool) : Bool :=
  (arg_certified_by_commission && arg_copy_of_determination)
theorem candidate_copy_certified_true_has_true_case : candidate_copy_certified_true true true = true := by decide
theorem candidate_copy_certified_true_has_false_case : candidate_copy_certified_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_true_truth_table :
    [candidate_copy_certified_true false false, candidate_copy_certified_true false true, candidate_copy_certified_true true false, candidate_copy_certified_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5d93ecbbcb0bd987ae18e329d3acc572dd73667e64864f628660eb446e2122e

namespace Segment_1bc61ac902316dd5830e7f854434a902b2698e77e6f01df6f54410a9d06315ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_received_in_courts (arg_certificate_signed_by_member arg_date_specified_in_certificate : Bool) : Bool :=
  (arg_certificate_signed_by_member && arg_date_specified_in_certificate)
theorem candidate_certificate_received_in_courts_has_true_case : candidate_certificate_received_in_courts true true = true := by decide
theorem candidate_certificate_received_in_courts_has_false_case : candidate_certificate_received_in_courts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_received_in_courts_truth_table :
    [candidate_certificate_received_in_courts false false, candidate_certificate_received_in_courts false true, candidate_certificate_received_in_courts true false, candidate_certificate_received_in_courts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bc61ac902316dd5830e7f854434a902b2698e77e6f01df6f54410a9d06315ff

namespace Segment_d1dba0344c3ae5ee50d47eb4909305603ba5fd6fc51a6138654a632b71352ab3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_takes_judicial_notice_of_signature (arg_signature_purports_to_be_attached arg_signature_is_official : Bool) : Bool :=
  (arg_signature_purports_to_be_attached && arg_signature_is_official)
theorem candidate_court_takes_judicial_notice_of_signature_has_true_case : candidate_court_takes_judicial_notice_of_signature true true = true := by decide
theorem candidate_court_takes_judicial_notice_of_signature_has_false_case : candidate_court_takes_judicial_notice_of_signature false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_takes_judicial_notice_of_signature_truth_table :
    [candidate_court_takes_judicial_notice_of_signature false false, candidate_court_takes_judicial_notice_of_signature false true, candidate_court_takes_judicial_notice_of_signature true false, candidate_court_takes_judicial_notice_of_signature true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1dba0344c3ae5ee50d47eb4909305603ba5fd6fc51a6138654a632b71352ab3

namespace Segment_0a1010d81a61fbe89c0b4b9f8427c409e9ae8b87ef862d01b76835931bdd67b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_assistance (arg_is_instituted_proceeding arg_is_entitled_to_participate arg_is_against_whom_proceeding_instituted : Bool) : Bool :=
  (arg_is_instituted_proceeding && arg_is_entitled_to_participate && arg_is_against_whom_proceeding_instituted)
theorem candidate_can_apply_for_assistance_has_true_case : candidate_can_apply_for_assistance true true true = true := by decide
theorem candidate_can_apply_for_assistance_has_false_case : candidate_can_apply_for_assistance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_assistance_truth_table :
    [candidate_can_apply_for_assistance false false false, candidate_can_apply_for_assistance false false true, candidate_can_apply_for_assistance false true false, candidate_can_apply_for_assistance false true true, candidate_can_apply_for_assistance true false false, candidate_can_apply_for_assistance true false true, candidate_can_apply_for_assistance true true false, candidate_can_apply_for_assistance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1010d81a61fbe89c0b4b9f8427c409e9ae8b87ef862d01b76835931bdd67b2

namespace Segment_d9f4f2cf62642da7123b5940c017abb99c8def123ed620cf2add0490616ce6cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_includes_acquisitions_provisions (arg_acquisitions_provisions_covered arg_report_includes_acquisitions_provisions : Bool) : Bool :=
  (arg_acquisitions_provisions_covered && arg_report_includes_acquisitions_provisions)
theorem candidate_report_includes_acquisitions_provisions_has_true_case : candidate_report_includes_acquisitions_provisions true true = true := by decide
theorem candidate_report_includes_acquisitions_provisions_has_false_case : candidate_report_includes_acquisitions_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_includes_acquisitions_provisions_truth_table :
    [candidate_report_includes_acquisitions_provisions false false, candidate_report_includes_acquisitions_provisions false true, candidate_report_includes_acquisitions_provisions true false, candidate_report_includes_acquisitions_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9f4f2cf62642da7123b5940c017abb99c8def123ed620cf2add0490616ce6cd

namespace Segment_ad9a23cfe014a259f3d0e5b9950b62f39d5bd2b42d12301205e060085cf4a719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_may_be_made (arg_commission_provides_discretionary_service arg_act_does_not_provide_charge : Bool) : Bool :=
  (arg_commission_provides_discretionary_service && arg_act_does_not_provide_charge)
theorem candidate_charge_may_be_made_has_true_case : candidate_charge_may_be_made true true = true := by decide
theorem candidate_charge_may_be_made_has_false_case : candidate_charge_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_may_be_made_truth_table :
    [candidate_charge_may_be_made false false, candidate_charge_may_be_made false true, candidate_charge_may_be_made true false, candidate_charge_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9a23cfe014a259f3d0e5b9950b62f39d5bd2b42d12301205e060085cf4a719

namespace Segment_faf499924125a88a50938e58653bf6c7651923b5a5621478c6fbe25b403dbcd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judicial_power_not_conferred (arg_division_3_part_iii_a arg_section_71_constitution : Bool) : Bool :=
  ((!arg_division_3_part_iii_a) && (!arg_section_71_constitution))
theorem candidate_judicial_power_not_conferred_has_true_case : candidate_judicial_power_not_conferred false false = true := by decide
theorem candidate_judicial_power_not_conferred_has_false_case : candidate_judicial_power_not_conferred false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judicial_power_not_conferred_truth_table :
    [candidate_judicial_power_not_conferred false false, candidate_judicial_power_not_conferred false true, candidate_judicial_power_not_conferred true false, candidate_judicial_power_not_conferred true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_faf499924125a88a50938e58653bf6c7651923b5a5621478c6fbe25b403dbcd9

namespace Segment_08922cd223130abd155c93253d6df4f3f34b71bfc328ba9e33ee9d92020720f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_conduct (arg_exemption_requested arg_specified_organization arg_prescribed_contract arg_prescribed_conduct arg_commonwealth_business : Bool) : Bool :=
  ((arg_exemption_requested && arg_specified_organization) || (arg_prescribed_contract && arg_prescribed_conduct) || arg_commonwealth_business)
theorem candidate_regulations_may_exempt_conduct_has_true_case : candidate_regulations_may_exempt_conduct false false false false true = true := by decide
theorem candidate_regulations_may_exempt_conduct_has_false_case : candidate_regulations_may_exempt_conduct false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_conduct_truth_table :
    [candidate_regulations_may_exempt_conduct false false false false false, candidate_regulations_may_exempt_conduct false false false false true, candidate_regulations_may_exempt_conduct false false false true false, candidate_regulations_may_exempt_conduct false false false true true, candidate_regulations_may_exempt_conduct false false true false false, candidate_regulations_may_exempt_conduct false false true false true, candidate_regulations_may_exempt_conduct false false true true false, candidate_regulations_may_exempt_conduct false false true true true, candidate_regulations_may_exempt_conduct false true false false false, candidate_regulations_may_exempt_conduct false true false false true, candidate_regulations_may_exempt_conduct false true false true false, candidate_regulations_may_exempt_conduct false true false true true, candidate_regulations_may_exempt_conduct false true true false false, candidate_regulations_may_exempt_conduct false true true false true, candidate_regulations_may_exempt_conduct false true true true false, candidate_regulations_may_exempt_conduct false true true true true, candidate_regulations_may_exempt_conduct true false false false false, candidate_regulations_may_exempt_conduct true false false false true, candidate_regulations_may_exempt_conduct true false false true false, candidate_regulations_may_exempt_conduct true false false true true, candidate_regulations_may_exempt_conduct true false true false false, candidate_regulations_may_exempt_conduct true false true false true, candidate_regulations_may_exempt_conduct true false true true false, candidate_regulations_may_exempt_conduct true false true true true, candidate_regulations_may_exempt_conduct true true false false false, candidate_regulations_may_exempt_conduct true true false false true, candidate_regulations_may_exempt_conduct true true false true false, candidate_regulations_may_exempt_conduct true true false true true, candidate_regulations_may_exempt_conduct true true true false false, candidate_regulations_may_exempt_conduct true true true false true, candidate_regulations_may_exempt_conduct true true true true false, candidate_regulations_may_exempt_conduct true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_08922cd223130abd155c93253d6df4f3f34b71bfc328ba9e33ee9d92020720f1

namespace Segment_102432887c5349d3aac5ca305b0a02cda4cf60b1b4f1bc4907276d6848bfc479

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_vesting_authorised (arg_legislation_vesting_ownership : Bool) : Bool :=
  arg_legislation_vesting_ownership
theorem candidate_ownership_vesting_authorised_has_true_case : candidate_ownership_vesting_authorised true = true := by decide
theorem candidate_ownership_vesting_authorised_has_false_case : candidate_ownership_vesting_authorised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_vesting_authorised_truth_table :
    [candidate_ownership_vesting_authorised false, candidate_ownership_vesting_authorised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_102432887c5349d3aac5ca305b0a02cda4cf60b1b4f1bc4907276d6848bfc479

namespace Segment_2d27cee2c4d0ca782e875d27ee275b293d1f93dd474eb88eeafe7993ea43ae2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_subsection_88_1a (arg_reference_to_subsection_88_1a : Bool) : Bool :=
  arg_reference_to_subsection_88_1a
theorem candidate_reference_to_subsection_88_1a_has_true_case : candidate_reference_to_subsection_88_1a true = true := by decide
theorem candidate_reference_to_subsection_88_1a_has_false_case : candidate_reference_to_subsection_88_1a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_subsection_88_1a_truth_table :
    [candidate_reference_to_subsection_88_1a false, candidate_reference_to_subsection_88_1a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d27cee2c4d0ca782e875d27ee275b293d1f93dd474eb88eeafe7993ea43ae2b

namespace Segment_1db6fe855ce8fd0a69bbf01f9ec394ef632a8bacb287b63b59cfcb5b0c919ad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_to_contract_made_before_start (arg_contract_made_before_start : Bool) : Bool :=
  arg_contract_made_before_start
theorem candidate_provision_applies_to_contract_made_before_start_has_true_case : candidate_provision_applies_to_contract_made_before_start true = true := by decide
theorem candidate_provision_applies_to_contract_made_before_start_has_false_case : candidate_provision_applies_to_contract_made_before_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_to_contract_made_before_start_truth_table :
    [candidate_provision_applies_to_contract_made_before_start false, candidate_provision_applies_to_contract_made_before_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1db6fe855ce8fd0a69bbf01f9ec394ef632a8bacb287b63b59cfcb5b0c919ad1

namespace Segment_09568843a0836d572464a8737871bff5d585227ff799022397fd2c702c2c799a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_after_commencement_time (arg_proceedings_instituted_after_commencement_time : Bool) : Bool :=
  arg_proceedings_instituted_after_commencement_time
theorem candidate_proceedings_instituted_after_commencement_time_has_true_case : candidate_proceedings_instituted_after_commencement_time true = true := by decide
theorem candidate_proceedings_instituted_after_commencement_time_has_false_case : candidate_proceedings_instituted_after_commencement_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_after_commencement_time_truth_table :
    [candidate_proceedings_instituted_after_commencement_time false, candidate_proceedings_instituted_after_commencement_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09568843a0836d572464a8737871bff5d585227ff799022397fd2c702c2c799a

namespace Segment_9dde348af3266841e50886d10b3979b10405d369c08de0b02de5580fb38d6c68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_commencement_authorisation_in_force (arg_pre_commencement_authorisation_in_force : Bool) : Bool :=
  arg_pre_commencement_authorisation_in_force
theorem candidate_pre_commencement_authorisation_in_force_has_true_case : candidate_pre_commencement_authorisation_in_force true = true := by decide
theorem candidate_pre_commencement_authorisation_in_force_has_false_case : candidate_pre_commencement_authorisation_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_commencement_authorisation_in_force_truth_table :
    [candidate_pre_commencement_authorisation_in_force false, candidate_pre_commencement_authorisation_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9dde348af3266841e50886d10b3979b10405d369c08de0b02de5580fb38d6c68

namespace Segment_df6182a1a5b976bdbe163b90f545e1feb97070aa6e2952f6963a01ac9f56a2a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_provision_is_cartel arg_notice_in_force_before_start : Bool) : Bool :=
  (arg_notice_given && arg_provision_is_cartel && arg_notice_in_force_before_start)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df6182a1a5b976bdbe163b90f545e1feb97070aa6e2952f6963a01ac9f56a2a0

namespace Segment_7a0c5fcb8fc747f716a7b9276fd0d3fbf033ce342d52975da69dee4b73ee0ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_acquisition_occurred_after_commencement : Bool) : Bool :=
  arg_acquisition_occurred_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a0c5fcb8fc747f716a7b9276fd0d3fbf033ce342d52975da69dee4b73ee0ecd

namespace Segment_27e46c677dd69a120ceec99597816657703922a5df51e0bea5403b46909c31d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amendment_applies arg_commencement_time_reached : Bool) : Bool :=
  (arg_amendment_applies && arg_commencement_time_reached)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27e46c677dd69a120ceec99597816657703922a5df51e0bea5403b46909c31d9

namespace Segment_356c77696fe7d0ea9c75c7d508ffe37b6a93b23fa617712d068f8f4e7678ab25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_affected_by_amendment (arg_order_in_force arg_contravention_order : Bool) : Bool :=
  (arg_order_in_force && arg_contravention_order)
theorem candidate_order_not_affected_by_amendment_has_true_case : candidate_order_not_affected_by_amendment true true = true := by decide
theorem candidate_order_not_affected_by_amendment_has_false_case : candidate_order_not_affected_by_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_affected_by_amendment_truth_table :
    [candidate_order_not_affected_by_amendment false false, candidate_order_not_affected_by_amendment false true, candidate_order_not_affected_by_amendment true false, candidate_order_not_affected_by_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_356c77696fe7d0ea9c75c7d508ffe37b6a93b23fa617712d068f8f4e7678ab25

namespace Segment_ef87cf77cf42110b5b6d289a901bd0dc237257f2b73223b3102436b86468e1d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_continues_in_force (arg_authorisation_in_force_before_start arg_amended_section_applied : Bool) : Bool :=
  (arg_authorisation_in_force_before_start && arg_amended_section_applied)
theorem candidate_authorisation_continues_in_force_has_true_case : candidate_authorisation_continues_in_force true true = true := by decide
theorem candidate_authorisation_continues_in_force_has_false_case : candidate_authorisation_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_continues_in_force_truth_table :
    [candidate_authorisation_continues_in_force false false, candidate_authorisation_continues_in_force false true, candidate_authorisation_continues_in_force true false, candidate_authorisation_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef87cf77cf42110b5b6d289a901bd0dc237257f2b73223b3102436b86468e1d4

namespace Segment_8877beff3acecd8753411ecf4c4ee1b634ead92da1152484efcf2bc597232c53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_continues_in_force (arg_notice_given arg_provision_amended arg_commencement_time_occurred : Bool) : Bool :=
  (arg_notice_given && arg_provision_amended && arg_commencement_time_occurred)
theorem candidate_notice_continues_in_force_has_true_case : candidate_notice_continues_in_force true true true = true := by decide
theorem candidate_notice_continues_in_force_has_false_case : candidate_notice_continues_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_continues_in_force_truth_table :
    [candidate_notice_continues_in_force false false false, candidate_notice_continues_in_force false false true, candidate_notice_continues_in_force false true false, candidate_notice_continues_in_force false true true, candidate_notice_continues_in_force true false false, candidate_notice_continues_in_force true false true, candidate_notice_continues_in_force true true false, candidate_notice_continues_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8877beff3acecd8753411ecf4c4ee1b634ead92da1152484efcf2bc597232c53

namespace Segment_31df7c6a46db43157fc733682cf6fdd86274170f6cf9f9fd4820d12d76fca633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_law_clearance_continues (arg_notice_given arg_clearance_in_force : Bool) : Bool :=
  ((arg_notice_given && arg_clearance_in_force) || (arg_notice_given && arg_clearance_in_force))
theorem candidate_old_law_clearance_continues_has_true_case : candidate_old_law_clearance_continues true true = true := by decide
theorem candidate_old_law_clearance_continues_has_false_case : candidate_old_law_clearance_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_law_clearance_continues_truth_table :
    [candidate_old_law_clearance_continues false false, candidate_old_law_clearance_continues false true, candidate_old_law_clearance_continues true false, candidate_old_law_clearance_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31df7c6a46db43157fc733682cf6fdd86274170f6cf9f9fd4820d12d76fca633

namespace Segment_c5ea051b154488d17619c1e8b80898edd1f77ffd77650dc535b85291fde6f3c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_notice_given arg_date_after_commencement : Bool) : Bool :=
  ((arg_notice_given && arg_date_after_commencement) || (arg_notice_given && arg_date_after_commencement))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5ea051b154488d17619c1e8b80898edd1f77ffd77650dc535b85291fde6f3c3

namespace Segment_2faaed6ca1a60e86270b861fd4c1e23eeb29e4af0f8f75ccc32d21b1ff291aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_offence_committed arg_commencement_date : Bool) : Bool :=
  ((arg_offence_committed && arg_commencement_date) || (arg_offence_committed && arg_commencement_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2faaed6ca1a60e86270b861fd4c1e23eeb29e4af0f8f75ccc32d21b1ff291aa5

namespace Segment_aff3fbd917f454a82defa7b11bad63fbc0829e468bff58afe6daba0af18a3f42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_date_valid (arg_notification_date : Bool) : Bool :=
  arg_notification_date
theorem candidate_notification_date_valid_has_true_case : candidate_notification_date_valid true = true := by decide
theorem candidate_notification_date_valid_has_false_case : candidate_notification_date_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_date_valid_truth_table :
    [candidate_notification_date_valid false, candidate_notification_date_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aff3fbd917f454a82defa7b11bad63fbc0829e468bff58afe6daba0af18a3f42

namespace Segment_c5d9d52db79271f6abe301dced3ebe844ce82591bba641c2f9c13102fae582fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_waiver_applicable (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_notification_waiver_applicable_has_true_case : candidate_notification_waiver_applicable true = true := by decide
theorem candidate_notification_waiver_applicable_has_false_case : candidate_notification_waiver_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_waiver_applicable_truth_table :
    [candidate_notification_waiver_applicable false, candidate_notification_waiver_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5d9d52db79271f6abe301dced3ebe844ce82591bba641c2f9c13102fae582fa

namespace Segment_c6afba7e9bbfff6889e197d532f1e3c018570c13813e0955f4cc698efbe0a087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_paragraph_171_3_ab_applies (arg_period_ending_on_or_after_30_june_2026 : Bool) : Bool :=
  arg_period_ending_on_or_after_30_june_2026
theorem candidate_paragraph_171_3_ab_applies_has_true_case : candidate_paragraph_171_3_ab_applies true = true := by decide
theorem candidate_paragraph_171_3_ab_applies_has_false_case : candidate_paragraph_171_3_ab_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_paragraph_171_3_ab_applies_truth_table :
    [candidate_paragraph_171_3_ab_applies false, candidate_paragraph_171_3_ab_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6afba7e9bbfff6889e197d532f1e3c018570c13813e0955f4cc698efbe0a087

namespace Segment_137e1238f316450c1acecb7fe088e205f63ea3d9eeaed561ab9ca8791df12d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_acquisition_put_into_effect_on_or_after_2026 arg_not_subject_to_subsection_189_2 : Bool) : Bool :=
  (arg_acquisition_put_into_effect_on_or_after_2026 && arg_not_subject_to_subsection_189_2)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_137e1238f316450c1acecb7fe088e205f63ea3d9eeaed561ab9ca8791df12d7f

namespace Segment_f6b176d71a84a6458ccf18f8dd0ba3de6d162770f1fb4980c02d94e6c3d8bc90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_invalid (arg_acquisition_of_property arg_just_terms : Bool) : Bool :=
  ((!arg_acquisition_of_property) && (!arg_just_terms))
theorem candidate_acquisition_invalid_has_true_case : candidate_acquisition_invalid false false = true := by decide
theorem candidate_acquisition_invalid_has_false_case : candidate_acquisition_invalid false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_invalid_truth_table :
    [candidate_acquisition_invalid false false, candidate_acquisition_invalid false true, candidate_acquisition_invalid true false, candidate_acquisition_invalid true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f6b176d71a84a6458ccf18f8dd0ba3de6d162770f1fb4980c02d94e6c3d8bc90

namespace Segment_8e35c75fe3604618decb39fd2f2e45d200e10fd4cf982f4d24f260b2776c5c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_offence_date arg_schedule_commencement : Bool) : Bool :=
  (arg_offence_date && arg_schedule_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e35c75fe3604618decb39fd2f2e45d200e10fd4cf982f4d24f260b2776c5c72

namespace Segment_1d8ca3d21050b5f38bf76ce21f190e2948b2cb3007a69912005801cd7acea8a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_acquisition_put_into_effect arg_determination_made_after_12_months : Bool) : Bool :=
  (arg_acquisition_put_into_effect && arg_determination_made_after_12_months)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d8ca3d21050b5f38bf76ce21f190e2948b2cb3007a69912005801cd7acea8a8

namespace Segment_c4c9b34efbaccb95f965bdda443b1ede3bacb02dc85c37fc3e319ff6a11a4ae1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cartel_provision_exists (arg_price_fixing arg_restrict_outputs arg_allocate_customers arg_allocate_suppliers arg_allocate_territories arg_bid_rigging arg_competing_parties : Bool) : Bool :=
  (arg_price_fixing && arg_restrict_outputs && arg_allocate_customers && arg_allocate_suppliers && arg_allocate_territories && arg_bid_rigging && arg_competing_parties)
theorem candidate_cartel_provision_exists_has_true_case : candidate_cartel_provision_exists true true true true true true true = true := by decide
theorem candidate_cartel_provision_exists_has_false_case : candidate_cartel_provision_exists false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cartel_provision_exists_truth_table :
    [candidate_cartel_provision_exists false false false false false false false, candidate_cartel_provision_exists false false false false false false true, candidate_cartel_provision_exists false false false false false true false, candidate_cartel_provision_exists false false false false false true true, candidate_cartel_provision_exists false false false false true false false, candidate_cartel_provision_exists false false false false true false true, candidate_cartel_provision_exists false false false false true true false, candidate_cartel_provision_exists false false false false true true true, candidate_cartel_provision_exists false false false true false false false, candidate_cartel_provision_exists false false false true false false true, candidate_cartel_provision_exists false false false true false true false, candidate_cartel_provision_exists false false false true false true true, candidate_cartel_provision_exists false false false true true false false, candidate_cartel_provision_exists false false false true true false true, candidate_cartel_provision_exists false false false true true true false, candidate_cartel_provision_exists false false false true true true true, candidate_cartel_provision_exists false false true false false false false, candidate_cartel_provision_exists false false true false false false true, candidate_cartel_provision_exists false false true false false true false, candidate_cartel_provision_exists false false true false false true true, candidate_cartel_provision_exists false false true false true false false, candidate_cartel_provision_exists false false true false true false true, candidate_cartel_provision_exists false false true false true true false, candidate_cartel_provision_exists false false true false true true true, candidate_cartel_provision_exists false false true true false false false, candidate_cartel_provision_exists false false true true false false true, candidate_cartel_provision_exists false false true true false true false, candidate_cartel_provision_exists false false true true false true true, candidate_cartel_provision_exists false false true true true false false, candidate_cartel_provision_exists false false true true true false true, candidate_cartel_provision_exists false false true true true true false, candidate_cartel_provision_exists false false true true true true true, candidate_cartel_provision_exists false true false false false false false, candidate_cartel_provision_exists false true false false false false true, candidate_cartel_provision_exists false true false false false true false, candidate_cartel_provision_exists false true false false false true true, candidate_cartel_provision_exists false true false false true false false, candidate_cartel_provision_exists false true false false true false true, candidate_cartel_provision_exists false true false false true true false, candidate_cartel_provision_exists false true false false true true true, candidate_cartel_provision_exists false true false true false false false, candidate_cartel_provision_exists false true false true false false true, candidate_cartel_provision_exists false true false true false true false, candidate_cartel_provision_exists false true false true false true true, candidate_cartel_provision_exists false true false true true false false, candidate_cartel_provision_exists false true false true true false true, candidate_cartel_provision_exists false true false true true true false, candidate_cartel_provision_exists false true false true true true true, candidate_cartel_provision_exists false true true false false false false, candidate_cartel_provision_exists false true true false false false true, candidate_cartel_provision_exists false true true false false true false, candidate_cartel_provision_exists false true true false false true true, candidate_cartel_provision_exists false true true false true false false, candidate_cartel_provision_exists false true true false true false true, candidate_cartel_provision_exists false true true false true true false, candidate_cartel_provision_exists false true true false true true true, candidate_cartel_provision_exists false true true true false false false, candidate_cartel_provision_exists false true true true false false true, candidate_cartel_provision_exists false true true true false true false, candidate_cartel_provision_exists false true true true false true true, candidate_cartel_provision_exists false true true true true false false, candidate_cartel_provision_exists false true true true true false true, candidate_cartel_provision_exists false true true true true true false, candidate_cartel_provision_exists false true true true true true true, candidate_cartel_provision_exists true false false false false false false, candidate_cartel_provision_exists true false false false false false true, candidate_cartel_provision_exists true false false false false true false, candidate_cartel_provision_exists true false false false false true true, candidate_cartel_provision_exists true false false false true false false, candidate_cartel_provision_exists true false false false true false true, candidate_cartel_provision_exists true false false false true true false, candidate_cartel_provision_exists true false false false true true true, candidate_cartel_provision_exists true false false true false false false, candidate_cartel_provision_exists true false false true false false true, candidate_cartel_provision_exists true false false true false true false, candidate_cartel_provision_exists true false false true false true true, candidate_cartel_provision_exists true false false true true false false, candidate_cartel_provision_exists true false false true true false true, candidate_cartel_provision_exists true false false true true true false, candidate_cartel_provision_exists true false false true true true true, candidate_cartel_provision_exists true false true false false false false, candidate_cartel_provision_exists true false true false false false true, candidate_cartel_provision_exists true false true false false true false, candidate_cartel_provision_exists true false true false false true true, candidate_cartel_provision_exists true false true false true false false, candidate_cartel_provision_exists true false true false true false true, candidate_cartel_provision_exists true false true false true true false, candidate_cartel_provision_exists true false true false true true true, candidate_cartel_provision_exists true false true true false false false, candidate_cartel_provision_exists true false true true false false true, candidate_cartel_provision_exists true false true true false true false, candidate_cartel_provision_exists true false true true false true true, candidate_cartel_provision_exists true false true true true false false, candidate_cartel_provision_exists true false true true true false true, candidate_cartel_provision_exists true false true true true true false, candidate_cartel_provision_exists true false true true true true true, candidate_cartel_provision_exists true true false false false false false, candidate_cartel_provision_exists true true false false false false true, candidate_cartel_provision_exists true true false false false true false, candidate_cartel_provision_exists true true false false false true true, candidate_cartel_provision_exists true true false false true false false, candidate_cartel_provision_exists true true false false true false true, candidate_cartel_provision_exists true true false false true true false, candidate_cartel_provision_exists true true false false true true true, candidate_cartel_provision_exists true true false true false false false, candidate_cartel_provision_exists true true false true false false true, candidate_cartel_provision_exists true true false true false true false, candidate_cartel_provision_exists true true false true false true true, candidate_cartel_provision_exists true true false true true false false, candidate_cartel_provision_exists true true false true true false true, candidate_cartel_provision_exists true true false true true true false, candidate_cartel_provision_exists true true false true true true true, candidate_cartel_provision_exists true true true false false false false, candidate_cartel_provision_exists true true true false false false true, candidate_cartel_provision_exists true true true false false true false, candidate_cartel_provision_exists true true true false false true true, candidate_cartel_provision_exists true true true false true false false, candidate_cartel_provision_exists true true true false true false true, candidate_cartel_provision_exists true true true false true true false, candidate_cartel_provision_exists true true true false true true true, candidate_cartel_provision_exists true true true true false false false, candidate_cartel_provision_exists true true true true false false true, candidate_cartel_provision_exists true true true true false true false, candidate_cartel_provision_exists true true true true false true true, candidate_cartel_provision_exists true true true true true false false, candidate_cartel_provision_exists true true true true true false true, candidate_cartel_provision_exists true true true true true true false, candidate_cartel_provision_exists true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c9b34efbaccb95f965bdda443b1ede3bacb02dc85c37fc3e319ff6a11a4ae1

namespace Segment_8b5b937e585eade9c3568fdb1dd18fa8c1cc2173d8673d13d124508b7b8d961a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_likely_not_remote (arg_likely arg_supply_of_goods_or_services arg_acquisition_of_goods_or_services arg_production_of_goods arg_capacity_to_supply_services : Bool) : Bool :=
  (arg_likely && arg_supply_of_goods_or_services && arg_acquisition_of_goods_or_services && arg_production_of_goods && arg_capacity_to_supply_services)
theorem candidate_likely_not_remote_has_true_case : candidate_likely_not_remote true true true true true = true := by decide
theorem candidate_likely_not_remote_has_false_case : candidate_likely_not_remote false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_likely_not_remote_truth_table :
    [candidate_likely_not_remote false false false false false, candidate_likely_not_remote false false false false true, candidate_likely_not_remote false false false true false, candidate_likely_not_remote false false false true true, candidate_likely_not_remote false false true false false, candidate_likely_not_remote false false true false true, candidate_likely_not_remote false false true true false, candidate_likely_not_remote false false true true true, candidate_likely_not_remote false true false false false, candidate_likely_not_remote false true false false true, candidate_likely_not_remote false true false true false, candidate_likely_not_remote false true false true true, candidate_likely_not_remote false true true false false, candidate_likely_not_remote false true true false true, candidate_likely_not_remote false true true true false, candidate_likely_not_remote false true true true true, candidate_likely_not_remote true false false false false, candidate_likely_not_remote true false false false true, candidate_likely_not_remote true false false true false, candidate_likely_not_remote true false false true true, candidate_likely_not_remote true false true false false, candidate_likely_not_remote true false true false true, candidate_likely_not_remote true false true true false, candidate_likely_not_remote true false true true true, candidate_likely_not_remote true true false false false, candidate_likely_not_remote true true false false true, candidate_likely_not_remote true true false true false, candidate_likely_not_remote true true false true true, candidate_likely_not_remote true true true false false, candidate_likely_not_remote true true true false true, candidate_likely_not_remote true true true true false, candidate_likely_not_remote true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b5b937e585eade9c3568fdb1dd18fa8c1cc2173d8673d13d124508b7b8d961a

namespace Segment_ce0192ba0a4cec27191d5e94ee6a1517fc46596c3d7310610d30259998ea7c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_body_corporate_party (arg_body_corporate_party arg_related_body_corporate : Bool) : Bool :=
  (arg_body_corporate_party && arg_related_body_corporate)
theorem candidate_related_body_corporate_party_has_true_case : candidate_related_body_corporate_party true true = true := by decide
theorem candidate_related_body_corporate_party_has_false_case : candidate_related_body_corporate_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_body_corporate_party_truth_table :
    [candidate_related_body_corporate_party false false, candidate_related_body_corporate_party false true, candidate_related_body_corporate_party true false, candidate_related_body_corporate_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce0192ba0a4cec27191d5e94ee6a1517fc46596c3d7310610d30259998ea7c30

namespace Segment_ce7422a47cd67b729aea5024132e5678c4370570288959b045d4e5e1319b9b81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_expression_used_in_provision : Bool) : Bool :=
  arg_expression_used_in_provision
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce7422a47cd67b729aea5024132e5678c4370570288959b045d4e5e1319b9b81

namespace Segment_bb7028802db575d2d9ed32bbc294814c67ee40cd0d0b551cef7af622a987486b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_and_arrangement (arg_contract_made arg_arrangement_made arg_understanding_arrived : Bool) : Bool :=
  (arg_contract_made && arg_arrangement_made && arg_understanding_arrived)
theorem candidate_contract_and_arrangement_has_true_case : candidate_contract_and_arrangement true true true = true := by decide
theorem candidate_contract_and_arrangement_has_false_case : candidate_contract_and_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_and_arrangement_truth_table :
    [candidate_contract_and_arrangement false false false, candidate_contract_and_arrangement false false true, candidate_contract_and_arrangement false true false, candidate_contract_and_arrangement false true true, candidate_contract_and_arrangement true false false, candidate_contract_and_arrangement true false true, candidate_contract_and_arrangement true true false, candidate_contract_and_arrangement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb7028802db575d2d9ed32bbc294814c67ee40cd0d0b551cef7af622a987486b

namespace Segment_6f2a7ba00ca657bfa1a4d921733ed0833ec35ef36f09612d34b706fb6d0b1e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gives_effect_to_cartel_provision (arg_person_gives_effect_to_cartel_provision : Bool) : Bool :=
  arg_person_gives_effect_to_cartel_provision
theorem candidate_gives_effect_to_cartel_provision_has_true_case : candidate_gives_effect_to_cartel_provision true = true := by decide
theorem candidate_gives_effect_to_cartel_provision_has_false_case : candidate_gives_effect_to_cartel_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gives_effect_to_cartel_provision_truth_table :
    [candidate_gives_effect_to_cartel_provision false, candidate_gives_effect_to_cartel_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2a7ba00ca657bfa1a4d921733ed0833ec35ef36f09612d34b706fb6d0b1e91

namespace Segment_3854b637d6e6a9fa930dc3550bbf9cd0b92a1674c4f9b747d711a5dca2fb4481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_found_guilty (arg_not_all_acquitted arg_not_inconsistent_with_acquittal : Bool) : Bool :=
  (arg_not_all_acquitted && arg_not_inconsistent_with_acquittal)
theorem candidate_can_be_found_guilty_has_true_case : candidate_can_be_found_guilty true true = true := by decide
theorem candidate_can_be_found_guilty_has_false_case : candidate_can_be_found_guilty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_found_guilty_truth_table :
    [candidate_can_be_found_guilty false false, candidate_can_be_found_guilty false true, candidate_can_be_found_guilty true false, candidate_can_be_found_guilty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3854b637d6e6a9fa930dc3550bbf9cd0b92a1674c4f9b747d711a5dca2fb4481

namespace Segment_2a4a08d1f2a6ff7a3c6a0ccad35a85e14b9028af81c7a8d929f4fa7802fe3a83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_prosecution_heard arg_court_authority : Bool) : Bool :=
  (arg_prosecution_heard && arg_court_authority)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a4a08d1f2a6ff7a3c6a0ccad35a85e14b9028af81c7a8d929f4fa7802fe3a83

namespace Segment_b31ed1c104e5b6651c54ba8d072fde82f2a8e86c73faa20010405f34023f8ec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crime_act_4ab_not_applicable (arg_crime_act_4ab_not_applicable : Bool) : Bool :=
  arg_crime_act_4ab_not_applicable
theorem candidate_crime_act_4ab_not_applicable_has_true_case : candidate_crime_act_4ab_not_applicable true = true := by decide
theorem candidate_crime_act_4ab_not_applicable_has_false_case : candidate_crime_act_4ab_not_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crime_act_4ab_not_applicable_truth_table :
    [candidate_crime_act_4ab_not_applicable false, candidate_crime_act_4ab_not_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b31ed1c104e5b6651c54ba8d072fde82f2a8e86c73faa20010405f34023f8ec9

namespace Segment_3fd087b343fda9bfbc495bc5e73946c60451d2275e248c9f58760bca3655ab04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_and_arrangement (arg_contract_made arg_arrangement_arrived : Bool) : Bool :=
  ((arg_contract_made && arg_arrangement_arrived) || (arg_contract_made && arg_arrangement_arrived))
theorem candidate_contract_and_arrangement_has_true_case : candidate_contract_and_arrangement true true = true := by decide
theorem candidate_contract_and_arrangement_has_false_case : candidate_contract_and_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_and_arrangement_truth_table :
    [candidate_contract_and_arrangement false false, candidate_contract_and_arrangement false true, candidate_contract_and_arrangement true false, candidate_contract_and_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fd087b343fda9bfbc495bc5e73946c60451d2275e248c9f58760bca3655ab04

namespace Segment_f84349a6a9460b2c578d35db79b06cd55225d837fe6dd5370cb4a1d4c27742f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_contains_cartel_provision (arg_contract_contains_cartel_provision : Bool) : Bool :=
  arg_contract_contains_cartel_provision
theorem candidate_contract_contains_cartel_provision_has_true_case : candidate_contract_contains_cartel_provision true = true := by decide
theorem candidate_contract_contains_cartel_provision_has_false_case : candidate_contract_contains_cartel_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_contains_cartel_provision_truth_table :
    [candidate_contract_contains_cartel_provision false, candidate_contract_contains_cartel_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f84349a6a9460b2c578d35db79b06cd55225d837fe6dd5370cb4a1d4c27742f2

namespace Segment_638dc6a782a1fa6562d2cce233aa98fde370b5ce2352b67c754ab80b2928f736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_granted (arg_condition_in_contract arg_application_within_14_days : Bool) : Bool :=
  (arg_condition_in_contract && arg_application_within_14_days)
theorem candidate_authorisation_granted_has_true_case : candidate_authorisation_granted true true = true := by decide
theorem candidate_authorisation_granted_has_false_case : candidate_authorisation_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_granted_truth_table :
    [candidate_authorisation_granted false false, candidate_authorisation_granted false true, candidate_authorisation_granted true false, candidate_authorisation_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_638dc6a782a1fa6562d2cce233aa98fde370b5ce2352b67c754ab80b2928f736

namespace Segment_ccfc39e41b982dae346d130e182bec662bfa44b0d36752e950421a2e1bef944d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_subsection_1 (arg_evidential_burden_met arg_contract_contains_cartel_provision arg_acquisition_subject_to_condition : Bool) : Bool :=
  (arg_evidential_burden_met && arg_contract_contains_cartel_provision && arg_acquisition_subject_to_condition)
theorem candidate_can_rely_on_subsection_1_has_true_case : candidate_can_rely_on_subsection_1 true true true = true := by decide
theorem candidate_can_rely_on_subsection_1_has_false_case : candidate_can_rely_on_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_subsection_1_truth_table :
    [candidate_can_rely_on_subsection_1 false false false, candidate_can_rely_on_subsection_1 false false true, candidate_can_rely_on_subsection_1 false true false, candidate_can_rely_on_subsection_1 false true true, candidate_can_rely_on_subsection_1 true false false, candidate_can_rely_on_subsection_1 true false true, candidate_can_rely_on_subsection_1 true true false, candidate_can_rely_on_subsection_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccfc39e41b982dae346d130e182bec662bfa44b0d36752e950421a2e1bef944d

namespace Segment_a0f6465045ec3331a7774b87f6e50ccfddafcd17ccaf2588b85d6de0bb9b86ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_bodies_corporate_only (arg_parties_are_bodies_corporate arg_parties_are_related : Bool) : Bool :=
  (arg_parties_are_bodies_corporate && arg_parties_are_related)
theorem candidate_related_bodies_corporate_only_has_true_case : candidate_related_bodies_corporate_only true true = true := by decide
theorem candidate_related_bodies_corporate_only_has_false_case : candidate_related_bodies_corporate_only false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_bodies_corporate_only_truth_table :
    [candidate_related_bodies_corporate_only false false, candidate_related_bodies_corporate_only false true, candidate_related_bodies_corporate_only true false, candidate_related_bodies_corporate_only true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0f6465045ec3331a7774b87f6e50ccfddafcd17ccaf2588b85d6de0bb9b86ce

namespace Segment_9d94e5ac491e1ae4b53e77fb6a507e4190b6ab7234a7b257a8ceecaac572a4a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_for_production (arg_production_of_goods : Bool) : Bool :=
  arg_production_of_goods
theorem candidate_joint_venture_for_production_has_true_case : candidate_joint_venture_for_production true = true := by decide
theorem candidate_joint_venture_for_production_has_false_case : candidate_joint_venture_for_production false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_for_production_truth_table :
    [candidate_joint_venture_for_production false, candidate_joint_venture_for_production true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d94e5ac491e1ae4b53e77fb6a507e4190b6ab7234a7b257a8ceecaac572a4a5

namespace Segment_238371858c9c84f02eea547cec437311374ee1e99e674464db377fb57e777014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_for_supply_of_services (arg_joint_venture_for_supply_of_services : Bool) : Bool :=
  arg_joint_venture_for_supply_of_services
theorem candidate_joint_venture_for_supply_of_services_has_true_case : candidate_joint_venture_for_supply_of_services true = true := by decide
theorem candidate_joint_venture_for_supply_of_services_has_false_case : candidate_joint_venture_for_supply_of_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_for_supply_of_services_truth_table :
    [candidate_joint_venture_for_supply_of_services false, candidate_joint_venture_for_supply_of_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_238371858c9c84f02eea547cec437311374ee1e99e674464db377fb57e777014

namespace Segment_d08329b019f337f977bb427d0f6be85f58736006ae3670a575f02ae30569db02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cartel_provision_resale_price_maintenance (arg_cartel_provision_exists arg_relates_to_resale_price_maintenance : Bool) : Bool :=
  (arg_cartel_provision_exists && arg_relates_to_resale_price_maintenance)
theorem candidate_cartel_provision_resale_price_maintenance_has_true_case : candidate_cartel_provision_resale_price_maintenance true true = true := by decide
theorem candidate_cartel_provision_resale_price_maintenance_has_false_case : candidate_cartel_provision_resale_price_maintenance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cartel_provision_resale_price_maintenance_truth_table :
    [candidate_cartel_provision_resale_price_maintenance false false, candidate_cartel_provision_resale_price_maintenance false true, candidate_cartel_provision_resale_price_maintenance true false, candidate_cartel_provision_resale_price_maintenance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d08329b019f337f977bb427d0f6be85f58736006ae3670a575f02ae30569db02

namespace Segment_2dea0fec733c03f71737cdf990820c2bdd818e45257593affe20f489525f7ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_cartel_provision_present arg_contravention_occurs arg_exemption_subsection_applies : Bool) : Bool :=
  (arg_cartel_provision_present && arg_contravention_occurs && arg_exemption_subsection_applies)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dea0fec733c03f71737cdf990820c2bdd818e45257593affe20f489525f7ec5

namespace Segment_0409eb1574a7ab681e45e51c7f2c5e5b0205f4c81542a577d42836eb1db19f73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_listed_company_arrangement_exception (arg_dual_listed_company_arrangement arg_contravene_section_49 arg_contravene_section_49_apart_from_88 : Bool) : Bool :=
  ((arg_dual_listed_company_arrangement && arg_contravene_section_49) || (arg_dual_listed_company_arrangement && arg_contravene_section_49_apart_from_88))
theorem candidate_dual_listed_company_arrangement_exception_has_true_case : candidate_dual_listed_company_arrangement_exception true false true = true := by decide
theorem candidate_dual_listed_company_arrangement_exception_has_false_case : candidate_dual_listed_company_arrangement_exception false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_listed_company_arrangement_exception_truth_table :
    [candidate_dual_listed_company_arrangement_exception false false false, candidate_dual_listed_company_arrangement_exception false false true, candidate_dual_listed_company_arrangement_exception false true false, candidate_dual_listed_company_arrangement_exception false true true, candidate_dual_listed_company_arrangement_exception true false false, candidate_dual_listed_company_arrangement_exception true false true, candidate_dual_listed_company_arrangement_exception true true false, candidate_dual_listed_company_arrangement_exception true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0409eb1574a7ab681e45e51c7f2c5e5b0205f4c81542a577d42836eb1db19f73

namespace Segment_5c011b05165720d3329e436e63f4698b2e505955e262384c99cd290a9ccd7d04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cartel_provision_acquisition_shares (arg_cartel_provision arg_acquisition arg_shares_in_capital arg_body_corporate : Bool) : Bool :=
  (arg_cartel_provision && arg_acquisition && arg_shares_in_capital && arg_body_corporate)
theorem candidate_cartel_provision_acquisition_shares_has_true_case : candidate_cartel_provision_acquisition_shares true true true true = true := by decide
theorem candidate_cartel_provision_acquisition_shares_has_false_case : candidate_cartel_provision_acquisition_shares false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cartel_provision_acquisition_shares_truth_table :
    [candidate_cartel_provision_acquisition_shares false false false false, candidate_cartel_provision_acquisition_shares false false false true, candidate_cartel_provision_acquisition_shares false false true false, candidate_cartel_provision_acquisition_shares false false true true, candidate_cartel_provision_acquisition_shares false true false false, candidate_cartel_provision_acquisition_shares false true false true, candidate_cartel_provision_acquisition_shares false true true false, candidate_cartel_provision_acquisition_shares false true true true, candidate_cartel_provision_acquisition_shares true false false false, candidate_cartel_provision_acquisition_shares true false false true, candidate_cartel_provision_acquisition_shares true false true false, candidate_cartel_provision_acquisition_shares true false true true, candidate_cartel_provision_acquisition_shares true true false false, candidate_cartel_provision_acquisition_shares true true false true, candidate_cartel_provision_acquisition_shares true true true false, candidate_cartel_provision_acquisition_shares true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c011b05165720d3329e436e63f4698b2e505955e262384c99cd290a9ccd7d04

namespace Segment_3caf55cc3480b5faece195249e77572b423aef4d4a920eacae3ae07c0aba4621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cartel_provision_applies (arg_cartel_provision_exists arg_purpose_or_effect_matches arg_relates_to_price arg_joint_advertising : Bool) : Bool :=
  ((arg_cartel_provision_exists && arg_purpose_or_effect_matches) || (arg_relates_to_price && arg_joint_advertising))
theorem candidate_cartel_provision_applies_has_true_case : candidate_cartel_provision_applies false false true true = true := by decide
theorem candidate_cartel_provision_applies_has_false_case : candidate_cartel_provision_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cartel_provision_applies_truth_table :
    [candidate_cartel_provision_applies false false false false, candidate_cartel_provision_applies false false false true, candidate_cartel_provision_applies false false true false, candidate_cartel_provision_applies false false true true, candidate_cartel_provision_applies false true false false, candidate_cartel_provision_applies false true false true, candidate_cartel_provision_applies false true true false, candidate_cartel_provision_applies false true true true, candidate_cartel_provision_applies true false false false, candidate_cartel_provision_applies true false false true, candidate_cartel_provision_applies true false true false, candidate_cartel_provision_applies true false true true, candidate_cartel_provision_applies true true false false, candidate_cartel_provision_applies true true false true, candidate_cartel_provision_applies true true true false, candidate_cartel_provision_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3caf55cc3480b5faece195249e77572b423aef4d4a920eacae3ae07c0aba4621

namespace Segment_87732da438ae33ddacad32b8f1b85ed8957a8f1ba0bda1aa4afc7b035463aef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purportedly_putting_acquisition_into_effect (arg_conduct_engaged_in : Bool) : Bool :=
  arg_conduct_engaged_in
theorem candidate_purportedly_putting_acquisition_into_effect_has_true_case : candidate_purportedly_putting_acquisition_into_effect true = true := by decide
theorem candidate_purportedly_putting_acquisition_into_effect_has_false_case : candidate_purportedly_putting_acquisition_into_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purportedly_putting_acquisition_into_effect_truth_table :
    [candidate_purportedly_putting_acquisition_into_effect false, candidate_purportedly_putting_acquisition_into_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87732da438ae33ddacad32b8f1b85ed8957a8f1ba0bda1aa4afc7b035463aef3

namespace Segment_702aa3884f9675d9e02f527bc3a4e0ad26c0ed26d0c32e8785c1b56b9178874a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_acquisition_required_to_be_notified : Bool) : Bool :=
  arg_acquisition_required_to_be_notified
theorem candidate_notification_required_has_true_case : candidate_notification_required true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false, candidate_notification_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_702aa3884f9675d9e02f527bc3a4e0ad26c0ed26d0c32e8785c1b56b9178874a

namespace Segment_53d240ceafd8969c50d13e9462487f6be1aac987c25c6bbf6e66e8d815bf04b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_change_of_fact (arg_notify_change_of_fact : Bool) : Bool :=
  arg_notify_change_of_fact
theorem candidate_notify_change_of_fact_has_true_case : candidate_notify_change_of_fact true = true := by decide
theorem candidate_notify_change_of_fact_has_false_case : candidate_notify_change_of_fact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_change_of_fact_truth_table :
    [candidate_notify_change_of_fact false, candidate_notify_change_of_fact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53d240ceafd8969c50d13e9462487f6be1aac987c25c6bbf6e66e8d815bf04b3

namespace Segment_3da7214e7b0f8b572abeafe366ef47d39521ec3734e29116e2967271d39d6bd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_effective_while_stayed (arg_acquisition_effective arg_acquisition_stayed : Bool) : Bool :=
  (arg_acquisition_effective && arg_acquisition_stayed)
theorem candidate_acquisition_effective_while_stayed_has_true_case : candidate_acquisition_effective_while_stayed true true = true := by decide
theorem candidate_acquisition_effective_while_stayed_has_false_case : candidate_acquisition_effective_while_stayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_effective_while_stayed_truth_table :
    [candidate_acquisition_effective_while_stayed false false, candidate_acquisition_effective_while_stayed false true, candidate_acquisition_effective_while_stayed true false, candidate_acquisition_effective_while_stayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3da7214e7b0f8b572abeafe366ef47d39521ec3734e29116e2967271d39d6bd1

namespace Segment_8edc90affc04f8a0fd1eb2eb4d0f580daf8d87d83bf17848479fa2318dfb5c13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_compliance_required (arg_condition_compliance_required : Bool) : Bool :=
  arg_condition_compliance_required
theorem candidate_condition_compliance_required_has_true_case : candidate_condition_compliance_required true = true := by decide
theorem candidate_condition_compliance_required_has_false_case : candidate_condition_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_compliance_required_truth_table :
    [candidate_condition_compliance_required false, candidate_condition_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8edc90affc04f8a0fd1eb2eb4d0f580daf8d87d83bf17848479fa2318dfb5c13

namespace Segment_62b5d0ab8a92e476090bcad9bed5936926f123e916848d3253fe2683dcfaf43b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_void (arg_stayed_by_51abe_3_4_5 arg_put_into_effect_in_violation_of_45ay : Bool) : Bool :=
  (arg_stayed_by_51abe_3_4_5 && arg_put_into_effect_in_violation_of_45ay)
theorem candidate_acquisition_void_has_true_case : candidate_acquisition_void true true = true := by decide
theorem candidate_acquisition_void_has_false_case : candidate_acquisition_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_void_truth_table :
    [candidate_acquisition_void false false, candidate_acquisition_void false true, candidate_acquisition_void true false, candidate_acquisition_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b5d0ab8a92e476090bcad9bed5936926f123e916848d3253fe2683dcfaf43b

namespace Segment_5f514b9a833c5129b737b31ba88f8c53669f1e16015f26656d4a00077cfb5909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_knows_or_reckless (arg_knows_false_or_misleading arg_reckless_as_to_false_or_misleading : Bool) : Bool :=
  (arg_knows_false_or_misleading && arg_reckless_as_to_false_or_misleading)
theorem candidate_gate_knows_or_reckless_has_true_case : candidate_gate_knows_or_reckless true true = true := by decide
theorem candidate_gate_knows_or_reckless_has_false_case : candidate_gate_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_knows_or_reckless_truth_table :
    [candidate_gate_knows_or_reckless false false, candidate_gate_knows_or_reckless false true, candidate_gate_knows_or_reckless true false, candidate_gate_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f514b9a833c5129b737b31ba88f8c53669f1e16015f26656d4a00077cfb5909

namespace Segment_abfdb36116b44ade98a86ba4e1f79912a04b210c629516c529d9a97d13ab27b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_substantially_lessens_competition (arg_provision arg_purpose_substantially_lessen arg_effect_substantially_lessen : Bool) : Bool :=
  ((arg_provision && arg_purpose_substantially_lessen && arg_effect_substantially_lessen) || (arg_provision && arg_purpose_substantially_lessen && arg_effect_substantially_lessen) || (arg_provision && arg_purpose_substantially_lessen && arg_effect_substantially_lessen))
theorem candidate_provision_substantially_lessens_competition_has_true_case : candidate_provision_substantially_lessens_competition true true true = true := by decide
theorem candidate_provision_substantially_lessens_competition_has_false_case : candidate_provision_substantially_lessens_competition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_substantially_lessens_competition_truth_table :
    [candidate_provision_substantially_lessens_competition false false false, candidate_provision_substantially_lessens_competition false false true, candidate_provision_substantially_lessens_competition false true false, candidate_provision_substantially_lessens_competition false true true, candidate_provision_substantially_lessens_competition true false false, candidate_provision_substantially_lessens_competition true false true, candidate_provision_substantially_lessens_competition true true false, candidate_provision_substantially_lessens_competition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abfdb36116b44ade98a86ba4e1f79912a04b210c629516c529d9a97d13ab27b3

namespace Segment_94c6dc0d8f340c6cda2f9d78e41647d5b0ff0cc4dc89c127914d4643c7689d8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_not_a_contradiction (arg_notice_given arg_notice_in_force arg_acquisition_notified arg_authorisation_applied_for arg_authorisation_condition_met : Bool) : Bool :=
  ((arg_notice_given && arg_notice_in_force) || arg_acquisition_notified || (arg_authorisation_applied_for && arg_authorisation_condition_met))
theorem candidate_contract_not_a_contradiction_has_true_case : candidate_contract_not_a_contradiction false false false true true = true := by decide
theorem candidate_contract_not_a_contradiction_has_false_case : candidate_contract_not_a_contradiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_not_a_contradiction_truth_table :
    [candidate_contract_not_a_contradiction false false false false false, candidate_contract_not_a_contradiction false false false false true, candidate_contract_not_a_contradiction false false false true false, candidate_contract_not_a_contradiction false false false true true, candidate_contract_not_a_contradiction false false true false false, candidate_contract_not_a_contradiction false false true false true, candidate_contract_not_a_contradiction false false true true false, candidate_contract_not_a_contradiction false false true true true, candidate_contract_not_a_contradiction false true false false false, candidate_contract_not_a_contradiction false true false false true, candidate_contract_not_a_contradiction false true false true false, candidate_contract_not_a_contradiction false true false true true, candidate_contract_not_a_contradiction false true true false false, candidate_contract_not_a_contradiction false true true false true, candidate_contract_not_a_contradiction false true true true false, candidate_contract_not_a_contradiction false true true true true, candidate_contract_not_a_contradiction true false false false false, candidate_contract_not_a_contradiction true false false false true, candidate_contract_not_a_contradiction true false false true false, candidate_contract_not_a_contradiction true false false true true, candidate_contract_not_a_contradiction true false true false false, candidate_contract_not_a_contradiction true false true false true, candidate_contract_not_a_contradiction true false true true false, candidate_contract_not_a_contradiction true false true true true, candidate_contract_not_a_contradiction true true false false false, candidate_contract_not_a_contradiction true true false false true, candidate_contract_not_a_contradiction true true false true false, candidate_contract_not_a_contradiction true true false true true, candidate_contract_not_a_contradiction true true true false false, candidate_contract_not_a_contradiction true true true false true, candidate_contract_not_a_contradiction true true true true false, candidate_contract_not_a_contradiction true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_94c6dc0d8f340c6cda2f9d78e41647d5b0ff0cc4dc89c127914d4643c7689d8a

namespace Segment_99786965ca8d5eb3a0472ed64b70fa13ca87208ef1e6829651fbe43c3830bd96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hinders_or_prevents_supply_or_acquisition (arg_third_person_supplying_to_fourth_person arg_third_person_acquiring_from_fourth_person : Bool) : Bool :=
  (arg_third_person_supplying_to_fourth_person && arg_third_person_acquiring_from_fourth_person)
theorem candidate_hinders_or_prevents_supply_or_acquisition_has_true_case : candidate_hinders_or_prevents_supply_or_acquisition true true = true := by decide
theorem candidate_hinders_or_prevents_supply_or_acquisition_has_false_case : candidate_hinders_or_prevents_supply_or_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hinders_or_prevents_supply_or_acquisition_truth_table :
    [candidate_hinders_or_prevents_supply_or_acquisition false false, candidate_hinders_or_prevents_supply_or_acquisition false true, candidate_hinders_or_prevents_supply_or_acquisition true false, candidate_hinders_or_prevents_supply_or_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99786965ca8d5eb3a0472ed64b70fa13ca87208ef1e6829651fbe43c3830bd96

namespace Segment_eca1c1118cb1388818a5c771fa5940ef46529547cde828b087fcb0a3999e05bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boycott_conduct_for_substantial_lessening (arg_fourth_person_supplies_services arg_fourth_person_acquires_services arg_purpose_substantial_lessening : Bool) : Bool :=
  ((arg_fourth_person_supplies_services && arg_purpose_substantial_lessening) || (arg_fourth_person_acquires_services && arg_purpose_substantial_lessening))
theorem candidate_boycott_conduct_for_substantial_lessening_has_true_case : candidate_boycott_conduct_for_substantial_lessening false true true = true := by decide
theorem candidate_boycott_conduct_for_substantial_lessening_has_false_case : candidate_boycott_conduct_for_substantial_lessening false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boycott_conduct_for_substantial_lessening_truth_table :
    [candidate_boycott_conduct_for_substantial_lessening false false false, candidate_boycott_conduct_for_substantial_lessening false false true, candidate_boycott_conduct_for_substantial_lessening false true false, candidate_boycott_conduct_for_substantial_lessening false true true, candidate_boycott_conduct_for_substantial_lessening true false false, candidate_boycott_conduct_for_substantial_lessening true false true, candidate_boycott_conduct_for_substantial_lessening true true false, candidate_boycott_conduct_for_substantial_lessening true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_eca1c1118cb1388818a5c771fa5940ef46529547cde828b087fcb0a3999e05bc

namespace Segment_d45541e2b005ead3ab441238e28e3521dd9c3719174643733e5a0c801d496d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_in_supply_situation (arg_provision_included_for_preventing_supply arg_provision_included_for_hindering_supply : Bool) : Bool :=
  (arg_provision_included_for_preventing_supply && arg_provision_included_for_hindering_supply)
theorem candidate_prohibition_in_supply_situation_has_true_case : candidate_prohibition_in_supply_situation true true = true := by decide
theorem candidate_prohibition_in_supply_situation_has_false_case : candidate_prohibition_in_supply_situation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_in_supply_situation_truth_table :
    [candidate_prohibition_in_supply_situation false false, candidate_prohibition_in_supply_situation false true, candidate_prohibition_in_supply_situation true false, candidate_prohibition_in_supply_situation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d45541e2b005ead3ab441238e28e3521dd9c3719174643733e5a0c801d496d60

namespace Segment_ec19f626e60725288319306b89ac6ad97f8d12c5b92f981d35c219628ece3560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_to_be_given_effect (arg_person_gives_effect arg_provision_contracts_arrangements_understandings arg_contravened_subsection_45e_2_or_3 arg_would_have_contravened_subsection_45e_2_or_3 arg_section_45e_in_force arg_words_is_in_writing_and_written_not_included : Bool) : Bool :=
  ((arg_person_gives_effect && arg_provision_contracts_arrangements_understandings && arg_contravened_subsection_45e_2_or_3) || (arg_person_gives_effect && arg_provision_contracts_arrangements_understandings && arg_would_have_contravened_subsection_45e_2_or_3 && arg_section_45e_in_force && arg_words_is_in_writing_and_written_not_included))
theorem candidate_provision_not_to_be_given_effect_has_true_case : candidate_provision_not_to_be_given_effect true true false true true true = true := by decide
theorem candidate_provision_not_to_be_given_effect_has_false_case : candidate_provision_not_to_be_given_effect false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_to_be_given_effect_truth_table :
    [candidate_provision_not_to_be_given_effect false false false false false false, candidate_provision_not_to_be_given_effect false false false false false true, candidate_provision_not_to_be_given_effect false false false false true false, candidate_provision_not_to_be_given_effect false false false false true true, candidate_provision_not_to_be_given_effect false false false true false false, candidate_provision_not_to_be_given_effect false false false true false true, candidate_provision_not_to_be_given_effect false false false true true false, candidate_provision_not_to_be_given_effect false false false true true true, candidate_provision_not_to_be_given_effect false false true false false false, candidate_provision_not_to_be_given_effect false false true false false true, candidate_provision_not_to_be_given_effect false false true false true false, candidate_provision_not_to_be_given_effect false false true false true true, candidate_provision_not_to_be_given_effect false false true true false false, candidate_provision_not_to_be_given_effect false false true true false true, candidate_provision_not_to_be_given_effect false false true true true false, candidate_provision_not_to_be_given_effect false false true true true true, candidate_provision_not_to_be_given_effect false true false false false false, candidate_provision_not_to_be_given_effect false true false false false true, candidate_provision_not_to_be_given_effect false true false false true false, candidate_provision_not_to_be_given_effect false true false false true true, candidate_provision_not_to_be_given_effect false true false true false false, candidate_provision_not_to_be_given_effect false true false true false true, candidate_provision_not_to_be_given_effect false true false true true false, candidate_provision_not_to_be_given_effect false true false true true true, candidate_provision_not_to_be_given_effect false true true false false false, candidate_provision_not_to_be_given_effect false true true false false true, candidate_provision_not_to_be_given_effect false true true false true false, candidate_provision_not_to_be_given_effect false true true false true true, candidate_provision_not_to_be_given_effect false true true true false false, candidate_provision_not_to_be_given_effect false true true true false true, candidate_provision_not_to_be_given_effect false true true true true false, candidate_provision_not_to_be_given_effect false true true true true true, candidate_provision_not_to_be_given_effect true false false false false false, candidate_provision_not_to_be_given_effect true false false false false true, candidate_provision_not_to_be_given_effect true false false false true false, candidate_provision_not_to_be_given_effect true false false false true true, candidate_provision_not_to_be_given_effect true false false true false false, candidate_provision_not_to_be_given_effect true false false true false true, candidate_provision_not_to_be_given_effect true false false true true false, candidate_provision_not_to_be_given_effect true false false true true true, candidate_provision_not_to_be_given_effect true false true false false false, candidate_provision_not_to_be_given_effect true false true false false true, candidate_provision_not_to_be_given_effect true false true false true false, candidate_provision_not_to_be_given_effect true false true false true true, candidate_provision_not_to_be_given_effect true false true true false false, candidate_provision_not_to_be_given_effect true false true true false true, candidate_provision_not_to_be_given_effect true false true true true false, candidate_provision_not_to_be_given_effect true false true true true true, candidate_provision_not_to_be_given_effect true true false false false false, candidate_provision_not_to_be_given_effect true true false false false true, candidate_provision_not_to_be_given_effect true true false false true false, candidate_provision_not_to_be_given_effect true true false false true true, candidate_provision_not_to_be_given_effect true true false true false false, candidate_provision_not_to_be_given_effect true true false true false true, candidate_provision_not_to_be_given_effect true true false true true false, candidate_provision_not_to_be_given_effect true true false true true true, candidate_provision_not_to_be_given_effect true true true false false false, candidate_provision_not_to_be_given_effect true true true false false true, candidate_provision_not_to_be_given_effect true true true false true false, candidate_provision_not_to_be_given_effect true true true false true true, candidate_provision_not_to_be_given_effect true true true true false false, candidate_provision_not_to_be_given_effect true true true true false true, candidate_provision_not_to_be_given_effect true true true true true false, candidate_provision_not_to_be_given_effect true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec19f626e60725288319306b89ac6ad97f8d12c5b92f981d35c219628ece3560

namespace Segment_7d202d2504524f4ad1ad8c983557167df84b96734740be9a814dc89936c74f0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_do_not_affect_other_provisions (arg_section_45d arg_section_45da arg_section_45dc arg_section_45dd arg_section_45e arg_section_45ea : Bool) : Bool :=
  (((!arg_section_45d) && (!arg_section_45da) && (!arg_section_45dc) && (!arg_section_45dd) && (!arg_section_45e) && (!arg_section_45ea)) || ((!arg_section_45d) && (!arg_section_45da) && (!arg_section_45dc) && (!arg_section_45dd) && (!arg_section_45e) && (!arg_section_45ea)))
theorem candidate_sections_do_not_affect_other_provisions_has_true_case : candidate_sections_do_not_affect_other_provisions false false false false false false = true := by decide
theorem candidate_sections_do_not_affect_other_provisions_has_false_case : candidate_sections_do_not_affect_other_provisions false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_do_not_affect_other_provisions_truth_table :
    [candidate_sections_do_not_affect_other_provisions false false false false false false, candidate_sections_do_not_affect_other_provisions false false false false false true, candidate_sections_do_not_affect_other_provisions false false false false true false, candidate_sections_do_not_affect_other_provisions false false false false true true, candidate_sections_do_not_affect_other_provisions false false false true false false, candidate_sections_do_not_affect_other_provisions false false false true false true, candidate_sections_do_not_affect_other_provisions false false false true true false, candidate_sections_do_not_affect_other_provisions false false false true true true, candidate_sections_do_not_affect_other_provisions false false true false false false, candidate_sections_do_not_affect_other_provisions false false true false false true, candidate_sections_do_not_affect_other_provisions false false true false true false, candidate_sections_do_not_affect_other_provisions false false true false true true, candidate_sections_do_not_affect_other_provisions false false true true false false, candidate_sections_do_not_affect_other_provisions false false true true false true, candidate_sections_do_not_affect_other_provisions false false true true true false, candidate_sections_do_not_affect_other_provisions false false true true true true, candidate_sections_do_not_affect_other_provisions false true false false false false, candidate_sections_do_not_affect_other_provisions false true false false false true, candidate_sections_do_not_affect_other_provisions false true false false true false, candidate_sections_do_not_affect_other_provisions false true false false true true, candidate_sections_do_not_affect_other_provisions false true false true false false, candidate_sections_do_not_affect_other_provisions false true false true false true, candidate_sections_do_not_affect_other_provisions false true false true true false, candidate_sections_do_not_affect_other_provisions false true false true true true, candidate_sections_do_not_affect_other_provisions false true true false false false, candidate_sections_do_not_affect_other_provisions false true true false false true, candidate_sections_do_not_affect_other_provisions false true true false true false, candidate_sections_do_not_affect_other_provisions false true true false true true, candidate_sections_do_not_affect_other_provisions false true true true false false, candidate_sections_do_not_affect_other_provisions false true true true false true, candidate_sections_do_not_affect_other_provisions false true true true true false, candidate_sections_do_not_affect_other_provisions false true true true true true, candidate_sections_do_not_affect_other_provisions true false false false false false, candidate_sections_do_not_affect_other_provisions true false false false false true, candidate_sections_do_not_affect_other_provisions true false false false true false, candidate_sections_do_not_affect_other_provisions true false false false true true, candidate_sections_do_not_affect_other_provisions true false false true false false, candidate_sections_do_not_affect_other_provisions true false false true false true, candidate_sections_do_not_affect_other_provisions true false false true true false, candidate_sections_do_not_affect_other_provisions true false false true true true, candidate_sections_do_not_affect_other_provisions true false true false false false, candidate_sections_do_not_affect_other_provisions true false true false false true, candidate_sections_do_not_affect_other_provisions true false true false true false, candidate_sections_do_not_affect_other_provisions true false true false true true, candidate_sections_do_not_affect_other_provisions true false true true false false, candidate_sections_do_not_affect_other_provisions true false true true false true, candidate_sections_do_not_affect_other_provisions true false true true true false, candidate_sections_do_not_affect_other_provisions true false true true true true, candidate_sections_do_not_affect_other_provisions true true false false false false, candidate_sections_do_not_affect_other_provisions true true false false false true, candidate_sections_do_not_affect_other_provisions true true false false true false, candidate_sections_do_not_affect_other_provisions true true false false true true, candidate_sections_do_not_affect_other_provisions true true false true false false, candidate_sections_do_not_affect_other_provisions true true false true false true, candidate_sections_do_not_affect_other_provisions true true false true true false, candidate_sections_do_not_affect_other_provisions true true false true true true, candidate_sections_do_not_affect_other_provisions true true true false false false, candidate_sections_do_not_affect_other_provisions true true true false false true, candidate_sections_do_not_affect_other_provisions true true true false true false, candidate_sections_do_not_affect_other_provisions true true true false true true, candidate_sections_do_not_affect_other_provisions true true true true false false, candidate_sections_do_not_affect_other_provisions true true true true false true, candidate_sections_do_not_affect_other_provisions true true true true true false, candidate_sections_do_not_affect_other_provisions true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7d202d2504524f4ad1ad8c983557167df84b96734740be9a814dc89936c74f0f

namespace Segment_35cb7285c30b41e3f36a8c3dbef294c010b550a553dc159a7cf35fe6ca4e80e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_substantial_power_in_market (arg_has_substantial_power_in_market : Bool) : Bool :=
  arg_has_substantial_power_in_market
theorem candidate_has_substantial_power_in_market_has_true_case : candidate_has_substantial_power_in_market true = true := by decide
theorem candidate_has_substantial_power_in_market_has_false_case : candidate_has_substantial_power_in_market false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_substantial_power_in_market_truth_table :
    [candidate_has_substantial_power_in_market false, candidate_has_substantial_power_in_market true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35cb7285c30b41e3f36a8c3dbef294c010b550a553dc159a7cf35fe6ca4e80e6

namespace Segment_4e194d6c79351e06de8257d11a82d30205656ea3f7b340a1b9d048cb36b61704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusive_dealing_practice (arg_first_person_refuses_to_supply arg_second_person_has_not_acquired arg_second_person_is_body_corporate arg_second_person_related_to_body_corporate : Bool) : Bool :=
  ((arg_first_person_refuses_to_supply && arg_second_person_has_not_acquired && arg_second_person_is_body_corporate && arg_second_person_related_to_body_corporate) || (arg_first_person_refuses_to_supply && arg_second_person_has_not_acquired && arg_second_person_is_body_corporate && arg_second_person_related_to_body_corporate) || (arg_first_person_refuses_to_supply && arg_second_person_has_not_acquired && arg_second_person_is_body_corporate && arg_second_person_related_to_body_corporate))
theorem candidate_exclusive_dealing_practice_has_true_case : candidate_exclusive_dealing_practice true true true true = true := by decide
theorem candidate_exclusive_dealing_practice_has_false_case : candidate_exclusive_dealing_practice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusive_dealing_practice_truth_table :
    [candidate_exclusive_dealing_practice false false false false, candidate_exclusive_dealing_practice false false false true, candidate_exclusive_dealing_practice false false true false, candidate_exclusive_dealing_practice false false true true, candidate_exclusive_dealing_practice false true false false, candidate_exclusive_dealing_practice false true false true, candidate_exclusive_dealing_practice false true true false, candidate_exclusive_dealing_practice false true true true, candidate_exclusive_dealing_practice true false false false, candidate_exclusive_dealing_practice true false false true, candidate_exclusive_dealing_practice true false true false, candidate_exclusive_dealing_practice true false true true, candidate_exclusive_dealing_practice true true false false, candidate_exclusive_dealing_practice true true false true, candidate_exclusive_dealing_practice true true true false, candidate_exclusive_dealing_practice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e194d6c79351e06de8257d11a82d30205656ea3f7b340a1b9d048cb36b61704

namespace Segment_deebad3fce26c56494d7af505153650f47b9cf1c34781621e868d6a984b4ca51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusive_dealing_conduct (arg_supplies_or_acquires arg_likely_to_supply_or_acquire arg_restricts_business_dealings arg_limits_business_dealings arg_circumscribes_business_dealings : Bool) : Bool :=
  ((arg_supplies_or_acquires && arg_likely_to_supply_or_acquire) || (arg_restricts_business_dealings && arg_limits_business_dealings && arg_circumscribes_business_dealings))
theorem candidate_exclusive_dealing_conduct_has_true_case : candidate_exclusive_dealing_conduct false false true true true = true := by decide
theorem candidate_exclusive_dealing_conduct_has_false_case : candidate_exclusive_dealing_conduct false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusive_dealing_conduct_truth_table :
    [candidate_exclusive_dealing_conduct false false false false false, candidate_exclusive_dealing_conduct false false false false true, candidate_exclusive_dealing_conduct false false false true false, candidate_exclusive_dealing_conduct false false false true true, candidate_exclusive_dealing_conduct false false true false false, candidate_exclusive_dealing_conduct false false true false true, candidate_exclusive_dealing_conduct false false true true false, candidate_exclusive_dealing_conduct false false true true true, candidate_exclusive_dealing_conduct false true false false false, candidate_exclusive_dealing_conduct false true false false true, candidate_exclusive_dealing_conduct false true false true false, candidate_exclusive_dealing_conduct false true false true true, candidate_exclusive_dealing_conduct false true true false false, candidate_exclusive_dealing_conduct false true true false true, candidate_exclusive_dealing_conduct false true true true false, candidate_exclusive_dealing_conduct false true true true true, candidate_exclusive_dealing_conduct true false false false false, candidate_exclusive_dealing_conduct true false false false true, candidate_exclusive_dealing_conduct true false false true false, candidate_exclusive_dealing_conduct true false false true true, candidate_exclusive_dealing_conduct true false true false false, candidate_exclusive_dealing_conduct true false true false true, candidate_exclusive_dealing_conduct true false true true false, candidate_exclusive_dealing_conduct true false true true true, candidate_exclusive_dealing_conduct true true false false false, candidate_exclusive_dealing_conduct true true false false true, candidate_exclusive_dealing_conduct true true false true false, candidate_exclusive_dealing_conduct true true false true true, candidate_exclusive_dealing_conduct true true true false false, candidate_exclusive_dealing_conduct true true true false true, candidate_exclusive_dealing_conduct true true true true false, candidate_exclusive_dealing_conduct true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_deebad3fce26c56494d7af505153650f47b9cf1c34781621e868d6a984b4ca51

namespace Segment_5045b5067b65373e734f99be7d3d9fb20922bce21109c4f94386c55a5bb8ba28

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

end Segment_5045b5067b65373e734f99be7d3d9fb20922bce21109c4f94386c55a5bb8ba28

namespace Segment_783e0b774900c24b1578e0f465b1eae3d233b1ec640e0bcbb8ee998243f6d704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_substantial_lessening (arg_acquisition_effect arg_acquisition_likely_effect : Bool) : Bool :=
  ((arg_acquisition_effect && arg_acquisition_likely_effect) || (arg_acquisition_effect && arg_acquisition_likely_effect))
theorem candidate_acquisition_substantial_lessening_has_true_case : candidate_acquisition_substantial_lessening true true = true := by decide
theorem candidate_acquisition_substantial_lessening_has_false_case : candidate_acquisition_substantial_lessening false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_substantial_lessening_truth_table :
    [candidate_acquisition_substantial_lessening false false, candidate_acquisition_substantial_lessening false true, candidate_acquisition_substantial_lessening true false, candidate_acquisition_substantial_lessening true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_783e0b774900c24b1578e0f465b1eae3d233b1ec640e0bcbb8ee998243f6d704

namespace Segment_e0b77c55cf69a844392f0971a70515beffff5265a50c88ee9f6fcc7879d2d372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regard_not_had_to_acts_outside_trade_commerce (arg_acts_done_outside_course_of_trade_commerce : Bool) : Bool :=
  arg_acts_done_outside_course_of_trade_commerce
theorem candidate_regard_not_had_to_acts_outside_trade_commerce_has_true_case : candidate_regard_not_had_to_acts_outside_trade_commerce true = true := by decide
theorem candidate_regard_not_had_to_acts_outside_trade_commerce_has_false_case : candidate_regard_not_had_to_acts_outside_trade_commerce false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regard_not_had_to_acts_outside_trade_commerce_truth_table :
    [candidate_regard_not_had_to_acts_outside_trade_commerce false, candidate_regard_not_had_to_acts_outside_trade_commerce true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0b77c55cf69a844392f0971a70515beffff5265a50c88ee9f6fcc7879d2d372

namespace Segment_f913831175d81cf09dfb700da28931d6d67190cb3edff2dd18b2269381e28aeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_applicable (arg_part_xi_applicable arg_application_law_present : Bool) : Bool :=
  (arg_part_xi_applicable && arg_application_law_present)
theorem candidate_schedule_applicable_has_true_case : candidate_schedule_applicable true true = true := by decide
theorem candidate_schedule_applicable_has_false_case : candidate_schedule_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_applicable_truth_table :
    [candidate_schedule_applicable false false, candidate_schedule_applicable false true, candidate_schedule_applicable true false, candidate_schedule_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f913831175d81cf09dfb700da28931d6d67190cb3edff2dd18b2269381e28aeb

namespace Segment_e0a5d3a0f4411adb00dc2cd38e84009446da875cd242dd964d070090a08e86a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_linked_credit_provider (arg_supplier_has_contract_with_credit_provider arg_supplier_has_arrangement_with_credit_provider arg_supplier_has_understanding_with_credit_provider arg_credit_provider_refers_persons_for_credit arg_credit_provider_forms_are_available_by_supplier : Bool) : Bool :=
  ((arg_supplier_has_contract_with_credit_provider && arg_supplier_has_arrangement_with_credit_provider && arg_supplier_has_understanding_with_credit_provider) || (arg_credit_provider_refers_persons_for_credit && arg_credit_provider_forms_are_available_by_supplier))
theorem candidate_linked_credit_provider_has_true_case : candidate_linked_credit_provider false false false true true = true := by decide
theorem candidate_linked_credit_provider_has_false_case : candidate_linked_credit_provider false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_linked_credit_provider_truth_table :
    [candidate_linked_credit_provider false false false false false, candidate_linked_credit_provider false false false false true, candidate_linked_credit_provider false false false true false, candidate_linked_credit_provider false false false true true, candidate_linked_credit_provider false false true false false, candidate_linked_credit_provider false false true false true, candidate_linked_credit_provider false false true true false, candidate_linked_credit_provider false false true true true, candidate_linked_credit_provider false true false false false, candidate_linked_credit_provider false true false false true, candidate_linked_credit_provider false true false true false, candidate_linked_credit_provider false true false true true, candidate_linked_credit_provider false true true false false, candidate_linked_credit_provider false true true false true, candidate_linked_credit_provider false true true true false, candidate_linked_credit_provider false true true true true, candidate_linked_credit_provider true false false false false, candidate_linked_credit_provider true false false false true, candidate_linked_credit_provider true false false true false, candidate_linked_credit_provider true false false true true, candidate_linked_credit_provider true false true false false, candidate_linked_credit_provider true false true false true, candidate_linked_credit_provider true false true true false, candidate_linked_credit_provider true false true true true, candidate_linked_credit_provider true true false false false, candidate_linked_credit_provider true true false false true, candidate_linked_credit_provider true true false true false, candidate_linked_credit_provider true true false true true, candidate_linked_credit_provider true true true false false, candidate_linked_credit_provider true true true false true, candidate_linked_credit_provider true true true true false, candidate_linked_credit_provider true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0a5d3a0f4411adb00dc2cd38e84009446da875cd242dd964d070090a08e86a7

namespace Segment_57cb7444bccd7b32a5407deb8b9d88c1ade91ea855c2e56da80846055876df96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_terms_vary (arg_contract_terms_vary : Bool) : Bool :=
  arg_contract_terms_vary
theorem candidate_contract_terms_vary_has_true_case : candidate_contract_terms_vary true = true := by decide
theorem candidate_contract_terms_vary_has_false_case : candidate_contract_terms_vary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_terms_vary_truth_table :
    [candidate_contract_terms_vary false, candidate_contract_terms_vary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57cb7444bccd7b32a5407deb8b9d88c1ade91ea855c2e56da80846055876df96

namespace Segment_43640c070151abc988599248f03869bb0e06053cb020dd37000faf8a2c93b7c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_injury_or_illness (arg_medical_practitioner arg_nurse : Bool) : Bool :=
  (arg_medical_practitioner && arg_nurse)
theorem candidate_serious_injury_or_illness_has_true_case : candidate_serious_injury_or_illness true true = true := by decide
theorem candidate_serious_injury_or_illness_has_false_case : candidate_serious_injury_or_illness false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_injury_or_illness_truth_table :
    [candidate_serious_injury_or_illness false false, candidate_serious_injury_or_illness false true, candidate_serious_injury_or_illness true false, candidate_serious_injury_or_illness true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43640c070151abc988599248f03869bb0e06053cb020dd37000faf8a2c93b7c4

namespace Segment_b4018a799538c4b69bd886d5b998e8271ae4b2633049c973b0a28fb0050b040b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_acquired_goods (arg_amount_paid_exceeds_40000 arg_goods_for_personal_use : Bool) : Bool :=
  (((!arg_amount_paid_exceeds_40000) && arg_goods_for_personal_use) || ((!arg_amount_paid_exceeds_40000) && arg_goods_for_personal_use) || ((!arg_amount_paid_exceeds_40000) && arg_goods_for_personal_use))
theorem candidate_consumer_acquired_goods_has_true_case : candidate_consumer_acquired_goods false true = true := by decide
theorem candidate_consumer_acquired_goods_has_false_case : candidate_consumer_acquired_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_acquired_goods_truth_table :
    [candidate_consumer_acquired_goods false false, candidate_consumer_acquired_goods false true, candidate_consumer_acquired_goods true false, candidate_consumer_acquired_goods true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b4018a799538c4b69bd886d5b998e8271ae4b2633049c973b0a28fb0050b040b

namespace Segment_b1580885f7f4f94a748b0c66e3fafa8d57fc3660b00abefd7b21a55306f587b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_misleading (arg_representation_with_respect_to_future_matter arg_no_reasonable_grounds : Bool) : Bool :=
  (arg_representation_with_respect_to_future_matter && arg_no_reasonable_grounds)
theorem candidate_representation_is_misleading_has_true_case : candidate_representation_is_misleading true true = true := by decide
theorem candidate_representation_is_misleading_has_false_case : candidate_representation_is_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_misleading_truth_table :
    [candidate_representation_is_misleading false false, candidate_representation_is_misleading false true, candidate_representation_is_misleading true false, candidate_representation_is_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1580885f7f4f94a748b0c66e3fafa8d57fc3660b00abefd7b21a55306f587b2

namespace Segment_968879e00c93be85f2b6a4f0e46a743c6c73f68b34bda93f7b6002702d505a04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_donation_treated_as_supply (arg_donation_for_promotional_purposes arg_part_of_parts_3_3_3_4_4_3_4_4 : Bool) : Bool :=
  (arg_donation_for_promotional_purposes && arg_part_of_parts_3_3_3_4_4_3_4_4)
theorem candidate_donation_treated_as_supply_has_true_case : candidate_donation_treated_as_supply true true = true := by decide
theorem candidate_donation_treated_as_supply_has_false_case : candidate_donation_treated_as_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_donation_treated_as_supply_truth_table :
    [candidate_donation_treated_as_supply false false, candidate_donation_treated_as_supply false true, candidate_donation_treated_as_supply true false, candidate_donation_treated_as_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_968879e00c93be85f2b6a4f0e46a743c6c73f68b34bda93f7b6002702d505a04

namespace Segment_e02cda3c9b7e162e082ef7515bab79bb5d13ce88478695f38624edb36a7d7d5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_bodies_corporate (arg_section_4a5_applies arg_proceedings_under_schedule : Bool) : Bool :=
  (arg_section_4a5_applies && arg_proceedings_under_schedule)
theorem candidate_related_bodies_corporate_has_true_case : candidate_related_bodies_corporate true true = true := by decide
theorem candidate_related_bodies_corporate_has_false_case : candidate_related_bodies_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_bodies_corporate_truth_table :
    [candidate_related_bodies_corporate false false, candidate_related_bodies_corporate false true, candidate_related_bodies_corporate true false, candidate_related_bodies_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02cda3c9b7e162e082ef7515bab79bb5d13ce88478695f38624edb36a7d7d5b

namespace Segment_6a52539ab371826307cf41e22edb04d1ff1aa0de1413748735f4162ce1ae8991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_includes_person_who_imports_goods (arg_imported_goods_into_australia arg_not_manufacturer arg_manufacturer_has_no_australian_place_of_business : Bool) : Bool :=
  (arg_imported_goods_into_australia && arg_not_manufacturer && arg_manufacturer_has_no_australian_place_of_business)
theorem candidate_manufacturer_includes_person_who_imports_goods_has_true_case : candidate_manufacturer_includes_person_who_imports_goods true true true = true := by decide
theorem candidate_manufacturer_includes_person_who_imports_goods_has_false_case : candidate_manufacturer_includes_person_who_imports_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_includes_person_who_imports_goods_truth_table :
    [candidate_manufacturer_includes_person_who_imports_goods false false false, candidate_manufacturer_includes_person_who_imports_goods false false true, candidate_manufacturer_includes_person_who_imports_goods false true false, candidate_manufacturer_includes_person_who_imports_goods false true true, candidate_manufacturer_includes_person_who_imports_goods true false false, candidate_manufacturer_includes_person_who_imports_goods true false true, candidate_manufacturer_includes_person_who_imports_goods true true false, candidate_manufacturer_includes_person_who_imports_goods true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a52539ab371826307cf41e22edb04d1ff1aa0de1413748735f4162ce1ae8991

namespace Segment_53f87e5f67a0ce458a896b5ca94595d90fadbd6350915fcab74c1a992e4f22f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_goods_supplied_to_consumer (arg_goods_affixed_to_land_or_premises : Bool) : Bool :=
  arg_goods_affixed_to_land_or_premises
theorem candidate_goods_supplied_to_consumer_has_true_case : candidate_goods_supplied_to_consumer true = true := by decide
theorem candidate_goods_supplied_to_consumer_has_false_case : candidate_goods_supplied_to_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_goods_supplied_to_consumer_truth_table :
    [candidate_goods_supplied_to_consumer false, candidate_goods_supplied_to_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53f87e5f67a0ce458a896b5ca94595d90fadbd6350915fcab74c1a992e4f22f5
