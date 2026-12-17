import Lean

/-! Provisional model of selected NSW Interpretation Act 1987 provisions.
The indexed Parliamentary Counsel versions and the limitations of source
verification are recorded in docs/NSW_INTERPRETATION.md. All legal findings
and calendar facts are supplied by the caller. -/
namespace LeanAuLaw.NewSouthWales.InterpretationAct1987

-- Sections 31–32 operate on each application separately. These results
-- concern the relevant power only and do not decide other validity grounds.
structure PowerResult where
  withinPower : Bool
  outsidePower : Bool
  deriving DecidableEq, Repr

def readWithinPower (applicationWithinPower : Bool) : PowerResult :=
  ⟨applicationWithinPower, !applicationWithinPower⟩

def section31 (withinParliamentPower : Bool) : PowerResult :=
  readWithinPower withinParliamentPower

def section32 (isInstrument withinEnablingActPower : Bool) : Option PowerResult :=
  if isInstrument then some (readWithinPower withinEnablingActPower) else none

-- Section 33 compares constructions of an Act or statutory rule.
def prefersPurpose (isActOrStatutoryRule promotesFirst promotesSecond : Bool) : Bool :=
  isActOrStatutoryRule && promotesFirst && !promotesSecond

structure ExtrinsicFacts where
  isActOrStatutoryRule : Bool
  outsideActOrRule : Bool
  canAssist : Bool
  confirmingOrdinaryMeaning : Bool
  determiningMeaning : Bool
  ambiguousOrObscure : Bool
  ordinaryResultManifestlyAbsurd : Bool
  ordinaryResultUnreasonable : Bool
  deriving DecidableEq, Repr

def mayConsiderMaterial (f : ExtrinsicFacts) : Bool :=
  f.isActOrStatutoryRule && f.outsideActOrRule && f.canAssist &&
    (f.confirmingOrdinaryMeaning || (f.determiningMeaning &&
      (f.ambiguousOrObscure || f.ordinaryResultManifestlyAbsurd || f.ordinaryResultUnreasonable)))

-- Section 34(2) gives examples. An unlisted item can still qualify under
-- subsection (1), so this classifier does not replace mayConsiderMaterial.
inductive ListedMaterial where
  | publishedActDocument (outsideAct inPublishedDocument : Bool)
  | commissionReport (relevant laidBeforeHouse beforeEnactment : Bool)
  | parliamentaryReport (relevant beforeEnactment : Bool)
  | treaty (referredToInAct : Bool)
  | explanatoryDocument (relevant laidOrFurnished byIntroducingMember beforeEnactment : Bool)
  | secondReadingSpeech (introducingMember movingSecondReading : Bool)
  | declaredDocument (declaredRelevantByAct : Bool)
  | parliamentaryRecord (relevant officialRecord : Bool)
  | other
  deriving DecidableEq, Repr

def isListedExample : ListedMaterial → Bool
  | .publishedActDocument outside published => outside && published
  | .commissionReport relevant laid before => relevant && laid && before
  | .parliamentaryReport relevant before => relevant && before
  | .treaty referred => referred
  | .explanatoryDocument relevant laid member before => relevant && laid && member && before
  | .secondReadingSpeech member moving => member && moving
  | .declaredDocument declared => declared
  | .parliamentaryRecord relevant official => relevant && official
  | .other => false

-- Section 34(3) concerns the matters to consider when deciding whether to
-- consider material or what weight to give it.
def section34ConsiderationsMet (consideredRelianceFactor consideredDelayFactor
    consideredOtherRelevantMatters : Bool) : Bool :=
  consideredRelianceFactor && consideredDelayFactor && consideredOtherRelevantMatters

inductive TextFeature where
  | structuralHeading
  | provisionHeading
  | descriptiveParenthesis
  | marginalFootOrEndnote
  | provisionNumber
  deriving DecidableEq, Repr

structure HeadingFacts where
  feature : TextFeature
  wasPartImmediatelyBeforeFebruary1981 : Bool
  expresslyReferencedBeyondDescriptiveParenthesis : Bool
  referencedBySymbol : Bool
  tableOrFormFeature : Bool
  deriving DecidableEq, Repr

def isPartOfActOrInstrument (f : HeadingFacts) : Bool :=
  match f.feature with
  | .structuralHeading | .provisionNumber => true
  | .descriptiveParenthesis => false
  | .provisionHeading =>
    f.wasPartImmediatelyBeforeFebruary1981 ||
      f.expresslyReferencedBeyondDescriptiveParenthesis || f.referencedBySymbol || f.tableOrFormFeature
  | .marginalFootOrEndnote =>
    f.expresslyReferencedBeyondDescriptiveParenthesis || f.referencedBySymbol || f.tableOrFormFeature

-- Section 35 does not displace the section 34 route for extrinsic material.
def noteMayBeConsidered (f : ExtrinsicFacts) : Bool := mayConsiderMaterial f

-- Days are supplied as consecutive local calendar indices. The last day
-- and holiday calendar must be determined for the relevant place.
def firstCountedDay (givenDay : Nat) : Nat := givenDay + 1

def isClosed (weekend publicHoliday bankHoliday : Bool) : Bool :=
  weekend || publicHoliday || bankHoliday

-- A bounded search returns none when the supplied calendar window is too
-- short. The caller must then extend it before using the result.
def nextOpenDay (lastDay lookAhead : Nat) (closed : Nat → Bool) : Option Nat :=
  ((List.range (lookAhead + 1)).find? (fun offset => !(closed (lastDay + offset)))).map
    (fun offset => lastDay + offset)

def mayExtendAfterExpiry (periodPrescribedOrAllowed extensionPowerConferred : Bool) : Bool :=
  periodPrescribedOrAllowed && extensionPowerConferred

def mayApplyAfterExpiry (periodPrescribedOrAllowed extensionPowerConferred
    applicationRequired : Bool) : Bool :=
  mayExtendAfterExpiry periodPrescribedOrAllowed extensionPowerConferred && applicationRequired

theorem reading_down_keeps_other_application (one other : Bool) :
    (section31 one).withinPower || (section31 other).withinPower = (one || other) := by
  cases one <;> cases other <;> decide

theorem purpose_preference_is_asymmetric (scope a b : Bool) :
    !(prefersPurpose scope a b && prefersPurpose scope b a) = true := by
  cases scope <;> cases a <;> cases b <;> decide

theorem ambiguity_not_required_for_confirmation (f : ExtrinsicFacts)
    (scope : f.isActOrStatutoryRule = true) (outside : f.outsideActOrRule = true)
    (helpful : f.canAssist = true) (confirm : f.confirmingOrdinaryMeaning = true) :
    mayConsiderMaterial f = true := by
  simp [mayConsiderMaterial, scope, outside, helpful, confirm]

theorem reading_down_separates_power (within : Bool) :
    (section31 within).withinPower = !(section31 within).outsidePower := by
  cases within <;> decide

theorem outside_material_required (f : ExtrinsicFacts) (h : f.outsideActOrRule = false) :
    mayConsiderMaterial f = false := by
  simp [mayConsiderMaterial, h]

theorem ambiguous_not_needed_for_confirmation (f : ExtrinsicFacts)
    (h : f.ambiguousOrObscure = false) (h' : f.ordinaryResultManifestlyAbsurd = false)
    (h'' : f.ordinaryResultUnreasonable = false) :
    mayConsiderMaterial f = (f.isActOrStatutoryRule && f.outsideActOrRule &&
      f.canAssist && f.confirmingOrdinaryMeaning) := by
  simp [mayConsiderMaterial, h, h', h'']

theorem next_open_day_is_open (last lookAhead day : Nat) (closed : Nat → Bool)
    (h : nextOpenDay last lookAhead closed = some day) :
    last ≤ day ∧ closed day = false := by
  unfold nextOpenDay at h
  obtain ⟨offset, found, result⟩ := Option.map_eq_some_iff.mp h
  have openDay := List.find?_some found
  simp only [Bool.not_eq_true'] at openDay
  subst day
  exact ⟨Nat.le_add_right _ _, openDay⟩

theorem purpose_tie_has_no_preference (scope both : Bool) :
    prefersPurpose scope both both = false := by
  cases scope <;> cases both <;> decide

theorem unlisted_material_can_be_considered :
    isListedExample .other = false ∧
    mayConsiderMaterial ⟨true, true, true, true, false, false, false, false⟩ = true := by
  decide

theorem section32_requires_instrument (power : Bool) : section32 false power = none := rfl

theorem provision_numbers_are_part (f : HeadingFacts) (h : f.feature = .provisionNumber) :
    isPartOfActOrInstrument f = true := by
  simp [isPartOfActOrInstrument, h]

theorem descriptive_parenthesis_is_not_part (f : HeadingFacts)
    (h : f.feature = .descriptiveParenthesis) : isPartOfActOrInstrument f = false := by
  simp [isPartOfActOrInstrument, h]

theorem note_reference_does_not_require_part_status :
    isPartOfActOrInstrument ⟨.marginalFootOrEndnote, false, false, false, false⟩ = false ∧
    noteMayBeConsidered ⟨true, true, true, true, false, false, false, false⟩ = true := by
  decide

theorem missing_extension_application_power (required : Bool) :
    mayApplyAfterExpiry false true required = false := by
  cases required <;> decide

theorem closed_day_is_skipped :
    nextOpenDay 10 3 (fun day => day == 10 || day == 11) = some 12 := by decide

theorem no_open_day_is_unresolved :
    nextOpenDay 10 1 (fun _ => true) = none := by decide

theorem no_power_no_extension (required : Bool) :
    mayApplyAfterExpiry true false required = false := by
  cases required <;> decide

end LeanAuLaw.NewSouthWales.InterpretationAct1987
