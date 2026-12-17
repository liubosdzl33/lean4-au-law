import LeanAuLaw.Victoria.ResidentialTenancyCreation

/-! Victorian authorised version 115, sections 91V–91Y.
The model uses supplied findings about violence, protection orders and hardship.
It does not assess allegations or decide whether the Tribunal should make an order. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyProtection

-- Protection must relate to the other party to the existing agreement.
def specifiedParty (party subjectedByOtherParty protectedAgainstOtherParty : Bool) : Bool :=
  party && (subjectedByOtherParty || protectedAgainstOtherParty)

def specifiedNonParty (principalResidence party subjectedByParty protectedAgainstParty : Bool) : Bool :=
  principalResidence && !party && (subjectedByParty || protectedAgainstParty)

def childRepresentative (child parentOrGuardian livesWithChild : Bool) : Bool :=
  child && parentOrGuardian && livesWithChild

def applicationWithoutConsent (specified : Bool) : Bool := specified

inductive HearingDeadline where
  | threeBusinessDays | nextAvailableSittingDay
  deriving DecidableEq, Repr

def hearingDeadline (canHearWithinThreeBusinessDays : Bool) : HearingDeadline :=
  if canHearWithinThreeBusinessDays then .threeBusinessDays else .nextAvailableSittingDay

-- Conditional exclusion test and interests of other non-excluded renters
-- are findings, not inferred from the existence of an order.
def exclusionReasonable (renterExcludedUnderRelevantInstrument reasonableGivenLengths : Bool) : Bool :=
  !renterExcludedUnderRelevantInstrument || reasonableGivenLengths

def terminationOrderAvailable (validApplication severeHardshipPersonOrChildren
    greaterThanProvider exclusionTest otherRentersInterestsReasonable : Bool) : Bool :=
  validApplication && severeHardshipPersonOrChildren && greaterThanProvider &&
    exclusionTest && otherRentersInterestsReasonable

def replacementOrderAvailable (validApplication expectedCompliance severeHardshipIfLeave
    greaterThanProvider exclusionTest otherRentersInterestsReasonable : Bool) : Bool :=
  validApplication && expectedCompliance && severeHardshipIfLeave && greaterThanProvider &&
    exclusionTest && otherRentersInterestsReasonable

-- The Tribunal must consider the listed matters. If no application was
-- made, the in-effect inquiry is not required by paragraph (b). If none is
-- in effect, the exclusion inquiry in paragraph (b)(ii) does not arise.
def considerationsRecorded (applicationInquiry applicationMade inEffectInquiry
    inEffect exclusionInquiry prescribedMatters otherRelevantMatters : Bool) : Bool :=
  applicationInquiry && (!applicationMade || (inEffectInquiry && (!inEffect || exclusionInquiry))) &&
    prescribedMatters && otherRelevantMatters

-- A replacement order does not itself end the existing agreement.
def replacementTerminates (replacementOrderMade newAgreementSigned : Bool) : Bool :=
  replacementOrderMade && newAgreementSigned

def sameRentAndFrequencyRequired (replacementOrderMade : Bool) : Bool := replacementOrderMade

def replacementTermWithinLimit (existingFixedTerm : Bool) (newTerm remaining : Nat) : Bool :=
  !existingFixedTerm || decide (newTerm ≤ remaining)

def liabilityDeterminationAvailable (section91WOrderMade : Bool) : Bool := section91WOrderMade

-- No early-termination compensation right arises from the 91W termination itself.
def earlyTerminationCompensationArisesFrom91W (_orderMade : Bool) : Bool := false

-- protectedPerson means the person is protected against this examiner.
def personalCrossExaminationAllowed (protectedPerson relevantProceeding leaveGiven
    withinRelevantMatters compliesWithConditions : Bool) : Bool :=
  !protectedPerson || !relevantProceeding ||
    (leaveGiven && withinRelevantMatters && compliesWithConditions)

theorem noReplacementTerminationBeforeSigning (a : Bool) :
    replacementTerminates a false = false := by
  simp [replacementTerminates]

theorem exclusionRequiresReasonableness :
    exclusionReasonable true false = false := by decide

theorem noPersonalCrossExaminationWithoutLeave (a b : Bool) :
    personalCrossExaminationAllowed true true false a b = false := by
  simp [personalCrossExaminationAllowed]

end LeanAuLaw.Victoria.ResidentialTenancyProtection
