import LeanAuLaw.Commonwealth.ConsumerServiceMajorFailure

/-! Australian Consumer Law section 303. Contract dates and the commencement
day of Part 1 of Schedule 4 to the amending Act are civil-day ordinals.
The transition concerns the amendments, including the multiple-failure route. -/
namespace LeanAuLaw.Commonwealth.ConsumerMultipleFailureTransition

open LeanAuLaw.Commonwealth.ConsumerServiceMajorFailure
open LeanAuLaw.Commonwealth.ConsumerSupplierRemedies

inductive SupplyKind where
  | goods | services | other
  deriving DecidableEq, Repr

def amendmentsApply (kind : SupplyKind) (contractDay commencementDay : Nat) : Bool :=
  match kind with
  | .goods | .services => decide (commencementDay ≤ contractDay)
  | .other => false

/-- Civil-day ordinal, with 1 January 1 numbered 1. -/
def schedule4Part1CommencementDay : Nat := 737777

def amendmentsForContract (kind : SupplyKind) (contractDay : Nat) : Bool :=
  amendmentsApply kind contractDay schedule4Part1CommencementDay

def amendedServicesMultipleRoute (section267_1_bApplies : Bool) (contractDay commencementDay : Nat)
    (qualifyingFailures : Nat) (reasonableConsumerDeclinesAll : Bool) : Bool :=
  section267_1_bApplies && amendmentsApply .services contractDay commencementDay &&
    multipleGround qualifyingFailures reasonableConsumerDeclinesAll

def servicesScreenWithTransition (section267_1_bApplies : Bool) (f : ServicesMajorFacts)
    (contractDay commencementDay qualifyingFailures : Nat) (declinesAll : Bool) : Bool :=
  (section267_1_bApplies && individualGround f) ||
    amendedServicesMultipleRoute section267_1_bApplies contractDay commencementDay qualifyingFailures declinesAll

theorem actualCommencementBoundary :
    amendmentsForContract .services (schedule4Part1CommencementDay - 1) = false ∧
    amendmentsForContract .services schedule4Part1CommencementDay = true := by decide

theorem commencementDayIncluded :
    amendmentsApply .goods 100 100 = true ∧ amendmentsApply .services 100 100 = true := by decide

theorem earlierContractExcluded (kind : SupplyKind) (contractDay commencementDay : Nat)
    (h : contractDay < commencementDay) : amendmentsApply kind contractDay commencementDay = false := by
  cases kind <;> simp [amendmentsApply, Nat.not_le.mpr h]

theorem earlierContractNoAmendedMultipleRoute (scope : Bool) (contractDay commencementDay count : Nat)
    (declines : Bool) (h : contractDay < commencementDay) :
    amendedServicesMultipleRoute scope contractDay commencementDay count declines = false := by
  simp [amendedServicesMultipleRoute, amendmentsApply, Nat.not_le.mpr h]

theorem transitionDoesNotRemoveIndividualGround (scope : Bool) (f : ServicesMajorFacts)
    (contractDay commencementDay count : Nat) (declines : Bool)
    (h : scope = true) (g : individualGround f = true) :
    servicesScreenWithTransition scope f contractDay commencementDay count declines = true := by
  simp [servicesScreenWithTransition, h, g]

end LeanAuLaw.Commonwealth.ConsumerMultipleFailureTransition
