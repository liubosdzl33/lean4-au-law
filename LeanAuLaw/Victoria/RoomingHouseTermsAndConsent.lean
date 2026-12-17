import LeanAuLaw.Victoria.RoomingHouseResidency

/-! Victorian Residential Tenancies Act, version 115, sections 94AB–94AF
and 94B–94D. Legal classifications and notice contents are supplied findings.
Day numbers represent whole-day boundaries. The caller supplies the complete
list of existing residents and their consents. -/
namespace LeanAuLaw.Victoria.RoomingHouseTermsAndConsent

open LeanAuLaw.Victoria.RoomingHouseResidency

def additionalTermPermitted (consistentWithAct consistentWithPrescribedForm : Bool) : Bool :=
  consistentWithAct && consistentWithPrescribedForm

inductive TermKind where
  | insurance | operatorLiabilityExemption | breachPayment
  | endCleaning | endCleaningCost | nonBreachBenefit | prescribed
  | preparationCosts | other
  deriving DecidableEq, Repr

-- Each constructor denotes a term satisfying the description in 94AD.
def prohibitedTerm (kind : TermKind) (inPrescribedForm : Bool) : Bool :=
  match kind with
  | .endCleaning | .endCleaningCost => !inPrescribedForm
  | .other => false
  | _ => true

def invalidFixedTerm (mustNotBeIncluded prohibited : Bool) : Bool :=
  mustNotBeIncluded || prohibited

def prohibitedPreparation (operatorOrResident preparesOrAuthorises containsProhibited : Bool) : Bool :=
  operatorOrResident && preparesOrAuthorises && containsProhibited

def prohibitedTermVoid (containsProhibited : Bool) : Bool := containsProhibited

def cleaningTermPermitted (roomCleaningOrCost restorationRequiresCleaning
    fairWearAndTearTakenIntoAccount : Bool) : Bool :=
  roomCleaningOrCost && restorationRequiresCleaning && fairWearAndTearTakenIntoAccount

def tribunalMayOrderFixedTerm (residentApplication existingAgreement notFullyWritten
    continuingAfterPreviousFixedTerm : Bool) : Bool :=
  residentApplication && existingAgreement && notFullyWritten && continuingAfterPreviousFixedTerm

structure CapacityNotice where
  written : Bool
  approvedForm : Bool
  statesDate : Bool
  statesSection : Bool
  seeksConsent : Bool
  statesTotalCapacity : Bool
  statesNoNotification : Bool
  statesOperatorChooses : Bool
  statesExistingRent : Bool
  statesReducedRent : Bool
  statesWrittenConsent : Bool
  statesWithdrawalThreeDays : Bool
  statesEffectSevenDaysAfterLast : Bool
  statesCapacityAndRentTakeEffect : Bool
  lawfulCapacity : Bool
  deriving DecidableEq, Repr

def capacityNoticeValid (n : CapacityNotice) : Bool :=
  n.written && n.approvedForm && n.statesDate && n.statesSection && n.seeksConsent &&
  n.statesTotalCapacity && n.statesNoNotification && n.statesOperatorChooses &&
  n.statesExistingRent && n.statesReducedRent && n.statesWrittenConsent &&
  n.statesWithdrawalThreeDays && n.statesEffectSevenDaysAfterLast &&
  n.statesCapacityAndRentTakeEffect && n.lawfulCapacity

-- A notice ceases to have effect 14 days after it is given.
def capacityNoticeActive (givenDay asOfDay : Nat) : Bool :=
  decide (givenDay ≤ asOfDay ∧ asOfDay < givenDay + 14)

structure CapacityConsent where
  receivedNotice : Bool
  validNotice : Bool
  noticeDay : Nat
  givenDay : Nat
  written : Bool
  specifiesCapacity : Bool
  signed : Bool
  datedWithSigningDate : Bool
  withdrawalDay : Option Nat
  withdrawalWrittenToOperator : Bool
  deriving DecidableEq, Repr

def consentFormValid (c : CapacityConsent) : Bool :=
  c.receivedNotice && c.written && c.specifiesCapacity && c.signed && c.datedWithSigningDate

def timelyWithdrawal (c : CapacityConsent) : Bool :=
  match c.withdrawalDay with
  | none => false
  | some day => c.withdrawalWrittenToOperator &&
      decide (c.givenDay ≤ day ∧ day ≤ c.givenDay + 3)

def consentAvailable (c : CapacityConsent) : Bool :=
  consentFormValid c && c.validNotice && capacityNoticeActive c.noticeDay c.givenDay &&
    !timelyWithdrawal c

def consentEffectiveAt (c : CapacityConsent) (lastConsentDay asOfDay : Nat) : Bool :=
  consentAvailable c && decide (c.givenDay ≤ lastConsentDay ∧ lastConsentDay + 7 ≤ asOfDay)

def lastConsentDay (consents : List CapacityConsent) : Nat :=
  consents.foldl (fun day c => max day c.givenDay) 0

def allConsentsEffective (consents : List CapacityConsent) (asOfDay : Nat) : Bool :=
  !consents.isEmpty && consents.all (fun c => consentEffectiveAt c (lastConsentDay consents) asOfDay)

def capacityIncreasePermitted (eachNoticeGivenInAccordance : Bool)
    (consents : List CapacityConsent) (asOfDay : Nat) : Bool :=
  eachNoticeGivenInAccordance && allConsentsEffective consents asOfDay

def convertedToShared (previousRight : ResidencyRight) (c : CapacityConsent)
    (lastDay asOfDay : Nat) : Bool :=
  exclusiveOccupancy previousRight && consentEffectiveAt c lastDay asOfDay

def rightAfterConsent (previousRight : ResidencyRight) (c : CapacityConsent)
    (lastDay asOfDay : Nat) : ResidencyRight :=
  if convertedToShared previousRight c lastDay asOfDay then .shared else previousRight

theorem increaseRequiresAllEffective (eachNotice : Bool) (cs : List CapacityConsent) (day : Nat)
    (h : capacityIncreasePermitted eachNotice cs day = true) :
    allConsentsEffective cs day = true := by
  exact (Bool.and_eq_true_iff.mp h).2

theorem conversionProducesShared (c : CapacityConsent) (lastDay day : Nat)
    (h : convertedToShared .exclusive c lastDay day = true) :
    rightAfterConsent .exclusive c lastDay day = .shared := by
  simp [rightAfterConsent, h]

theorem noticeExpiresAtFourteen (day : Nat) : capacityNoticeActive day (day + 14) = false := by
  simp [capacityNoticeActive]

theorem invalidNoticeDefeatsConsent (c : CapacityConsent) (lastDay asOfDay : Nat)
    (h : c.validNotice = false) : consentEffectiveAt c lastDay asOfDay = false := by
  simp [consentEffectiveAt, consentAvailable, h]

theorem noIncreaseWithoutConsents (day : Nat) : capacityIncreasePermitted true [] day = false := by
  rfl

theorem noEarlyEffect (c : CapacityConsent) (lastDay asOfDay : Nat)
    (h : asOfDay < lastDay + 7) : consentEffectiveAt c lastDay asOfDay = false := by
  simp [consentEffectiveAt, Nat.not_le.mpr h]

end LeanAuLaw.Victoria.RoomingHouseTermsAndConsent
