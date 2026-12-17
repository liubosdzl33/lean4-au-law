import LeanAuLaw.Commonwealth.MeetingConduct

/-! Selected Corporations Act sections 249W–249Z.

The caller supplies eligibility, valid appointments and constitutional findings.
The replaceable rule applies to proprietary companies subject to section 135;
section 249X is mandatory for public companies. Other requirements for a
proxy appointment and effective votes are not decided here.
-/
namespace LeanAuLaw.Commonwealth.MeetingProxies

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def resumedResolutionDay (passedAtResumedMeeting : Bool) (actualDay : Nat) : Option Nat :=
  if corp_proxy_passed_day passedAtResumedMeeting then some actualDay else none

def satisfiesUnfinishedBusinessConstraint (replaceableRuleApplies businessUnfinished : Bool) : Bool :=
  corp_proxy_unfinished_business replaceableRuleApplies businessUnfinished

def mayAppointProxy (publicCompany replaceableRuleApplies entitledToAttend entitledToVote : Bool) : Bool :=
  (publicCompany || replaceableRuleApplies) && corp_proxy_appoint entitledToAttend entitledToVote

def mayBeProxy (individual bodyCorporate : Bool) : Bool := corp_proxy_person individual bodyCorporate

def mayAppointTwo (mayAppoint : Bool) (votes : Nat) : Bool :=
  corp_proxy_two_proxies mayAppoint (decide (2 ≤ votes))

inductive Allocation where
  | unspecified
  | number (votes : Nat)
  | fractionalNumber (numerator denominator : Nat)
  | fraction (numerator denominator : Nat)
  deriving DecidableEq, Repr

/-- Return a whole-vote amount for one proxy. For a single unspecified
appointment the extent is supplied separately. Invalid numerical inputs
produce none. This does not validate the complete appointment. -/
def votesForProxy (total proxyCount : Nat) (allocation : Allocation)
    (singleUnspecifiedVotes : Option Nat) : Option Nat :=
  if total = 0 || proxyCount = 0 || 2 < proxyCount || total < proxyCount then none
  else
    match allocation with
    | .unspecified =>
      if corp_proxy_half_each (decide (proxyCount = 2)) false then some (total / 2)
      else singleUnspecifiedVotes.filter (fun n => decide (n ≤ total))
    | .number n => if n ≤ total then some n else none
    | .fractionalNumber n d => if d = 0 || total * d < n then none else some (n / d)
    | .fraction n d => if d = 0 || d < n then none else some (total * n / d)

structure SpeakingVotingAuthority where
  speak : Bool
  vote : Bool
  deriving DecidableEq, Repr

structure ProxyRights where
  speak : Bool
  vote : Bool
  joinPollDemand : Bool
  deriving DecidableEq, Repr

/-- A constitutional effect is supplied only when the constitution deals with
member presence. The default suspension concerns speaking and voting. The
poll-demand right is tracked separately. -/
def proxyRights (appointedToAttendAndVote memberPresent : Bool)
    (constitutionalEffect : Option SpeakingVotingAuthority)
    (withinAppointment showOfHands constitutionBarsShowOfHands : Bool) : ProxyRights :=
  let suspended := corp_proxy_default_suspension constitutionalEffect.isSome memberPresent
  let authority :=
    if suspended then { speak := false, vote := false : SpeakingVotingAuthority }
    else if memberPresent then constitutionalEffect.getD { speak := true, vote := true }
    else { speak := true, vote := true }
  let mayVote := corp_proxy_vote appointedToAttendAndVote withinAppointment && authority.vote
  { speak := corp_proxy_speak appointedToAttendAndVote && authority.speak
    vote := corp_proxy_show_hands mayVote constitutionBarsShowOfHands showOfHands
    joinPollDemand := corp_proxy_poll appointedToAttendAndVote }

def mustSendProxyMaterial (companySendsFormOrList initialSendRequested recipientAsked
    recipientEntitled : Bool) : Bool :=
  companySendsFormOrList &&
    (corp_proxy_send_requested initialSendRequested recipientAsked recipientEntitled ||
     corp_proxy_send_unrequested initialSendRequested recipientEntitled)

theorem twoProxiesDiscardOddVote :
    votesForProxy 5 2 .unspecified none = some 2 := rfl
theorem fractionDiscardsRemainder :
    votesForProxy 5 1 (.fraction 1 3) none = some 1 := rfl
theorem halfVotesNeverOverAllocate (votes : Nat) :
    2 * (votes / 2) ≤ votes ∧ votes - 2 * (votes / 2) < 2 := by omega
theorem fractionalNumberDiscardsRemainder :
    votesForProxy 5 1 (.fractionalNumber 5 2) none = some 2 := rfl
theorem cannotAppointTwoWithOneVote : mayAppointTwo true 1 = false := rfl
theorem invalidFractionHasNoResult : votesForProxy 5 1 (.fraction 1 0) none = none := rfl
theorem handsBarDoesNotRemovePoll :
    proxyRights true false none true true true =
      { speak := true, vote := false, joinPollDemand := true } := rfl
theorem presenceSuspendsSpeechAndVote :
    proxyRights true true none true false false =
      { speak := false, vote := false, joinPollDemand := true } := rfl

end LeanAuLaw.Commonwealth.MeetingProxies
