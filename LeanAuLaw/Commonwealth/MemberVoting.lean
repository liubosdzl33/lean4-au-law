import LeanAuLaw.Commonwealth.ProxyAppointments

/-! Selected Corporations Act sections 250E–250H.

The default vote counts are available only when the replaceable rule and
relevant class rights permit them. Eligibility, class rights, register order
and binding proxy directions are supplied findings. A missing default count
requires separate determination.
-/
namespace LeanAuLaw.Commonwealth.MemberVoting
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive VotingMethod where
  | showOfHands
  | poll
  deriving DecidableEq, Repr

def defaultMemberVotes (ruleApplies classRightsPermit eligible hasShareCapital : Bool)
    (method : VotingMethod) (shares : Nat) : Option Nat :=
  if !ruleApplies || (hasShareCapital && !classRightsPermit) then none
  else if !eligible then some 0
  else if !hasShareCapital then
    if corp_vote_no_capital ruleApplies eligible then some 1 else some 0
  else
    match method with
    | .showOfHands => if corp_vote_show_hands ruleApplies classRightsPermit eligible then some 1 else some 0
    | .poll => if corp_vote_poll_share ruleApplies classRightsPermit eligible then some shares else some 0

/-- Casting entitlement is independent of the chair's vote as a member.
The caller determines eligibility for the casting vote. -/
def chairHasCastingVote (ruleApplies chairEligible : Bool) : Bool :=
  corp_vote_casting ruleApplies chairEligible

/-- True means section 250F does not exclude the vote. The first registered
joint holder is supplied by the caller. Other voting requirements remain. -/
def jointVoteNotExcluded (ruleApplies jointlyHeld multipleMembersVote firstInRegister : Bool) : Bool :=
  corp_vote_joint ruleApplies jointlyHeld multipleMembersVote firstInRegister

def challengeMayBeMade (ruleApplies atMeeting : Bool) : Bool :=
  corp_vote_challenge_timing ruleApplies atMeeting

def chairDecisionFinal (ruleApplies chairDetermined : Bool) : Bool :=
  corp_vote_challenge_decision ruleApplies chairDetermined

/-- Section 250H allows partial or split voting on a poll. A binding direction
may independently constrain how a proxy votes. -/
def splitVotingAvailable (method : VotingMethod) (entitledVotes : Nat) : Bool :=
  corp_vote_split (method == .poll) (decide (2 ≤ entitledVotes))

/-- Checks a proposed allocation without assuming that all votes must be cast.
Each list entry is the number of votes allocated to one option. -/
def allocationWithinEntitlement (entitledVotes : Nat) (allocation : List Nat) : Bool :=
  decide (allocation.sum ≤ entitledVotes)

theorem pollCountsShares :
    defaultMemberVotes true true true true .poll 12 = some 12 := rfl
theorem handsCountsMemberOnce :
    defaultMemberVotes true true true true .showOfHands 12 = some 1 := rfl
theorem noCapitalPollCountsOnce :
    defaultMemberVotes true true true false .poll 12 = some 1 := rfl
theorem noCapitalIgnoresShareClassRights :
    defaultMemberVotes true false true false .poll 12 = some 1 := rfl
theorem classRightsRequireSeparateDetermination :
    defaultMemberVotes true false true true .poll 12 = none := rfl
theorem jointLaterVoteExcluded :
    jointVoteNotExcluded true true true false = false := rfl
theorem splitNeedsTwoVotes : splitVotingAvailable .poll 1 = false := rfl
theorem splitAvailableOnPoll : splitVotingAvailable .poll 2 = true := rfl
theorem mayLeaveVotesUncast : allocationWithinEntitlement 5 [1, 2] = true := rfl
theorem cannotExceedEntitlement : allocationWithinEntitlement 5 [3, 3] = false := rfl

end LeanAuLaw.Commonwealth.MemberVoting
