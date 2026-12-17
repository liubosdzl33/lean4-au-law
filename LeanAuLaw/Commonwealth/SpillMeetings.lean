import LeanAuLaw.Commonwealth.AGMParticipation

/-! Selected Corporations Act sections 250U–250Y.

The vote counts are the votes properly cast after applying section 250R.
Meeting dates and notice deadlines are supplied as legally calculated instants.
Tie ranks are supplied choices of the directors holding office apart from
section 250X(4). An unresolved ranking is returned for further review.
-/
namespace LeanAuLaw.Commonwealth.SpillMeetings
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def strike (against cast : Nat) : Bool :=
  decide (0 < cast ∧ against ≤ cast ∧ 4 * against ≥ cast)

def divisionApplies (listed : Bool) (laterAgainst laterCast earlierAgainst earlierCast : Nat)
    (earlierSpillResolutionPut : Bool) : Bool :=
  corp_spill_applies listed (strike laterAgainst laterCast) (strike earlierAgainst earlierCast)
    (!earlierSpillResolutionPut)

def mustPutSpillResolution (divisionAppliesAtCompany laterAGM : Bool) : Bool :=
  corp_spill_put divisionAppliesAtCompany laterAGM

def relevantDirector (atReportResolution exemptManagingDirector : Bool) : Bool :=
  corp_spill_director atReportResolution exemptManagingDirector

structure SpillResolution where
  meetingWithin90Days : Bool
  relevantDirectorsCease : Bool
  appointmentResolutionsAtSpill : Bool

def requiredContents (r : SpillResolution) : Bool :=
  r.meetingWithin90Days && r.relevantDirectorsCease && r.appointmentResolutionsAtSpill

/-- The same section 250R voting restrictions and exceptions apply to a
spill resolution. Use AGMParticipation's gates with this resolution's facts. -/
def sameVotingRules (isSpillResolution : Bool) : Bool := corp_spill_vote_rules isSpillResolution

def section203DExcluded (isSpillResolution : Bool) : Bool := corp_spill_no_203d isSpillResolution

def spillVoteContravenes (isSpillResolution cast byOrOnBehalfRestricted proxyException
    declaration : Bool) : Bool :=
  isSpillResolution && AGMParticipation.voteContravenes cast byOrOnBehalfRestricted
    proxyException declaration

def spillVoteCounted (cast contravenes : Bool) (purpose : AGMParticipation.Purpose) : Bool :=
  AGMParticipation.countedForPurpose cast contravenes purpose

/-- Elapsed days are calculated under the applicable legal calendar.
The meeting must occur after passage, including if on the same day. -/
def withinNinetyDays (afterPassage : Bool) (elapsedDays : Nat) : Bool :=
  afterPassage && decide (elapsedDays ≤ 90)

structure SpillFacts where
  passed : Bool
  noneRelevantBeforeDeadline : Bool
  meetingWithinDeadline : Bool
  directorAtDeadline : Bool
  directorDuringNoticeWindow : Bool

def meetingRequired (f : SpillFacts) : Bool :=
  corp_spill_deadline f.passed (!f.noneRelevantBeforeDeadline)

/-- A relevant director ceases immediately before the end of the spill
meeting. Newly appointed directors commence at its end. -/
def relevantDirectorCeasesAtSpill (relevant stillInOffice spillMeetingEnding : Bool) : Bool :=
  stillInOffice && corp_spill_turnover relevant spillMeetingEnding

def appointeeCommencesAtSpillEnd (appointedByMeeting meetingEnding : Bool) : Bool :=
  appointedByMeeting && meetingEnding

def noticeRequirementsMet (statutory constitutionalRequired constitutionalMet : Bool) : Bool :=
  corp_spill_notice statutory constitutionalRequired constitutionalMet

def directorOffenceConditions (f : SpillFacts) : Bool :=
  corp_spill_offence f.passed (!f.meetingWithinDeadline) f.directorAtDeadline
    f.noneRelevantBeforeDeadline f.directorDuringNoticeWindow

/-- Tenure intervals and notice boundaries are inclusive supplied instants. -/
def duringNoticeWindow (tenures : List (Nat × Nat)) (passedAt lastNoticeAt : Nat) : Bool :=
  tenures.any fun (start, finish) =>
    decide (start ≤ finish ∧ passedAt ≤ lastNoticeAt ∧ start ≤ lastNoticeAt ∧ passedAt ≤ finish)

structure Candidate where
  id : Nat
  signedConsent : Bool
  otherwiseAppointed : Bool
  votesFor : Nat
  votesCast : Nat
  authorizedTieRank : Option Nat

def eligible (c : Candidate) : Bool :=
  corp_spill_candidate c.signedConsent (!c.otherwiseAppointed)

def validPercentage (c : Candidate) : Bool :=
  decide (0 < c.votesCast ∧ c.votesFor ≤ c.votesCast)

def equalPercentage (a b : Candidate) : Bool :=
  a.votesFor * b.votesCast == b.votesFor * a.votesCast

/-- Equal percentages require distinct, authorized tie ranks. -/
def pairResolved (a b : Candidate) : Bool :=
  if a.id == b.id || !(equalPercentage a b) then true
  else match a.authorizedTieRank, b.authorizedTieRank with
    | some x, some y => x != y
    | _, _ => false

def precedes (a b : Candidate) : Bool :=
  if equalPercentage a b then
    match a.authorizedTieRank, b.authorizedTieRank with
    | some x, some y => decide (x ≤ y)
    | _, _ => false
  else decide (a.votesFor * b.votesCast > b.votesFor * a.votesCast)

theorem precedesUnequal (a b : Candidate) (h : equalPercentage a b = false) :
    precedes a b = decide (a.votesFor * b.votesCast > b.votesFor * a.votesCast) := by
  simp [precedes, h]

def insertCandidate (c : Candidate) : List Candidate → List Candidate
  | [] => [c]
  | x :: xs => if precedes c x then c :: x :: xs else x :: insertCandidate c xs

def sortCandidates : List Candidate → List Candidate
  | [] => []
  | x :: xs => insertCandidate x (sortCandidates xs)

theorem insertCandidate_perm (c : Candidate) (xs : List Candidate) :
    (insertCandidate c xs).Perm (c :: xs) := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    by_cases h : precedes c x = true
    · simp [insertCandidate, h]
    · simp only [insertCandidate, h, Bool.false_eq_true, ↓reduceIte]
      exact (List.Perm.cons x ih).trans (List.Perm.swap c x xs)

theorem sortCandidates_perm (xs : List Candidate) : (sortCandidates xs).Perm xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    exact (insertCandidate_perm x (sortCandidates xs)).trans (List.Perm.cons x ih)

/-- Select the number needed to reach three. Missing candidates, duplicate
identities, invalid percentages and unresolved ties require review. -/
def deemedAppointments (directorsApart : Nat) (candidates : List Candidate) : Option (List Nat) :=
  let needed := 3 - directorsApart
  if needed == 0 then some []
  else
    let pool := candidates.filter eligible
    let ids := pool.map Candidate.id
    if pool.length < needed || ids.eraseDups.length != ids.length ||
        !(pool.all validPercentage) ||
        !(pool.all fun a => pool.all fun b => pairResolved a b) then none
    else some (((sortCandidates pool).take needed).map Candidate.id)

/-- Section 250X(5) applies to an appointment resulting from the tie choice.
A failure to confirm ends that appointment at the end of the next AGM. -/
def ceasesAtNextAGM (appointedByTieChoice confirmedAtNextAGM : Bool) : Bool :=
  corp_spill_confirm appointedByTieChoice confirmedAtNextAGM

def continuousTerm (ceasedImmediatelyBeforeEnd appointedBySpillResolution : Bool) : Bool :=
  corp_spill_continuity ceasedImmediatelyBeforeEnd appointedBySpillResolution

theorem exactQuarterIsStrike : strike 25 100 = true := rfl
theorem dayNinetyInclusive : withinNinetyDays true 90 = true := rfl
theorem dayNinetyOneLate : withinNinetyDays true 91 = false := rfl
theorem zeroVotesNotStrike : strike 0 0 = false := rfl
theorem priorSpillBlocks : divisionApplies true 25 100 1 4 true = false := rfl
theorem deadlineExceptionBlocksOffence :
    directorOffenceConditions ⟨true, true, false, true, true⟩ = false := rfl
theorem directorOutsideNoticeWindow : duringNoticeWindow [(0, 9)] 10 20 = false := rfl
theorem unresolvedTieNeedsReview :
    deemedAppointments 2 [⟨1, true, false, 1, 2, none⟩, ⟨2, true, false, 2, 4, none⟩] = none := by decide
theorem highestPercentageSelected :
    deemedAppointments 2 [⟨1, true, false, 1, 2, none⟩, ⟨2, true, false, 3, 4, none⟩] = some [2] := by decide
theorem tieChoiceRequiresConfirmation : ceasesAtNextAGM true false = true := rfl

end LeanAuLaw.Commonwealth.SpillMeetings
