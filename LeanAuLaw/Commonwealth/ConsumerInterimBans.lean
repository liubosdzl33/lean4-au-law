import LeanAuLaw.Commonwealth.ConsumerSafetyStandards

/-! Selected Australian Consumer Law sections 109–113. Injury appearances,
ministerial status, notice validity and scope inclusion are supplied findings.
The initial period is subject to the rest of the Subdivision. Replacement
applies only to the extent of the overlapping kind. -/
namespace LeanAuLaw.Commonwealth.ConsumerInterimBans

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def priorBan (otherMinister paragraphA sameOrIncluding inForce : Bool) : Bool :=
  acl_interim_goods_prior otherMinister paragraphA sameOrIncluding inForce

def goodsPower (minister writtenOnline injuryAppears foreseeableUse prior : Bool) : Bool :=
  acl_interim_goods_power minister writtenOnline injuryAppears foreseeableUse prior

def servicesPower (minister writtenOnline resultingInjury foreseeableUse prior : Bool) : Bool :=
  acl_interim_services_power minister writtenOnline resultingInjury foreseeableUse prior

def appliesIn (commonwealth state territory sameState sameTerritory : Bool) : Bool :=
  acl_interim_commonwealth commonwealth ||
    (acl_interim_state state && sameState) || (acl_interim_territory territory && sameTerritory)

/-- Day ordinals are supplied. This is the initial period before other
Subdivision provisions alter it. The end is the end of day start + 60. -/
def initialPeriod (start day : Nat) : Bool :=
  acl_interim_initial (decide (start ≤ day)) (decide (day ≤ start + 60))

def firstExtension (beforeEnd minister writtenOnline : Bool) (days : Nat) : Bool :=
  acl_interim_first_extension beforeEnd minister writtenOnline (decide (0 < days ∧ days ≤ 30))

def furtherRequest (extendedUnderTwo extendedNotEnded notCommonwealth writtenRequest : Bool) : Bool :=
  acl_interim_request extendedUnderTwo extendedNotEnded notCommonwealth writtenRequest

def requestedExtension (requestUnderThree commonwealth writtenOnline : Bool) (days : Nat) : Bool :=
  acl_interim_requested_extension requestUnderThree commonwealth writtenOnline (decide (0 < days ∧ days ≤ 30))

def deemedExtensionDays (requestUnderThree noDecisionImmediatelyBeforeEnd : Bool) : Nat :=
  if acl_interim_deemed_extension requestUnderThree noDecisionImmediatelyBeforeEnd then 30 else 0

def commonwealthExtension (extendedUnderTwo extendedNotEnded commonwealthImposed writtenOnline : Bool)
    (days : Nat) : Bool :=
  acl_interim_commonwealth_extension extendedUnderTwo extendedNotEnded commonwealthImposed writtenOnline
    (decide (0 < days ∧ days ≤ 30))

def goodsReplaced (originalNonCommonwealth originalInForce commonwealthImposes sameOrIncluding : Bool) : Bool :=
  acl_interim_goods_replacement originalNonCommonwealth originalInForce commonwealthImposes sameOrIncluding

def servicesReplaced (originalNonCommonwealth originalInForce commonwealthImposes sameOrIncluding : Bool) : Bool :=
  acl_interim_services_replacement originalNonCommonwealth originalInForce commonwealthImposes sameOrIncluding

def revocation (minister writtenOnline specifiedDay : Bool) : Bool :=
  acl_interim_revocation minister writtenOnline specifiedDay

/-- Duration limits for supplied, validly authorised extensions. A further
extension requires a first extension. -/
def validDurations (first further : Nat) : Bool :=
  decide (first ≤ 30 ∧ further ≤ 30 ∧ (further = 0 ∨ first > 0))

def periodEnd (start first further : Nat) : Nat := start + 60 + first + further

/-- Day-level view for the covered period. The optional dates are the effective
revocation and replacement days for the particular kind being examined. -/
def inForceOn (start first further day : Nat) (revoked replaced : Option Nat) : Bool :=
  validDurations first further && decide (start ≤ day ∧ day ≤ periodEnd start first further) &&
    decide (revoked.all (fun d => day < d)) && decide (replaced.all (fun d => day < d))

theorem furtherNeedsFirst (further : Nat) (h : further > 0) :
    validDurations 0 further = false := by
  simp [validDurations]
  omega

theorem replacementEndsOriginal (start first further day : Nat) (revoked : Option Nat) :
    inForceOn start first further day revoked (some day) = false := by
  simp [inForceOn]

theorem initialLastDay (start : Nat) : initialPeriod start (start + 60) = true := by
  simp [initialPeriod, acl_interim_initial]

theorem initialAfterLastDay (start : Nat) : initialPeriod start (start + 61) = false := by
  simp [initialPeriod, acl_interim_initial]

theorem extensionThirty (beforeEnd minister notice : Bool) :
    firstExtension beforeEnd minister notice 30 = (beforeEnd && minister && notice) := by
  cases beforeEnd <;> cases minister <;> cases notice <;> decide

theorem extensionOverThirty (beforeEnd minister notice : Bool) :
    firstExtension beforeEnd minister notice 31 = false := by
  simp [firstExtension, acl_interim_first_extension]

theorem deemedThirty (request : Bool) : deemedExtensionDays request true = (if request then 30 else 0) := by
  cases request <;> decide

theorem noReplacementOutsideOverlap (nonCommonwealth inForce imposes : Bool) :
    goodsReplaced nonCommonwealth inForce imposes false = false := by
  simp [goodsReplaced, acl_interim_goods_replacement]

end LeanAuLaw.Commonwealth.ConsumerInterimBans
