import LeanAuLaw.Victoria.ResidentialTenancyProviderNotice

/-! Victorian authorised version 115, sections 91ZR–91ZY.
Statutory conduct, provider status, agreement terms and other findings are
supplied. These are notice screens. Documentary evidence and other notice
requirements, including section 91ZZO, remain separate. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyHousingNotice

def noticePeriod (noticeDay endDay minimum : Nat) : Bool :=
  ResidentialTenancyProviderNotice.noticeDays noticeDay endDay minimum

-- Each argument represents an established statutory paragraph, including
-- its location, illegality and any required mental element.
def listedPublicHousingConduct (a b c d e f g : Bool) : Bool :=
  a || b || c || d || e || f || g

def publicHousingConductGround (homesVictoria publicHousing renterConductAtLocation : Bool) : Bool :=
  homesVictoria && publicHousing && renterConductAtLocation

def prescribedOffenceGround (homesVictoria publicHousing committedAtLocation : Bool) : Bool :=
  homesVictoria && publicHousing && committedAtLocation

-- Conviction is not a prerequisite under section 91ZS(3).
def convictionRequired : Bool := false

def childTermGround (prohibitingTermBreached childUnderSixteen : Bool) : Bool :=
  prohibitingTermBreached && childUnderSixteen

def falseStatementGround (housingStatutoryAuthority inducedByRenterStatement
    eligibilityMatter knewFalseOrMisleading : Bool) : Bool :=
  housingStatutoryAuthority && inducedByRenterStatement && eligibilityMatter && knewFalseOrMisleading

def unconsentedTransferGround (assignedOrSubletOrPurported providerConsent : Bool) : Bool :=
  assignedOrSubletOrPurported && !providerConsent

-- The interaction with section 81(3) needs review where the Tribunal has
-- determined consent is unnecessary. The raw section 91ZV wording is retained.
def transferInteractionForReview (section91ZVGround tribunalConsentNotRequired : Bool) : Bool :=
  section91ZVGround && tribunalConsentNotRequired

inductive AgreementPosition where
  | first | second | later
  deriving DecidableEq, Repr

def residenceReference (position : AgreementPosition) (beforeCurrent beforeFirst : Bool) : Bool :=
  match position with
  | .first => beforeCurrent
  | .second => beforeCurrent || beforeFirst
  | .later => false

def principalResidenceGround (position : AgreementPosition) (fixedTerm
    actualBeforeCurrent actualBeforeFirst statedBeforeCurrent statedBeforeFirst
    statesIntentionToResume : Bool) : Bool :=
  fixedTerm && position != .later &&
    residenceReference position actualBeforeCurrent actualBeforeFirst &&
    residenceReference position statedBeforeCurrent statedBeforeFirst && statesIntentionToResume

def principalResidenceNoticeDate (ground : Bool) (noticeDay termEnd endDay : Nat) : Bool :=
  ground && decide (noticeDay < termEnd) && decide (termEnd ≤ endDay) && noticePeriod noticeDay endDay 14

-- A qualifying building is owned by the provider and has at least five
-- rented premises. Start timing is supplied for the applicable branch.
def workTiming (qualifyingBuilding immediatelyAfterLastVacates immediatelyAfterTermination : Bool) : Bool :=
  if qualifyingBuilding then immediatelyAfterLastVacates else immediatelyAfterTermination

def repairGround (intendsWork timing permitsAndConsents
    cannotProperlyWorkWithoutVacating : Bool) : Bool :=
  intendsWork && timing && permitsAndConsents && cannotProperlyWorkWithoutVacating

def demolitionGround (intendsDemolition timing permitsAndConsents : Bool) : Bool :=
  intendsDemolition && timing && permitsAndConsents

def workNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && noticePeriod noticeDay endDay 90

theorem noConvictionPrerequisite : convictionRequired = false := by decide

theorem transferReviewDoesNotDecideValidity (ground tribunal : Bool) :
    transferInteractionForReview ground tribunal = (ground && tribunal) := by
  rfl

theorem repairRequiresVacantPossession (a b c : Bool) :
    repairGround a b c false = false := by
  simp [repairGround]

end LeanAuLaw.Victoria.ResidentialTenancyHousingNotice
