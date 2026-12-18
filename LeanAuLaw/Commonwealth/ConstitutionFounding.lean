/-! Commonwealth of Australia Constitution Act sections 1–9 and selected
provisions of the scheduled Constitution, sections 2–4 and 9. Historical
conditions and legal classifications are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConstitutionFounding

/-- Act section 1 supplies the short title. -/
def shortTitle : String := "Commonwealth of Australia Constitution Act"

/-- Section 2 extends references in the Act to successors in the specified sovereignty. -/
def extendsToSuccessor (actReferenceToQueen heirOrSuccessorInSovereignty : Bool) : Bool :=
  actReferenceToQueen && heirOrSuccessorInSovereignty

structure Proclamation where
  sovereign : Bool
  privyCouncilAdvice : Bool
  byProclamation : Bool
  appointedDayWithinOneYear : Bool
  coreColoniesIncluded : Bool
  includesWesternAustralia : Bool
  sovereignSatisfiedWAAgreed : Bool

/-- Historical authority to proclaim under Act section 3. -/
def proclamation3 (f : Proclamation) : Bool :=
  f.sovereign && f.privyCouncilAdvice && f.byProclamation &&
    f.appointedDayWithinOneYear && f.coreColoniesIncluded &&
    (f.includesWesternAustralia == f.sovereignSatisfiedWAAgreed)

def governorGeneralAppointmentAfterProclamation3 (sovereign proclamationMade afterProclamation : Bool) : Bool :=
  sovereign && proclamationMade && afterProclamation

/-- Act section 4 ties establishment and commencement to the appointed day. -/
def commencement4 (validProclamation onOrAfterAppointedDay : Bool) : Bool :=
  validProclamation && onOrAfterAppointedDay

def anticipatoryLaw4 (colonialParliament afterPassing operatesOnAppointedDay
    couldMakeIfConstitutionInForce : Bool) : Bool :=
  colonialParliament && afterPassing && operatesOnAppointedDay && couldMakeIfConstitutionInForce

def binds5 (isActOrLawUnderConstitution courtJudgeOrPerson inCommonwealth : Bool) : Bool :=
  isActOrLawUnderConstitution && courtJudgeOrPerson && inCommonwealth

def shipLaw5 (commonwealthLaw britishShip shipOfWar firstClearanceInCommonwealth
    destinationInCommonwealth : Bool) : Bool :=
  commonwealthLaw && britishShip && !shipOfWar && firstClearanceInCommonwealth &&
    destinationInCommonwealth

/-- The definitions in Act section 6 refer to status at the relevant time. -/
def state6 (listedColonyOrTerritory currentlyPart admittedOrEstablishedAsState : Bool) : Bool :=
  (listedColonyOrTerritory && currentlyPart) || admittedOrEstablishedAsState

def originalState6 (stateAtEstablishment : Bool) : Bool := stateAtEstablishment

def federalCouncilActRepealed7 (isFederalCouncilAct1885 : Bool) : Bool :=
  isFederalCouncilAct1885

def savedCouncilLaw7 (passedByFederalCouncil inForceAtEstablishment : Bool) : Bool :=
  passedByFederalCouncil && inForceAtEstablishment

inductive RepealAuthority where
  | commonwealthParliament | colonyParliament | other
  deriving DecidableEq, Repr

def repealSavedLaw7 (savedLaw state : Bool) (authority : RepealAuthority) : Bool :=
  savedLaw && (if state then authority == .commonwealthParliament else authority == .colonyParliament)

def excludedFromColonialBoundaries8 (afterPassing becomesState : Bool) : Bool :=
  afterPassing && becomesState

def commonwealthTreatedAsSelfGoverning8 (forColonialBoundariesAct : Bool) : Bool :=
  forColonialBoundariesAct

/-- Act section 9 sets out the Constitution as the scheduled text. -/
def scheduledConstitution9 (isScheduledText : Bool) : Bool := isScheduledText

/-- Scheduled Constitution section 2. Appointment and assignment are supplied. -/
def governorGeneralPower2 (appointedBySovereign representative duringPleasure
    subjectToConstitution assignedPower : Bool) : Bool :=
  appointedBySovereign && representative && duringPleasure && subjectToConstitution && assignedPower

/-- The default salary is historical and applies only until Parliament otherwise provides. -/
def salaryDefault3 (otherwiseProvided : Bool) : Option Nat :=
  if otherwiseProvided then none else some 10000

def salaryAlterationBar3 (duringContinuanceInOffice : Bool) : Bool :=
  duringContinuanceInOffice

def governorGeneralSalarySource3 (toSovereign fromConsolidatedRevenueFund forSalary : Bool) : Bool :=
  toSovereign && fromConsolidatedRevenueFund && forSalary

def governorGeneralProvisionsApply4 (currentGovernorGeneral
    sovereignAppointedAdministrator : Bool) : Bool :=
  currentGovernorGeneral || sovereignAppointedAdministrator

def otherOfficeSalaryBar4 (administeringGovernment otherCommonwealthOfficeSalary : Bool) : Bool :=
  administeringGovernment && otherCommonwealthOfficeSalary

/-- Scheduled section 9 distinguishes Commonwealth and State method laws. -/
def commonwealthMethodLawPermitted9 (uniformForAllStates : Bool) : Bool := uniformForAllStates

def stateMethodLawPermitted9 (stateParliament subjectToCommonwealthMethodLaw : Bool) : Bool :=
  stateParliament && subjectToCommonwealthMethodLaw

def stateTimesPlacesLawPower9 (stateParliament : Bool) : Bool := stateParliament

theorem unapprovedWAInclusionFails (f : Proclamation) (included : f.includesWesternAustralia = true)
    (unsatisfied : f.sovereignSatisfiedWAAgreed = false) : proclamation3 f = false := by
  simp [proclamation3, included, unsatisfied]

theorem salaryProtectedDuringOffice : salaryAlterationBar3 true = true := rfl

theorem savedStateLawNeedsCommonwealthRepeal :
    repealSavedLaw7 true true .colonyParliament = false := by decide

end LeanAuLaw.Commonwealth.ConstitutionFounding
