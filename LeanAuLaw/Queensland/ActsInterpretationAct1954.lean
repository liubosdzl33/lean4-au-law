import LeanAuLaw.Kernel.Document

/-!
Selected Queensland interpretation rules, pinned to the 1 February 2024
reprint. Source findings and the applicability of contrary intention are
supplied by the caller. See data/manifest_queensland.json.
-/

namespace LeanAuLaw.Queensland.ActsInterpretationAct1954

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Acts Interpretation Act 1954"
  seriesId := "1954-003"
  versionId := "2024-02-01"
  versionDate := "2024-02-01"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2024-02-01/act-1954-003"
  sha256 := "8175d6711c37517cfe212fc7357d05a1ba98d38f3ac9f8a3a3b48e5c738ca69d"
}

-- Section 9 preserves the extent and applications within legislative power.
def validExtent (withinPower : Bool) : Bool := withinPower

def unaffectedApplication (otherApplicationWithinPower : Bool) : Bool :=
  otherApplicationWithinPower

theorem excess_not_preserved : validExtent false = false := rfl

-- Section 10 gives sections substantive effect without introductory words.
def substantiveSection (isActSection : Bool) : Bool := isActSection

-- Sections 11 to 13. These are default screens within their temporal scope.
def publicActDefault (passedAfter1852July26 otherwiseExpresslyProvided : Bool) : Bool :=
  passedAfter1852July26 && !otherwiseExpresslyProvided

def privateRightsProtected (privateAct protectedPreExistingMatter expresslyOverrides
    beneficiaryOrClaimant : Bool) : Bool :=
  privateAct && protectedPreExistingMatter && !expresslyOverrides && !beneficiaryOrClaimant

def crownExpressRequirement (passedAfterCommencement expressWords : Bool) : Bool :=
  passedAfterCommencement && !expressWords

theorem beneficiary_exception (privateAct prejudice expressWords : Bool) :
    privateRightsProtected privateAct prejudice expressWords true = false := by
  cases privateAct <;> cases prejudice <;> cases expressWords <;> rfl

-- Section 14 distinguishes notes from editorial material.
def provisionHeadingPart (enactedAmendedOrInsertedAfterJune1991 : Bool) : Bool :=
  enactedAmendedOrInsertedAfterJune1991

def examplePart : Bool := true
def statutoryNotePart : Bool := true
def editorialNotePart : Bool := false

theorem notes_differ : statutoryNotePart ≠ editorialNotePart := by decide

-- Section 14A prefers the best purpose-achieving interpretation.
-- Subsection (2) preserves the limit on creating or extending criminal liability.
def purposePreference (bestAchievesPurpose alternativeBest : Bool) : Bool :=
  bestAchievesPurpose && !alternativeBest

def criminalExtensionAuthorisedByPurpose : Bool := false

theorem purpose_does_not_extend_liability :
    criminalExtensionAuthorisedByPurpose = false := rfl

-- Section 14B(1) describes uses of capable extrinsic material. Weight and
-- whether to consider it require the separate subsection (2) assessment.
inductive ExtrinsicUse where
  | interpret
  | avoidResult
  | confirm
  deriving DecidableEq, Repr

def extrinsicUseAvailable (capable ambiguous absurdOrUnreasonable : Bool)
    (useKind : ExtrinsicUse) : Bool :=
  capable && match useKind with
  | .interpret => ambiguous
  | .avoidResult => absurdOrUnreasonable
  | .confirm => !ambiguous && !absurdOrUnreasonable

theorem absurd_does_not_require_ambiguity :
    extrinsicUseAvailable true false true .avoidResult = true := rfl

theorem confirmation_otherwise :
    extrinsicUseAvailable true false false .confirm = true ∧
    extrinsicUseAvailable true true false .confirm = false := by decide

-- Section 14C concerns a later drafting practice, not a substantive change.
def draftingChangeRuleApplies (sameIdea laterDraftingPractice : Bool) : Bool :=
  sameIdea && laterDraftingPractice

-- Section 14D: read the example and provision in context first.
def exampleMayInform (inconsistentAfterContext : Bool) : Bool :=
  !inconsistentAfterContext

theorem provision_prevails (conflict : Bool) :
    exampleMayInform conflict = !conflict := rfl

-- Section 20. Applicability of the saving rule is supplied under section 4.
def savingPreventsRevival (savingApplies : Bool) : Bool := savingApplies

def savedProceedingMayContinue (savingApplies relatedToSavedRightOrPenalty : Bool) : Bool :=
  savingApplies && relatedToSavedRightOrPenalty

-- Section 21 keeps repealed provisions in force until substitution commences.
def repealedProvisionContinues (substituted newCommenced : Bool) : Bool :=
  substituted && !newCommenced

theorem substitution_boundary :
    repealedProvisionContinues true false = true ∧
    repealedProvisionContinues true true = false := by decide

-- Section 22 requires the Act and its amending Acts to be read together.
def readTogether (amendsAct : Bool) : Bool := amendsAct

end LeanAuLaw.Queensland.ActsInterpretationAct1954
