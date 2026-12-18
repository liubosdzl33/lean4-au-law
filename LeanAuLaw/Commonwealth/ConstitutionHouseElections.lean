import LeanAuLaw.Commonwealth.ConstitutionHouse

/-! Selected effects of Constitution sections 31–40.
Legal eligibility, historical status and calendar findings are supplied. -/
namespace LeanAuLaw.Commonwealth.ConstitutionHouseElections

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def stateElectionLawApplies (notOtherwiseProvided subjectToConstitution practicable : Bool) : Bool :=
  constitution_31_state_elections notOtherwiseProvided subjectToConstitution practicable

def generalWritPower (governorGeneralInCouncil : Bool) : Bool :=
  constitution_32_writ_power governorGeneralInCouncil

inductive GeneralWritEvent where
  | expiry | dissolutionProclaimed | neither
  deriving DecidableEq, Repr

-- Days are measured from expiry or the proclamation, as applicable.
def generalWritTimely (afterFirst : Bool) (event : GeneralWritEvent) (days : Nat) : Option Bool :=
  if constitution_32_deadline afterFirst (event == .expiry) (event == .dissolutionProclaimed) then
    some (decide (days ≤ constitution_32_days))
  else none

def speakerWritDuty (vacancy noSpeaker speakerAbsentCommonwealth : Bool) : Bool :=
  constitution_33_speaker vacancy (!(noSpeaker || speakerAbsentCommonwealth))

def fallbackWritPower (vacancy noSpeaker speakerAbsentCommonwealth : Bool) : Bool :=
  constitution_33_fallback vacancy noSpeaker speakerAbsentCommonwealth

-- Section 34's original default is conditional on Parliament not otherwise
-- providing. These facts describe the historical categories in the text.
structure QualificationFacts where
  ageYears : Nat
  electorOrQualified : Bool
  residenceYears : Nat
  naturalBornSubject : Bool
  naturalisedUnderListedLaw : Bool
  naturalisationYears : Nat
  deriving DecidableEq, Repr

def defaultMemberQualification (notOtherwiseProvided : Bool) (facts : QualificationFacts) : Option Bool :=
  if notOtherwiseProvided then
    let subject := constitution_34_subject facts.naturalBornSubject facts.naturalisedUnderListedLaw
      (decide (constitution_34_naturalisation ≤ facts.naturalisationYears))
    some (constitution_34_default true (decide (constitution_34_age ≤ facts.ageYears))
      facts.electorOrQualified (decide (constitution_34_residence ≤ facts.residenceYears)) subject)
  else none

def speakerElectionDue (beforeOtherBusiness vacancyInOffice : Bool) : Bool :=
  constitution_35_elect beforeOtherBusiness vacancyInOffice

def speakerCeasesOffice (ceasedMember : Bool) : Bool := constitution_35_cease ceasedMember

def speakerMayBeRemoved (houseVote : Bool) : Bool := constitution_35_remove houseVote

def speakerResignationForm (writing addressedGovernorGeneral : Bool) : Bool :=
  constitution_35_resign writing addressedGovernorGeneral

def mayChooseActingSpeaker (beforeOrDuringAbsence memberChosen : Bool) : Bool :=
  constitution_36_acting beforeOrDuringAbsence memberChosen

inductive Addressee where
  | speaker | governorGeneral | other
  deriving DecidableEq, Repr

def memberResignationVacatesSeat (writing noSpeaker speakerAbsentCommonwealth : Bool) (toWhom : Addressee) : Bool :=
  constitution_37_resign writing (toWhom == .speaker) noSpeaker speakerAbsentCommonwealth
    (toWhom == .governorGeneral)

def vacancyByAbsence (consecutiveMonthsInSession : Nat) (withoutPermission : Bool) : Bool :=
  constitution_38_vacancy (decide (constitution_38_months ≤ consecutiveMonthsInSession)) withoutPermission

def houseQuorumDefault (notOtherwiseProvided : Bool) (whole present : Nat) : Option Bool :=
  if notOtherwiseProvided then
    some (constitution_39_default true (decide (whole ≤ present * constitution_39_divisor)))
  else none

def speakerCastingVoteAllowed (votesFor votesAgainst : Nat) : Bool :=
  constitution_40_casting (decide (votesFor = votesAgainst))

-- Counts exclude the Speaker. A supplied casting vote on an unequal count
-- is invalid. An equal count without a casting vote remains unresolved.
def houseVoteResult (votesFor votesAgainst : Nat) (casting : Option Bool) :
    Option ConstitutionHouse.VoteResult :=
  if speakerCastingVoteAllowed votesFor votesAgainst then
    casting.map (fun vote => if vote then .positive else .negative)
  else if casting.isSome then none
  else if constitution_40_majority (decide (votesAgainst < votesFor)) then some .positive
  else some .negative

theorem speakerFallbackExclusive (vacancy noSpeaker absent : Bool) :
    speakerWritDuty vacancy noSpeaker absent = true → fallbackWritPower vacancy noSpeaker absent = false := by
  cases vacancy <;> cases noSpeaker <;> cases absent <;>
    decide +revert

theorem castingRequiresEquality (a b : Nat) (h : a ≠ b) :
    speakerCastingVoteAllowed a b = false := by
  simp [speakerCastingVoteAllowed, constitution_40_casting, h]

theorem speakerTieUsesCasting :
    houseVoteResult 4 4 (some true) = some .positive ∧
    houseVoteResult 4 4 (some false) = some .negative := by decide

end LeanAuLaw.Commonwealth.ConstitutionHouseElections
