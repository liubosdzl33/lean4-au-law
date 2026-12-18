import LeanAuLaw.Commonwealth.ConstitutionSenateRotation

/-! Selected effects of Constitution sections 15–21.
Historical commencement facts and legal calendar calculations are supplied. -/
namespace LeanAuLaw.Commonwealth.ConstitutionSenateMembers

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def stateHouseChoice (beforeTermEnd stateHousesSitting : Bool) : Bool :=
  constitution_15_vacancy beforeTermEnd stateHousesSitting

def temporaryGovernorAppointment (beforeTermEnd notInSessionAtNotice executiveAdvice : Bool) : Bool :=
  constitution_15_governor beforeTermEnd notInSessionAtNotice executiveAdvice

-- Dates are comparable day indices using the legally counted calendar.
def temporaryExpiry (nextSessionStart termEnd : Int) : Int :=
  min (nextSessionStart + Int.ofNat constitution_15_temporary_days) termEnd

def partyRequirement (originalChosenByPeople originalPublicEndorsement
    publicSelfRepresentation partyMemberAvailable : Bool) : Bool :=
  constitution_15_party_required originalChosenByPeople originalPublicEndorsement
    publicSelfRepresentation partyMemberAvailable

def partyConditionMet (required sameParty : Bool) : Bool := constitution_15_party_ok required sameParty

def deemedNotChosen (chosenForParty beforeSeat ceasedParty partyCeased : Bool) : Bool :=
  constitution_15_loss chosenForParty beforeSeat ceasedParty partyCeased

def certificationRequired (chosenOrAppointed : Bool) : Bool := constitution_15_certify chosenOrAppointed

-- These routes concern the historical commencement of the 1977 casual-vacancies alteration.
def legacyUnfilled (lastElectionBefore vacancyBefore unfilledAtCommencement : Bool) : Bool :=
  constitution_15_legacy_unfilled lastElectionBefore vacancyBefore unfilledAtCommencement

def legacyGovernor (governorAppointeeAtCommencement originalElectedVacancy : Bool) : Bool :=
  constitution_15_legacy_governor governorAppointeeAtCommencement originalElectedVacancy

def legacyChosen (stateChosenAtCommencement originalElectedVacancy : Bool) : Bool :=
  constitution_15_legacy_chosen stateChosenAtCommencement originalElectedVacancy

def legacySimultaneous (simultaneousLawInForce stateChosenAtLawCommencement originalElectedVacancy : Bool) : Bool :=
  constitution_15_legacy_simultaneous simultaneousLawInForce stateChosenAtLawCommencement originalElectedVacancy

inductive LegacyTerm where
  | ends1978 | ends1981 | other
  deriving DecidableEq, Repr

def legacyTermEnd (applies : Bool) (term : LegacyTerm) (firstHouseEnd secondHouseEnd : Int)
    (earlierSenateDissolution : Option Int) : Option Int :=
  if constitution_15_legacy_1978 applies (term == .ends1978) then some firstHouseEnd
  else if constitution_15_legacy_1981 applies (term == .ends1981) then
    some (match earlierSenateDissolution with
      | some d => min secondHouseEnd d
      | none => secondHouseEnd)
  else none

-- The transitional Governor appointment runs to 14 days after the next session begins.
def legacyGovernorExpiry (nextSessionStart : Int) : Int :=
  nextSessionStart + Int.ofNat constitution_15_temporary_days

-- The simultaneous-election paragraph overrides the ordinary transitional term.
def legacyChosenEnd (chosenAtCommencement simultaneousTransition : Bool) (term : LegacyTerm)
    (originalTermEnd firstHouseEnd secondHouseEnd : Int) (earlierSenateDissolution : Option Int) : Option Int :=
  if !chosenAtCommencement then none
  else if simultaneousTransition then
    legacyTermEnd true term firstHouseEnd secondHouseEnd earlierSenateDissolution
  else some originalTermEnd

def sameQualifications (houseQualified : Bool) : Bool := constitution_16_same_qualifications houseQualified

def mustChoosePresident (initialBusiness beforeVacancy : Bool) : Bool :=
  constitution_17_elect initialBusiness beforeVacancy

def presidentCeasesOffice (ceasedSenator : Bool) : Bool := constitution_17_cease ceasedSenator

def presidentMayBeRemoved (senateVote : Bool) : Bool := constitution_17_remove senateVote

def presidentResignationForm (writing addressedGovernorGeneral : Bool) : Bool :=
  constitution_17_resign writing addressedGovernorGeneral

def mayChooseActingPresident (beforeOrDuringAbsence senatorChosen : Bool) : Bool :=
  constitution_18_acting beforeOrDuringAbsence senatorChosen

inductive Addressee where
  | president | governorGeneral | other
  deriving DecidableEq, Repr

def senatorResignationForm (writing noPresident presidentAbsentCommonwealth : Bool) (toWhom : Addressee) : Bool :=
  constitution_19_resign writing (toWhom == .president) noPresident presidentAbsentCommonwealth
    (toWhom == .governorGeneral)

def resignationVacatesSeat (writing noPresident presidentAbsentCommonwealth : Bool) (toWhom : Addressee) : Bool :=
  senatorResignationForm writing noPresident presidentAbsentCommonwealth toWhom

def vacancyByAbsence (failedAttendance : Bool) (consecutiveMonthsInSession : Nat) (withoutPermission : Bool) : Bool :=
  constitution_20_vacancy (failedAttendance && decide (constitution_20_absence_months ≤ consecutiveMonthsInSession))
    withoutPermission

inductive Notifier where
  | president | governorGeneral | other
  deriving DecidableEq, Repr

def vacancyNotification (vacancy noPresident presidentAbsentCommonwealth notifiedRelevantGovernor : Bool)
    (actor : Notifier) : Bool :=
  let presidentAvailable := !(noPresident || presidentAbsentCommonwealth)
  let correctActor := if presidentAvailable then actor == .president else actor == .governorGeneral
  correctActor && constitution_21_notify vacancy presidentAvailable (actor == .governorGeneral) notifiedRelevantGovernor

theorem partyLossException : deemedNotChosen true true true true = false := by decide

theorem resignationFallback (writing : Bool) :
    senatorResignationForm writing false true .president = false := by
  simp [senatorResignationForm, constitution_19_resign]

theorem temporaryEndCapped (start termEnd : Int) : temporaryExpiry start termEnd ≤ termEnd :=
  Int.min_le_right _ _

end LeanAuLaw.Commonwealth.ConstitutionSenateMembers
