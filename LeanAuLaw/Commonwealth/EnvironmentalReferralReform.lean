import LeanAuLaw.Commonwealth.EnvironmentalReferrals

/-! Sections 69A and 71A are in the August 2026 compilation. Schedule 1
items 161, 162, 170 and 171–173 of the Environment Protection Reform Act 2025
provide the selected later changes. Application and transitional findings
are supplied separately.
The model does not establish the legal status of a particular action. -/
namespace LeanAuLaw.Commonwealth.EnvironmentalReferralReform

/-- Section 69A(1)–(3). The determination is an exclusion determination
under section 36B or under a bilateral agreement as in section 65B. -/
def deemed69A (specified36B specified65B : Bool) : Bool := specified36B || specified65B

def ordinaryFormRequired (deemed69AReferral : Bool) : Bool := !deemed69AReferral

/-- Section 71A(4)–(6). Coverage is for the action itself. A declaration
covering only a component cannot displace referral of the larger action. -/
def chapter3Path (classCovered declarationInForce excluded36B componentOnly : Bool) : Bool :=
  classCovered && declarationInForce && !excluded36B && !componentOnly

def bilateralPath (classCovered agreementInForce excluded65B
    action24Dor24E componentOnly : Bool) : Bool :=
  classCovered && agreementInForce && !excluded65B && !action24Dor24E && !componentOnly

/-- Section 71A(7)–(9). The findings include the conditions in the
cross-referenced provisions. -/
def alternatePath (chapter3 bilateral part10 restrictedZone priorityZone : Bool) : Bool :=
  chapter3 || bilateral || part10 || restrictedZone || priorityZone

def mayRefer71A (alternateApplies : Bool) : Bool := !alternateApplies

/-- A referral made before an alternate pathway starts continues under
Chapter 4 until withdrawal under section 170C. -/
def chapterContinues71A (validEarlierReferral withdrawn170C : Bool) : Bool :=
  validEarlierReferral && !withdrawn170C

def effectiveAlternate71A (otherwiseApplies validEarlierReferral withdrawn170C : Bool) : Bool :=
  otherwiseApplies && !(chapterContinues71A validEarlierReferral withdrawn170C)

inductive ReferralDisposition where
  | deemed | prohibited | required | permitted | unavailable
  deriving DecidableEq, Repr

/-- Combine the deemed referral, alternate-pathway restriction and
ordinary section 68 findings. A deemed referral is not a fresh referral. -/
def referralDisposition (specified36B specified65B alternateApplies : Bool)
    (belief : EnvironmentalReferrals.Belief) (eligible informed excluded another : Bool) :
    ReferralDisposition :=
  if deemed69A specified36B specified65B then .deemed
  else if !mayRefer71A alternateApplies then .prohibited
  else match EnvironmentalReferrals.proposerReferral belief eligible informed excluded another with
    | .required => .required
    | .permitted => .permitted
    | .unavailable => .unavailable

def formSatisfied (deemedReferral prescribedMethod prescribedInformation : Bool) : Bool :=
  deemedReferral || EnvironmentalReferrals.referralForm72 prescribedMethod prescribedInformation

/-- Sections 75A–75C deem a national interest proposal for the
specified exclusion or exemption routes when the action is controlled. -/
def deemedNationalInterest (controlled excluded146P excluded177CF
    restrictedExemption nationalInterestBasis177BV : Bool) : Bool :=
  controlled && (excluded146P || excluded177CF || (restrictedExemption && nationalInterestBasis177BV))

/-- Section 72(4) permits greenhouse gas information in a referral. -/
def requiredBy72_4 : Bool := false

/-- Section 74(1) and (2), as amended by item 162, confer discretion
for the specified invitations. Section 74(3) remains a separate rule. -/
def mayInvite74 (relevantMinisterOrJurisdiction : Bool) : Bool :=
  relevantMinisterOrJurisdiction

inductive PublicationDuty where
  | referralAndInvitation | determinationAndOptionalInvitation
  deriving DecidableEq, Repr

def publication74 (deemed69AReferral : Bool) : PublicationDuty :=
  if deemed69AReferral then .determinationAndOptionalInvitation else .referralAndInvitation

structure InformationRequest where
  reasonablyNecessaryForInformedDecision : Bool
  inWriting : Bool
  specifiesInformation : Bool
  reasonsIncluded : Bool

/-- Sections 76(1), (3), (6), (7). The first three findings concern
the request power. Reasons and publication are separate duties. -/
def validRequest76 (f : InformationRequest) : Bool :=
  f.reasonablyNecessaryForInformedDecision && f.inWriting && f.specifiesInformation

def reasonsDutySatisfied76 (f : InformationRequest) : Bool := f.reasonsIncluded

def publicationDuty76 (requestMadeUnder1Or3 : Bool) : Bool := requestMadeUnder1Or3

structure ContinuationFindings where
  firstDecisionNotControlled : Bool
  revokedUnder78Or79C : Bool
  subsequentControlled : Bool
  controllingProvisionIdentified : Bool
  actionCommencedBeforeSubsequentDecision : Bool
  internationalObligationsConsistent : Bool

/-- Section 79E(1) permits a written determination when all findings hold. -/
def mayDetermine79E (f : ContinuationFindings) : Bool :=
  f.firstDecisionNotControlled && f.revokedUnder78Or79C && f.subsequentControlled &&
    f.controllingProvisionIdentified && f.actionCommencedBeforeSubsequentDecision &&
    f.internationalObligationsConsistent

def conditionsPermitted79E (noConditions necessaryOrConvenientForProtection
    necessaryOrConvenientForRepair : Bool) : Bool :=
  noConditions || necessaryOrConvenientForProtection || necessaryOrConvenientForRepair

def determinationRequirements79E (mayMake written conditionsPermitted cessationDaySpecified
    withdrawalPeriodSpecified : Bool) : Bool :=
  mayMake && written && conditionsPermitted && cessationDaySpecified && withdrawalPeriodSpecified

def noticeWithin79E (businessDays : Nat) : Bool := decide (businessDays ≤ 10)

def continuation79E (determinationInForce conditionsMet : Bool) : Bool :=
  determinationInForce && conditionsMet

/-- Section 67A separately permits an operative approval, compliant
continuation or a subsection 74AA exception. -/
def prohibited67A (controlled approvalForPerson continuation exception74AA : Bool) : Bool :=
  controlled && !approvalForPerson && !continuation && !exception74AA

structure ReferralOffenceFindings where
  takesAction : Bool
  qualifyingReferralOrNotification : Bool
  notWithdrawn : Bool
  notDeclined : Bool
  chapterApplies : Bool
  section155DoesNotStop : Bool
  noNotControlledDecision : Bool
  noCompliantContinuation : Bool
  noPart9Decision : Bool

/-- Section 74AA(1) elements before the subsection (2)–(2D) exceptions.
The referral finding includes the alternatives in paragraph (1)(b). -/
def elements74AA1 (f : ReferralOffenceFindings) : Bool :=
  f.takesAction && f.qualifyingReferralOrNotification && f.notWithdrawn &&
    f.notDeclined && f.chapterApplies && f.section155DoesNotStop &&
    f.noNotControlledDecision && f.noCompliantContinuation && f.noPart9Decision

def exception74AA2 (necessaryForRequirementOrRequest writtenPriorNotice noticeCompliant : Bool) : Bool :=
  necessaryForRequirementOrRequest && writtenPriorNotice && noticeCompliant

def exception74AA2A (minorOrPreparatoryComponent writtenAgreementCompliant : Bool) : Bool :=
  minorOrPreparatoryComponent && writtenAgreementCompliant

def exception74AA2D (notControlledDecisionInOperation mannerSpecified mannerFollowed : Bool) : Bool :=
  notControlledDecisionInOperation && (!mannerSpecified || mannerFollowed)

def exceptions74AA (subsection2 subsection2A approvalInOperation subsection2D : Bool) : Bool :=
  subsection2 || subsection2A || approvalInOperation || subsection2D

/-- Section 74AA(3) has a separate requested-referral route. These are
statutory elements only, without the general criminal responsibility rules. -/
def elements74AA3 (takesAction request70 requestNotRevoked referralNotMade : Bool) : Bool :=
  takesAction && request70 && requestNotRevoked && referralNotMade

/-- Section 79F. The deadline is the fifth anniversary unless validly
extended under section 79G. The commencement finding is measured before
that deadline, including where the decision specifies a manner. -/
def lapses79F (notControlledDecision : Bool) (today deadline : Nat)
    (substantiallyCommencedBeforeDeadline : Bool) : Bool :=
  notControlledDecision && decide (deadline ≤ today) && !substantiallyCommencedBeforeDeadline

/-- Section 79F(3) treats the action as never referred on lapse.
This finding concerns the same action as the lapsed decision. -/
def referralAfterLapse79F (previouslyReferred lapsed : Bool) : Bool :=
  previouslyReferred && !lapsed

def noticeWithin79G (written : Bool) (monthsBeforeFifth : Nat) : Bool :=
  written && decide (6 ≤ monthsBeforeFifth)

def decisionWithin79G (businessDays : Nat) : Bool := decide (businessDays ≤ 20)

def requestCompliant79G (written approvedFormIfAny documentsComplete : Bool)
    (businessDaysBeforeFifth : Nat) : Bool :=
  written && approvedFormIfAny && documentsComplete && decide (20 ≤ businessDaysBeforeFifth)

/-- The tenth anniversary is an upper bound for initial and further
extensions. Calendar anniversaries are supplied as ordered day identifiers. -/
def extensionWithin79G (currentDeadline proposedDeadline tenthAnniversary : Nat)
    (appropriate : Bool) : Bool :=
  appropriate && decide (currentDeadline < proposedDeadline) && decide (proposedDeadline ≤ tenthAnniversary)

theorem lapseRemovesReferral (referred : Bool) : referralAfterLapse79F referred true = false := by
  simp [referralAfterLapse79F]

theorem continuationExcludesOffenceElements (f : ReferralOffenceFindings)
    (h : f.noCompliantContinuation = false) : elements74AA1 f = false := by
  simp [elements74AA1, h]

theorem compliantContinuationExcludesProhibition (controlled approval exception : Bool) :
    prohibited67A controlled approval true exception = false := by
  simp [prohibited67A]

theorem operativeApprovalExcludesProhibition (controlled continuation exception : Bool) :
    prohibited67A controlled true continuation exception = false := by
  simp [prohibited67A]

theorem deemedBypassesOrdinaryForm (method information : Bool) :
    formSatisfied true method information = true := by simp [formSatisfied]

theorem controlledExclusionDeemsNationalInterest (b c d : Bool) :
    deemedNationalInterest true true b c d = true := by simp [deemedNationalInterest]

theorem alternatePrecludesNewReferral (h : alternate = true) :
    mayRefer71A alternate = false := by simp [mayRefer71A, h]

theorem withdrawalRestoresOtherwiseApplicablePath :
    effectiveAlternate71A true true true = true := by decide

example : chapterContinues71A true false = true := by decide
example : bilateralPath true true false true false = false := by decide
example : publication74 true = .determinationAndOptionalInvitation := by decide

end LeanAuLaw.Commonwealth.EnvironmentalReferralReform
