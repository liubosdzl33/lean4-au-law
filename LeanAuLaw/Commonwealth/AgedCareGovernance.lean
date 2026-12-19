/-! Aged Care Act 2024, compilation C2026C00490, sections 12, 16 and 22.
Source SHA-256 1a3b1177b780a4e75c3602c5672a0fec780fcdc1633e4159d631f070225b4ad4.
Legal classifications and applicable prescribed rules are supplied findings.
Responsible-person facts concern a candidate person and a registered provider.
Incident facts concern funded aged care delivered to an individual by a
registered provider. -/
namespace LeanAuLaw.Commonwealth.AgedCareGovernance

structure ResponsibleFacts where
  governmentEntity : Prop
  localGovernmentAuthority : Prop
  electedMember : Prop
  executiveDecisions : Prop
  governingBodyMember : Prop
  otherPlanningAuthority : Prop
  deliversOrProposesFundedService : Prop
  overallNursingManagement : Prop
  registeredNurse : Prop
  dayToDayOperations : Prop

/-- Section 12(3) excludes only the paragraph 12(1)(a) and (b) routes. -/
def responsiblePerson (f : ResponsibleFacts) : Prop :=
  ((¬ f.governmentEntity ∧ (f.executiveDecisions ∨ f.governingBodyMember ∨ f.otherPlanningAuthority)) ∧
    ¬ (f.localGovernmentAuthority ∧ f.electedMember)) ∨
  (f.deliversOrProposesFundedService ∧
    ((f.overallNursingManagement ∧ f.registeredNurse) ∨ f.dayToDayOperations))

theorem operationsRouteSurvivesElection (f : ResponsibleFacts)
    (delivery : f.deliversOrProposesFundedService) (operations : f.dayToDayOperations) :
    responsiblePerson f := Or.inr ⟨delivery, Or.inr operations⟩

theorem electedMemberExcludesExecutiveRoute (f : ResponsibleFacts)
    (localAuthority : f.localGovernmentAuthority) (elected : f.electedMember) :
    ¬ ((¬ f.governmentEntity ∧ (f.executiveDecisions ∨ f.governingBodyMember ∨ f.otherPlanningAuthority)) ∧
      ¬ (f.localGovernmentAuthority ∧ f.electedMember)) := fun h => h.2 ⟨localAuthority, elected⟩

structure IncidentFacts where
  occurredAllegedOrSuspected : Prop
  connectedToDelivery : Prop
  unreasonableForce : Prop
  unlawfulSexualContactOrInappropriateSexualConduct : Prop
  psychologicalOrEmotionalAbuse : Prop
  unexpectedDeath : Prop
  workerTheftOrFinancialCoercion : Prop
  neglect : Prop
  restrictivePractice : Prop
  restrictiveRequirementsMet : Prop
  unexplainedAbsenceDuringDelivery : Prop

def ordinaryIncident (f : IncidentFacts) : Prop :=
  f.occurredAllegedOrSuspected ∧ f.connectedToDelivery ∧
  (f.unreasonableForce ∨ f.unlawfulSexualContactOrInappropriateSexualConduct ∨ f.psychologicalOrEmotionalAbuse ∨
    f.unexpectedDeath ∨ f.workerTheftOrFinancialCoercion ∨ f.neglect ∨
    (f.restrictivePractice ∧ ¬ f.restrictiveRequirementsMet) ∨ f.unexplainedAbsenceDuringDelivery)

/-- Section 16(3) overrides subsection (1). `none` means no applicable prescribed result.
The caller must resolve the applicability and effect of any prescribed rules. -/
def reportableIncident (f : IncidentFacts) : Option Bool → Prop
  | none => ordinaryIncident f
  | some true => True
  | some false => False

theorem prescribedExclusion (f : IncidentFacts) : ¬ reportableIncident f (some false) := fun h => h
theorem prescribedInclusion (f : IncidentFacts) : reportableIncident f (some true) := True.intro
theorem prescribedExclusionOverridesOrdinary (f : IncidentFacts) (_h : ordinaryIncident f) :
    ¬ reportableIncident f (some false) := prescribedExclusion f
theorem prescribedInclusionWithoutOrdinary (f : IncidentFacts) (_h : ¬ ordinaryIncident f) :
    reportableIncident f (some true) := prescribedInclusion f
theorem ordinaryNeglect (f : IncidentFacts) (occurred : f.occurredAllegedOrSuspected)
    (connected : f.connectedToDelivery) (neglect : f.neglect) : reportableIncident f none :=
  ⟨occurred, connected, Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl neglect)))))⟩

structure ChildFacts where
  ageUnder16 : Prop
  age16ToUnder25 : Prop
  fullTimeEducationAtSchoolCollegeOrUniversity : Prop
  prescribedYoungPerson : Prop
  adultLegallyResponsibleForCareWelfareDevelopment : Prop
  adultLegalFinancialObligation : Prop
  adultInPrescribedClass : Prop
  youngPersonFullTimeEmployment : Prop
  youngPersonSocialSecurityPensionOrBenefit : Prop
  youngPersonInExcludedClass : Prop

def youngPerson (f : ChildFacts) : Prop :=
  f.ageUnder16 ∨ (f.age16ToUnder25 ∧ f.fullTimeEducationAtSchoolCollegeOrUniversity) ∨ f.prescribedYoungPerson

/-- Sections 22(1)–(2). Care responsibility and financial obligation are alternative routes. -/
def dependentChild (f : ChildFacts) : Prop :=
  youngPerson f ∧ (f.adultLegallyResponsibleForCareWelfareDevelopment ∨
    (f.adultLegalFinancialObligation ∧ ¬ f.adultInPrescribedClass)) ∧
  ¬ f.youngPersonFullTimeEmployment ∧ ¬ f.youngPersonSocialSecurityPensionOrBenefit ∧
  ¬ f.youngPersonInExcludedClass

theorem fullTimeEmploymentExcludes (f : ChildFacts) (h : f.youngPersonFullTimeEmployment) :
    ¬ dependentChild f := fun d => d.2.2.1 h

theorem financialRouteRequiresNoExclusion (f : ChildFacts) (careAbsent : ¬ f.adultLegallyResponsibleForCareWelfareDevelopment)
    (excluded : f.adultInPrescribedClass) : ¬ dependentChild f := by
  intro d
  exact d.2.1.elim careAbsent (fun financial => financial.2 excluded)

end LeanAuLaw.Commonwealth.AgedCareGovernance
