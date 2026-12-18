import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Selected continuous-disclosure screens. All factual and legal findings
are supplied by the caller. These definitions do not determine liability. -/
namespace LeanAuLaw.Commonwealth.ContinuousDisclosure

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Section 674(2), using the reasonable-person materiality finding. -/
def listedNotice (listed listingRequires hasInformation generallyAvailable material : Bool) : Bool :=
  corp_disclosure_listed_objective_notify listed listingRequires hasInformation generallyAvailable material

/-- Section 674A(2) uses the entity's state of mind about materiality. -/
def listedCivilNotice (listed listingRequires hasInformation generallyAvailable
    knowsMaterial recklessMaterial negligentMaterial : Bool) : Bool :=
  corp_disclosure_listed_civil_notify listed listingRequires hasInformation generallyAvailable
    knowsMaterial recklessMaterial negligentMaterial

/-- Sections 675(1) and (2), including the paragraph (2)(c) document branch. -/
def otherLodgement (unlisted listed noListingRules aware available material
    product ordinaryNotRequired productNotLodged excluded : Bool) : Bool :=
  corp_disclosure_other_objective_lodge
    (corp_disclosure_other_objective_scope unlisted listed noListingRules)
    aware available material
    (corp_disclosure_other_objective_document_condition product ordinaryNotRequired productNotLodged)
    excluded

/-- Section 675A uses the same scope and document conditions with a state-of-mind test. -/
def otherCivilLodgement (unlisted listed noListingRules aware available knows reckless negligent
    product ordinaryNotRequired productNotLodged excluded : Bool) : Bool :=
  corp_disclosure_other_civil_lodge
    (corp_disclosure_other_civil_scope unlisted listed noListingRules)
    aware available knows reckless negligent
    (corp_disclosure_other_civil_document_condition product ordinaryNotRequired productNotLodged)
    excluded

/-- Section 676 supplies sufficient routes to general availability. -/
def availabilityRoutes (observable madeKnown elapsed inferenceObservable inferenceMadeKnown : Bool) : Bool :=
  corp_disclosure_availability_readily_observable observable ||
  corp_disclosure_availability_disseminated madeKnown elapsed ||
  corp_disclosure_availability_inference inferenceObservable inferenceMadeKnown

/-- A person's involvement is subject to the statutory proof of the defence. -/
def listedInvolvement (contravention involved steps belief : Bool) : Bool :=
  corp_disclosure_listed_civil_involvement_after_defence contravention involved
    (corp_disclosure_listed_civil_defence steps belief)

theorem availableInformationStopsListedNotice (listed listing hasInfo material : Bool) :
    listedNotice listed listing hasInfo true material = false := by
  simp [listedNotice, corp_disclosure_listed_objective_notify]

theorem noListingRequirementStopsListedNotice (listed hasInfo available material : Bool) :
    listedNotice listed false hasInfo available material = false := by
  simp [listedNotice, corp_disclosure_listed_objective_notify]

theorem civilNoticeNeedsStateOfMind (listed listing hasInfo available : Bool) :
    listedCivilNotice listed listing hasInfo available false false false = false := by
  simp [listedCivilNotice, corp_disclosure_listed_civil_notify]

theorem inferenceNeedsNoElapsedTime : availabilityRoutes false true false false true = true := by decide

theorem defenceStopsInvolvement : listedInvolvement true true true true = false := by decide

theorem excludedRegulationStopsLodgement (a b c d e f g h i : Bool) :
    otherLodgement a b c d e f g h i true = false := by
  simp [otherLodgement, corp_disclosure_other_objective_lodge]

theorem productRequiresStatementCheck :
    otherLodgement true false false true false true true true false false = false := by decide

end LeanAuLaw.Commonwealth.ContinuousDisclosure
