import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Selected Corporations Act 2001 meeting rules, sections 249D–249HA.

Inputs are supplied legal and factual findings. Vote counts refer to the relevant
statutory time and electorate. Calendar deadlines, company status, proposed
resolutions and the identity of requesting members require external findings.
The model does not determine meeting validity generally or other applicable law.
-/
namespace LeanAuLaw.Commonwealth.CorporateMeetings

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Compare a share only when the supplied counts form a nonempty electorate. -/
def atLeastPercent (votes total percent : Nat) : Bool :=
  decide (0 < total ∧ votes ≤ total ∧ percent * total ≤ 100 * votes)

/-- The 249E denominator is votes held by all requesting members. -/
def moreThanHalf (votes total : Nat) : Bool :=
  decide (0 < total ∧ votes ≤ total ∧ total < 2 * votes)

structure RequestFacts where
  votes : Nat
  totalVotesAtMidnightBeforeRequest : Nat
  written : Bool
  statesProposedResolutions : Bool
  signed : Bool
  givenToCompany : Bool
  separateCopies : Bool
  identicalWording : Bool

def validRequest (f : RequestFacts) : Bool :=
  corp_meeting_request_threshold (atLeastPercent f.votes f.totalVotesAtMidnightBeforeRequest 5) &&
  corp_meeting_request_form f.written f.statesProposedResolutions f.signed f.givenToCompany &&
  corp_meeting_copies_compliant f.separateCopies f.identicalWording

def timelyDirectorAction (f : RequestFacts) (calledWithin21Days heldWithinTwoMonths : Bool) : Bool :=
  corp_meeting_call_deadline (validRequest f) calledWithin21Days &&
  corp_meeting_hold_deadline (validRequest f) heldWithinTwoMonths

def requestingMembersMayCall (requestingMembers : Bool) (votes totalRequestingVotes : Nat)
    (directorsFailedWithin21Days : Bool) : Bool :=
  corp_meeting_member_call requestingMembers (moreThanHalf votes totalRequestingVotes)
    directorsFailedWithin21Days

def membersMayCallDirectly (votes totalAtMidnightBeforeCall : Nat) : Bool :=
  corp_meeting_direct_member_call (atLeastPercent votes totalAtMidnightBeforeCall 5)

def courtMayOrder (otherwiseImpracticable director member entitledToVote : Bool) : Bool :=
  corp_meeting_court_impracticable otherwiseImpracticable &&
  corp_meeting_court_applicant director member entitledToVote

/-- A shorter-notice route under 249H(2), with 249H(3)–(4) exclusions
and the listed-company override in 249HA. Agreement must precede the meeting. -/
def shorterNoticePermitted (listed publicCompany remove203DOrReplacement removeAuditor329
    agm allEntitledAgreeBefore : Bool) (agreeVotes totalVotes : Nat) : Bool :=
  let excluded := corp_meeting_director_short_bar publicCompany remove203DOrReplacement ||
    corp_meeting_auditor_short_bar removeAuditor329
  !listed &&
    (corp_meeting_short_agm agm allEntitledAgreeBefore excluded ||
     corp_meeting_short_other (!agm) (atLeastPercent agreeVotes totalVotes 95) excluded)

def noticeSufficient (listed : Bool) (constitutionMinimumDays noticeDays : Nat)
    (shorterNoticeAgreed : Bool) : Bool :=
  if corp_meeting_listed_notice listed then decide (28 ≤ noticeDays)
  else corp_meeting_general_notice shorterNoticeAgreed
    (decide (max 21 constitutionMinimumDays ≤ noticeDays))

theorem fivePercentBoundary : atLeastPercent 5 100 5 = true := by decide
theorem belowFivePercent : atLeastPercent 4 100 5 = false := by decide
theorem halfIsInsufficient : moreThanHalf 50 100 = false := by decide
theorem majorityIsSufficient : moreThanHalf 51 100 = true := by decide
theorem ninetyFiveBoundary : atLeastPercent 95 100 95 = true := by decide
theorem invalidElectorate : atLeastPercent 0 0 5 = false := by decide
theorem listedNeedsTwentyEight (constitutionDays : Nat) (agreement : Bool) :
    noticeSufficient true constitutionDays 27 agreement = false := rfl
theorem listedTwentyEight (constitutionDays : Nat) (agreement : Bool) :
    noticeSufficient true constitutionDays 28 agreement = true := rfl
theorem auditorRemovalBarsShortNotice (listed publicCompany director agm allAgree : Bool)
    (votes total : Nat) :
    shorterNoticePermitted listed publicCompany director true agm allAgree votes total = false := by
  simp [shorterNoticePermitted, corp_meeting_auditor_short_bar, corp_meeting_short_agm,
    corp_meeting_short_other, corp_meeting_director_short_bar]
theorem publicDirectorRemovalBarsShortNotice (listed auditor agm allAgree : Bool)
    (votes total : Nat) :
    shorterNoticePermitted listed true true auditor agm allAgree votes total = false := by
  simp [shorterNoticePermitted, corp_meeting_auditor_short_bar, corp_meeting_short_agm,
    corp_meeting_short_other, corp_meeting_director_short_bar]

end LeanAuLaw.Commonwealth.CorporateMeetings
