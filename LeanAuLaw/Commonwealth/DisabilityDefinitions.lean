import LeanAuLaw.Commonwealth.DisabilityInformationRequests

/-! Selected definitions and extensions in the Disability Discrimination Act
1992, compilation C2026C00456. Categories and legal relationships are supplied
findings. Inclusive definitions do not exclude unlisted cases. -/
namespace LeanAuLaw.Commonwealth.DisabilityDefinitions

/-- Section 4(1) includes these associate relationships. The list is inclusive. -/
def associate4 (spouse genuineDomesticCoResident relative carer
    businessSportingOrRecreational otherAssociate : Bool) : Bool :=
  spouse || genuineDomesticCoResident || relative || carer ||
    businessSportingOrRecreational || otherAssociate

def commissionAgent4 (doesWorkForAnother actsAsAgent paidByCommissionInWholeOrPart : Bool) : Bool :=
  doesWorkForAnother && actsAsAgent && paidByCommissionInWholeOrPart

def contractWorker4 (doesWorkForAnother underEmployerContractWithOther : Bool) : Bool :=
  doesWorkForAnother && underEmployerContractWithOther

def employmentAgency4 (assistsPeopleFindWork assistsEmployersFindWorkers
    commonwealthEmploymentService : Bool) : Bool :=
  assistsPeopleFindWork || assistsEmployersFindWorkers || commonwealthEmploymentService

def relative4 (blood marriage affinity adoption : Bool) : Bool :=
  blood || marriage || affinity || adoption

def reasonableAdjustment4 (wouldImposeUnjustifiableHardship : Bool) : Bool :=
  !wouldImposeUnjustifiableHardship

def actIncludesFailure4 (positiveAct refusal failure : Bool) : Bool :=
  positiveAct || refusal || failure

inductive DisabilityCategory4 where
  | bodilyOrMentalFunctionLoss | bodyPartLoss | diseaseCausingOrganisms
  | diseaseCapableOrganisms | malfunctionMalformationDisfigurement
  | differentLearning | thoughtEmotionJudgmentOrBehaviour
  deriving DecidableEq, Repr

inductive DisabilityTime4 where
  | present | past | future | imputed
  deriving DecidableEq, Repr

/-- The category finding includes the qualifiers in the relevant paragraph.
The temporal categories include future genetic predisposition. Behaviour
that is a symptom or manifestation is included when the disability is
otherwise covered. -/
def disability4 (_ : DisabilityCategory4) (_ : DisabilityTime4)
    (categoryEstablished : Bool) : Bool := categoryEstablished

def symptomIncluded4 (otherwiseCoveredDisability behaviourIsSymptomOrManifestation : Bool) : Bool :=
  otherwiseCoveredDisability && behaviourIsSymptomOrManifestation

inductive ExtensionSection where
  | section48 | section53 | section54 | section54AOne | section54ATwo
  | section54AThree | section54AFour | section54AFive | section54ASix | section54ASeven | other
  deriving DecidableEq, Repr

def associateSection7 : ExtensionSection → Bool
  | .section53 | .section54 | .section54ATwo | .section54AThree => false
  | _ => true

def supportSection8 : ExtensionSection → Bool
  | .section48 | .section54AOne | .section54ATwo | .section54AThree
  | .section54AFour | .section54AFive | .section54ASix | .section54ASeven => false
  | _ => true

def associateExtension7 (provision : ExtensionSection) (hasAssociateWithDisability : Bool) : Bool :=
  associateSection7 provision && hasAssociateWithDisability

def supportExtension8 (provision : ExtensionSection) (hasCarerAssistantAnimalOrAid : Bool) : Bool :=
  supportSection8 provision && hasCarerAssistantAnimalOrAid

/-- The combined operation is subject to both sets of exclusions. -/
def associateSupport7And8 (provision : ExtensionSection) (associateHasSupport : Bool) : Bool :=
  associateExtension7 provision (supportExtension8 provision associateHasSupport)

inductive CarerKind9 where
  | carer | assistant | interpreter | reader
  deriving DecidableEq, Repr

def carerOrAssistant9 (_ : CarerKind9) (personWithDisability providesAssistanceOrServices
    becauseOfDisability : Bool) : Bool :=
  personWithDisability && providesAssistanceOrServices && becauseOfDisability

/-- State or Territory accreditation means accreditation under a law
providing for animals trained to assist a person to alleviate disability.
The organisation must be prescribed for section 9(2)(b). -/
def assistanceAnimal9 (animal stateOrTerritoryAccreditation
    prescribedOrganisationAccreditation trainedToAssistAlleviate
    trainedPublicHygieneAndBehaviour : Bool) : Bool :=
  animal && (stateOrTerritoryAccreditation || prescribedOrganisationAccreditation ||
    (trainedToAssistAlleviate && trainedPublicHygieneAndBehaviour))

def disabilityAid9 (equipment usedByPerson alleviatesDisability : Bool) : Bool :=
  equipment && usedByPerson && alleviatesDisability

/-- The table in section 9(4) includes past, possible future and imputed
accompaniment. For an animal or aid, possession is also included. -/
def hasCarer9 (personWithDisability present past possibleFuture imputed : Bool) : Bool :=
  personWithDisability && (present || past || possibleFuture || imputed)

def hasAnimalOrAid9 (personWithDisability presentAccompanimentOrPossession
    pastAccompanimentOrPossession possibleFutureAccompanimentOrPossession
    imputedAccompanimentOrPossession : Bool) : Bool :=
  personWithDisability && (presentAccompanimentOrPossession || pastAccompanimentOrPossession ||
    possibleFutureAccompanimentOrPossession || imputedAccompanimentOrPossession)

/-- Section 10 deems a disability reason sufficient among two or more reasons.
It need not be dominant or substantial. -/
def multipleReasons10 (twoOrMoreReasons disabilityAmongReasons : Bool) : Bool :=
  twoOrMoreReasons && disabilityAmongReasons

def animalScope54A (personWithDisability hasAssistanceAnimal : Bool) : Bool :=
  personWithDisability && hasAssistanceAnimal

theorem trainingRequiresBoth9 (a b c : Bool) :
    assistanceAnimal9 a false false b false = false ∧
      assistanceAnimal9 a false false false c = false := by simp [assistanceAnimal9]

theorem animalExceptionsRemainExcluded8 (a : Bool) :
    supportExtension8 .section54AFour a = false := by simp [supportExtension8, supportSection8]

theorem associateExclusion7 (a : Bool) :
    associateExtension7 .section54ATwo a = false := by simp [associateExtension7, associateSection7]

end LeanAuLaw.Commonwealth.DisabilityDefinitions
