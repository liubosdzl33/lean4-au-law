import LeanAuLaw.Victoria.RoomingHouseRepairs

/-! Selected entry provisions of the Victorian Residential Tenancies Act 1997,
authorised version 115, ss 136–142A. Findings about authority, reasonable grounds,
notice delivery, time windows and reasonable excuse are supplied. -/
namespace LeanAuLaw.Victoria.RoomingHouseEntry

structure Grounds where
  -- Either a notice to vacate or a notice of intention to vacate was given.
  noticeToVacateBeforeEntryNotice : Bool
  showProspectiveResident : Bool
  saleOrLoanSecurity : Bool
  showProspectiveBuyerOrLender : Bool
  entryRequiredForStatutoryDuty : Bool
  reasonableBeliefOfResidentBreach : Bool
  inspectionRequired : Bool
  noInspectionWithinFourWeeks : Bool
  deriving Repr

def groundA (g : Grounds) : Bool := g.noticeToVacateBeforeEntryNotice && g.showProspectiveResident
def groundB (g : Grounds) : Bool := g.saleOrLoanSecurity && g.showProspectiveBuyerOrLender
def groundC (g : Grounds) : Bool := g.entryRequiredForStatutoryDuty
def groundD (g : Grounds) : Bool := g.reasonableBeliefOfResidentBreach
def groundE (g : Grounds) : Bool := g.inspectionRequired && g.noInspectionWithinFourWeeks

def notice24Purpose (g : Grounds) : Bool := groundA g || groundB g || groundC g || groundD g

-- Section 139. The personal-delivery time finding does not apply to post.
def noticeForm (written reasonsGiven byPost personalDelivery withinDeliveryHours : Bool) : Bool :=
  written && reasonsGiven && (byPost || (personalDelivery && withinDeliveryHours))

structure EntryFacts where
  operator : Bool
  agentAppointedInWriting : Bool
  allResidentsAgreeAtEntry : Bool
  emergency : Bool
  immediateEntryNeededToSaveLifeOrValuableProperty : Bool
  servicesProvided : Bool
  entryNecessaryForServices : Bool
  withinHouseRuleHours : Bool
  -- The 8 a.m. to 6 p.m. entry window, assessed for the proposed entry.
  withinEntryHours : Bool
  publicHoliday : Bool
  noticeFormCompliantForAll : Bool
  atLeast24HoursForAll : Bool
  atLeast48HoursForAll : Bool
  grounds : Grounds
  deriving Repr

def agreedEntry (f : EntryFacts) : Bool := f.allResidentsAgreeAtEntry
def emergencyEntry (f : EntryFacts) : Bool :=
  f.emergency && f.immediateEntryNeededToSaveLifeOrValuableProperty
def serviceEntry (f : EntryFacts) : Bool :=
  f.servicesProvided && f.entryNecessaryForServices && f.withinHouseRuleHours
def noticedEntry24 (f : EntryFacts) : Bool :=
  f.withinEntryHours && !f.publicHoliday && f.noticeFormCompliantForAll &&
    f.atLeast24HoursForAll && notice24Purpose f.grounds
def noticedEntry48 (f : EntryFacts) : Bool :=
  f.withinEntryHours && !f.publicHoliday && f.noticeFormCompliantForAll &&
    f.atLeast48HoursForAll && groundE f.grounds

def entryPermitted (f : EntryFacts) : Bool :=
  (f.operator || f.agentAppointedInWriting) &&
    (agreedEntry f || emergencyEntry f || serviceEntry f || noticedEntry24 f || noticedEntry48 f)

def mannerCompliant (reasonableManner withinNecessaryDuration residentConsentsToLonger : Bool) : Bool :=
  reasonableManner && (withinNecessaryDuration || residentConsentsToLonger)

def dutyToPermit (entryInAccordanceWithDivision : Bool) : Bool := entryInAccordanceWithDivision

-- Section 141 separates the application from the Tribunal's order power.
def compensationApplicationPermitted (resident operatorOrAgentExercised136
    personCausedGoodsDamageOrLossInRoom : Bool) : Bool :=
  resident && operatorOrAgentExercised136 && personCausedGoodsDamageOrLossInRoom

def compensationOrderPermitted (applicationMade tribunalSatisfiedGoodsDamage : Bool) : Bool :=
  applicationMade && tribunalSatisfiedGoodsDamage

def restraintApplicationPermitted (resident operatorOrAgentExercisedRight
    failedDivision : Bool) : Bool :=
  resident && operatorOrAgentExercisedRight && failedDivision

def restraintOrderPermitted (applicationMade tribunalSatisfiedReasonable : Bool) : Bool :=
  applicationMade && tribunalSatisfiedReasonable

inductive EntryPurpose where
  | consent | emergency | services | prospectiveResident | saleOrLoan
  | statutoryDuty | suspectedBreach | inspection
  deriving DecidableEq, Repr

-- A s 142 order preserves the purposes in s 137(c) and (d).
def restraintBlocksPurpose (orderInForce : Bool) (purpose : EntryPurpose) : Bool :=
  orderInForce && !(purpose == .statutoryDuty || purpose == .suspectedBreach)

-- This screens the stated prohibition, without determining criminal liability.
def prohibitedEntry (operatorOrAgent enteredOccupiedRoom compliesWithDivision
    reasonableExcuse : Bool) : Bool :=
  operatorOrAgent && enteredOccupiedRoom && !compliesWithDivision && !reasonableExcuse

theorem holidayBlocksNoticedEntry (f : EntryFacts) (holiday : f.publicHoliday = true) :
    noticedEntry24 f = false ∧ noticedEntry48 f = false := by
  simp [noticedEntry24, noticedEntry48, holiday]

theorem writtenAuthorityNeededForAgent (f : EntryFacts)
    (notOperator : f.operator = false) (notAppointed : f.agentAppointedInWriting = false) :
    entryPermitted f = false := by
  simp [entryPermitted, notOperator, notAppointed]

theorem inspectionDoesNotSupplyTwentyFourHourRoute (f : EntryFacts)
    (noOtherGround : notice24Purpose f.grounds = false) : noticedEntry24 f = false := by
  simp [noticedEntry24, noOtherGround]

theorem statutoryDutyAndSuspectedBreachPreserved (order : Bool) :
    restraintBlocksPurpose order .statutoryDuty = false ∧
      restraintBlocksPurpose order .suspectedBreach = false := by
  simp [restraintBlocksPurpose]

theorem reasonableExcuseExcludesProhibition (a e c : Bool) :
    prohibitedEntry a e c true = false := by
  simp [prohibitedEntry]

end LeanAuLaw.Victoria.RoomingHouseEntry
