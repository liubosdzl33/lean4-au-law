import LeanAuLaw.Commonwealth.MemberVoting

/-! Selected Corporations Act sections 250J–250M, including 250JA.
Constitutional restrictions, listed status, notice validity, vote totals and
meeting stages are supplied findings. Section 250JA overrides section 250J(1)
and the constitution. Sections 250K and 250L govern demands, which are distinct
from the listed-company requirement to decide a resolution on a poll.
-/
namespace LeanAuLaw.Commonwealth.PollProcedure
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mandatoryPoll (listed resolutionPut noticeIntentionAndText noticeUnder249O pollDemanded : Bool) : Bool :=
  corp_poll_listed listed resolutionPut noticeIntentionAndText noticeUnder249O pollDemanded

def handsAvailable (ruleApplies resolutionPut pollDemanded mandatory : Bool) : Bool :=
  corp_poll_hands ruleApplies resolutionPut pollDemanded mandatory

/-- When no proxy votes were received, informing the meeting how they are to
be cast is treated as satisfied. The caller supplies that finding. -/
def proxyInformationGiven (beforeVote informedWhether informedHow : Bool) : Bool :=
  corp_poll_proxy_notice beforeVote informedWhether informedHow

def declarationConclusive (ruleApplies onHands chairDeclared reflectsHandsAndProxies : Bool) : Bool :=
  corp_poll_conclusive ruleApplies onHands chairDeclared reflectsHandsAndProxies

/-- A constitutional prohibition is relevant only for the two permitted
categories. The caller supplies the prohibition for the particular resolution. -/
def demandSubjectAllowed (hasConstitution chairElection adjournment constitutionRestricts : Bool) : Bool :=
  let restriction := corp_poll_constitution hasConstitution chairElection adjournment constitutionRestricts
  corp_poll_demand_subject true restriction

def demandMayBeWithdrawn (demandExists : Bool) : Bool :=
  corp_poll_withdraw demandExists

/-- A percentage threshold is represented as a fraction of all votes.
Zero total votes cannot establish a percentage. -/
def fractionMet (votes total numerator denominator : Nat) : Bool :=
  decide (0 < total ∧ 0 < denominator ∧ votes * denominator ≥ total * numerator)

structure DemandThresholds where
  members : Nat
  votes : Nat
  totalVotes : Nat
  chair : Bool
  hasConstitution : Bool
  lowerMembers : Option Nat
  lowerFraction : Option (Nat × Nat)

/-- Lower thresholds are supplied from the constitution. Invalid or
non-lower thresholds do not change the statutory default. -/
def demandersQualified (f : DemandThresholds) : Bool :=
  let fiveMembers := decide (5 ≤ f.members)
  let fivePercent := fractionMet f.votes f.totalVotes 1 20
  let lowerMembers := match f.lowerMembers with
    | none => false
    | some n => decide (0 < n ∧ n < 5 ∧ n ≤ f.members)
  let lowerFraction := match f.lowerFraction with
    | none => false
    | some (n, d) => decide (0 < n ∧ n * 20 < d) && fractionMet f.votes f.totalVotes n d
  corp_poll_demanders (fiveMembers || (f.hasConstitution && lowerMembers))
    (fivePercent || (f.hasConstitution && lowerFraction)) f.chair

def demandTimingAllowed (beforeVote beforeHandsDeclared immediatelyAfterHandsDeclared : Bool) : Bool :=
  corp_poll_timing beforeVote beforeHandsDeclared immediatelyAfterHandsDeclared

/-- Membership, votes and timing are supplied as at the applicable
statutory times. A proxy's ability to join a demand is assessed separately. -/
def effectiveDemand (subjectAllowed qualified timingAllowed : Bool) : Bool :=
  subjectAllowed && qualified && timingAllowed

def percentageMeasuredCorrectly (atPriorMidnight : Bool) : Bool :=
  corp_poll_midnight atPriorMidnight

inductive PollMatter where
  | chairElection
  | adjournment
  | other
  deriving DecidableEq, Repr

inductive PollTiming where
  | immediately
  | chairDirected
  | separateDetermination
  deriving DecidableEq, Repr

def requiredTiming (ruleApplies : Bool) (matter : PollMatter) : PollTiming :=
  if !ruleApplies then .separateDetermination
  else if corp_poll_immediate (matter == .chairElection) (matter == .adjournment) then .immediately
  else .chairDirected

theorem listedOverride : mandatoryPoll true true true false false = true := rfl
theorem mandatoryPollExcludesHands : handsAvailable true true false true = false := rfl
theorem chairElectionRestriction : demandSubjectAllowed true true false true = false := rfl
theorem otherResolutionCannotUseRestriction : demandSubjectAllowed true false false true = true := rfl
theorem fivePercentBoundary : fractionMet 5 100 1 20 = true := rfl
theorem belowFivePercent : fractionMet 4 100 1 20 = false := rfl
theorem zeroTotalCannotEstablishPercentage : fractionMet 0 0 1 20 = false := rfl
theorem immediateAfterDeclaration : demandTimingAllowed false false true = true := rfl
theorem specialPollImmediate : requiredTiming true .adjournment = .immediately := rfl
theorem otherPollChairDirected : requiredTiming true .other = .chairDirected := rfl

end LeanAuLaw.Commonwealth.PollProcedure
