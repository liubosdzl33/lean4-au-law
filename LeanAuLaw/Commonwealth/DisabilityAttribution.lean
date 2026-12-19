import LeanAuLaw.Commonwealth.DisabilityAuthorityExemptions
import LeanAuLaw.Commonwealth.DisabilityHarassment

/-! Selected Disability Discrimination Act 1992 provisions, compilation
C2026C00456. Attribution and liability screens use supplied factual and
legal findings. Other routes to liability are outside this model. -/
namespace LeanAuLaw.Commonwealth.DisabilityAttribution

open DisabilityAuthorityExemptions DisabilityHarassment

def exemptionEffect58 (grantedUnderDivisionOneOrTwo personGranted
    employedByGrantee underGranteeDirectionOrControl actInAccordance : Bool) : Bool :=
  grantedUnderDivisionOneOrTwo &&
    (personGranted || employedByGrantee || underGranteeDirectionOrControl) && actInAccordance

/-- Section 58A uses the same detriment and causal grounds as section 42(2).
Its prohibition is distinct from the offence in section 42(1). -/
def unlawfulVictimisation58A (subject threat actualGround beliefGround : Bool) : Bool :=
  victimisation42 subject threat actualGround beliefGround

inductive Division122 where
  | one | two | twoA | three | six | other
  deriving DecidableEq, Repr

def coveredDivision122 : Division122 → Bool
  | .other => false
  | _ => true

inductive Involvement122 where
  | causes | instructs | induces | aids | permits
  deriving DecidableEq, Repr

def deemedAct122 (division : Division122) (unlawful : Bool) (_ : Involvement122) : Bool :=
  coveredDivision122 division && unlawful

inductive Representative123 where
  | director | employee | agent | other
  deriving DecidableEq, Repr

/-- Directors include the constituent members specified in section 123(8). -/
def representative123 (bodyCorporate : Bool) : Representative123 → Bool
  | .director => bodyCorporate
  | .employee | .agent => true
  | .other => false

/-- Section 123(9) includes failures and refusals to engage in conduct. -/
def engages123 (positiveAct failure refusal : Bool) : Bool :=
  positiveAct || failure || refusal

inductive MindKind123 where
  | knowledge | intention | opinion | belief | purpose
  | reasonForIntention | reasonForOpinion | reasonForBelief | reasonForPurpose | other
  deriving DecidableEq, Repr

/-- Section 123(7) is inclusive. A false result means the kind is not
expressly listed, and does not exclude it from the meaning of state of mind. -/
def expresslyIncludedMind123 : MindKind123 → Bool
  | .other => false
  | _ => true

/-- Sections 123(1) and (3) provide sufficient evidence of state of mind.
Actual and apparent authority are alternatives. -/
def sufficientMind123 (bodyCorporate : Bool) (representative : Representative123)
    (engaged actualAuthority apparentAuthority hasStateOfMind : Bool) : Bool :=
  representative123 bodyCorporate representative && engaged &&
    (actualAuthority || apparentAuthority) && hasStateOfMind

/-- Sections 123(2) and (4) require conduct on behalf of the person.
The defence requires both precautions and diligence to be established. -/
def attributedConduct123 (bodyCorporate : Bool) (representative : Representative123)
    (engaged onBehalf actualAuthority apparentAuthority
      establishedPrecautions establishedDiligence : Bool) : Bool :=
  representative123 bodyCorporate representative && engaged && onBehalf &&
    (actualAuthority || apparentAuthority) && !(establishedPrecautions && establishedDiligence)

def noImprisonment123 (nonCorporateConvicted wouldNotConvictWithoutThreeAndFour : Bool) : Bool :=
  nonCorporateConvicted && wouldNotConvictWithoutThreeAndFour

def commonwealthEmployer124 (commonwealthEmployee : Bool) : Bool := commonwealthEmployee

/-- Section 125 limits rights conferred by this Act. It includes Division 4
offences and leaves express rights and other sources of law separate. -/
def noConferredAction125 (partTwoUnlawfulOrDivisionFourOffence expressRight : Bool) : Bool :=
  partTwoUnlawfulOrDivisionFourOffence && !expressRight

inductive ProtectedPerson126 where
  | commission | commissionerOrMember | underDirectionOrAuthority | delegate121 | other
  deriving DecidableEq, Repr

def protectedPerson126 : ProtectedPerson126 → Bool
  | .other => false
  | _ => true

def damagesProtection126 (person : ProtectedPerson126)
    (actOrOmission goodFaith performanceOrPurportedFunctionOrPower damages : Bool) : Bool :=
  protectedPerson126 person && actOrOmission && goodFaith && performanceOrPurportedFunctionOrPower && damages

def submissionProtection126 (providedToCommissionOrCommissioner
    submissionDocumentInformationOrEvidence lossOnlyBecauseProvided : Bool) : Bool :=
  providedToCommissionOrCommissioner && submissionDocumentInformationOrEvidence && lossOnlyBecauseProvided

theorem attributionDefenceNeedsBoth (a b c d e f : Bool) :
    attributedConduct123 true .employee a b c d e f =
      (a && b && (c || d) && !(e && f)) := by
  simp [attributedConduct123, representative123]

theorem noImprisonmentRequiresCounterfactual (a : Bool) :
    noImprisonment123 a false = false := by simp [noImprisonment123]

theorem expressActionPreserved (a : Bool) : noConferredAction125 a true = false := by
  simp [noConferredAction125]

end LeanAuLaw.Commonwealth.DisabilityAttribution
