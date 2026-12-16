import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Statutory principle and object catalogues

The catalogues preserve the headings and distinctions of the encoded clauses.
Their completeness theorems cover the enumerated constructors. The meaning
and application of each principle remain matters of legal judgment.
-/

namespace LeanAuLaw.Commonwealth.ClauseCatalogues

inductive FairWorkObject where
  | fairLaws
  | employmentSafetyNet
  | individualAgreementProtection
  | regulatedWorkers
  | transportChain
  | servicesRemedies
  | workFamily
  | representation
  | collectiveBargaining
  | smallBusiness
  deriving DecidableEq, Repr

def FairWorkObject.all : List FairWorkObject :=
  [.fairLaws, .employmentSafetyNet, .individualAgreementProtection, .regulatedWorkers, .transportChain, .servicesRemedies, .workFamily, .representation, .collectiveBargaining, .smallBusiness]

def FairWorkObject.sourceLocator : FairWorkObject → String
  | .fairLaws => "3(a)"
  | .employmentSafetyNet => "3(b)"
  | .individualAgreementProtection => "3(c)"
  | .regulatedWorkers => "3(ca)"
  | .transportChain => "3(caa)"
  | .servicesRemedies => "3(cb)"
  | .workFamily => "3(d)"
  | .representation => "3(e)"
  | .collectiveBargaining => "3(f)"
  | .smallBusiness => "3(g)"

def FairWorkObject.description : FairWorkObject → String
  | .fairLaws => "Fair, secure, flexible and productive workplace laws, including international obligations"
  | .employmentSafetyNet => "Minimum employment terms through standards, awards and wage orders"
  | .individualAgreementProtection => "Protection of the employment safety net from statutory individual agreements"
  | .regulatedWorkers => "Minimum standards for regulated workers"
  | .transportChain => "Minimum terms in road transport contractual chains"
  | .servicesRemedies => "Remedies for unfair terms of services contracts"
  | .workFamily => "Flexible working arrangements for work and family responsibilities"
  | .representation => "Fairness, representation, discrimination prevention and compliance"
  | .collectiveBargaining => "Enterprise bargaining, good faith and industrial action rules"
  | .smallBusiness => "Recognition of small and medium business circumstances"

theorem FairWorkObject_catalogue_covers_each (clause : FairWorkObject) :
    clause ∈ FairWorkObject.all := by
  cases clause <;> decide

def FairWorkObject.covers (recorded : FairWorkObject → Prop) : Prop :=
  ∀ clause ∈ FairWorkObject.all, recorded clause

theorem FairWorkObject_coverage_iff (recorded : FairWorkObject → Prop) :
    FairWorkObject.covers recorded ↔ ∀ clause, recorded clause := by
  constructor
  · intro h clause
    exact h clause (FairWorkObject_catalogue_covers_each clause)
  · intro h clause _
    exact h clause

inductive NdisPrinciple where
  | development
  | participation
  | certainty
  | choiceAndRisk
  | necessarySupports
  | dignityAndSafety
  | grievances
  | equalDecisionMaking
  | accessibleCommunication
  | coDesign
  | privacy
  | supportOutcomes
  | familyRole
  | familyRelationships
  | advocacy
  | outsideSupports
  | supportMarket
  | personalDevelopment
  deriving DecidableEq, Repr

def NdisPrinciple.all : List NdisPrinciple :=
  [.development, .participation, .certainty, .choiceAndRisk, .necessarySupports, .dignityAndSafety, .grievances, .equalDecisionMaking, .accessibleCommunication, .coDesign, .privacy, .supportOutcomes, .familyRole, .familyRelationships, .advocacy, .outsideSupports, .supportMarket, .personalDevelopment]

def NdisPrinciple.sourceLocator : NdisPrinciple → String
  | .development => "4(1)"
  | .participation => "4(2)"
  | .certainty => "4(3)"
  | .choiceAndRisk => "4(4)"
  | .necessarySupports => "4(5)"
  | .dignityAndSafety => "4(6)"
  | .grievances => "4(7)"
  | .equalDecisionMaking => "4(8)"
  | .accessibleCommunication => "4(9)"
  | .coDesign => "4(9A)"
  | .privacy => "4(10)"
  | .supportOutcomes => "4(11)"
  | .familyRole => "4(12)"
  | .familyRelationships => "4(12A)"
  | .advocacy => "4(13)"
  | .outsideSupports => "4(14)"
  | .supportMarket => "4(15)"
  | .personalDevelopment => "4(16)"

def NdisPrinciple.description : NdisPrinciple → String
  | .development => "Equal right to realise physical, social, emotional and intellectual potential"
  | .participation => "Support for social and economic participation"
  | .certainty => "Lifetime care and support certainty for people and their families and carers"
  | .choiceAndRisk => "Choice, reasonable risk, goals and support planning and delivery"
  | .necessarySupports => "Reasonable and necessary supports including early intervention"
  | .dignityAndSafety => "Equal respect for worth and dignity and freedom from abuse, neglect and exploitation"
  | .grievances => "Equal right to pursue grievances"
  | .equalDecisionMaking => "Best interests, choice, control and equal partnership in decisions"
  | .accessibleCommunication => "Support in dealings with the Agency and Commission appropriate to circumstances and culture"
  | .coDesign => "Inclusion of people with disability in co-design"
  | .privacy => "Respect for privacy and dignity"
  | .supportOutcomes => "Goals, independence, community inclusion and capacity for participation and employment"
  | .familyRole => "Acknowledgment and respect for the role of families, carers and significant people"
  | .familyRelationships => "Recognition and respect for family and carer relationships"
  | .advocacy => "Recognition of advocacy for independence, participation, choice and inclusion"
  | .outsideSupports => "Support and coordination outside the scheme"
  | .supportMarket => "Access to a diverse, sustainable market promoting innovation and quality"
  | .personalDevelopment => "Positive personal and social development including children and young people"

theorem NdisPrinciple_catalogue_covers_each (clause : NdisPrinciple) :
    clause ∈ NdisPrinciple.all := by
  cases clause <;> decide

def NdisPrinciple.covers (recorded : NdisPrinciple → Prop) : Prop :=
  ∀ clause ∈ NdisPrinciple.all, recorded clause

theorem NdisPrinciple_coverage_iff (recorded : NdisPrinciple → Prop) :
    NdisPrinciple.covers recorded ↔ ∀ clause, recorded clause := by
  constructor
  · intro h clause
    exact h clause (NdisPrinciple_catalogue_covers_each clause)
  · intro h clause _
    exact h clause

theorem fair_work_source_locators_are_unique :
    (FairWorkObject.all.map FairWorkObject.sourceLocator).Nodup := by decide

theorem ndis_source_locators_are_unique :
    (NdisPrinciple.all.map NdisPrinciple.sourceLocator).Nodup := by decide

theorem fair_work_transport_objects_are_distinct :
    FairWorkObject.transportChain ≠ .regulatedWorkers := by decide

theorem ndis_family_role_and_relationships_are_distinct :
    NdisPrinciple.familyRole ≠ .familyRelationships := by decide

end LeanAuLaw.Commonwealth.ClauseCatalogues
