import LeanAuLaw.Queensland.MoveableDwellingRelocation

/-!
Selected rules in sections 228–236 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The caller supplies findings of reasonableness, valid objections and dates.
Effective dates are represented as calendar days supplied by the caller.
-/

namespace LeanAuLaw.Queensland.ParkRules

-- Section 228
inductive Topic where
  | communalFacilities | noise | recreation | vehicleSpeed | vehicleParking
  | refuse | pets | prescribed | other
  deriving DecidableEq, Repr

def topicAllowed (topic : Topic) : Bool := topic != .other

def ownerMayMakeRule (parkOwner : Bool) (topic : Topic) : Bool :=
  parkOwner && topicAllowed topic

-- Sections 229–230
inductive NoticeRecipient where
  | existingResident | newBeforeClosing | outsideScope
  deriving DecidableEq, Repr

def noticeTimingValid (recipient : NoticeRecipient) (monthBeforeClosing
    whenBecomingResident : Bool) : Bool :=
  match recipient with
  | .existingResident => monthBeforeClosing
  | .newBeforeClosing => whenBecomingResident
  | .outsideScope => false

def proposalNoticeValid (closingDayFixed written explainsRight explainsMethod : Bool)
    (recipient : NoticeRecipient) (monthBeforeClosing whenBecomingResident : Bool) : Bool :=
  closingDayFixed && written && explainsRight && explainsMethod &&
    noticeTimingValid recipient monthBeforeClosing whenBecomingResident

def objectionValid (resident considersUnreasonable written givenToOwner beforeClosing
    particulars : Bool) : Bool :=
  resident && considersUnreasonable && written && givenToOwner && beforeClosing && particulars

-- Section 231. Counts concern valid objections made before the objection day.
def committeeRequired (timely : Bool) (objectingResidents distinctSites parkSites
    totalResidents : Nat) : Bool :=
  timely && ((decide (5 ≤ objectingResidents) && decide (5 ≤ distinctSites)) ||
    (decide (parkSites < 10) && decide (totalResidents < 2 * objectingResidents)))

def committeeCanConsider (allThreePresent : Bool) : Bool := allThreePresent

def committeeConstituted (objectorsChoseMember ownerOrNominee
    otherMemberAgreedByBoth : Bool) : Bool :=
  objectorsChoseMember && ownerOrNominee && otherMemberAgreedByBoth

def nonResolutionNoticeRequired (membersFailedToAgreeWithinSevenDays : Bool) : Bool :=
  membersFailedToAgreeWithinSevenDays

-- Section 232
inductive CommitteeDecision where
  | reasonable | unreasonable | changeToReasonable
  deriving DecidableEq, Repr

def committeeDecisionAllowed (consideringProperObjections considersUnreasonable
    changeMakesReasonable : Bool) (decision : CommitteeDecision) : Bool :=
  consideringProperObjections && (match decision with
    | .reasonable => !considersUnreasonable
    | .unreasonable => considersUnreasonable
    | .changeToReasonable => considersUnreasonable && changeMakesReasonable)

def committeeMustNotifyOwner (ownerIsMember : Bool) : Bool := !ownerIsMember

-- Section 233
inductive ApplicationTrigger where
  | nonResolution | dissatisfiedWithDecision | none
  deriving DecidableEq, Repr

def proposalApplicationAllowed (ownerOrObjector : Bool) (trigger : ApplicationTrigger)
    (daysAfterNoticeReceivedOrDecision : Nat) (particulars : Bool) : Bool :=
  ownerOrObjector && (trigger != .none) && decide (daysAfterNoticeReceivedOrDecision ≤ 7) && particulars

def jointObjectorsAllowed (objectingResidents distinctSites parkSites totalResidents : Nat) : Bool :=
  committeeRequired true objectingResidents distinctSites parkSites totalResidents

-- Section 234
def tribunalMayDecideProposal (applicationAboutReasonableness : Bool) : Bool :=
  applicationAboutReasonableness

inductive TribunalConsideration where
  | location | layout | physicalFeatures | residentNumbersAndNeeds | rentAndCharges | other
  deriving DecidableEq, Repr

-- Section 235. These cases can be evaluated independently on supplied findings.
def caseOne (noObjections insufficientForCommittee : Bool) : Bool :=
  noObjections || insufficientForCommittee

def caseTwo (nonResolutionNotices noTimelyApplication : Bool) : Bool :=
  nonResolutionNotices && noTimelyApplication

def caseThree (committeeReasonableOrChanged noTimelyApplication : Bool) : Bool :=
  committeeReasonableOrChanged && noTimelyApplication

def caseFour (tribunalReasonableOrChanged : Bool) : Bool := tribunalReasonableOrChanged

inductive EffectiveTime where
  | endOfDay (day : Nat) | onDay (day : Nat)
  deriving DecidableEq, Repr

def endOrLater (base : Nat) (laterStated : Option Nat) : EffectiveTime :=
  match laterStated with
  | some day => if base < day then .onDay day else .endOfDay base
  | none => .endOfDay base

def caseOneEffective (closingDay : Nat) (laterStated : Option Nat) : EffectiveTime :=
  endOrLater closingDay laterStated

def caseTwoEffective (lastApplicationDay : Nat) (laterStated : Option Nat) : EffectiveTime :=
  endOrLater lastApplicationDay laterStated

-- Cases three and four use the day decided by the committee or tribunal.
def decisionEffective (decidedDay : Nat) : EffectiveTime := .onDay decidedDay

-- Section 236
def changeHasNoEffect (madeUnderDivision committeeUnreasonable tribunalUnreasonable
    laterTribunalReasonableOrChanged : Bool) : Bool :=
  !madeUnderDivision || tribunalUnreasonable ||
    (committeeUnreasonable && !laterTribunalReasonableOrChanged)

theorem five_sites_suffice (n s total : Nat) (hn : 5 ≤ n) (hs : 5 ≤ s) :
    committeeRequired true n s 10 total = true := by
  simp [committeeRequired, hn, hs]

theorem small_park_needs_majority (n total : Nat) (h : 2 * n ≤ total) :
    committeeRequired true n 0 9 total = false := by
  simp [committeeRequired] <;> omega

theorem later_tribunal_can_override_committee :
    changeHasNoEffect true true false true = false := rfl

theorem outside_division_has_no_effect (a b c : Bool) :
    changeHasNoEffect false a b c = true := by
  simp [changeHasNoEffect]

theorem tribunal_unreasonable_has_no_effect (a b c : Bool) :
    changeHasNoEffect a b true c = true := by
  cases a <;> cases b <;> cases c <;> rfl

end LeanAuLaw.Queensland.ParkRules
