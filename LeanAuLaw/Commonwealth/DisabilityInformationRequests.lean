import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Disability Discrimination Act 1992, C2026C00456, sections 30 and 54A.
The source hash and provision hashes are recorded in
data/disability_information_source.json. Scope and evidential findings are supplied.
-/
namespace LeanAuLaw.Commonwealth.DisabilityInformationRequests

/-- Section 30(2), before subsections (3) and (4). The scope finding
includes subsection (1), including the particular act and applicable Division. -/
def requestWithin30Two (withinScope requestOrRequire connected
    comparatorWouldNotRequest relatesToDisability : Bool) : Bool :=
  withinScope && requestOrRequire && connected &&
    (comparatorWouldNotRequest || relatesToDisability)

/-- Section 30(3) requires produced evidence of the specified absence of
unlawful discriminatory purpose, and that evidence must be unrebutted. -/
def evidenceException30Three (noUnlawfulPurposeEvidenceProduced evidenceUnrebutted : Bool) : Bool :=
  noUnlawfulPurposeEvidenceProduced && evidenceUnrebutted

/-- Section 54A(5) concerns a request to produce either kind of evidence.
The scope of section 54A is supplied separately. -/
def animalEvidenceRequest54AFive (within54A requestToProduce
    evidenceAnimalOrTraining : Bool) : Bool :=
  within54A && requestToProduce && evidenceAnimalOrTraining

/-- Section 30(4) makes section 30 subject to section 54A(5).
A false result concerns this selected prohibition only. -/
def requestUnlawfulUnder30 (withinScope requestOrRequire connected comparatorWouldNotRequest
    relatesToDisability noUnlawfulPurposeEvidenceProduced evidenceUnrebutted
    animalEvidenceRequest : Bool) : Bool :=
  requestWithin30Two withinScope requestOrRequire connected comparatorWouldNotRequest relatesToDisability &&
    !evidenceException30Three noUnlawfulPurposeEvidenceProduced evidenceUnrebutted &&
    !animalEvidenceRequest

/-- Section 54A(6) has its own scope and evidence test. Either kind of
produced evidence defeats the 'neither' condition. This does not establish
that any discrimination is lawful under other provisions. -/
def selectedDiscriminationScreen54ASix (within54A requestsOrRequiresEvidence
    producesAnimalEvidence producesTrainingEvidence : Bool) : Bool :=
  within54A && requestsOrRequiresEvidence && !producesAnimalEvidence && !producesTrainingEvidence

theorem evidenceMustBeUnrebutted (produced : Bool) :
    evidenceException30Three produced false = false := by
  simp [evidenceException30Three]

theorem animalRequestOverridesSelectedBar (a b c d e f g : Bool) :
    requestUnlawfulUnder30 a b c d e f g true = false := by
  simp [requestUnlawfulUnder30]

theorem eitherEvidenceDefeatsNeither (scope requested a b : Bool) :
    selectedDiscriminationScreen54ASix scope requested true b = false ∧
    selectedDiscriminationScreen54ASix scope requested a true = false := by
  simp [selectedDiscriminationScreen54ASix]

theorem hardshipDoesNotOverrideSection30 (hardship : Bool) :
    DisabilityDiscrimination.divisionHardshipException true true hardship = false := by
  simp [DisabilityDiscrimination.divisionHardshipException]

end LeanAuLaw.Commonwealth.DisabilityInformationRequests
