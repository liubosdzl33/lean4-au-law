import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act sections 78–82. These functions classify statutory
triggers at a supplied time. Other provisions may independently end a visa. -/
namespace LeanAuLaw.Commonwealth.VisaCessation
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def childSingleVisa (born nonCitizen oneParent otherIncluded otherNoNonSpecial : Bool) : Bool :=
  migration_birth_single_visa born nonCitizen oneParent otherIncluded otherNoNonSpecial

def childEachVisa (born nonCitizen eachParent : Bool) : Bool :=
  migration_birth_each_visa born nonCitizen eachParent

def reentryNecessary (left permits inEffect : Bool) : Bool :=
  migration_reentry_gate left permits inEffect

def treatedAsNotLeaving (onVessel noForeignExceptTransit remained withinPeriod : Bool) : Bool :=
  migration_not_leave onVessel (!noForeignExceptTransit) remained withinPeriod

structure Replacement where
  heldSubstantive : Bool
  incomingSubstantive : Bool
  incomingSpecialPurpose : Bool
  heldMaritime : Bool
  incomingSpecifiedSubstantive : Bool
  heldSpecifiedSubstantive : Bool
  incomingMaritime : Bool
  heldTemporary : Bool
  incomingEnforcement : Bool
  heldBridging : Bool
  incomingOtherVisa : Bool
  incomingOtherSpecialPurpose : Bool

def maritimeException (r : Replacement) : Bool :=
  migration_maritime_exception r.heldMaritime r.incomingSpecifiedSubstantive
    r.heldSpecifiedSubstantive r.incomingMaritime

def replacementCeases (r : Replacement) : Bool :=
  migration_substantive_ceases r.heldSubstantive r.incomingSubstantive
    r.incomingSpecialPurpose (maritimeException r) ||
  migration_temporary_enforcement r.heldTemporary r.incomingEnforcement ||
  migration_bridge_ceases r.heldBridging r.incomingOtherVisa
    r.incomingOtherSpecialPurpose r.incomingMaritime

structure TimeAndDeparture where
  cancelled : Bool
  leavesBecauseOfSection200 : Bool
  travelAndEnterTimeLimited : Bool
  periodEndReached : Bool
  enteredInTime : Bool
  presentAtEnd : Bool
  leavesAfterPeriod : Bool
  remainTimeLimited : Bool
  bridgingUntilEvent : Bool
  specifiedEventHappened : Bool
  remainNotReenter : Bool
  grantedInAustralia : Bool
  leavesAustralia : Bool
  otherProvisionCeases : Bool

def timeOrDepartureCeases (t : TimeAndDeparture) : Bool :=
  migration_cancel_ceases t.cancelled ||
  migration_deportation_ceases t.leavesAustralia t.leavesBecauseOfSection200 ||
  migration_travel_end_ceases t.travelAndEnterTimeLimited t.periodEndReached
    t.enteredInTime t.presentAtEnd ||
  migration_depart_after_period t.travelAndEnterTimeLimited t.leavesAfterPeriod ||
  migration_remain_end_ceases t.remainTimeLimited t.periodEndReached ||
  migration_bridge_event_ceases t.bridgingUntilEvent t.specifiedEventHappened ||
  migration_remain_departure t.remainNotReenter t.grantedInAustralia t.leavesAustralia ||
  migration_other_cessation_preserved t.otherProvisionCeases

def ceases (r : Replacement) (t : TimeAndDeparture) : Bool :=
  replacementCeases r || timeOrDepartureCeases t

theorem maritime_protection_from_subsection_two (r : Replacement)
    (h : maritimeException r = true) :
    migration_substantive_ceases r.heldSubstantive r.incomingSubstantive
      r.incomingSpecialPurpose (maritimeException r) = false := by
  simp [migration_substantive_ceases, h]

theorem maritime_does_not_block_enforcement (r : Replacement)
    (a : r.heldTemporary = true) (b : r.incomingEnforcement = true) :
    replacementCeases r = true := by
  simp [replacementCeases, migration_temporary_enforcement, a, b]

theorem bridging_special_purpose_excluded (r : Replacement)
    (h : r.incomingOtherSpecialPurpose = true) :
    migration_bridge_ceases r.heldBridging r.incomingOtherVisa
      r.incomingOtherSpecialPurpose r.incomingMaritime = false := by
  simp [migration_bridge_ceases, h]

theorem timely_entry_and_presence_preserve_at_end (limited ended : Bool) :
    migration_travel_end_ceases limited ended true true = false := by
  simp [migration_travel_end_ceases]

theorem another_provision_can_end_effect (t : TimeAndDeparture)
    (h : t.otherProvisionCeases = true) : timeOrDepartureCeases t = true := by
  simp [timeOrDepartureCeases, migration_other_cessation_preserved, h]

example : migration_birth_single_visa true true true true false = true := rfl
example : migration_birth_each_visa true true true = true := rfl
example : treatedAsNotLeaving true true true true = true := rfl
example : treatedAsNotLeaving true false true true = false := rfl
example : migration_travel_outside_period true true = true := rfl
end LeanAuLaw.Commonwealth.VisaCessation
