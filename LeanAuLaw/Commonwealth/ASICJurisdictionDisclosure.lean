import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 12HA–12HD.
The caller supplies the Court, legal findings and discretionary decisions. -/
namespace LeanAuLaw.Commonwealth.ASICJurisdictionDisclosure

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayUseSubdivisionPower (power investigatingDivisionOrSuspicion : Bool) : Bool :=
  asic_12ha_power power investigatingDivisionOrSuspicion

def treatedAsPart3 (exerciseSubdivisionPower : Bool) : Bool :=
  asic_12ha_deemed exerciseSubdivisionPower

inductive Proceeding where
  | section12GD
  | application12GLA | application12GLB | application12GM2
  | application12GN1 | application12GNB1 | application12GNE1 | application12GNF1
  | other
  deriving DecidableEq, Repr

def disclosureTrigger (p : Proceeding) (againstPerson : Bool) : Bool :=
  asic_12hb_trigger (p == .section12GD) (p != .section12GD && p != .other) againstPerson

structure Document where
  givenOrObtainedConnected : Bool
  otherPossessedAttentionConnected : Bool
  tendsEstablishCase : Bool
  obtainedFromPerson : Bool
  preparedByOfficerOrAdviser : Bool
  deriving DecidableEq, Repr

def qualifyingDocument (d : Document) : Bool :=
  asic_12hb_document d.givenOrObtainedConnected d.otherPossessedAttentionConnected
    d.tendsEstablishCase d.obtainedFromPerson d.preparedByOfficerOrAdviser

def feeSatisfied (feePrescribed paid : Bool) : Bool := !feePrescribed || paid

def mustDisclose (p : Proceeding) (againstPerson request feePrescribed paid : Bool)
    (d : Document) : Bool :=
  asic_12hb_disclose (disclosureTrigger p againstPerson) request
    (feeSatisfied feePrescribed paid) (qualifyingDocument d)

def orderRequiredSubjectToRefusal (nonCompliance requesterApplication : Bool) : Bool :=
  asic_12hb_order nonCompliance requesterApplication

inductive RefusalReason where
  | prejudiceToAnyPerson | otherReason | none
  deriving DecidableEq, Repr

-- The Court must consider disclosure inappropriate for the reason supplied.
def mayRefuse (documentOrPart courtConsidersInappropriate : Bool) (reason : RefusalReason) : Bool :=
  asic_12hb_refuse documentOrPart (courtConsidersInappropriate && reason != .none)

def mustOrderForPart (nonCompliance requesterApplication documentOrPart
    courtConsidersInappropriate refusalDecided : Bool) (reason : RefusalReason) : Bool :=
  orderRequiredSubjectToRefusal nonCompliance requesterApplication &&
    !(mayRefuse documentOrPart courtConsidersInappropriate reason && refusalDecided)

def mayInspect (beforeDecision applicationUnder2 : Bool) : Bool :=
  asic_12hb_inspect beforeDecision applicationUnder2

def mayConditionOrder (orderUnderSection : Bool) : Bool := asic_12hb_conditions orderUnderSection

inductive Offence where
  | division | part3DivisionInvestigation | other
  deriving DecidableEq, Repr

def exclusiveCourt (o : Offence) : Bool :=
  asic_12hc_exclusive (o == .division) (o == .part3DivisionInvestigation)

def courtJurisdiction (o : Offence) : Bool := asic_12hc_jurisdiction (exclusiveCourt o)

def consentMissing (underSection institutedByASIC authorisedInWriting
    ministerWrittenConsent authorisedWrittenConsent : Bool) : Bool :=
  asic_12hc_consent underSection institutedByASIC authorisedInWriting
    ministerWrittenConsent authorisedWrittenConsent

-- Section 12HC(4) preserves the operation of the DPP Act.
def dppPreserved (dppActOperation : Bool) : Bool := asic_12hc_dpp dppActOperation

inductive Matter where
  | division | part3AsApplying | other
  deriving DecidableEq, Repr

inductive ProvisionScope where
  | divisionExceptE | subdivisionE | part3AsApplying | other
  deriving DecidableEq, Repr

inductive Writ where
  | prohibition | certiorari | mandamus | other
  deriving DecidableEq, Repr

inductive Relief where
  | operation (provision : ProvisionScope)
  | validity (actUnder : Matter) (doneProposedOrPurported : Bool)
  | order (kind : Writ)
  deriving DecidableEq, Repr

def matterCovered (m : Matter) : Bool :=
  asic_12hd_scope (m == .division) (m == .part3AsApplying)

def reliefCovered : Relief → Bool
  | .operation p => asic_12hd_operation (p == .divisionExceptE) (p == .part3AsApplying)
  | .validity m act => act && asic_12hd_validity (m == .division) (m == .part3AsApplying)
  | .order w => w != .other

-- A proceeding may seek either declaration, a specified order, or both.
def jurisdictionFor (m : Matter) (reliefs : List Relief) : Bool :=
  matterCovered m && reliefs.any reliefCovered

def mayMinisterInstitute (minister proceedingUnderSection : Bool) : Bool :=
  asic_12hd_institute minister proceedingUnderSection

def mayMinisterIntervene (minister courtUnderSection otherCourtSeekingRelief : Bool) : Bool :=
  asic_12hd_intervene minister courtUnderSection otherCourtSeekingRelief

def crossProceedingIncluded (crossProceeding : Bool) : Bool := asic_12hd_cross crossProceeding

theorem excludedDocument_noDisclosure (p : Proceeding) (a r f paid : Bool) (d : Document)
    (h : d.obtainedFromPerson = true) : mustDisclose p a r f paid d = false := by
  simp [mustDisclose, qualifyingDocument, asic_12hb_document, h, asic_12hb_disclose]

theorem subdivisionE_operationExcluded : reliefCovered (.operation .subdivisionE) = false := rfl

end LeanAuLaw.Commonwealth.ASICJurisdictionDisclosure
