import LeanAuLaw.Commonwealth.CorporateRelatedBenefits

/-! Selected member-approval procedures under Corporations Act 2001
sections 217–227. Dates are supplied as elapsed days or years under the
applicable legal counting rules. Findings about materiality, interests,
associates and voting outcomes are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.CorporateMemberApproval

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Lodgement218 where
  daysBeforeNotice : Nat
  approvedShortPeriod : Nat
  approvedInWriting : Bool
  notRevokedInWriting : Bool
  noticeWithResolution : Bool
  explanatoryStatement : Bool
  accompanyingDocuments : Bool
  otherMaterialDocuments : Bool

def requiredDays218 (f : Lodgement218) : Nat :=
  if corporate_approval_short_period f.approvedInWriting f.notRevokedInWriting then
    min 14 f.approvedShortPeriod
  else 14

def lodgement218 (f : Lodgement218) : Bool :=
  decide (requiredDays218 f ≤ f.daysBeforeNotice) &&
    corporate_approval_lodgement f.noticeWithResolution f.explanatoryStatement
      f.accompanyingDocuments f.otherMaterialDocuments

structure DirectorDisclosure where
  wantedRecommendation : Bool
  recommendationAndReasons : Bool
  notWanted : Bool
  whyNot : Bool
  unavailable : Bool
  whyUnavailable : Bool
  interestExists : Bool
  whetherDisclosed : Bool
  detailsDisclosed : Bool

def directorDisclosure219 (d : DirectorDisclosure) : Bool :=
  let onePosition := match d.wantedRecommendation, d.notWanted, d.unavailable with
    | true, false, false | false, true, false | false, false, true => true
    | _, _, _ => false
  onePosition &&
  corporate_approval_recommendation d.wantedRecommendation d.recommendationAndReasons
    d.notWanted d.whyNot d.unavailable d.whyUnavailable &&
  corporate_approval_interest d.interestExists d.whetherDisclosed d.detailsDisclosed

theorem inconsistentDirectorPositionRejected (d : DirectorDisclosure)
    (wanted : d.wantedRecommendation = true) (notWanted : d.notWanted = true) :
    directorDisclosure219 d = false := by
  cases d with
  | mk wantedRecommendation recommendationAndReasons notWantedField whyNot unavailable whyUnavailable
      interestExists whetherDisclosed detailsDisclosed =>
    cases wantedRecommendation <;> cases notWantedField <;> cases unavailable <;>
      simp_all [directorDisclosure219]

structure Statement219 where
  written : Bool
  relatedParties : Bool
  natureOfBenefits : Bool
  directors : List DirectorDisclosure
  otherRequiredKnownInformation : Bool

def statement219 (s : Statement219) : Bool :=
  corporate_approval_statement s.written s.relatedParties s.natureOfBenefits
    (s.directors.all directorDisclosure219) (s.directors.all fun d =>
      corporate_approval_interest d.interestExists d.whetherDisclosed d.detailsDisclosed)
    s.otherRequiredKnownInformation

def comments220 (lodged : Bool) (daysAfterLodgement : Nat)
    (written notBestInterestsOpinion : Bool) : Bool :=
  corporate_approval_comments lodged (decide (daysAfterLodgement ≤ 14)) written notBestInterestsOpinion

def notice221 (noticeSame statementSame documentsSame commentsIncluded noOtherDocuments : Bool) : Bool :=
  corporate_approval_notice noticeSame statementSame documentsSame commentsIncluded noOtherDocuments

def otherMaterial222 (didNotAccompany specifiedGiver material sameAsLodged : Bool) : Bool :=
  corporate_approval_other_material didNotAccompany specifiedGiver material sameAsLodged

def resolution223 (sameAsLodged : Bool) : Bool := corporate_approval_resolution sameAsLodged

def proxy224 (written specifiesVote notOnBehalfOfExcluded : Bool) : Bool :=
  corporate_approval_proxy written specifiesVote notOnBehalfOfExcluded

def declaration224 (written specifiedResolution specifiedScope noUnfairPrejudice : Bool) : Bool :=
  corporate_approval_declaration written specifiedResolution specifiedScope noUnfairPrejudice

structure Vote224 where
  atGeneralMeeting : Bool
  relatedPartyOrAssociate : Bool
  byOrOnBehalf : Bool
  proxyException : Bool
  prescribedException : Bool
  declarationInForce : Bool

def prohibited224 (v : Vote224) : Bool :=
  corporate_approval_restriction v.atGeneralMeeting v.relatedPartyOrAssociate
    v.byOrOnBehalf v.proxyException v.prescribedException v.declarationInForce

def disregard225 (contraryVotesCast passesWithoutContraryVotes : Bool) : Bool :=
  corporate_approval_disregard contraryVotesCast passesWithoutContraryVotes

def unaffectedBy224 (contravention passesWithoutContraryVotes : Bool) : Bool :=
  corporate_approval_validity contravention passesWithoutContraryVotes

def poll225 (dulyDemanded otherwiseRequired : Bool) : Bool :=
  corporate_approval_poll dulyDemanded otherwiseRequired

def personRecord225 (pollRequired voted nameRecorded countsRecorded : Bool) : Bool :=
  corporate_approval_in_person pollRequired voted nameRecorded countsRecorded

def proxyRecord225 (pollRequired voted memberName voterName total counts : Bool) : Bool :=
  corporate_approval_proxy_record pollRequired voted memberName voterName total counts

def retention225 (resolutionPassed : Bool) (withinSevenYears recordsRetained : Bool) : Bool :=
  corporate_approval_retention resolutionPassed withinSevenYears recordsRetained

def lodge226 (passed textIncluded : Bool) (daysAfterPassage : Nat) : Bool :=
  corporate_approval_resolution_lodgement passed textIncluded (decide (daysAfterPassage ≤ 14))

def court227 (substantialCompliance interestedApplicant : Bool) : Bool :=
  corporate_approval_court_declaration substantialCompliance interestedApplicant

/-- Selected voting checks. Contrary votes may be cast even where the
resolution would pass without them. This screen does not decide validity. -/
structure VotingFindings where
  contraryVotesCast : Bool
  passesWithoutContraryVotes : Bool
  sameAsLodged : Bool

def votingScreen (f : VotingFindings) : Bool :=
  resolution223 f.sameAsLodged && disregard225 f.contraryVotesCast f.passesWithoutContraryVotes

theorem decisiveContraryVotesFail (f : VotingFindings)
    (cast : f.contraryVotesCast = true) (fails : f.passesWithoutContraryVotes = false) :
    votingScreen f = false := by
  simp [votingScreen, disregard225, corporate_approval_disregard, cast, fails]

theorem unchangedPassingResolutionSurvivesDisregard :
    votingScreen { contraryVotesCast := true, passesWithoutContraryVotes := true, sameAsLodged := true } = true := by decide

theorem lateLodgementFails (f : Lodgement218)
    (h : f.daysBeforeNotice < requiredDays218 f) : lodgement218 f = false := by
  simp [lodgement218, Nat.not_le.mpr h]

theorem revokedShortPeriodIgnored (f : Lodgement218) (h : f.notRevokedInWriting = false) :
    requiredDays218 f = 14 := by
  simp [requiredDays218, corporate_approval_short_period, h]

theorem deadlineInclusive : lodge226 true true 14 = true := by decide

theorem lateResolutionNoticeFails : lodge226 true true 15 = false := by decide

theorem proxyMustNotRepresentExcluded (written specifiesVote : Bool) :
    proxy224 written specifiesVote false = false := by
  simp [proxy224, corporate_approval_proxy]

theorem contraryVotesRequireIndependentPass (passes : Bool) :
    disregard225 true passes = passes := by
  simp [disregard225, corporate_approval_disregard]

theorem contraventionAloneDoesNotInvalidate (passes : Bool) :
    unaffectedBy224 false passes = true := by
  simp [unaffectedBy224, corporate_approval_validity]

theorem invalidVoteCanCoexistWithPassingResolution :
    disregard225 true true = true ∧ unaffectedBy224 true true = true := by decide

end LeanAuLaw.Commonwealth.CorporateMemberApproval
