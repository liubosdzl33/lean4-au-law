/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 91B–91P.
Validity of notices, grounds, dates and external statutory routes are supplied
findings. This model does not establish possession rights under Part 7. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyTermination

inductive TerminationBasis where
  | division | part7 | part8 | other
  deriving DecidableEq, Repr

-- Section 91B limits the available bases. A basis alone does not terminate.
def terminationBasisAllowed (basis : TerminationBasis) : Bool :=
  match basis with
  | .other => false
  | _ => true

-- Sections 91C–91D. Consent to vacate is irrevocable once given.
def terminationByAgreement (agreement : Bool) : Bool := agreement

def terminationByConsent (vacated providerConsentGiven : Bool) : Bool :=
  vacated && providerConsentGiven

def consentWithdrawalBarred (consentPreviouslyGiven withdrawalAttempted : Bool) : Bool :=
  consentPreviouslyGiven && withdrawalAttempted

-- Sections 91E, 91H and 91I use alternative termination events.
-- The appropriate notice route must be validated independently.
def terminationAfterNotice (validNotice vacatedOnOrAfterDate section334Termination : Bool) : Bool :=
  validNotice && (vacatedOnOrAfterDate || section334Termination)

def terminationByAbandonment (abandoned : Bool) : Bool := abandoned

-- Section 91G. Subletting alone does not terminate the head agreement.
def terminationAfterSublet (notInPossessionBecauseSublet validDivisionNotice
    noticePeriodExpired : Bool) : Bool :=
  notInPossessionBecauseSublet && validDivisionNotice && noticePeriodExpired

-- Dates are comparable ordinal days supplied by the caller.
def earliestDate : Option Nat → Option Nat → Option Nat
  | none, b => b
  | a, none => a
  | some a, some b => some (min a b)

-- Section 91E(2). The special fixed-term rooming-house rule only applies
-- to the specified notice types. An earlier termination remains possible.
def roomingTerminationDate (specialCase : Bool) (vacateDate intentionDate earlierTermination :
    Option Nat) : Option Nat :=
  if specialCase then earliestDate (earliestDate vacateDate intentionDate) earlierTermination
  else none

-- Sections 91J–91K use "may". These findings establish a possible basis,
-- not automatic termination.
def mergerMayTerminate (interestsVestedInOnePerson : Bool) : Bool := interestsVestedInOnePerson

def disclaimerMayTerminate (disclaimerEstablished : Bool) : Bool := disclaimerEstablished

-- Sections 91L–91M. Notice and the pre-possession condition are essential.
def renterBeforePossession (notEntered noticeGiven anyListedGround : Bool) : Bool :=
  notEntered && noticeGiven && anyListedGround

def renterGround (disrepair unfit destroyedOrUnsafe notVacant notLegallyAvailable
    failsMinimumStandards otherwiseUnavailable : Bool) : Bool :=
  disrepair || unfit || destroyedOrUnsafe || notVacant || notLegallyAvailable ||
    failsMinimumStandards || otherwiseUnavailable

def providerBeforePossession (notEntered noticeGiven unfit destroyedOrUnsafe : Bool) : Bool :=
  notEntered && noticeGiven && (unfit || destroyedOrUnsafe)

def terminationUnderBasis (basis : TerminationBasis) (routeEstablished : Bool) : Bool :=
  terminationBasisAllowed basis && routeEstablished

-- Section 91N. Only the sole-renter case is covered. Notice and order
-- dates must arise under the stated subsections, and agreements be written.
def soleRenterDeathRule (soleRenter died : Bool) : Bool := soleRenter && died

def deathTerminationDate (ruleApplies : Bool) (intentionDate noticeDate orderDate
    writtenAgreedDate : Option Nat) : Option Nat :=
  if ruleApplies then earliestDate (earliestDate intentionDate noticeDate)
    (earliestDate orderDate writtenAgreedDate) else none

inductive DeathNoticeRoute where
  | representativeIntention
  | providerToRepresentative
  deriving DecidableEq, Repr

def deathNoticePermitted (ruleApplies authorisedActor recipientAndPurposeValid : Bool)
    (_route : DeathNoticeRoute) : Bool :=
  ruleApplies && authorisedActor && recipientAndPurposeValid

def deathTribunalApplicationPermitted (ruleApplies representativeOrKinNotLocated
    unableToGiveNotice : Bool) : Bool :=
  ruleApplies && representativeOrKinNotLocated && unableToGiveNotice

def estateRentExcluded (ruleApplies vacantPossessionUnderSix
    inPeriodBeforeNoticeTermination : Bool) : Bool :=
  ruleApplies && vacantPossessionUnderSix && inPeriodBeforeNoticeTermination

-- Section 91O. A licensing event alone does not terminate the agreement.
def licenceEventAloneTerminates (refused expired cancelled : Bool) : Bool :=
  (refused || expired || cancelled) && false

-- Section 91P. The abandonment exception is confined to subsection (2).
-- The results describe the prohibitions, not criminal guilt.
def compelledVacatingProhibited (providerOrAgent contraryToAct
    requiresOrCompelsOrAttempts : Bool) : Bool :=
  providerOrAgent && contraryToAct && requiresOrCompelsOrAttempts

def possessionByEntryProhibited (providerOrAgent contraryToAct obtainsOrAttempts
    entersPremises reasonableGroundsAbandoned : Bool) : Bool :=
  providerOrAgent && contraryToAct && obtainsOrAttempts && entersPremises &&
    !reasonableGroundsAbandoned

def section91PPenaltyUnits (bodyCorporate : Bool) : Nat := if bodyCorporate then 750 else 150

theorem multipleRentersExcludeDeathRule (died : Bool) :
    soleRenterDeathRule false died = false := by simp [soleRenterDeathRule]

theorem abandonmentDoesNotExcuseCompelling (provider contrary : Bool) :
    compelledVacatingProhibited provider contrary true = (provider && contrary) := by
  simp [compelledVacatingProhibited]

theorem earlierDeathDateWins :
    deathTerminationDate true (some 20) (some 12) none (some 15) = some 12 := by decide

end LeanAuLaw.Victoria.ResidentialTenancyTermination
