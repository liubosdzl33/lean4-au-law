import LeanAuLaw.Kernel.Document

/-!
# Acts Interpretation Act 1901 section 15AA schematic rule

Source: Federal Register version C2026C00117, section 15AA:
https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/pdf

This specification leaves the purpose-comparison relation and the set of
competing interpretations as explicit inputs. It does not decide what an Act's
purpose is or which interpretation best achieves it.
-/

namespace LeanAuLaw.Commonwealth.ActsInterpretation

def sourceVersionId : String := "C2026C00117"
def sourceProvision : String := "15AA"
def sourceUrl : String :=
  "https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/pdf"
def sourceSha256 : String :=
  "ce42d36669a3371b30595673067ae972eb1c7f6ea3ee24cab8d295651c026383"

/-- A supplied relation that says one interpretation achieves purpose at least as well as another. -/
def achievesPurposeAtLeastAsWell {Interpretation : Type}
    (comparison : Interpretation → Interpretation → Prop)
    (candidate alternative : Interpretation) : Prop :=
  comparison candidate alternative

/--
Section 15AA's preference shape, conditional on there being other
interpretations. `alternatives` must contain every competing interpretation;
the provision does not supply this enumeration or the comparison function.
-/
def section15AAPreferenceRule {Interpretation : Type}
    (comparison : Interpretation → Interpretation → Prop)
    (best : Interpretation)
    (alternatives : List Interpretation)
    (_purposeExpresslyStated : Bool) : Prop :=
  alternatives ≠ [] →
    ∀ alternative, alternative ∈ alternatives → alternative ≠ best →
      achievesPurposeAtLeastAsWell comparison best alternative

/-- If `best` is already shown to outrank each listed alternative, it meets this rule schema. -/
theorem best_interpretation_is_preferred_to_each_alternative
    {Interpretation : Type}
    (comparison : Interpretation → Interpretation → Prop)
    (best : Interpretation)
    (alternatives : List Interpretation)
    (hBest : ∀ alternative, alternative ∈ alternatives →
      alternative ≠ best →
      achievesPurposeAtLeastAsWell comparison best alternative) :
    section15AAPreferenceRule comparison best alternatives true := by
  intro _ alternative hAlternative
  intro hOther
  exact hBest alternative hAlternative hOther

theorem express_status_does_not_change_preference_rule
    {Interpretation : Type}
    (comparison : Interpretation → Interpretation → Prop)
    (best : Interpretation)
    (alternatives : List Interpretation) :
    section15AAPreferenceRule comparison best alternatives true =
      section15AAPreferenceRule comparison best alternatives false := rfl

end LeanAuLaw.Commonwealth.ActsInterpretation
