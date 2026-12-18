/-! Selected enrolment, voting and notice gates in the Commonwealth Electoral
Act 1918, compilation C2026C00260 (1 July 2026). See docs/ELECTORAL_ENROLMENT.md.
Facts such as historical British-subject status and a valid reason are supplied
by the caller. These definitions do not determine those facts. -/
namespace LeanAuLaw.Commonwealth.ElectoralEnrolment

/-- Section 93(1), (7), (8). `protectedBritish` includes the historical roll
and citizenship-law conditions. `partVIIIAllows` supplies the remaining
Part VIII requirements. This is the adult entitlement route. -/
def adultEnrolment93 (age18 citizen protectedBritish temporaryVisa unlawful
    cognitiveDisqualification unpardonedTreasonOrTreachery partVIIIAllows : Bool) : Bool :=
  age18 && (citizen || protectedBritish) && !temporaryVisa && !unlawful &&
    !cognitiveDisqualification && !unpardonedTreasonOrTreachery && partVIIIAllows

/-- Section 93(2)–(5), (8), (8AA). The roll and election must correspond.
`noRepeatVote` includes the restriction on same-day elections for the same
House. Age is measured on polling day. This gate concerns voting only. -/
def votingGate93 (onRelevantRoll age18OnPollingDay noRepeatVote
    cognitiveDisqualification unpardonedTreasonOrTreachery servingThreeYearsOrLonger : Bool) : Bool :=
  onRelevantRoll && age18OnPollingDay && noRepeatVote && !cognitiveDisqualification &&
    !unpardonedTreasonOrTreachery && !servingThreeYearsOrLonger

/-- Section 94(1). The intention concerns resuming residence in Australia
within six years after ceasing to reside there. -/
def overseasApplicant94 (enrolledForSubdivision ceasedOrIntendsToCease
    intendsReturnWithinSixYears : Bool) : Bool :=
  enrolledForSubdivision && ceasedOrIntendsToCease && intendsReturnWithinSixYears

/-- Sections 94(1A) and (1B). Residence status at application and the relevant
deadline findings are supplied. The two status inputs should be coherent. -/
def overseasTiming94 (whileResident withinThreeMonthsBefore
    afterCeasing withinThreeYearsAfter : Bool) : Bool :=
  (whileResident && withinThreeMonthsBefore) || (afterCeasing && withinThreeYearsAfter)

/-- Section 94(1) requires an approved, signed application to the Commissioner. -/
def overseasForm94 (approvedForm signed madeToCommissioner : Bool) : Bool :=
  approvedForm && signed && madeToCommissioner

/-- Section 94(4) requires refusal when the applicant's name is not on a roll
for a Subdivision of the Division. -/
def overseasRefusal94 (nameOnRollForDivision : Bool) : Bool := !nameOnRollForDivision

/-- Section 94(8), read with (10). The applicant is an eligible overseas elector
for the Subdivision. The time window is before expiry of the six-year period. -/
def firstExtension94 (eligibleOverseasElector abandonedSixYearReturnIntention
    intendsReturnAfterSixYears appliedWithinLastThreeMonths writtenSigned : Bool) : Bool :=
  eligibleOverseasElector && abandonedSixYearReturnIntention && intendsReturnAfterSixYears &&
    appliedWithinLastThreeMonths && writtenSigned

/-- Sections 94(9) and (10). The current further one-year period must arise
under subsection (8) or (9). -/
def subsequentExtension94 (inFurtherYearUnderEightOrNine intendsReturn
    appliedWithinLastThreeMonths writtenSigned : Bool) : Bool :=
  inFurtherYearUnderEightOrNine && intendsReturn && appliedWithinLastThreeMonths && writtenSigned

/-- Section 245(1), for an elector at the election. -/
def votingDuty245 (elector : Bool) : Bool := elector

/-- Section 245(2)–(4). Whether a notice must be sent within the statutory
window. `withinThreeMonths` is supplied relative to polling day. -/
def noticeWithinWindow245 (onApparentFailureList withinThreeMonths dead
    absentFromAustralia ineligible validReason : Bool) : Bool :=
  onApparentFailureList && withinThreeMonths && !(dead || absentFromAustralia || ineligible || validReason)

/-- Section 245(6)–(7). The second-notice rule does not apply recursively. -/
def secondNotice245 (firstNotice noTimelySpecifiedResponse : Bool) : Bool :=
  firstNotice && noTimelySpecifiedResponse

/-- Section 245(8). A timely payment, or a timely response accepted by the
DRO on voting or a valid reason, bars the specified proceedings. -/
def proceedingsBarred245 (timelyPayment timelyVotingResponse droSatisfiedVoted
    timelyReasonResponse droSatisfiedReason : Bool) : Bool :=
  timelyPayment || (timelyVotingResponse && droSatisfiedVoted) ||
    (timelyReasonResponse && droSatisfiedReason)

/-- Section 245(10), payment in response to the subsection (9) notice. -/
def laterPaymentBars245 (responseToSubsection9 paidWithinPrescribedTime : Bool) : Bool :=
  responseToSubsection9 && paidWithinPrescribedTime

/-- Section 245(14) supplies one sufficient reason. Other reasons remain open. -/
def religiousReason245 (believesAbstentionIsReligiousDuty : Bool) : Bool :=
  believesAbstentionIsReligiousDuty

/-- Sections 245(15), (15A), (15B). This screen only tests the offence elements
and the stated exception. It does not determine guilt or procedural bars. -/
def offenceNotExcluded245 (elector failedToVote validReason : Bool) : Bool :=
  elector && failedToVote && !validReason

theorem imprisonment_excludes_voting (a b c d e : Bool) :
    votingGate93 a b c d e true = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> rfl

theorem accepted_reason_bars_proceedings (a b c d : Bool) :
    proceedingsBarred245 a b c true d = (a || (b && c) || d) := by
  cases a <;> cases b <;> cases c <;> cases d <;> rfl

theorem valid_reason_excludes_offence (a b : Bool) :
    offenceNotExcluded245 a b true = false := by
  cases a <;> cases b <;> rfl

theorem ineligibility_excludes_notice (a b c d e : Bool) :
    noticeWithinWindow245 a b c d true e = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> rfl

theorem valid_reason_excludes_notice (a b c d e : Bool) :
    noticeWithinWindow245 a b c d e true = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> rfl

/-- A procedural bar can coexist with the offence screen. -/
theorem payment_bar_and_offence_screen_can_coexist :
    proceedingsBarred245 true false false false false = true ∧
    offenceNotExcluded245 true true false = true := by decide

end LeanAuLaw.Commonwealth.ElectoralEnrolment
