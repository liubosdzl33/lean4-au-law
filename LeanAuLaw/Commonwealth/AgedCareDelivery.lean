/-! Selected rules in Aged Care Act 2024, compilation C2026C00490,
sections 9 and 11A. Source SHA-256
1a3b1177b780a4e75c3602c5672a0fec780fcdc1633e4159d631f070225b4ad4.
Findings about decisions, prescribed rules and the relevant service group
are supplied by the caller. This model does not determine those findings. -/
namespace LeanAuLaw.Commonwealth.AgedCareDelivery

structure AccessFacts where
  applicationMade : Prop
  eligibilityInEffect : Prop
  needsAssessment : Prop
  approvalInEffect : Prop
  specialistProgram : Prop
  classificationInEffect : Prop
  priorityRequired : Prop
  priorityMade : Prop
  individualPlaceMayBeAllocated : Prop
  individualPlaceInEffect : Prop
  classificationMade : Prop
  providerPlaceMayBeAllocated : Prop
  providerPlaceInEffect : Prop

/-- Section 9(2), for the service group under consideration. -/
def canAccess (f : AccessFacts) : Prop :=
  f.applicationMade ∧ f.eligibilityInEffect ∧ f.needsAssessment ∧ f.approvalInEffect ∧
  (¬ f.specialistProgram → f.classificationInEffect ∧
    (f.priorityRequired → f.priorityMade) ∧
    (f.individualPlaceMayBeAllocated → f.individualPlaceInEffect)) ∧
  (f.specialistProgram → f.classificationMade ∧
    (f.providerPlaceMayBeAllocated → f.providerPlaceInEffect))

/-- Section 9(1). -/
def fundedService (listed delivered fundingPaid : Prop) (f : AccessFacts) : Prop :=
  listed ∧ delivered ∧ canAccess f ∧ fundingPaid

/-- Section 11A(1) preserves delivery where associated providers do the work. -/
def registeredDelivery (registeredProvider delivered _associatedWork : Prop) : Prop :=
  registeredProvider ∧ delivered

theorem associatedWorkDoesNotDefeatDelivery (registered delivered associated : Prop)
    (h : registered ∧ delivered) : registeredDelivery registered delivered associated := h

structure ScheduledFacts where
  listed : Prop
  scheduledByProvider : Prop
  accessIfDelivered : Prop
  agreedTimeAndPlace : Prop
  cancellationOnlyReason : Prop
  cancellationWithinPrescribedPeriod : Prop
  prescribedCircumstances : Prop
  excludedCircumstance : Prop
  excludedProvision : Prop

/-- Section 11A(3). -/
def scheduledCircumstances (f : ScheduledFacts) : Prop :=
  (f.agreedTimeAndPlace ∧ f.cancellationOnlyReason ∧ f.cancellationWithinPrescribedPeriod) ∨
  f.prescribedCircumstances

/-- Sections 11A(2), (3) and (5). -/
def scheduledDeeming (f : ScheduledFacts) : Prop :=
  f.listed ∧ f.scheduledByProvider ∧ f.accessIfDelivered ∧ scheduledCircumstances f ∧
  ¬ f.excludedCircumstance ∧ ¬ f.excludedProvision

structure ReimbursementFacts where
  costsIncurred : Prop
  listed : Prop
  reimbursedByProvider : Prop
  reimbursementComplies : Prop
  accessIfDelivered : Prop
  otherPrescribedCircumstances : Prop
  excludedCircumstance : Prop
  excludedProvision : Prop

/-- Sections 11A(6) and (7). -/
def reimbursementDeeming (f : ReimbursementFacts) : Prop :=
  f.costsIncurred ∧ f.listed ∧ f.reimbursedByProvider ∧ f.reimbursementComplies ∧
  f.accessIfDelivered ∧ f.otherPrescribedCircumstances ∧
  ¬ f.excludedCircumstance ∧ ¬ f.excludedProvision

/-- The scheduled hours or units and branch govern under section 11A(4). -/
def scheduledAttributes {α β : Type} (_actual : α × β) (scheduled : α × β) : α × β := scheduled

theorem accessRequiresApproval (f : AccessFacts) (h : canAccess f) : f.approvalInEffect :=
  h.2.2.2.1

theorem ordinaryPriorityRequired (f : AccessFacts) (h : canAccess f)
    (ordinary : ¬ f.specialistProgram) (required : f.priorityRequired) : f.priorityMade :=
  (h.2.2.2.2.1 ordinary).2.1 required

theorem specialistProviderPlace (f : AccessFacts) (h : canAccess f)
    (specialist : f.specialistProgram) (mayAllocate : f.providerPlaceMayBeAllocated) :
    f.providerPlaceInEffect := (h.2.2.2.2.2 specialist).2 mayAllocate

theorem ordinaryPriorityMissingPreventsAccess (f : AccessFacts)
    (ordinary : ¬ f.specialistProgram) (required : f.priorityRequired)
    (missing : ¬ f.priorityMade) : ¬ canAccess f :=
  fun access => missing (ordinaryPriorityRequired f access ordinary required)

theorem cancellationRoute (f : ScheduledFacts) (a : f.agreedTimeAndPlace)
    (b : f.cancellationOnlyReason) (c : f.cancellationWithinPrescribedPeriod) :
    scheduledCircumstances f := Or.inl ⟨a, b, c⟩

theorem scheduledExclusion (f : ScheduledFacts) (h : f.excludedProvision) :
    ¬ scheduledDeeming f := fun d => d.2.2.2.2.2 h

theorem reimbursementExclusion (f : ReimbursementFacts) (h : f.excludedCircumstance) :
    ¬ reimbursementDeeming f := fun d => d.2.2.2.2.2.2.1 h

theorem scheduledAttributesUsePlan {α β : Type} (actual scheduled : α × β) :
    scheduledAttributes actual scheduled = scheduled := rfl

end LeanAuLaw.Commonwealth.AgedCareDelivery
