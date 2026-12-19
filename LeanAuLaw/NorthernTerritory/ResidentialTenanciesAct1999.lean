/-! Northern Territory Residential Tenancies Act 1999, REPR031, as in force
at 1 August 2025. Sections 7, 20, 22, 39 and 41.
Source SHA-256 c60c601a5a0880f04f2a880b334e1e2920fe30181a376b6561425bde444b04ab.
Calendar comparisons, classifications and other applicable laws are supplied. -/
namespace LeanAuLaw.NorthernTerritory.ResidentialTenanciesAct1999

/-- Section 7(1), (3) and (4) procedural requirements. -/
def exemptionProcedure (gazette consultation invitedInterestedSubmissions newspaperNotice
    noticeDescribesProposal invitesPublicWrittenSubmissions : Prop) (submissionDays : Nat) : Prop :=
  gazette ∧ consultation ∧ invitedInterestedSubmissions ∧ newspaperNotice ∧ noticeDescribesProposal ∧
  invitesPublicWrittenSubmissions ∧ 21 ≤ submissionDays

/-- Section 7(5) excludes only the listed provisions for Housing Act tenancies. -/
def housingExcludes39 (housingTenancyOrProposed : Prop) (subsection : Nat) : Prop :=
  housingTenancyOrProposed ∧ (subsection = 1 ∨ subsection = 2)

/-- Section 20(1)–(2) avoids the affected part unless expressly permitted. -/
def voidToExtent (inconsistentOrPurportsToExcludeModifyOrRestrict expresslyPermitted : Prop) : Prop :=
  inconsistentOrPurportsToExcludeModifyOrRestrict ∧ ¬ expresslyPermitted

def waiverVoid (purportedWaiverOfActRight : Prop) : Prop := purportedWaiverOfActRight
def landlordEntryProhibited (landlordAgreementExcludesModifiesOrRestricts : Prop) : Prop :=
  landlordAgreementExcludesModifiesOrRestricts

/-- Section 22 permits a discretionary order on a tenant's application. -/
def mayVaryOrRescind (tenantApplication statutoryTerm tribunalSatisfiedHarshOrUnconscionable : Prop) : Prop :=
  tenantApplication ∧ ¬ statutoryTerm ∧ tribunalSatisfiedHarshOrUnconscionable

structure AdvanceFacts where
  housingTenancyOrProposed : Prop
  otherApplicableExclusion : Nat → Prop
  requiresMoreThanOnePeriodBeforeEndFirst : Prop
  rentAlreadyPaid : Prop
  requiresFurtherBeforeEndPaidPeriod : Prop
  requiresPostdatedInstrument : Prop

def advanceApplies (f : AdvanceFacts) (subsection : Nat) : Prop :=
  ¬ housingExcludes39 f.housingTenancyOrProposed subsection ∧ ¬ f.otherApplicableExclusion subsection

def advanceBreach (f : AdvanceFacts) : Prop :=
  (advanceApplies f 1 ∧ f.requiresMoreThanOnePeriodBeforeEndFirst) ∨
  (advanceApplies f 2 ∧ f.rentAlreadyPaid ∧ f.requiresFurtherBeforeEndPaidPeriod) ∨
  (advanceApplies f 3 ∧ f.requiresPostdatedInstrument)

structure IncreaseFacts where
  rightSpecified : Prop
  amountOrMethodSpecified : Prop
  writtenNotice : Prop
  noticeDays : Nat
  amountInNotice : Prop
  dateInNotice : Prop
  previousIncreaseSamePremisesAndAnySameTenant : Prop
  atLeastSixMonthsAfterCommencement : Prop
  atLeastSixMonthsAfterLastIncrease : Prop
  automaticAtStatedIntervalsOnSpecifiedBasis : Prop
  increaseBecauseOfRebateCancellationOrAdjustment : Prop

/-- Section 41(5) removes only subsections (2)–(4). -/
def ordinaryIncreaseRoute (f : IncreaseFacts) : Prop :=
  ¬ f.automaticAtStatedIntervalsOnSpecifiedBasis ∧ ¬ f.increaseBecauseOfRebateCancellationOrAdjustment

def noticeSufficient (f : IncreaseFacts) : Prop :=
  f.writtenNotice ∧ 30 ≤ f.noticeDays ∧ f.amountInNotice ∧ f.dateInNotice

def timingSufficient (f : IncreaseFacts) : Prop :=
  (f.previousIncreaseSamePremisesAndAnySameTenant → f.atLeastSixMonthsAfterLastIncrease) ∧
  (¬ f.previousIncreaseSamePremisesAndAnySameTenant → f.atLeastSixMonthsAfterCommencement)

/-- Section 41(4) varies the agreement's terms when rent is increased under the section. -/
def termsVaried (increaseUnderSection : Prop) : Prop := increaseUnderSection

/-- Necessary section 41 conditions, assuming no other applicable modification. -/
def meetsSection41Conditions (f : IncreaseFacts) : Prop :=
  f.rightSpecified ∧ f.amountOrMethodSpecified ∧
  (ordinaryIncreaseRoute f → noticeSufficient f ∧ timingSufficient f)

theorem permittedInconsistencyNotVoided (a p : Prop) (h : p) : ¬ voidToExtent a p := fun v => v.2 h
theorem statutoryTermProtected (a h : Prop) : ¬ mayVaryOrRescind a True h := fun v => v.2.1 True.intro
theorem housingDoesNotExcludePostdated (h : Prop) : ¬ housingExcludes39 h 3 := by
  intro x
  exact x.2.elim (by decide) (by decide)
theorem ordinaryIncreaseRequiresNotice (f : IncreaseFacts) (h : meetsSection41Conditions f)
    (ordinary : ordinaryIncreaseRoute f) : noticeSufficient f := (h.2.2 ordinary).1
theorem exceptionDoesNotRemoveAgreementRequirement (f : IncreaseFacts) (h : meetsSection41Conditions f) :
    f.rightSpecified ∧ f.amountOrMethodSpecified := ⟨h.1, h.2.1⟩
theorem previousIncreaseControlsTiming (f : IncreaseFacts) (h : timingSufficient f)
    (previous : f.previousIncreaseSamePremisesAndAnySameTenant) : f.atLeastSixMonthsAfterLastIncrease := h.1 previous

end LeanAuLaw.NorthernTerritory.ResidentialTenanciesAct1999
