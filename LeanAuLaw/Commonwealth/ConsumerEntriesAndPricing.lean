import LeanAuLaw.Commonwealth.ConsumerProviderAndSupply

/-! Selected ACL sections 163–165. Authorisation and publisher findings are
supplied. The document prerequisites in 163(6) are necessary conditions only. -/
namespace LeanAuLaw.Commonwealth.ConsumerEntriesAndPricing

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def entryAssertion (asserted publicationEntry relatesRecipient : Bool) : Bool :=
  acl_entries_pricing_entry_assertion asserted publicationEntry relatesRecipient

def entryInvoice (sent statesCharge publicationEntry relatesRecipient warning : Bool) : Bool :=
  acl_entries_pricing_entry_invoice sent statesCharge publicationEntry relatesRecipient warning

def beliefException (knew reasonableCauseProved : Bool) : Bool :=
  acl_entries_pricing_authorisation_belief knew reasonableCauseProved

def auditedPublisher (publisher latestAudit specifiedBody : Bool) (weeklyCopies : Nat) : Bool :=
  acl_entries_pricing_audited_publisher publisher latestAudit specifiedBody (decide (10000 ≤ weeklyCopies))

def publisherException (audited related government specified : Bool) : Bool :=
  acl_entries_pricing_publisher_exclusion audited related government specified

def authorisationPrerequisites (signed copyBeforeClaim publisherNameAddress particulars chargeOrBasis : Bool) : Bool :=
  acl_entries_pricing_authorisation_prerequisites signed copyBeforeClaim publisherNameAddress particulars chargeOrBasis

def entryApplies (raw beliefProved publisherExcluded : Bool) : Bool :=
  acl_entries_pricing_entry_applies raw beliefProved publisherExcluded

def pyramidParticipation (participates scheme : Bool) : Bool :=
  acl_entries_pricing_participation participates scheme

def pyramidInducement (inducesAnother scheme : Bool) : Bool :=
  acl_entries_pricing_inducement inducesAnother scheme

def pyramidFromSection45 (payment induced prospect : Bool) : Bool :=
  acl_s45_scheme payment induced prospect

/-- Prices use a common whole unit. The caller supplies which prices are displayed. -/
def notLowest (charged : Nat) : List Nat → Bool
  | [] => false
  | first :: rest => decide (charged ≠ rest.foldl min first)

def multiplePrice (trade supplies multiple chargedNotLowest : Bool) : Bool :=
  acl_entries_pricing_multiple_price trade supplies multiple chargedNotLowest

def pricingFineDollars (corporate : Bool) : Nat := if corporate then 5000 else 1000

theorem auditBelowThreshold (publisher latest specified : Bool) (copies : Nat)
    (h : copies < 10000) : auditedPublisher publisher latest specified copies = false := by
  have hn : ¬ 10000 ≤ copies := Nat.not_le.mpr h
  simp [auditedPublisher, acl_entries_pricing_audited_publisher, hn]

theorem publisherExcludesEntry (raw belief : Bool) :
    entryApplies raw belief true = false := by
  simp [entryApplies, acl_entries_pricing_entry_applies]

theorem missingDocumentPreventsDeeming (copy name particulars charge : Bool) :
    authorisationPrerequisites false copy name particulars charge = false := by
  simp [authorisationPrerequisites, acl_entries_pricing_authorisation_prerequisites]

end LeanAuLaw.Commonwealth.ConsumerEntriesAndPricing
