import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceJudiciaryAct1903

/-! Selected Judiciary Act sections 68A–68D and 70. Classifications of
proceedings, jurisdiction and legal consistency are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.JudiciaryFederalProcedure
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Proceeding where
  | primaryOther | sentenceAfterTrial | criminalAppeal | statedCaseOrReserved
  | section30CB | fitnessReferral | other
  deriving DecidableEq, Repr

inductive LawSource where
  | hearingPlace | trialAtEnd | primaryAtEnd | originatingProceeding
  deriving DecidableEq, Repr

def indictableLawSource (scope : Bool) (p : Proceeding) : Option LawSource :=
  if !scope then none else
  match p with
  | .primaryOther => some .hearingPlace
  | .sentenceAfterTrial => some .trialAtEnd
  | .criminalAppeal | .section30CB => some .primaryAtEnd
  | .statedCaseOrReserved | .fitnessReferral => some .originatingProceeding
  | .other => none

def summaryLawSource (scope : Bool) (p : Proceeding) : Option LawSource :=
  if !scope then none else
  match p with
  | .primaryOther => some .hearingPlace
  | .sentenceAfterTrial => some .trialAtEnd
  | .criminalAppeal => some .primaryAtEnd
  | .statedCaseOrReserved => some .originatingProceeding
  | _ => none

/-- The supplied places represent a qualifying committal order and filing
respectively. Paragraph 68C(2)(a) takes priority over paragraph (b). -/
def defaultTrialVenue {α : Type} (scope primary : Bool)
    (committal filing : Option α) : Option α :=
  if scope && primary then committal.orElse (fun _ => filing) else none

def venueOrderAvailable (scope subsection2Proceedings juryEmpanelled
    overridePrecludesOrder : Bool) : Bool :=
  judicial_federal_venue_order scope subsection2Proceedings juryEmpanelled &&
    !overridePrecludesOrder

def compatibleStateLaw (scope consistentCommonwealth consistentFederalRules : Bool) : Bool :=
  judicial_federal_law_compatible scope consistentCommonwealth consistentFederalRules

def federalBailExtension (sectionApplies federalCourtSpecified qualifyingStatePower : Bool) : Bool :=
  sectionApplies && judicial_federal_bail_extension federalCourtSpecified qualifyingStatePower

def includedCourtRules (scope supremeCriminalRules : Bool) : Bool :=
  judicial_federal_supreme_rules scope supremeCriminalRules

def multiStateVenue (commonwealthOffence begun completed overrideApplies : Bool) : Bool :=
  judicial_federal_multi_state commonwealthOffence begun completed && !overrideApplies

theorem committalPlacePrecedesFiling {α : Type} (a b : α) :
    defaultTrialVenue true true (some a) (some b) = some a := rfl

theorem appealAndSection30CBSharePrimaryLaw :
    indictableLawSource true .criminalAppeal = indictableLawSource true .section30CB := rfl

theorem section30CBNotInSummaryTable :
    summaryLawSource true .section30CB = none := rfl

theorem inconsistentFederalRulesExcludeLaw (a b : Bool) :
    compatibleStateLaw a b false = false := by
  simp [compatibleStateLaw, judicial_federal_law_compatible]

theorem otherCourtRulesExcluded (scope : Bool) : includedCourtRules scope false = false := by
  simp [includedCourtRules, judicial_federal_supreme_rules]

theorem bailRequiresSectionScope (a b : Bool) : federalBailExtension false a b = false := by
  simp [federalBailExtension]

theorem overrideExcludesMultiState (a b c : Bool) :
    multiStateVenue a b c true = false := by
  simp [multiStateVenue]

end LeanAuLaw.Commonwealth.JudiciaryFederalProcedure
