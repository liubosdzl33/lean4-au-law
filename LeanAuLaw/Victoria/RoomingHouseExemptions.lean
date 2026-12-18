import LeanAuLaw.Victoria.RoomingHouseEnvelope

/-! Selected rooming-house exemption rules, regulations 31–35, authorised
version 002. Satisfaction, scope and safety assessments are supplied findings.
Eligibility permits a decision and does not itself grant an exemption. -/
namespace LeanAuLaw.Victoria.RoomingHouseExemptions

-- The caller supplies the label of an existing prescribed standard.
def exemptible (regulation : String) : Bool :=
  !( ["7", "8", "11", "16", "17", "20", "21"].contains regulation )

def applicationValid (byOperator inWriting approvedForm : Bool) : Bool :=
  byOperator && inWriting && approvedForm

def groundsSatisfied (unreasonableDueToNatureAgeStructure competingLawPreventsCompliance
    sufficientlyAddressedByAlternatives : Bool) : Bool :=
  unreasonableDueToNatureAgeStructure || competingLawPreventsCompliance ||
    sufficientlyAddressedByAlternatives

def mayGrant (regulation : String) (validApplication directorSatisfiedGrounds
    directorConsidersImmediateSafetyThreat : Bool) : Bool :=
  exemptible regulation && validApplication && directorSatisfiedGrounds &&
    !directorConsidersImmediateSafetyThreat

structure NoticeFacts where
  consideredApplication : Bool
  outcomeNotifiedInWriting : Bool
  granted : Bool
  identifiesStandards : Bool
  statesConditionsOrUnconditional : Bool
  statesTotalOrLimited : Bool
  statesExtentIfLimited : Bool
  isLimited : Bool
  deriving Repr

def noticeCompliant (f : NoticeFacts) : Bool :=
  !f.consideredApplication || (f.outcomeNotifiedInWriting &&
    (!f.granted || (f.identifiesStandards && f.statesConditionsOrUnconditional &&
      f.statesTotalOrLimited && (!f.isLimited || f.statesExtentIfLimited))))

structure GazetteFacts where
  granted : Bool
  identifiesOperator : Bool
  identifiesHouse : Bool
  identifiesExemption : Bool
  statesStartDate : Bool
  publishedInGazette : Bool
  asSoonAsPracticable : Bool
  deriving Repr

def gazetteCompliant (f : GazetteFacts) : Bool :=
  !f.granted || (f.identifiesOperator && f.identifiesHouse && f.identifiesExemption &&
    f.statesStartDate && f.publishedInGazette && f.asSoonAsPracticable)

theorem grantRequiresGazette (f : GazetteFacts) (h : f.granted = true)
    (missing : f.publishedInGazette = false) : gazetteCompliant f = false := by
  simp [gazetteCompliant, h, missing]

theorem excludedStandards :
    exemptible "7" = false ∧ exemptible "8" = false ∧ exemptible "11" = false ∧
    exemptible "16" = false ∧ exemptible "17" = false ∧ exemptible "20" = false ∧
    exemptible "21" = false := by decide

theorem immediateThreatBarsGrant (r : String) (a g : Bool) :
    mayGrant r a g true = false := by simp [mayGrant]

theorem groundsDoNotOverrideExclusion :
    mayGrant "20" true true false = false := rfl

theorem refusalNeedsWrittenNotice :
    noticeCompliant ⟨true, false, false, false, false, false, false, false⟩ = false := rfl

end LeanAuLaw.Victoria.RoomingHouseExemptions
