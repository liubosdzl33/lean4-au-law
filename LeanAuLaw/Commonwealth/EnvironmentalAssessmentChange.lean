import LeanAuLaw.Commonwealth.EnvironmentalAssessment

/-! Selected prospective section 92 rules, inserted by Schedule 1 item 202
of the Environment Protection Reform Act 2025. Item 685 limits application
to actions referred on or after commencement. Legal and timing findings are
supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.EnvironmentalAssessmentChange

inductive Approach where
  | preliminary | streamlined | impactStatement | inquiry | accredited
  | other
  deriving DecidableEq, Repr

/-- Section 92(1), table. Other approaches have no listed transition. -/
def listedChange92 : Approach → Approach → Bool
  | .preliminary, .impactStatement | .preliminary, .inquiry
  | .preliminary, .accredited | .streamlined, .preliminary
  | .streamlined, .impactStatement | .streamlined, .inquiry
  | .streamlined, .accredited | .impactStatement, .inquiry
  | .impactStatement, .accredited | .accredited, .impactStatement
  | .accredited, .inquiry => true
  | _, _ => false

/-- Schedule 1 item 685. The referral must be under section 68, 69 or 71. -/
def applies685 (qualifyingReferral onOrAfterCommencement : Bool) : Bool :=
  qualifyingReferral && onOrAfterCommencement

/-- Section 92(2)–(3) uses the time *after* the relevant report is given.
The two cutoff findings concern the recommendation reports under sections
95C, 100B or 105 and the accredited assessment report under section 87(4). -/
def cutoffPassed92 (first : Approach) (afterRecommendationReport afterAccreditedReport : Bool) : Bool :=
  match first with
  | .streamlined | .impactStatement => afterRecommendationReport
  | .accredited => afterAccreditedReport
  | _ => false

/-- Permission to revoke and substitute. The new decision must itself be
under section 87. A true result leaves the decision discretionary. -/
def mayChange92 (first next : Approach) (applies newDecisionUnder87
    afterRecommendationReport afterAccreditedReport : Bool) : Bool :=
  applies && newDecisionUnder87 && listedChange92 first next &&
    !(cutoffPassed92 first afterRecommendationReport afterAccreditedReport)

structure WrittenNotice where
  personNotified : Bool
  designatedProponentDifferent : Bool
  designatedProponentNotified : Bool
  stateMinisterRequired : Bool
  stateMinisterNotified : Bool
  revocationAndNewDecisionIncluded : Bool

/-- Section 92(4)(a). Timing is a separate finding. -/
def writtenNotice92 (f : WrittenNotice) : Bool :=
  f.personNotified && (!f.designatedProponentDifferent || f.designatedProponentNotified) &&
    (!f.stateMinisterRequired || f.stateMinisterNotified) && f.revocationAndNewDecisionIncluded

/-- Section 92(4)(b) requires both documents, the website and prescribed
publication requirements. -/
def publication92 (bothDocuments website otherRequirements : Bool) : Bool :=
  bothDocuments && website && otherRequirements

/-- Section 92(5). The change in applicable provisions occurs on substitution. -/
def oldApproachContinues92 (revokedAndSubstituted : Bool) : Bool := !revokedAndSubstituted

def newApproachApplies92 (revokedAndSubstituted : Bool) : Bool := revokedAndSubstituted

theorem noSelfChange92 (a : Approach) : listedChange92 a a = false := by
  cases a <;> rfl

theorem noChangeAfterAccreditedReport92 (next : Approach) (a b c : Bool) :
    mayChange92 .accredited next a b c true = false := by
  simp [mayChange92, cutoffPassed92]

theorem noChangeAfterImpactReport92 (next : Approach) (a b c : Bool) :
    mayChange92 .impactStatement next a b true c = false := by
  simp [mayChange92, cutoffPassed92]

end LeanAuLaw.Commonwealth.EnvironmentalAssessmentChange
