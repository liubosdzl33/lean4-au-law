import LeanAuLaw.Commonwealth.EnvironmentalReferralReform

/-! Selected assessment rules in the 24 August 2026 EPBC compilation and
selected prospective changes in the 2025 Reform Act. The caller supplies
legal findings and the applicable version. These predicates do not determine
whether a particular action is controlled or whether a transition applies. -/
namespace LeanAuLaw.Commonwealth.EnvironmentalAssessment

/-- The three qualifying framework relationships in section 87A(1)(b). -/
inductive Framework where
  | declaration33 | declaration36H | bilateral46
  deriving DecidableEq, Repr

structure StartedAssessment where
  alternatePathBeforeControlledDecision : Bool
  framework : Framework
  frameworkAccreditedOrSpecifiedForPath : Bool
  assessmentStartedInFramework : Bool

/-- Sections 87A(1)(a)–(b). The framework finding must correspond to the
particular path. -/
def section87AApplies (f : StartedAssessment) : Bool :=
  f.alternatePathBeforeControlledDecision &&
    f.frameworkAccreditedOrSpecifiedForPath && f.assessmentStartedInFramework

/-- Section 87A(2) requires consideration when completion occurred while
the alternate pathway applied. -/
def considerCompleted87A (f : StartedAssessment) (completedWhilePathApplied : Bool) : Bool :=
  section87AApplies f && completedWhilePathApplied

/-- Sections 87A(2)(b) and (3). Permission remains discretionary. -/
def mayDetermineCompleted87A (f : StartedAssessment) (completedWhilePathApplied
    ministerSatisfied reportProvidedOrExpected sufficientForEveryControllingProvision : Bool) : Bool :=
  considerCompleted87A f completedWhilePathApplied && ministerSatisfied &&
    reportProvidedOrExpected && sufficientForEveryControllingProvision

/-- Section 87A(4)(a) concerns an assessment unfinished when the path ceased. -/
def considerPartial87A (f : StartedAssessment) (unfinishedWhenPathCeased : Bool) : Bool :=
  section87AApplies f && unfinishedWhenPathCeased

def mayDeterminePartial87A (f : StartedAssessment) (unfinishedWhenPathCeased
    satisfiedShouldUseToAnyExtent : Bool) : Bool :=
  considerPartial87A f unfinishedWhenPathCeased && satisfiedShouldUseToAnyExtent

/-- Section 87A(4)(c) requires both sets of steps in a determination. -/
def partialDeterminationContents87A (stepsToUse remainingSteps : Bool) : Bool :=
  stepsToUse && remainingSteps

def copyRequired91 (determinationUnder87AInForce : Bool) : Bool :=
  determinationUnder87AInForce

/-- Section 87(4), accredited assessment. -/
def mayChooseAccredited87 (underEligibleLaw standardsMet adequateAssessment
    sufficientReport : Bool) : Bool :=
  underEligibleLaw && standardsMet && adequateAssessment && sufficientReport

/-- Section 87(5), preliminary documentation. -/
def mayChoosePreliminary87 (consideredSubsection3 informedForEachProvision : Bool) : Bool :=
  consideredSubsection3 && informedForEachProvision

/-- Prospective section 87(5A), inserted by Reform Act Schedule 1 item 194. -/
def mayChooseStreamlined87 (consideredSubsection3 fossilFuelAction informedForEachProvision
    emissionsInformationProvided : Bool) : Bool :=
  consideredSubsection3 && !fossilFuelAction && informedForEachProvision &&
    emissionsInformationProvided

/-- Prospective section 87(5B). Publication follows provision outside referral. -/
def publishEmissions87 (providedForStreamlined includedInReferral : Bool) : Bool :=
  providedForStreamlined && !includedInReferral

/-- Prospective section 89(1), (4) and (5). Request power and duties are
separate findings. -/
def mayRequest89 (reasonablyNecessaryForInformedDecision : Bool) : Bool :=
  reasonablyNecessaryForInformedDecision

def requestReasons89 (requestMade reasonsIncluded : Bool) : Bool :=
  !requestMade || reasonsIncluded

def publishRequest89 (requestMade : Bool) : Bool := requestMade

/-- Section 88(4) excludes the request day through the last receipt day,
inclusive. Dates are represented by ordered day numbers. -/
def excludedByRequest88 (requestDay lastReceiptDay day : Nat) : Bool :=
  decide (requestDay ≤ day ∧ day ≤ lastReceiptDay)

/-- Section 91(1) requires notice within ten business days. -/
def noticeTimely91 (businessDaysAfterDecision : Nat) : Bool :=
  decide (businessDaysAfterDecision ≤ 10)

/-- Prospective section 91(1)(b) requires website publication and any
additional prescribed requirements. -/
def publicationCompliant91 (onDepartmentWebsite otherRequirementsMet : Bool) : Bool :=
  onDepartmentWebsite && otherRequirementsMet

theorem completedRequiresReport (f : StartedAssessment) (a b c : Bool) :
    mayDetermineCompleted87A f a b false c = false := by
  simp [mayDetermineCompleted87A]

theorem partialRequiresBothSteps (a : Bool) :
    partialDeterminationContents87A a false = false := by
  simp [partialDeterminationContents87A]

theorem streamlinedExcludesFossil (a b c : Bool) :
    mayChooseStreamlined87 a true b c = false := by
  simp [mayChooseStreamlined87]

end LeanAuLaw.Commonwealth.EnvironmentalAssessment
