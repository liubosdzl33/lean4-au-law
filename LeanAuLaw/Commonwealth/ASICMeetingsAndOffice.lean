import LeanAuLaw.Commonwealth.ASICDelegation

/-! Selected effects of ASIC Act sections 105–110.
Counts refer to distinct members or votes as specified. -/
namespace LeanAuLaw.Commonwealth.ASICMeetingsAndOffice

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def quorumSize (membership : Nat) : Nat :=
  if membership == 3 || membership == 4 then asic_105_small_quorum else asic_105_other_quorum

def hasQuorum (membership membersPresent : Nat) : Bool :=
  decide (quorumSize membership ≤ membersPresent)

def chairMustPreside (chairPresent : Bool) : Bool := asic_106_chair chairPresent

def mayNominateDeputy (chairPresent : Bool) (availableDeputies : Nat) : Bool :=
  asic_106_nominate (!chairPresent) (availableDeputies == 2)

def soleDeputyMustPreside (chairPresent : Bool) (availableDeputies : Nat) : Bool :=
  asic_106_sole (!chairPresent) (availableDeputies == 1)

def electionRequired (chairPresent anyDeputyPresent : Bool) : Bool :=
  asic_106_elect chairPresent anyDeputyPresent

-- A candidate must be one of the members present.
def mayElect (chairPresent anyDeputyPresent candidatePresentMember : Bool) : Bool :=
  electionRequired chairPresent anyDeputyPresent && candidatePresentMember

-- Binary questions only. Counts include deliberative votes and exclude abstentions.
def binaryMajority (forVotes againstVotes : Nat) : Bool :=
  asic_107_majority (decide (forVotes > againstVotes ∨ againstVotes > forVotes))

def deliberativeVote (presiding : Bool) : Bool := asic_107_deliberative presiding

def castingVote (presiding necessary : Bool) : Bool := asic_107_casting presiding necessary

-- The casting vote is supplied when necessary. No outcome is inferred if it is missing.
def binaryResult (forVotes againstVotes : Nat) (castingNecessary : Bool)
    (castingChoice : Option Bool) : Option Bool :=
  if forVotes > againstVotes then some true
  else if againstVotes > forVotes then some false
  else if castingNecessary then castingChoice else none

-- The legal duration classification can include terms shorter than a year.
def memberTermPermitted (subjectToAct withinFiveYears specifiedInInstrument : Bool) : Bool :=
  asic_108_term subjectToAct withinFiveYears specifiedInInstrument

def wholeYearTermPermitted (subjectToAct specifiedInInstrument : Bool) (years : Nat) : Bool :=
  memberTermPermitted subjectToAct (decide (years ≤ asic_108_max_years)) specifiedInInstrument

def eligibleForReappointment (subjectToAct : Bool) : Bool := asic_108_reappoint subjectToAct

inductive Office where
  | member | chair | deputy
  deriving DecidableEq, Repr

def chairOrDeputyOfficeEnded (office : Office) (memberTermEnded ceasedMember appointedChair : Bool) : Bool :=
  match office with
  | .member => false
  | .chair => asic_109_end memberTermEnded ceasedMember false
  | .deputy => asic_109_end memberTermEnded ceasedMember appointedChair

-- A prior appointment alone creates no bar. Other eligibility requirements remain.
def priorAppointmentAloneNoBar (priorAppointment : Bool) : Bool := asic_109_prior priorAppointment

def resignationFormMet (_office : Office) (writing signed deliveredGovernorGeneral : Bool) : Bool :=
  asic_110_resign writing signed deliveredGovernorGeneral

theorem quorumThreeOrFour : quorumSize 3 = 2 ∧ quorumSize 4 = 2 := by decide

theorem quorumOther (n : Nat) (a : n ≠ 3) (b : n ≠ 4) : quorumSize n = 3 := by
  simp [quorumSize, a, b, asic_105_other_quorum]

theorem deputyAppointmentEndsDeputyOffice (a b : Bool) :
    chairOrDeputyOfficeEnded .deputy a b true = true := by
  simp [chairOrDeputyOfficeEnded, asic_109_end]

theorem noChairAppointmentAloneEndForChair :
    chairOrDeputyOfficeEnded .chair false false true = false := by decide

end LeanAuLaw.Commonwealth.ASICMeetingsAndOffice
