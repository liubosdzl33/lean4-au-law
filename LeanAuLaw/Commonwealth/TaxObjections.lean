/-! Taxation Administration Act 1953, compilation C2026C00516.
Selected Part IVC objection, timing, decision and review screens.
Calendar endpoints, statutory classifications and discretionary findings are supplied.
-/
namespace LeanAuLaw.Commonwealth.TaxObjections

-- Section 14ZU and the late request route in 14ZW(2)–(3).
def lateRequestComplete (periodPassed lodgedTogether written detailedReasons : Bool) : Bool :=
  periodPassed && lodgedTogether && written && detailedReasons

def objectionFormComplete (approvedForm lodgedWithCommissioner detailedGrounds : Bool) : Bool :=
  approvedForm && lodgedWithCommissioner && detailedGrounds

def lodgedWithinTime (timely extensionAgreed : Bool) : Bool :=
  timely || extensionAgreed

def objectionScreen (formComplete timely lateRequestValid extensionAgreed : Bool) : Bool :=
  formComplete && (timely || (lateRequestValid && extensionAgreed))

-- Sections 14ZV and 14ZVA restrict grounds independently when applicable.
def groundWithinScope (amendedDecision relatesToAlteration priorObjectionAgainstSpecifiedRulingOrDetermination
    relatedDecision groundCouldHaveBeenRaised : Bool) : Bool :=
  (!amendedDecision || relatesToAlteration) &&
    (!(priorObjectionAgainstSpecifiedRulingOrDetermination && relatedDecision) || !groundCouldHaveBeenRaised)

-- Section 14ZW. Dates are inclusive final days under the applicable time rules.
-- For 14ZW(1B)(c), repeated amendments use the first notice under 14ZW(1C).
inductive Amendment where
  | none
  | twoYear (originalEnd amendedSixtyDayEnd : Nat)
  | fourYear (originalEnd amendedSixtyDayEnd : Nat)
  deriving DecidableEq, Repr

def assessmentDeadline (specifiedTableItem : Bool) (twoYearEnd fourYearEnd : Nat) : Nat :=
  if specifiedTableItem then twoYearEnd else fourYearEnd

def privateIncomeRulingDeadline (specifiedTableItem : Bool) (sixtyDayEnd twoYearEnd fourYearEnd : Nat) : Nat :=
  max sixtyDayEnd (assessmentDeadline specifiedTableItem twoYearEnd fourYearEnd)

def privateIndirectRulingDeadline (sixtyDayEnd fourYearEnd : Nat) : Nat :=
  max sixtyDayEnd fourYearEnd

def amendedDeadline (ordinaryEnd : Nat) (amendment : Amendment) : Nat :=
  match amendment with
  | .none => ordinaryEnd
  | .twoYear original amended | .fourYear original amended => max original amended

def penaltyDeadline (ordinaryEnd relatedAssessmentEnd sixtyDayEnd : Nat)
    (division284Penalty relatesToAssessment : Bool) : Nat :=
  if division284Penalty && relatesToAssessment && decide (sixtyDayEnd < relatedAssessmentEnd)
  then relatedAssessmentEnd else ordinaryEnd

def lodgedBy (lodgedDay deadline : Nat) : Bool := decide (lodgedDay ≤ deadline)

-- Section 14ZX. An agreed request deems timely lodgement for this Part.
def extensionDecisionNotice (decisionMade written : Bool) : Bool := decisionMade && written

def refusalReviewAvailable (requestRefused : Bool) : Bool := requestRefused

-- Section 14ZY. The special failure-to-decide cases have their own outcomes.
inductive ObjectionKind where
  | ordinary | failurePrivateRuling | failureAssessment
  deriving DecidableEq, Repr

inductive DecisionKind where
  | allowWhole | allowPart | disallow | sameRuling | differentRuling | makeAssessment
  deriving DecidableEq, Repr

def decisionAllowed (kind : ObjectionKind) (timely : Bool) (decision : DecisionKind) : Bool :=
  match kind, decision with
  | .ordinary, .allowWhole | .ordinary, .allowPart | .ordinary, .disallow => timely
  | .failurePrivateRuling, .sameRuling | .failurePrivateRuling, .differentRuling => true
  | .failureAssessment, .makeAssessment => true
  | _, _ => false

-- Section 14ZYA. An information request must be served in the original
-- 60-day period. The request day is the day of written service.
-- A pending response leaves the later endpoint unknown.
def originalDecisionEnd (lodgedDay : Nat) (extensionAgreedDay : Option Nat) : Nat :=
  max lodgedDay (extensionAgreedDay.getD lodgedDay) + 60

def decisionDemandEnd (originalStart : Nat) (informationRequestDay informationReceivedDay : Option Nat) :
    Option Nat :=
  let originalEnd := originalStart + 60
  match informationRequestDay with
  | none => some originalEnd
  | some request =>
    if originalStart < request && request ≤ originalEnd then
      informationReceivedDay.map (fun received => max originalEnd (received + 60))
    else some originalEnd

def demandAvailable (kind : ObjectionKind) (timely noDecisionByEnd periodEnded : Bool) : Bool :=
  (kind == .ordinary) && timely && noDecisionByEnd && periodEnded

def deemedDisallowance (validWrittenDemand period60Ended noDecisionByEnd : Bool) : Bool :=
  validWrittenDemand && period60Ended && noDecisionByEnd

-- Section 14ZZ. Court appeal remains available for a reviewable decision.
def tribunalReview (dissatisfied reviewable : Bool) : Bool := dissatisfied && reviewable

def courtAppeal (dissatisfied : Bool) : Bool := dissatisfied

def designatedCourtRoute (acncAppealAvailable relatedOrEfficient : Bool) : Bool :=
  acncAppealAvailable && relatedOrEfficient

-- Sections 14ZZM and 14ZZR. A pending proceeding alone has no suspensive
-- effect. A relevant ART order for a small-business assessment is separate.
inductive Proceeding where
  | review | appeal
  deriving DecidableEq, Repr

def affectedByPendingProceeding (kind : Proceeding) (pending smallBusinessAssessment
    relevantArtOrder : Bool) : Bool :=
  match kind with
  | .review => pending && smallBusinessAssessment && relevantArtOrder
  | .appeal => false

-- Sections 14ZZK and 14ZZO. An order may permit grounds outside the objection.
def groundAvailable (statedInObjection tribunalOrCourtOrdersOtherwise : Bool) : Bool :=
  statedInObjection || tribunalOrCourtOrdersOtherwise

def burdenMet (assessment excessiveOrIncorrect correctAssessmentProved
    decisionShouldNotBeMadeOrDifferent : Bool) : Bool :=
  if assessment then excessiveOrIncorrect && correctAssessmentProved
  else decisionShouldNotBeMadeOrDifferent

theorem late_request_alone_does_not_deem_timely (form : Bool) :
    objectionScreen form false true false = false := by
  simp [objectionScreen]

theorem amended_window_never_shorter (ordinary a c : Nat) :
    a ≤ amendedDeadline ordinary (.twoYear a c) ∧
    c ≤ amendedDeadline ordinary (.fourYear a c) := by
  exact ⟨Nat.le_max_left _ _, Nat.le_max_right _ _⟩

theorem reviewable_decision_has_both_routes :
    tribunalReview true true = true ∧ courtAppeal true = true := by decide

theorem pending_alone_does_not_stay (kind : Proceeding) (small : Bool) :
    affectedByPendingProceeding kind true small false = false := by
  cases kind <;> cases small <;> rfl

theorem assessment_requires_correct_amount (a : Bool) :
    burdenMet true a false false = false := by
  simp [burdenMet]

theorem pending_information_has_no_end (start request : Nat)
    (h₁ : start < request) (h₂ : request ≤ start + 60) :
    decisionDemandEnd start (some request) none = none := by
  simp [decisionDemandEnd, h₁, h₂]

end LeanAuLaw.Commonwealth.TaxObjections
