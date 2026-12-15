# Evidence Act 1995 sections 143-145

These five bounded rules use the pinned Federal Register compilation
C2025C00340. Their full-provision hashes and v3 provision keys are recorded in
[`reviewed_rules.json`](../data/reviewed_rules.json). The source is the
[official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).

Section 143(1) models when proof is not required about the provisions or
commencement of the listed Acts and instruments. The input classification
covers an Act or Ordinance in force in Australia and the enumerated delegated
instruments; legislative-character instruments additionally require the
statutory government or official gazette publication/notification condition.
Private Acts are within the supplied Act classification, consistent with
subsection (3). Subsection (2)'s discretionary power for a judge to inform
themselves in any way is not modeled as a duty.

Section 144(1) models the two alternative categories of knowledge for which
proof is not required: knowledge not reasonably open to question that is
common knowledge, or knowledge verifiable by a document whose authority
cannot reasonably be questioned. Section 144(3) is a compliance implication
for the direction that the court, including a jury, take qualifying knowledge
into account. Section 144(4) is a conditional fairness screen for the
necessary opportunity to make submissions and refer to relevant information.
The predicates do not determine whether a fact is common knowledge, whether a
document is authoritative, or what opportunity is necessary in a real case.
Subsection (2)'s discretionary acquisition power is not modeled.

Section 145 records only that this Part does not exclude common-law or
equitable rules concerning the effect of a Crown certificate about
international affairs. It does not establish the certificate's validity or
substantive effect. Across all five rules, legal and factual classifications
remain supplied inputs; Lean checks the formulas, not the correctness of those
classifications or the translation from statute to predicates.
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) includes a joint
witness that the section 143 and 144 no-proof screens can coexist and negative
controls for sections 144(3) and 144(4).
