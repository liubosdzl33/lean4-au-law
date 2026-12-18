import LeanAuLaw.Commonwealth.FreedomOfInformationExemptions

/-! Compositions of selected conditional exemptions. The public-interest
assessment and the underlying classifications are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationConditional

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def conditionalGrounds (financial operations privacy business research economy : Bool) : Bool :=
  financial || operations || privacy || business || research || economy

def accessBar (inScope independentExemption conditional contraryToPublicInterest : Bool) : Bool :=
  foi_access_not_required_exemption inScope independentExemption conditional contraryToPublicInterest

/-- The special direction is separate from the conditional-exemption test.
The recipient must independently satisfy the statutory requirements. -/
def qualifiedDirection (scope otherwiseGiven authorised qualified sameOccupation nominated : Bool) : Bool :=
  foi_privacy_direction_power scope otherwiseGiven authorised &&
    foi_privacy_direction_recipient qualified sameOccupation nominated

theorem conditional_ground_alone_cannot_bar (scope conditional : Bool) :
    accessBar scope false conditional false = false := by cases scope <;> cases conditional <;> rfl

theorem independent_ground_can_bar_without_public_interest :
    accessBar true true false false = true := rfl

theorem own_business_exception_removes_ground (information adverse trade : Bool) :
    foi_business_conditional information adverse trade true = false := by
  cases information <;> cases adverse <;> cases trade <;> rfl

theorem privacy_direction_needs_nomination (scope otherwiseGiven authorised qualified same : Bool) :
    qualifiedDirection scope otherwiseGiven authorised qualified same false = false := by
  cases scope <;> cases otherwiseGiven <;> cases authorised <;> cases qualified <;> cases same <;> rfl

theorem economic_subject_alone_does_not_establish_ground :
    foi_economy_conditional false false = false := rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationConditional
