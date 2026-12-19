import LeanAuLaw.Commonwealth.TaxDepreciation

/-! Selected method-choice and information-notice screens in sections
40-65, 40-130, 40-135 and 40-140. Legal classifications and time counting
are supplied. A failed method screen can indicate missing findings or
competing constraints requiring review. -/
namespace LeanAuLaw.Commonwealth.TaxDepreciationMethods

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Method where
  | diminishing
  | primeCost
  deriving DecidableEq, Repr

structure MethodFindings where
  lowValuePool : Bool
  acquiredFromAssociate : Bool
  associateDeductedOrCanDeduct : Bool
  associateMethod : Option Method
  acquiredFromFormerHolder : Bool
  formerUserBefore : Bool
  formerOrAssociateUsesWhileHeld : Bool
  unknownAndNotReadilyFindable : Bool
  formerUsedNoMethod : Bool
  formerMethod : Option Method
  oneEventOccurred : Bool
  otherEventLater : Bool
  firstEventMethod : Option Method
  bothCouldAriseSamePeriod : Bool
  neitherEventOccurred : Bool
  otherEventMethod : Option Method

def associateConstraint (f : MethodFindings) (m : Method) : Bool :=
  !tax_method_associate f.acquiredFromAssociate f.associateDeductedOrCanDeduct ||
    decide (f.associateMethod = some m)

def formerConstraint (f : MethodFindings) (m : Method) : Bool :=
  if !tax_method_former f.acquiredFromFormerHolder f.formerUserBefore f.formerOrAssociateUsesWhileHeld then true
  else if tax_method_fallback f.unknownAndNotReadilyFindable f.formerUsedNoMethod then
    decide (m = .diminishing)
  else decide (f.formerMethod = some m)

def sequentialConstraint (f : MethodFindings) (m : Method) : Bool :=
  !tax_method_sequential f.oneEventOccurred f.otherEventLater ||
    decide (f.firstEventMethod = some m)

def parallelConstraint (f : MethodFindings) (m : Method) : Bool :=
  !tax_method_parallel f.bothCouldAriseSamePeriod f.neitherEventOccurred ||
    decide (f.otherEventMethod = some m)

/-- Selected constraints only. A pool uses Subdivision 40-E. An unknown
method or incompatible supplied constraints can leave no passing method. -/
def methodScreen (f : MethodFindings) (m : Method) : Bool :=
  !tax_method_pool f.lowValuePool && associateConstraint f m &&
    formerConstraint f m && sequentialConstraint f m && parallelConstraint f m

def candidates (f : MethodFindings) : List Method :=
  [Method.diminishing, Method.primeCost].filter (methodScreen f)

def timelyChoice (byReturnDay extensionAllowed : Bool) : Bool :=
  tax_method_deadline byReturnDay extensionAllowed

def consistentChoice (made same recalculationUnder110 : Bool) : Bool :=
  !tax_method_binding made same || tax_method_recalculation recalculationUnder110

structure NoticeFindings where
  acquiredFromAssociate : Bool
  associateDeductedOrCanDeduct : Bool
  written : Bool
  daysSinceAcquisition : Nat
  responseDays : Nat
  statesEffectOf3 : Bool
  methodRequested : Bool
  effectiveLifeRequested : Bool
  section40102Applied : Bool
  hypotheticalLifeRequested : Bool
  relevantTimeRequested : Bool
  priorNoticeSameAsset : Bool

def noticeScreen (f : NoticeFindings) : Bool :=
  tax_method_eligible f.acquiredFromAssociate f.associateDeductedOrCanDeduct &&
  tax_method_information f.methodRequested f.effectiveLifeRequested f.section40102Applied
    f.hypotheticalLifeRequested f.relevantTimeRequested &&
  tax_method_notice f.written (decide (f.daysSinceAcquisition ≤ 60))
    (decide (60 ≤ f.responseDays)) f.statesEffectOf3 &&
  tax_method_one_notice f.priorNoticeSameAsset

def partnerRefusal (obligation intentionalFailure anotherComplied : Bool) : Bool :=
  tax_method_partner_refusal obligation intentionalFailure anotherComplied

theorem poolUsesSeparateSubdivision (f : MethodFindings) (h : f.lowValuePool = true)
    (m : Method) : methodScreen f m = false := by
  simp [methodScreen, tax_method_pool, h]

theorem unknownFormerMethodRequiresDiminishing (f : MethodFindings)
    (applies : tax_method_former f.acquiredFromFormerHolder f.formerUserBefore
      f.formerOrAssociateUsesWhileHeld = true)
    (unknown : f.unknownAndNotReadilyFindable = true) :
    formerConstraint f .primeCost = false := by
  simp [formerConstraint, applies, tax_method_fallback, unknown]

theorem sequentialMethodsMustMatch (f : MethodFindings) (m : Method)
    (applies : tax_method_sequential f.oneEventOccurred f.otherEventLater = true)
    (different : f.firstEventMethod ≠ some m) :
    methodScreen f m = false := by
  simp [methodScreen, sequentialConstraint, applies, different]

theorem noticeCannotRepeat (f : NoticeFindings) (prior : f.priorNoticeSameAsset = true) :
    noticeScreen f = false := by
  simp [noticeScreen, tax_method_one_notice, prior]

theorem lateNoticeFails (f : NoticeFindings) (late : 60 < f.daysSinceAcquisition) :
    noticeScreen f = false := by
  have h : ¬ f.daysSinceAcquisition ≤ 60 := Nat.not_le.mpr late
  simp [noticeScreen, tax_method_notice, h]

theorem recalculationException (made same : Bool) :
    consistentChoice made same true = true := by
  simp [consistentChoice, tax_method_recalculation]

end LeanAuLaw.Commonwealth.TaxDepreciationMethods
