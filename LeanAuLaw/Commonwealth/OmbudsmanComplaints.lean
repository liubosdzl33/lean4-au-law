/-! Selected complaint and reporting procedures in the Ombudsman Act 1976,
compilation C2026C00475. See docs/OMBUDSMAN_COMPLAINTS.md.
Jurisdiction, opinions and reasonable periods are supplied findings. -/
namespace LeanAuLaw.Commonwealth.OmbudsmanComplaints

/-- Section 5(1)(a)–(b), subject to the rest of the Act. -/
def complaintFunction5 (administrativeAction coveredBody complaintMade otherRequirements : Bool) : Bool :=
  administrativeAction && coveredBody && complaintMade && otherRequirements

def ownMotionPower5 (administrativeAction coveredBody otherRequirements : Bool) : Bool :=
  administrativeAction && coveredBody && otherRequirements

/-- Section 6(1). Each input denotes the Ombudsman's relevant satisfaction or
opinion. A true result is a discretionary ground, not a decision to decline. -/
def discretionaryGround6 (awareOverTwelveMonths frivolousOrVexatious
    notGoodFaith insufficientInterest unwarranted : Bool) : Bool :=
  awareOverTwelveMonths || frivolousOrVexatious || notGoodFaith || insufficientInterest || unwarranted

/-- Sections 6(1A)–(1B). These are separate grounds for deferral pending
complaint to the body or notification of redress. -/
def mayAwaitBodyComplaint6 (complaintToBody : Bool) : Bool := !complaintToBody

def mayAwaitRedress6 (complaintToBody informedNoRedress informedInadequate : Bool) : Bool :=
  complaintToBody && !(informedNoRedress || informedInadequate)

/-- Section 6(1C). The complainant has informed the Ombudsman as required.
The supplied remaining restrictions include the other provisions of section 6. -/
def mustInvestigateAfterRedress6 (complaintMade complaintToBody informedNoRedress
    reasonablePeriodElapsed informedInadequate notReasonablyAdequate otherRequirements : Bool) : Bool :=
  complaintMade && complaintToBody && otherRequirements &&
    ((informedNoRedress && reasonablePeriodElapsed) ||
      (informedInadequate && notReasonablyAdequate))

/-- Section 6(2). Exercising the court or statutory tribunal review right
bars investigation unless special reasons justify it. Other restrictions apply. -/
def reviewBar6 (rightExercised specialReasons : Bool) : Bool :=
  rightExercised && !specialReasons

/-- Section 6(3). This is a discretion where the right has not been exercised. -/
def mayDeclineUnusedReview6 (rightExistsOrExisted rightExercised reasonableToExercise : Bool) : Bool :=
  rightExistsOrExisted && !rightExercised && reasonableToExercise

/-- Section 6(4). Adequate administrative review and one of the two routes
are required for this discretion. -/
def mayDeclineAdministrativeReview6 (adequatePractice reviewedOrPlanned
    entitledToReview reasonableToSeek : Bool) : Bool :=
  adequatePractice && (reviewedOrPlanned || (entitledToReview && reasonableToSeek))

/-- Section 7(1)–(2). An oral complaint is permitted. A request to reduce it to
writing permits deferral until it is written. -/
def mayAwaitWriting7 (oralComplaint writingRequired reducedToWriting : Bool) : Bool :=
  oralComplaint && writingRequired && !reducedToWriting

/-- Section 7A(1). The purpose and the possible own-motion jurisdiction are
supplied. The power is limited to the stated preliminary purposes. -/
def preliminaryInquiry7A (complaintOrPossibleOwnMotion determineAuthority
    authorisedDetermineDiscretion : Bool) : Bool :=
  complaintOrPossibleOwnMotion && (determineAuthority || authorisedDetermineDiscretion)

/-- Section 8(1). The principal officer must be informed before investigation
of covered action. An arrangement may determine manner and period. -/
def informBeforeInvestigation8 (coveredAction : Bool) : Bool := coveredAction

/-- Section 8(5). For every critical opinion, the relevant opportunities must
have been afforded before completion. Department and person routes can overlap. -/
def criticalReportPermitted8 (criticalBody bodyPrincipalOpportunity
    concernedOfficerOpportunity criticalPerson personOpportunity : Bool) : Bool :=
  (!criticalBody || (bodyPrincipalOpportunity && concernedOfficerOpportunity)) &&
    (!criticalPerson || personOpportunity)

/-- Section 12(1). On a decision not to investigate or continue, the
complainant is informed. A current class arrangement can excuse informing
the Department or authority. -/
def informComplainant12 (complaintMade notInvestigating : Bool) : Bool :=
  complaintMade && notInvestigating

def informBody12 (complaintMade notInvestigating excusingArrangement : Bool) : Bool :=
  complaintMade && notInvestigating && !excusingArrangement

/-- Section 12(5). When adequate and appropriate action is not taken within
a reasonable time, supplying recommendations is mandatory. Otherwise it is
permitted under this subsection. -/
def sendRecommendationsRequired12 (complaintReport inadequateWithinReasonableTime : Bool) : Bool :=
  complaintReport && inadequateWithinReasonableTime

def sendRecommendationsPermitted12 (complaintReport : Bool) : Bool := complaintReport

/-- Section 15(1)–(2). The grounds and the opinion that a listed response is
appropriate are separate findings. -/
def reportRequired15 (investigationComplete listedGround listedResponse : Bool) : Bool :=
  investigationComplete && listedGround && listedResponse

/-- Section 15(3), (6). Reasons and a copy to the Minister are required for
a subsection (2) report. Recommendations are discretionary. -/
def reportReasonsRequired15 (reportUnder15Two : Bool) : Bool := reportUnder15Two

def ministerCopyRequired15 (reportUnder15Two : Bool) : Bool := reportUnder15Two

/-- Section 16(1)–(3), ordinary recipient route. The Ombudsman must consider
any comments when deciding whether to inform the Prime Minister. Special
recipient substitutions in subsections (4) onward are outside this gate. -/
def escalationPower16 (reportUnder15Two inadequateAction reasonableTimeElapsed
    commentsConsidered : Bool) : Bool :=
  reportUnder15Two && inadequateAction && reasonableTimeElapsed && commentsConsidered

/-- Section 17. The prior action must be under subsection 16(1). -/
def specialReportPower17 (actedUnder16One : Bool) : Bool := actedUnder16One

/-- Section 19(4)–(5). Critical opinions in a covered report require prior
compliance with section 8(5). -/
def criticalReference19 (coveredReport criticalOpinion compliedWith8Five : Bool) : Bool :=
  !coveredReport || !criticalOpinion || compliedWith8Five

theorem exercised_review_requires_special_reasons (a : Bool) :
    reviewBar6 true a = !a := by cases a <;> decide

theorem redress_duty_requires_other_conditions (a b c d e f g : Bool) :
    mustInvestigateAfterRedress6 a b c d e f g = true → g = true := by
  cases g <;> simp [mustInvestigateAfterRedress6]

theorem body_arrangement_does_not_excuse_complainant :
    informComplainant12 true true = true ∧ informBody12 true true true = false := by decide

theorem critical_body_requires_both_opportunities (a b c : Bool) :
    criticalReportPermitted8 true a b false c = (a && b) := by
  cases a <;> cases b <;> cases c <;> decide

theorem critical_reference_needs_compliance :
    criticalReference19 true true false = false ∧ criticalReference19 true true true = true := by decide

end LeanAuLaw.Commonwealth.OmbudsmanComplaints
