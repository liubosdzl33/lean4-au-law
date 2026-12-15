import LeanAuLaw.Kernel.Document
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Governor-General Act 1974 structural and logic pilot

Source: Federal Register compilation C2026C00257, dated 1 July 2026.
The model records the source's status, provision labels, and a reference
candidate from subsection 4AA(3) to section 4. The source parser and manual
review establish the evidence for these inputs; Lean checks properties of the
encoded inputs only.
-/

namespace LeanAuLaw.Commonwealth.GovernorGeneral

open LeanAuLaw

def source : InstrumentEvidence where
  title := "Governor-General Act 1974"
  seriesId := "C2004A00075"
  versionId := "C2026C00257"
  versionDate := "2026-07-01"
  status := .inForce
  statusAsAt := "2026-12-14"
  sourceUrl := "https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf"
  sha256 := "c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f"

def observedTopLevelLabels : List String := ["4", "4AA"]

def allowanceReductionReference : ProvisionReference where
  sourceProvision := "4AA(3)"
  targetProvision := "4"

theorem source_is_recorded_in_force : source.status = LegalStatus.inForce := rfl

theorem section_4_is_in_observed_labels : "4" ∈ observedTopLevelLabels := by
  decide

theorem section_4AA_is_in_observed_labels : "4AA" ∈ observedTopLevelLabels := by
  decide

theorem subsection_4AA_3_reference_is_recorded :
    allowanceReductionReference.sourceProvision = "4AA(3)" ∧
      allowanceReductionReference.targetProvision = "4" := by
  constructor <;> rfl

/-!
## Section 4AA(1) scope abstraction

Section 4AA(1) lists two alternative death circumstances and then applies a
shared final condition: on the last day in office, the person was not a
qualified employee. `pathA` and `pathB` stand for the two preceding
circumstances; their detailed statutory definitions are not modeled here.
-/

def scopeWithSharedQualification
    (pathA pathB lastDayQualified : Bool) : Bool :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.governor_general_section_4aa_1_scope
    pathA pathB lastDayQualified

/-!
Qwen3 30B proposed the following distributed Boolean encoding for this
abstracted scope condition. The 8B and 4B outputs are kept as candidate
counterexamples below; none of these model outputs establishes source fidelity.
-/

def qwen3_30b_candidateScope
    (pathA pathB lastDayQualified : Bool) : Bool :=
  (pathA && !lastDayQualified) || (pathB && !lastDayQualified)

def qwen3_8b_candidateScope
    (pathA pathB lastDayQualified : Bool) : Bool :=
  pathA || pathB && lastDayQualified

def qwen3_4b_candidateScope
    (pathA pathB lastDayQualified : Bool) : Bool :=
  if pathA then true else if pathB then true else if lastDayQualified then false else true

theorem shared_condition_equals_distributed_condition
    (pathA pathB lastDayQualified : Bool) :
    scopeWithSharedQualification pathA pathB lastDayQualified =
      qwen3_30b_candidateScope pathA pathB lastDayQualified := by
  cases pathA <;> cases pathB <;> cases lastDayQualified <;> rfl

theorem qwen3_8b_candidate_has_counterexample :
    scopeWithSharedQualification true false true ≠
      qwen3_8b_candidateScope true false true := by
  decide

theorem qwen3_4b_candidate_has_counterexample :
    scopeWithSharedQualification true false true ≠
      qwen3_4b_candidateScope true false true := by
  decide

end LeanAuLaw.Commonwealth.GovernorGeneral
