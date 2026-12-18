import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected Freedom of Information Act 1982 access and request gates.
Document classification, the public-interest assessment and other applicable
provisions are supplied. This is not a complete determination of access.
-/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationAccess

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem access_requirement_and_exemption_are_disjoint
    (scope absolute conditional contrary : Bool) :
    !(foi_mandatory_access_screen scope absolute conditional contrary &&
      foi_access_not_required_exemption scope absolute conditional contrary) = true := by
  cases scope <;> cases absolute <;> cases conditional <;> cases contrary <;> decide

theorem conditional_exemption_alone_does_not_bar_access :
    foi_mandatory_access_screen true false true false = true := rfl

theorem public_interest_can_remove_requirement :
    foi_access_not_required_exemption true false true true = true := rfl

theorem independent_exemption_overrides_conditional_route :
    foi_mandatory_access_screen true true true false = false := rfl

theorem reasons_are_not_an_input_to_document_right
    (applies agencyDoc ministerDoc exempt reasonA reasonB : Bool) :
    (fun (_reason : Bool) => foi_document_access_right applies agencyDoc ministerDoc exempt) reasonA =
      (fun (_reason : Bool) => foi_document_access_right applies agencyDoc ministerDoc exempt) reasonB := rfl

theorem one_delivery_route_suffices (other : Bool) :
    foi_request_delivery false false (!other) = !other := by cases other <;> rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationAccess
