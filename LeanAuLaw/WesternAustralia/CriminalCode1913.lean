import LeanAuLaw.Kernel.Document

/-!
# Western Australian Criminal Code Act Compilation Act 1913, selected Chapter V rules

Source: current official compilation PCO 19-aq0-01, as at 1 May 2026;
checked against the publisher's currency page on 15 December 2026. This module
models section 23(1)-(2), section 23A(1)-(2), and section 23B(1)-(4).

Copyright © State of Western Australia. Based on content from the Western
Australian Legislation website at 15 December 2026. For the latest information
on Western Australian legislation, visit https://www.legislation.wa.gov.au.

Inputs represent express statutory declarations and supplied classifications
of the relevant facts, including whether a negligence provision applies. The
predicates check the stated rules only: a `false` result does not establish the
opposite legal conclusion. The module does not classify facts, decide a
defence, or determine criminal responsibility.
-/

namespace LeanAuLaw.WesternAustralia.CriminalCode1913

def sourceOfficialItemId : String := "a196"
def sourceVersionId : String := "19-aq0-01"
def sourceVersionDate : String := "2026-05-01"
def sourceStatusAsAt : String := "2026-12-15"
def sourceProvisions : String := "23(1)-(2), 23A(1)-(2), 23B(1)-(4)"
def sourceUrl : String :=
  "https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49336.pdf/%24FILE/Criminal%20Code%20Act%20Compilation%20Act%201913%20-%20%5B19-aq0-01%5D.pdf?OpenElement"
def sourceSha256 : String :=
  "22b280635ed54fd9af681ce69e35139e0b9f752701247a342bf05004c8cfeae8"

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Criminal Code Act Compilation Act 1913"
  seriesId := sourceOfficialItemId
  versionId := sourceVersionId
  versionDate := sourceVersionDate
  status := .inForce
  statusAsAt := sourceStatusAsAt
  sourceUrl := sourceUrl
  sha256 := sourceSha256
}

/--
Section 23(1): the intended result is immaterial under this rule unless the
intention to cause that particular result is expressly declared to be an
element of the offence constituted in whole or part by the act or omission.
-/
def section23Subsection1MakesResultIntentionImmaterial
    (expresslyDeclaredResultIntentionElement : Bool) : Bool :=
  !expresslyDeclaredResultIntentionElement

/--
Section 23(2): motive is immaterial as regards criminal responsibility unless
otherwise expressly declared.
-/
def section23Subsection2MakesMotiveImmaterial
    (expresslyDeclaredOtherwise : Bool) : Bool :=
  !expresslyDeclaredOtherwise

theorem section23Subsection1_immaterial_iff_no_express_element
    (expresslyDeclaredResultIntentionElement : Bool) :
    section23Subsection1MakesResultIntentionImmaterial
      expresslyDeclaredResultIntentionElement = true ↔
        expresslyDeclaredResultIntentionElement = false := by
  cases expresslyDeclaredResultIntentionElement <;> decide

theorem section23Subsection2_immaterial_iff_no_express_declaration
    (expresslyDeclaredOtherwise : Bool) :
    section23Subsection2MakesMotiveImmaterial expresslyDeclaredOtherwise = true ↔
      expresslyDeclaredOtherwise = false := by
  cases expresslyDeclaredOtherwise <;> decide

theorem section23Subsection1_default_rule_applies_when_no_express_element :
    section23Subsection1MakesResultIntentionImmaterial false = true := rfl

theorem section23Subsection2_default_rule_applies_when_no_exception :
    section23Subsection2MakesMotiveImmaterial false = true := rfl

theorem section23Subsection1_express_element_disables_default_rule :
    section23Subsection1MakesResultIntentionImmaterial true = false := rfl

theorem section23Subsection2_express_declaration_disables_default_rule :
    section23Subsection2MakesMotiveImmaterial true = false := rfl

/-! ### Section 23A: unwilled acts and omissions -/

/--
The section 23A exclusion applies to an act or omission independent of the
person's will only when the supplied facts do not bring the case within the
section's qualification for negligent-act provisions.
-/
def section23AUnwilledActExclusionApplies
    (independentOfExerciseOfWill negligenceProvisionApplies : Bool) : Bool :=
  independentOfExerciseOfWill && !negligenceProvisionApplies

theorem section23A_exclusion_iff_unwilled_and_not_negligence_case
    (independentOfExerciseOfWill negligenceProvisionApplies : Bool) :
    section23AUnwilledActExclusionApplies independentOfExerciseOfWill
      negligenceProvisionApplies = true ↔
        independentOfExerciseOfWill = true ∧ negligenceProvisionApplies = false := by
  cases independentOfExerciseOfWill <;> cases negligenceProvisionApplies <;> decide

theorem section23A_unwilled_act_triggers_rule_when_qualification_absent :
    section23AUnwilledActExclusionApplies true false = true := rfl

theorem section23A_negligence_qualification_blocks_this_exclusion :
    section23AUnwilledActExclusionApplies true true = false := rfl

/-! ### Section 23B: accident and victim abnormality -/

/--
Section 23B(2)'s accident rule, when the supplied facts do not bring the case
within the section's qualification for negligent-act provisions.
-/
def section23BAccidentExclusionApplies
    (eventOccurredByAccident negligenceProvisionApplies : Bool) : Bool :=
  eventOccurredByAccident && !negligenceProvisionApplies

theorem section23B_accident_exclusion_iff_accident_and_not_negligence_case
    (eventOccurredByAccident negligenceProvisionApplies : Bool) :
    section23BAccidentExclusionApplies eventOccurredByAccident
      negligenceProvisionApplies = true ↔
        eventOccurredByAccident = true ∧ negligenceProvisionApplies = false := by
  cases eventOccurredByAccident <;> cases negligenceProvisionApplies <;> decide

theorem section23B_accident_triggers_rule_when_qualification_absent :
    section23BAccidentExclusionApplies true false = true := rfl

theorem section23B_negligence_qualification_blocks_this_exclusion :
    section23BAccidentExclusionApplies true true = false := rfl

/--
Section 23B(3): a victim's abnormality, defect, or weakness does not by itself
excuse the other person where death or grievous bodily harm was directly caused
by that person's act involving deliberate force and would not have occurred
but for the victim's condition. The two remaining inputs model subsection
(4)'s express statement that this rule applies regardless of intention or
foresight and reasonable foreseeability.
-/
def section23BVictimAbnormalityAloneIsNotAnExcuse
    (deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce
      wouldNotHaveOccurredButForVictimCondition
      negligenceProvisionApplies
      _personIntendedOrForeseenHarm
      _harmReasonablyForeseeable : Bool) : Bool :=
  deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce &&
    wouldNotHaveOccurredButForVictimCondition && !negligenceProvisionApplies

theorem section23B_victim_abnormality_rule_iff_trigger_and_no_negligence_case
    (deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce
      wouldNotHaveOccurredButForVictimCondition negligenceProvisionApplies
      personIntendedOrForeseenHarm harmReasonablyForeseeable : Bool) :
    section23BVictimAbnormalityAloneIsNotAnExcuse
      deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce
      wouldNotHaveOccurredButForVictimCondition negligenceProvisionApplies
      personIntendedOrForeseenHarm harmReasonablyForeseeable = true ↔
        deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce = true ∧
        wouldNotHaveOccurredButForVictimCondition = true ∧
        negligenceProvisionApplies = false := by
  cases deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce <;>
    cases wouldNotHaveOccurredButForVictimCondition <;>
    cases negligenceProvisionApplies <;>
    cases personIntendedOrForeseenHarm <;>
    cases harmReasonablyForeseeable <;>
    decide

theorem section23B_subsection4_rule_is_independent_of_intent_and_foreseeability
    (deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce
      wouldNotHaveOccurredButForVictimCondition negligenceProvisionApplies
      personIntendedOrForeseenHarm₁ personIntendedOrForeseenHarm₂
      harmReasonablyForeseeable₁ harmReasonablyForeseeable₂ : Bool) :
    section23BVictimAbnormalityAloneIsNotAnExcuse
        deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce
        wouldNotHaveOccurredButForVictimCondition negligenceProvisionApplies
        personIntendedOrForeseenHarm₁ harmReasonablyForeseeable₁ =
      section23BVictimAbnormalityAloneIsNotAnExcuse
        deathOrGrievousBodilyHarmDirectlyCausedByDeliberateForce
        wouldNotHaveOccurredButForVictimCondition negligenceProvisionApplies
        personIntendedOrForeseenHarm₂ harmReasonablyForeseeable₂ := rfl

/--
The accident rule and the victim-abnormality rule can both apply as distinct
statutory predicates. This does not decide overall criminal responsibility:
the latter says only that victim abnormality alone is not an excuse.
-/
theorem section23B_accident_and_victim_abnormality_predicates_can_coexist :
    section23BAccidentExclusionApplies true false = true ∧
      section23BVictimAbnormalityAloneIsNotAnExcuse true true false false false =
        true := by
  decide

end LeanAuLaw.WesternAustralia.CriminalCode1913
