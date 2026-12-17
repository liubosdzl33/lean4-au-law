import LeanAuLaw.Commonwealth.ASICFinancialConduct

/-! ASIC Act 2001, section 12DB, compilation C2026C00504.
Classification of a representation and its connection to services are supplied
findings. The proceeding-specific deeming rule does not shift an onus of proof.
-/
namespace LeanAuLaw.Commonwealth.ASICRepresentations

open ASICFinancialConduct

inductive RepresentationKind where
  | serviceStandard | agreedAcquisition | purportedTestimonial | concerningTestimonial
  | serviceSponsorship | makerSponsorship | price | need | rights | paidStatutoryRight | other
  deriving DecidableEq, Repr

def listedRepresentation (kind : RepresentationKind) (paymentForContractualRight
    equivalentToStatutoryRight rightUnderWrittenLaw : Bool) : Bool :=
  match kind with
  | .other => false
  | .paidStatutoryRight => paymentForContractualRight && equivalentToStatutoryRight && rightUnderWrittenLaw
  | _ => true

-- The subsection 1A deeming rule concerns proceedings and only paragraphs (c) and (d).
def testimonialDeemingApplies (kind : RepresentationKind) (inProceeding
    contraryEvidenceAdduced : Bool) : Bool :=
  (kind == .purportedTestimonial || kind == .concerningTestimonial) &&
    inProceeding && !contraryEvidenceAdduced

-- Evidence to the contrary removes deeming without establishing the opposite.
def misleadingForProceeding (kind : RepresentationKind) (inProceeding
    contraryEvidenceAdduced misleadingOnEvidence : Bool) : Bool :=
  misleadingOnEvidence || testimonialDeemingApplies kind inProceeding contraryEvidenceAdduced

-- Section 12DB(1B) prevents either inference from the mere adduction of evidence.
def adductionAloneEstablishesNotMisleading (_adduced : Bool) : Bool := false

def deemingShiftsOnus : Bool := false

-- Section 12DB(2) excludes the specified disclosure documents. The separate
-- continuous-disclosure exclusion in 12DA(3) is not imported here.
def representationContravenes (tradeOrCommerce supplyOrPossibleSupply
    promotionOfSupplyOrUse falseOrMisleading : Bool) (kind : RepresentationKind)
    (paymentForContractualRight equivalentToStatutoryRight rightUnderWrittenLaw : Bool)
    (documents : DisclosureExclusions) : Bool :=
  tradeOrCommerce && (supplyOrPossibleSupply || promotionOfSupplyOrUse) &&
    falseOrMisleading &&
    listedRepresentation kind paymentForContractualRight equivalentToStatutoryRight rightUnderWrittenLaw &&
    !documentExcluded documents

theorem contraryEvidenceDoesNotEstablishTruth (kind : RepresentationKind) (h : Bool) :
    misleadingForProceeding kind true true h = h := by
  simp [misleadingForProceeding, testimonialDeemingApplies]

theorem paidRightNeedsAll (a b : Bool) :
    listedRepresentation .paidStatutoryRight a b false = false := by
  simp [listedRepresentation]

theorem testimonialDeemingIsLimited :
    testimonialDeemingApplies .price true false = false := by decide

theorem disclosureExcludesRepresentation (a b c d : Bool) (kind : RepresentationKind)
    (x y z : Bool) (docs : DisclosureExclusions) (h : documentExcluded docs = true) :
    representationContravenes a b c d kind x y z docs = false := by
  simp [representationContravenes, h]

end LeanAuLaw.Commonwealth.ASICRepresentations
