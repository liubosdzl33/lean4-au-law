# Client legal privilege interaction review

The [source-bound model](../LeanAuLaw/Commonwealth/EvidencePrivilege.lean)
and [finite checks](evidence_privilege_checks.json) cover selected sections
117–121 of the Evidence Act 1995.

## Findings

- The advice and litigation routes require an objection and a court finding.
  A confidential communication or document alone does not engage either bar.
- The litigation route also requires a qualifying proceeding and a qualifying
  connection between the client and that proceeding.
- Section 120 requires the party to be unrepresented in the proceeding.
- Any modeled section 121 exception removes the selected Division bars for the
  evidence in question. The Lean theorem `lossOverridesSelectedBars` checks
  this interaction for all supplied findings.

## Local draft comparison

The [comparison](evidence_privilege_comparisons.json) found two differences
in 128 section 119 assignments. The draft required both a confidential
communication and a confidential document. The text lists alternative routes.
The section 121(1) draft agreed in four assignments. Sections 118 and 120
did not yield valid candidates after four attempts each.

The [draft record](evidence_privilege_drafts.json) preserves usage and failed
attempts. These are encoding differences under supplied findings. They do not
establish a contradiction in the legislation. Other privilege provisions and
admissibility rules remain outside this model.
