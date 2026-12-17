import LeanAuLaw.Commonwealth.FairWorkCostsAndAppeals

/-! Sections 380–396 of the pinned Fair Work Act. Legal classifications,
calendar calculations, findings and discretionary decisions are supplied.
-/
namespace LeanAuLaw.Commonwealth.FairWorkUnfairDismissal

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Use a common ordered time scale. No notice means the dismissal boundary.
def minimumPeriodEnd (notice : Option Nat) (immediatelyBeforeDismissal : Nat) : Nat :=
  match notice with
  | none => immediatelyBeforeDismissal
  | some t => min t immediatelyBeforeDismissal

-- Months are completed calendar months of qualifying service at the earlier
-- boundary. The one-year threshold is expressed as twelve calendar months.
def minimumMonths (smallBusiness : Bool) : Nat :=
  if smallBusiness then 12 * fw_ud_small_years else fw_ud_non_small_months

def minimumMet (smallBusiness : Bool) (completedCalendarMonths : Nat) : Bool :=
  decide (minimumMonths smallBusiness ≤ completedCalendarMonths)

def casualCounts (casual regular reasonableExpectation : Bool) : Bool :=
  !casual || fw_ud_casual_counts regular reasonableExpectation

def oldServiceCounts (transferring notAssociated priorWrittenNonrecognition : Bool) : Bool :=
  !(fw_ud_old_service_excluded transferring notAssociated priorWrittenNonrecognition)

def incomeBelowThreshold (annualEarnings otherPrescribedAmounts threshold : Nat) : Bool :=
  decide (annualEarnings + otherPrescribedAmounts < threshold)

def protectedAt (nationalSystemEmployee minimumPeriod awardCovers agreementApplies : Bool)
    (annualEarnings otherPrescribedAmounts threshold : Nat) : Bool :=
  fw_ud_protected (fw_ud_employee nationalSystemEmployee) minimumPeriod awardCovers
    agreementApplies (incomeBelowThreshold annualEarnings otherPrescribedAmounts threshold)

structure DismissalFacts where
  employerInitiativeTermination : Bool
  forcedResignationDueToEmployerConduct : Bool
  specifiedPeriodTaskSeason : Bool
  endedAsSpecified : Bool
  trainingArrangement : Bool
  specifiedOrTrainingLimited : Bool
  endedAtTrainingEnd : Bool
  demoted : Bool
  noSignificantReduction : Bool
  remainsSameEmployer : Bool
  contract2a : Bool
  substantialAvoidancePurpose : Bool
  deriving DecidableEq, Repr

def dismissalExcluded (d : DismissalFacts) : Bool :=
  fw_ud_fixed_end d.specifiedPeriodTaskSeason d.endedAsSpecified ||
    fw_ud_training_end d.trainingArrangement d.specifiedOrTrainingLimited d.endedAtTrainingEnd ||
    fw_ud_demotion d.demoted d.noSignificantReduction d.remainsSameEmployer

-- Subsection 386(3) displaces subsection (2) for a qualifying contract.
def dismissed (d : DismissalFacts) : Bool :=
  fw_ud_termination d.employerInitiativeTermination d.forcedResignationDueToEmployerConduct &&
    (!dismissalExcluded d || fw_ud_avoidance d.contract2a d.substantialAvoidancePurpose)

structure Considerations where
  reasonConsidered : Bool
  notificationConsidered : Bool
  responseConsidered : Bool
  supportRefusalConsidered : Bool
  performanceRelated : Bool
  warningConsidered : Bool
  sizeImpactConsidered : Bool
  hrAbsenceImpactConsidered : Bool
  otherRelevantConsidered : Bool
  deriving DecidableEq, Repr

def considerationsComplete (c : Considerations) : Bool :=
  fw_ud_considerations c.reasonConsidered c.notificationConsidered c.responseConsidered
    c.supportRefusalConsidered c.performanceRelated c.warningConsidered c.sizeImpactConsidered
    c.hrAbsenceImpactConsidered c.otherRelevantConsidered

-- The FWC's evaluative judgment is supplied after considering the factors.
def harshnessFinding (c : Considerations) (fwcSatisfied : Bool) : Option Bool :=
  if considerationsComplete c then some fwcSatisfied else none

def codeConsistent (smallAtEarlierTime codeComplied : Bool) : Bool :=
  fw_ud_code_consistent smallAtEarlierTime codeComplied

def genuineRedundancy (operationalJobChange consultationComplied reasonableEmployer
    reasonableAssociated : Bool) : Bool :=
  fw_ud_redundancy_base operationalJobChange consultationComplied &&
    !(fw_ud_redeployment reasonableEmployer reasonableAssociated)

def unfair (fwcSatisfiedDismissed harshUnjustUnreasonable codeConsistency redundancy : Bool) : Bool :=
  fw_ud_unfair fwcSatisfiedDismissed harshUnjustUnreasonable codeConsistency redundancy

def remedyAvailable (protectedAtDismissal unfairlyDismissed application394 : Bool) : Bool :=
  fw_ud_remedy_power protectedAtDismissal unfairlyDismissed &&
    fw_ud_application_required application394

def compensationAvailable (protectedAtDismissal unfairlyDismissed application394
    reinstatementInappropriate compensationAppropriate : Bool) : Bool :=
  remedyAvailable protectedAtDismissal unfairlyDismissed application394 &&
    fw_ud_compensation_gate reinstatementInappropriate compensationAppropriate

structure RemedyExtension where
  exceptional : Bool
  delayConsidered : Bool
  laterAwarenessConsidered : Bool
  disputeActionsConsidered : Bool
  prejudiceConsidered : Bool
  meritsConsidered : Bool
  fairnessConsidered : Bool
  deriving DecidableEq, Repr

def remedyExtensionEligible (e : RemedyExtension) : Option Bool :=
  if fw_ud_extension_considerations e.delayConsidered e.laterAwarenessConsidered
      e.disputeActionsConsidered e.prejudiceConsidered e.meritsConsidered e.fairnessConsidered
  then some (fw_ud_extension_power e.exceptional)
  else none

def remedyApplicationTimely (dismissalEffective : Bool) (days : Nat)
    (extensionGranted withinGranted : Bool) : Bool :=
  dismissalEffective &&
    (decide (days ≤ fw_ud_application_days) || (extensionGranted && withinGranted))

def reinstatementOriginal (employerAtDismissal originalPosition noLessFavourableOther : Bool) : Bool :=
  fw_ud_reinstatement_original employerAtDismissal originalPosition noLessFavourableOther

def reinstatementAssociated (originalPositionGone associatedPosition
    originalOrNoLessFavourableOther : Bool) : Bool :=
  fw_ud_associated_reinstatement originalPositionGone associatedPosition &&
    originalOrNoLessFavourableOther

def continuityOrderPower (reinstatementOrder appropriate : Bool) : Bool :=
  fw_ud_continuity_order reinstatementOrder appropriate

def lostPayOrderPower (reinstatementOrder appropriate dismissalRelatedLoss : Bool) : Bool :=
  fw_ud_lost_pay_order reinstatementOrder appropriate dismissalRelatedLoss

-- Each supplied period falls within the 26 weeks before dismissal. The
-- periods and deemed leave amount must be disjoint under the regulations.
structure RemunerationPeriod where
  received : Nat
  entitled : Nat
  deriving DecidableEq, Repr

def remunerationForPeriod (p : RemunerationPeriod) : Nat := max p.received p.entitled

def compensationServiceAmount (periods : List RemunerationPeriod) (deemedLeave : Nat) : Nat :=
  (periods.map remunerationForPeriod).sum + deemedLeave

-- Monetary inputs are integer cents. Division floors the half-threshold
-- ceiling to a whole cent.
def compensationCap (periods : List RemunerationPeriod) (deemedLeave threshold : Nat) : Nat :=
  min (compensationServiceAmount periods deemedLeave) (threshold / fw_ud_threshold_divisor)

def amountAfterMisconduct (otherwise appropriateReduction : Nat)
    (misconductContributed : Bool) : Option Nat :=
  if fw_ud_misconduct_reduction misconductContributed then
    if appropriateReduction ≤ otherwise then some (otherwise - appropriateReduction) else none
  else some otherwise

def amountWithinLimits (amount : Nat) (periods : List RemunerationPeriod)
    (deemedLeave threshold : Nat) (includesExcludedHurt : Bool) : Bool :=
  decide (amount ≤ compensationCap periods deemedLeave threshold) && !includesExcludedHurt

-- These flags record consideration of the statutory matters, not findings
-- that each matter favours a particular award.
def lostPayConsiderationsComplete (earnedBeforeOrder likelyAfterOrder : Bool) : Bool :=
  fw_ud_lost_pay_considerations earnedBeforeOrder likelyAfterOrder

def compensationAssessment (otherwise reduction : Nat) (misconductContributed : Bool)
    (consideredViability consideredService consideredCounterfactual consideredMitigation
     consideredEarned consideredLikely consideredOther : Bool)
    (periods : List RemunerationPeriod) (deemedLeave threshold : Nat)
    (includesExcludedHurt : Bool) : Option Nat := do
  if !(fw_ud_amount_considerations consideredViability consideredService consideredCounterfactual
      consideredMitigation consideredEarned consideredLikely consideredOther) then none else
    let amount ← amountAfterMisconduct otherwise reduction misconductContributed
    if amountWithinLimits amount periods deemedLeave threshold includesExcludedHurt then
      some amount
    else none

def instalmentsPermitted (coveredOrder specified : Bool) : Bool :=
  fw_ud_instalments coveredOrder specified

def feeCompliant (prescribed satisfied : Bool) : Bool :=
  !prescribed || fw_ud_fee_compliance prescribed satisfied

def preliminaryDecisionsComplete (timeliness protection code redundancy : Bool) : Bool :=
  fw_ud_preliminary_decisions timeliness protection code redundancy

theorem incomplete_amount_assessment_is_unassessed :
    compensationAssessment 100 20 true true true true true true true false
      [⟨100, 120⟩] 0 400 false = none := rfl

theorem compensation_cap_uses_lesser_amount :
    compensationCap [⟨100, 120⟩] 10 200 = 100 ∧
      compensationCap [⟨100, 120⟩] 10 400 = 130 := by decide

theorem compensation_requires_appropriate_reduction :
    amountAfterMisconduct 100 20 true = some 80 ∧
      amountAfterMisconduct 100 101 true = none := by decide

theorem remedy_deadline_and_extension :
    remedyApplicationTimely true 21 false false = true ∧
      remedyApplicationTimely true 22 false false = false ∧
      remedyApplicationTimely true 22 true true = true := by decide

theorem no_associated_reinstatement_without_position :
    reinstatementAssociated true false true = false := rfl

theorem minimum_period_boundaries :
    minimumMet false 5 = false ∧ minimumMet false 6 = true ∧
      minimumMet true 11 = false ∧ minimumMet true 12 = true := by decide

theorem threshold_is_strict :
    incomeBelowThreshold 90 10 100 = false ∧ incomeBelowThreshold 90 9 100 = true := by decide

theorem notice_boundary_is_earlier :
    minimumPeriodEnd (some 10) 20 = 10 ∧ minimumPeriodEnd none 20 = 20 := by decide

theorem casual_service_needs_expectation :
    casualCounts true true false = false ∧ casualCounts true true true = true ∧
      casualCounts false false false = true := by decide

theorem transfer_notice_must_be_prior_and_written :
    oldServiceCounts true true false = true ∧ oldServiceCounts true true true = false := by decide

def fixedEndExample : DismissalFacts :=
  ⟨true, false, true, true, false, false, false, false, false, false, true, false⟩

theorem fixed_term_avoidance_displaces_exclusion :
    dismissed fixedEndExample = false ∧
      dismissed { fixedEndExample with substantialAvoidancePurpose := true } = true := by decide

theorem redeployment_defeats_redundancy :
    genuineRedundancy true true false true = false ∧
      genuineRedundancy true true false false = true := by decide

theorem compensation_requires_inappropriate_reinstatement :
    compensationAvailable true true true false true = false ∧
      compensationAvailable true true true true true = true := by decide

theorem incomplete_consideration_is_unassessed :
    harshnessFinding ⟨true, true, true, true, true, false, true, true, true⟩ true = none := rfl

end LeanAuLaw.Commonwealth.FairWorkUnfairDismissal
