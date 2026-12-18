import LeanAuLaw.Commonwealth.PublicGovernanceReporting

open LeanAuLaw.Commonwealth.PublicGovernanceReporting

-- Act inclusions and Rule presentation requirements are separate checks.
example :
    reportSelectedContents39_43 true true true = true ∧
    selectedReportRequirements true (presentation17AB_17BC false) = false := by decide

-- The Act's performance statement inclusion does not establish the Rule's
-- measurement and content requirements.
example :
    reportSelectedContents39_43 true true true = true ∧
    nonCorporatePerformance17AD (performanceSelected16F true true true true true true false) true = false := by decide

-- Corporate approval and conditional non-compliance disclosures are distinct.
example :
    corporateApproval17BB true true true true = true ∧
    nonComplianceDisclosure17BE true false = false := by decide

-- The statutory threshold is strictly greater than $10,000 including GST.
example :
    relatedDecisionDisclosure17BE true true 1000000 = false ∧
    relatedDecisionDisclosure17BE true true 1000001 = true := by decide

-- A valid extension can change timeliness without changing report contents.
example :
    reportTimely46 10 none 11 = false ∧
    reportTimely46 10 (some 20) 11 = true ∧
    reportSelectedContents39_43 true true false = false := by decide
