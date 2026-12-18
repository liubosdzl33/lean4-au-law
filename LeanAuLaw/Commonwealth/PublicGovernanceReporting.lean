/-! Selected reporting provisions of the Public Governance, Performance and
Accountability Act 2013 and Rule 2014. See the paired source pins and guide.
Findings about entities, documents and prescribed requirements are supplied.
-/
namespace LeanAuLaw.Commonwealth.PublicGovernanceReporting

/-- Act s 46(2). An extension is a further period validly granted under
section 34C(5) of the Acts Interpretation Act. Days share one calendar origin. -/
def reportDeadline46 (ordinary : Nat) (granted : Option Nat) : Nat :=
  granted.getD ordinary

def reportTimely46 (ordinary : Nat) (granted : Option Nat) (submissionDay : Nat) : Bool :=
  decide (submissionDay ≤ reportDeadline46 ordinary granted)

/-- The 15th day of the fourth month after the reporting period ends.
The supplied year and month are those of the period's last day, with month
numbered 1–12. -/
def ordinaryReportDate46 (year month : Nat) : Nat × Nat × Nat :=
  (year + (month - 1 + 4) / 12, (month - 1 + 4) % 12 + 1, 15)

/-- Act ss 39(1)(b) and 43(4). These are selected inclusions in the
annual report, including the Auditor-General's report. -/
def reportSelectedContents39_43 (performance financial audit : Bool) : Bool :=
  performance && financial && audit

/-- Rule s 16F(1), (2), items 1–3. Each applicable portfolio statement's
method is included in the supplied portfolio-method finding. The opinion
statement covers both accuracy and compliance with Act s 39(2). -/
def performanceSelected16F (planMethod portfolioMethods preparedStatement
    periodStatement opinionStatement results analysis : Bool) : Bool :=
  planMethod && portfolioMethods && preparedStatement && periodStatement &&
    opinionStatement && results && analysis

/-- Rule s 17AD(c). The financial performance report is assessed under s 17AF.
Other contents required by s 17AD are outside this selected gate. -/
def nonCorporatePerformance17AD (performanceUnder16F financialUnder17AF : Bool) : Bool :=
  performanceUnder16F && financialUnder17AF

def presentation17AB_17BC (compliesWithGuidelines : Bool) : Bool :=
  compliesWithGuidelines

/-- Rule s 17BB. Signature may be by the authority or a member of it. -/
def corporateApproval17BB (approved signedByAuthorityOrMember approvalDetails
    responsibilityStatement : Bool) : Bool :=
  approved && signedByAuthorityOrMember && approvalDetails && responsibilityStatement

/-- Rule s 17BE(f). Particulars are required if a direction or order under
paragraph (d) or (e) was not complied with during the period. -/
def nonComplianceDisclosure17BE (nonComplianceDuringPeriod particulars : Bool) : Bool :=
  !nonComplianceDuringPeriod || particulars

/-- Rule s 17BE(h), (i). A statement about a qualifying significant issue
triggers the outline of remedial action. -/
def significantIssueDisclosure17BE (qualifyingIssue statementIncluded
    remedialOutline : Bool) : Bool :=
  (!qualifyingIssue || statementIncluded) && (!statementIncluded || remedialOutline)

/-- Rule s 17BE(n). Value is the transaction or aggregate value in cents,
including GST. Decision type covers the specified payment or grant decision. -/
def relatedDecisionDisclosure17BE (specifiedDecision related : Bool)
    (valueCents : Nat) : Bool :=
  specifiedDecision && related && decide (1000000 < valueCents)

/-- Rule s 17BE(o). When paragraph (n) information is included, one
transaction requires its value and multiple transactions their count and
aggregate value. The caller supplies the number of transactions. -/
def transactionDetails17BE (included : Bool) (count : Nat)
    (singleValue countAndAggregate : Bool) : Bool :=
  !included || ((count == 1 && singleValue) || (decide (1 < count) && countAndAggregate))

/-- Act s 46(3) and Rule ss 17AB/17BC. A selected presentation requirement
can apply alongside the separate contents requirements. -/
def selectedReportRequirements (contents presentation : Bool) : Bool :=
  contents && presentation

theorem auditCopyRequiredForSelectedContents (performance financial : Bool) :
    reportSelectedContents39_43 performance financial false = false := by
  simp [reportSelectedContents39_43]

theorem thresholdIsStrict (specified related : Bool) :
    relatedDecisionDisclosure17BE specified related 1000000 = false := by
  simp [relatedDecisionDisclosure17BE]

theorem remedyRequiredAfterStatement (issue remedy : Bool)
    (h : significantIssueDisclosure17BE issue true remedy = true) : remedy = true := by
  simpa [significantIssueDisclosure17BE] using h

end LeanAuLaw.Commonwealth.PublicGovernanceReporting
