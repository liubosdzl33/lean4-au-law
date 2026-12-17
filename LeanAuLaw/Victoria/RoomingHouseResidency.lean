import LeanAuLaw.Victoria.ResidentialTenancyChallenges

/-! Authorised Victorian Residential Tenancies Act version 115, ss 92–94A.
Status, timing, agreement classification and Tribunal findings are supplied.
The later prohibited-term provisions are outside this module. -/
namespace LeanAuLaw.Victoria.RoomingHouseResidency

inductive ResidencyRight where
  | exclusive | shared
  deriving DecidableEq, Repr

def residencyRight (sharedNoticeGivenBeforeOccupation convertedUnder94B
    deemedUnder530 : Bool) : ResidencyRight :=
  if sharedNoticeGivenBeforeOccupation || convertedUnder94B || deemedUnder530
  then .shared else .exclusive

def residentMayResideAndUseFacilities (resident subjectToAct : Bool) : Bool :=
  resident && subjectToAct

-- Exclusive occupancy can be held by two or more residents together.
def exclusiveOccupancy (right : ResidencyRight) : Bool := right == .exclusive

def sharedOccupancyWithOperatorChosenResidents (right : ResidencyRight) : Bool :=
  right == .shared

def exclusiveOccupancyHolders (right : ResidencyRight) (holders : Nat) : Bool :=
  exclusiveOccupancy right && decide (0 < holders)

def sharedRoomOccupants (right : ResidencyRight) (otherResidents : Nat)
    (chosenByOperator : Bool) : Bool :=
  sharedOccupancyWithOperatorChosenResidents right && decide (0 < otherResidents) && chosenByOperator

def noticeFormCompliant (shared written directorApproved specifiesRight statesDate
    statesSection specifiesCapacity statesNoNotification statesOperatorChooses
    statesBothRents : Bool) : Bool :=
  written && directorApproved && specifiesRight && statesDate && statesSection &&
    (!shared || (specifiesCapacity && statesNoNotification && statesOperatorChooses && statesBothRents))

def operatorMustGiveNotice (proposedResident : Bool) : Bool := proposedResident

def noticeTimely (givenBeforeOccupation : Bool) : Bool := givenBeforeOccupation

-- Section 93 concerns rights conferred by this Act on a rooming-house resident.
def statutoryRightsAssignableOrTransferable : Bool := false

def fixedTermAgreementPermitted (residentOrProposed operator fixedTerm
    residentialRentalAgreement agreementUnder94 : Bool) : Bool :=
  residentOrProposed && operator && fixedTerm && !residentialRentalAgreement && !agreementUnder94

def fixedTermFormCompliant (written prescribedForm : Bool) : Bool := written && prescribedForm

def termInvalid (inconsistent restrictsRight excludesRight modifiesRight : Bool) : Bool :=
  inconsistent || restrictsRight || excludesRight || modifiesRight

def residentialAgreementPermitted (residentOrProposed operator selfContained section18Purpose : Bool)
    (fixedTermMonths : Option Nat) : Bool :=
  residentOrProposed && operator && selfContained && section18Purpose &&
    (match fixedTermMonths with | none => true | some months => decide (months ≤ 60))

def otherAgreementPermitted (residentOrProposed operator residentialRentalAgreement : Bool) : Bool :=
  residentOrProposed && operator && !residentialRentalAgreement

def tribunalMayVaryOrInvalidate (residentApplication eligibleAgreement harsh unconscionable
    equitableRelief : Bool) : Bool :=
  residentApplication && eligibleAgreement && (harsh || unconscionable || equitableRelief)

def orderEffectiveAccordingToTerms (orderMade : Bool) : Bool := orderMade

theorem sharedExceptions (a b c : Bool) (h : a = true ∨ b = true ∨ c = true) :
    residencyRight a b c = .shared := by
  rcases h with h | h | h <;> simp [residencyRight, h]

theorem exclusiveAndSharedCannotCoexist (notice converted deemed : Bool) :
    ¬ (exclusiveOccupancy (residencyRight notice converted deemed) = true ∧
       sharedOccupancyWithOperatorChosenResidents (residencyRight notice converted deemed) = true) := by
  cases notice <;> cases converted <;> cases deemed <;>
    decide

theorem exclusiveByDefault : residencyRight false false false = .exclusive := rfl

theorem sharedNoticeNeedsBothRents (a b c d e f g h : Bool) :
    noticeFormCompliant true a b c d e f g h false = false := by
  simp [noticeFormCompliant]

theorem fixedTermFiveYearBoundary :
    residentialAgreementPermitted true true true true (some 60) = true ∧
    residentialAgreementPermitted true true true true (some 61) = false := by decide

theorem tribunalDiscretionNeedsGround (a b : Bool) :
    tribunalMayVaryOrInvalidate a b false false false = false := by
  simp [tribunalMayVaryOrInvalidate]

end LeanAuLaw.Victoria.RoomingHouseResidency
