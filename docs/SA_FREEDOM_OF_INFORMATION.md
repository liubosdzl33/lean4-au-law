# South Australian freedom of information

The [Freedom of Information Act 1991](https://www.legislation.sa.gov.au/lz?path=%2FC%2FA%2Ffreedom-of-information-act-1991) is pinned to the [authorised 21 October 2021 PDF](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/freedom-of-information-act-1991/current/1991.20.auth.pdf), checked 17 December 2026. The [manifest](../data/manifest_south_australia.json) records its SHA-256 and the [section fingerprints](../data/sa_foi_boundaries.json) bind selected extracts to those bytes. The current URL can change. The verifier rejects changed bytes.

The [Lean model](../LeanAuLaw/SouthAustralia/FreedomOfInformation.lean) covers selected conditions for access requests, extensions, transfers, refusals, deferral, internal review, amendment, attribution of decisions and external review. It includes the edited-copy limit on full refusal, deemed decisions and the ability to grant access after a deadline. The model does not classify exempt documents, calculate prescribed fees, decide reasonableness or determine which agencies and records fall within the Act. Those findings and effective deadlines are supplied by the caller. Much of the external-review procedure and subordinate legislation remain unmodeled.

The [external-review model](../LeanAuLaw/SouthAustralia/FreedomOfInformationReview.lean) adds Ombudsman and SACAT eligibility, timing, route restrictions, public-interest assessment and costs. The [review checks](../reports/sa_foi_review_checks.json) include the restriction on starting SACAT review while an Ombudsman application remains undecided. A commenced SACAT review bars a new Ombudsman application. Filing clocks and findings are supplied by the caller.

The [finite checks](../reports/sa_foi_checks.json) exercise Boolean conditions and time boundaries. Lean checks the generated assertions and selected theorems. These results establish consistency with the encoded conditions, including the interaction between a refusal ground and the edited-copy requirement. They cannot establish legal fidelity across the Act or adjudicate a request.

## Reproduce

Install the repository's Lean toolchain, Python 3 and Poppler's `pdftotext`. Run from the repository root

```sh
python3 tools/verify_sa_foi_source.py --download
lake build
python3 -m tools.check_sa_foi --check --verify-lean
python3 -m tools.check_sa_foi_review --check --verify-lean
python3 tools/draft_sa_foi.py --check
python3 tools/draft_sa_foi_review.py --check
python3 -m tools.compare_sa_foi --check --verify-lean
python3 -m tools.compare_sa_foi_review --check --verify-lean
```

The verifier downloads only when the source is absent from the local cache. Draft generation uses the resident Ollama `qwen3:8b` model and the shared workload lock. Run `python3 tools/draft_sa_foi.py` to generate missing drafts. The [draft records](../reports/sa_foi_targeted_drafts.json) retain usage and failures. The [comparison report](../reports/sa_foi_comparisons.json) records assumptions and counterexamples for interpretable candidates. Structural validation and compilation do not establish legal correctness.

The [local draft comparison](../reports/sa_foi_comparisons.json) covers 11 interpretable drafts. Six have differences under the recorded assumptions, in sections 14A(1), 16(1), 18(2a), 19(2), 20(2) and 29(6). Of 20 requested drafts, 18 passed structural and Lean checks and two failed. The comparison records 26 attempts, 10,049 prompt tokens and 4,374 generated tokens. These are draft discrepancies and require review.

The [external-review draft comparison](../reports/sa_foi_review_comparisons.json) covers seven candidates, with differences in 40(2) and 40(8). Twelve of 13 requested drafts passed structural and Lean checks. The [draft records](../reports/sa_foi_review_targeted_drafts.json) and comparison retain usage and assumptions.

Source attribution and reuse terms are available in the [South Australian copyright notice](https://www.legislation.sa.gov.au/copyright). The source PDF states publication under the Legislation Revision and Publication Act 2002. This project is independent of the South Australian Government and provides no legal advice.

## Schedule 1 exemptions

The [Schedule 1 model](../LeanAuLaw/SouthAustralia/FreedomOfInformationExemptions.lean)
represents the exemption grounds and exceptions in clauses 1–19 and 6A.
The [schedule fingerprints](../data/sa_foi_schedule1_boundaries.json)
bind clause and subclause extracts to the same authorised PDF. The
[checks](../reports/sa_foi_schedule_checks.json) cover 33 groups, including
public-interest balances, time and contract exceptions, and interactions with
edited access and Ombudsman directions.

The complete `ScheduleFindings` record requires a result for every clause. Inputs carry legal findings. For example, a qualifying Cabinet document
must meet the specific preparation or disclosure ground, and a finding about
a public-interest balance must already have been made. The model does not
decide those findings, interpret the underlying privilege or secrecy law, or
make an access decision. References to Cabinet include its committees and
subcommittees. Classifications for clauses 4, 8, 13–16 and 18 include the
qualifications in the source. A clause exemption can coexist with another
clause's exception. The edited-copy theorem concerns full refusal under
section 20 and does not determine the precise extent of redaction.

To verify and check the schedule after building Lean

```sh
python3 -m tools.verify_sa_foi_schedule --download
python3 -m tools.check_sa_foi_schedule --check --verify-lean
python3 -m tools.compare_sa_foi_schedule --check --verify-lean
python3 tools/draft_sa_foi_schedule.py --check
```

The draft generator uses the shared Ollama workload lock and retains
source-bound attempts. Drafts require review before adoption.

The [schedule draft comparisons](../reports/sa_foi_schedule_comparisons.json)
cover 28 of 37 requested drafts. Twelve comparable drafts differ from the
encoded conditions under the recorded assumptions. Thirty-three drafts passed
structural and Lean checks, and four failed. The comparison lists the nine
uncompared drafts and records token usage. A difference can reflect an
incomplete candidate or a binding assumption and requires review.

## Agency and document scope

The [scope model](../LeanAuLaw/SouthAustralia/FreedomOfInformationScope.lean)
covers sections 4–8 and Schedule 2 of the Act, together with the
[Exempt Agency Regulations 2023](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-exempt-agency-regulations-2023/current/2023.80.auth.pdf)
in the authorised 9 July 2026 version. Regulation 14 adds the specified
petroleum-information exemption. The [scope fingerprints](../data/sa_foi_scope_boundaries.json)
bind both official PDFs and their selected provisions.

The model distinguishes general agency status from exemptions limited to
functions or information. It covers the Schedule 2 entries and regulations
4–14, court and tribunal exclusions, ministerial document scope, deemed
possession and the allocation of defunct-agency responsibilities. The caller
supplies the relevant agency identity, statutory function, document class,
and any facts about information provenance. The regulation 3(2) rule applies
the class exemption regardless of whether information was created or received
before commencement. An independent exemption can still apply where a
particular exception does not.

The [scope checks](../reports/sa_foi_scope_checks.json) exercise the agency
and regulation classifications and their interaction with access scope.
The checks do not determine the legal status of a real body or record.

```sh
python3 -m tools.verify_sa_foi_scope --download
lake build
python3 -m tools.check_sa_foi_scope --check --verify-lean
python3 tools/draft_sa_foi_scope.py --check
python3 -m tools.compare_sa_foi_scope --check --verify-lean
```


The [scope draft comparison](../reports/sa_foi_scope_comparisons.json)
checks 22 of 34 requested clauses. Eleven differ from the encoded rules under
the recorded assumptions. Twenty-nine drafts passed structural and Lean
checks and five failed. The local Qwen3 8B run recorded 47 attempts,
18,825 prompt tokens and 8,406 generated tokens, with one attempt missing
usage data. The remaining drafts lack a sufficiently precise comparison
binding or failed validation. All drafts remain unreviewed.

## Publication and advance deposits

The [publication model](../LeanAuLaw/SouthAustralia/FreedomOfInformationPublication.lean)
covers sections 9–11 and 17. It distinguishes the annual statement duty,
its content, inspection and purchase availability, conditional omission,
and the recommendation against detrimental enforcement of an unavailable
policy. The [General Regulations 2017](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-general-regulations-2017/current/2017.253.auth.pdf)
are pinned at the authorised 3 October 2024 version. Regulations 3A–5
identify prescribed bodies, designated principal officers and publication
through an annual report or agency website.

Deposit calculations use a common integer unit. The further-deposit ground
uses amounts paid, while the aggregate cap uses amounts requested. The model
assumes the agency has made the relevant opinion and reasonableness findings.

The [publication checks](../reports/sa_foi_publication_checks.json) cover 20
groups. Of 20 local drafts, 19 passed structural and Lean checks and one
failed. The [comparison](../reports/sa_foi_publication_comparisons.json)
covers ten drafts, five with differences under the recorded assumptions.

## Access forms, notices and consultation

The [consultation model](../LeanAuLaw/SouthAustralia/FreedomOfInformationConsultation.lean)
covers selected conditions in sections 22–28. It distinguishes a requested
access form from grounds for using another form, caps the charge for an
alternative, and models notice contents, neither-confirm-nor-deny, third-party
consultation and review holds. Section 26 has a route for views that could
not be obtained after reasonable steps. Sections 27 and 28 do not have that
additional route. Findings about the document, the affected person and
reasonable steps are supplied.

The [consultation checks](../reports/sa_foi_consultation_checks.json) cover
16 groups. Of 22 local drafts, 20 passed structural and Lean checks and two
failed. The [comparison](../reports/sa_foi_consultation_comparisons.json)
covers 12 drafts, four with differences. The two comparisons record 50
attempts and one missing usage record. Draft differences require review and
do not establish conflicts in the Act.

## Section inventory

The [section inventory](../reports/sa_foi_section_coverage.json) links selected
conditions to 54 of 55 Act sections. The remaining unlinked section is the
short title. An earlier inventory missed section 54AA because its parser
accepted only one letter after a section number. The extractor now handles
multi-letter suffixes and separates 54AA from section 54.

A link can cover only part of a section. The inventory does not count
Schedule 1 or Schedule 2 as sections and does not establish complete legal
fidelity.

Reproduce the source, model and draft checks after building Lean

```sh
python3 -m tools.verify_sa_foi_publication --download
python3 -m tools.verify_sa_foi_consultation --download
lake build
python3 -m tools.check_sa_foi_publication --check --verify-lean
python3 -m tools.check_sa_foi_consultation --check --verify-lean
python3 -m tools.compare_sa_foi_publication --check --verify-lean
python3 -m tools.compare_sa_foi_consultation --check --verify-lean
python3 -m tools.audit_sa_foi_inventory --check --verify-source
python3 tools/draft_sa_foi_publication.py --check
python3 tools/draft_sa_foi_consultation.py --check
```


## Principles, amendment notices and administration

The [procedure model](../LeanAuLaw/SouthAustralia/FreedomOfInformationProcedure.lean)
adds incomplete amendment applications, notice contents, restricted-document
hearings, disciplinary referrals and service. The
[administration model](../LeanAuLaw/SouthAustralia/FreedomOfInformationAdministration.lean)
adds the limits on protections, fee powers and reviews, parliamentary
reporting and training. The [principles model](../LeanAuLaw/SouthAustralia/FreedomOfInformationPrinciples.lean)
represents sections 3 and 3A. The discretion guidance does not itself
authorise disclosure or override privacy law.

The [40 check groups](../reports/sa_foi_procedure_checks.json) cover
selected conditions and interactions. The fee model does not calculate
amounts prescribed by the separate fees regulations. The
[local draft comparison](../reports/sa_foi_procedure_comparisons.json)
records assumptions and counterexamples. All draft outputs remain unreviewed.
Run `python3 -m tools.verify_sa_foi_procedure --download`,
`python3 -m tools.check_sa_foi_procedure --check --verify-lean` and
`python3 -m tools.compare_sa_foi_procedure --check --verify-lean` after
building Lean. The source-bound draft check is
`python3 tools/draft_sa_foi_procedure.py --check`.

All 24 local procedure drafts passed structural and Lean checks. Ten were
comparable under the recorded assumptions, and three differed from the
encoded rules. The run recorded 24 attempts, 8,161 prompt tokens and 3,397
generated tokens. Compilation alone does not establish legal fidelity.

## Fee relief and parliamentary access

The [fee model](../LeanAuLaw/SouthAustralia/FreedomOfInformationFees.lean)
links section 53 to the [Fees and Charges Regulations 2018](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-fees-and-charges-regulations-2018/current/2018.192.auth.pdf),
pinned at 1 July 2020. It models the concession-card and full-time student
routes, mandatory waiver or remission after the agency is satisfied, and
the parliamentary threshold of $1,000. Amounts are integer cents. The
threshold uses legally calculated work charges supplied by the caller.
Exceeding it does not itself establish a payable fee.

The [seven check groups](../reports/sa_foi_fees_checks.json) include the
exact threshold and one cent above it. The [local draft comparison](../reports/sa_foi_fees_comparisons.json)
covers five of eight drafts, with four differences under the recorded
assumptions. All eight passed structural and Lean checks.

```sh
python3 -m tools.verify_sa_foi_fees --download
lake build
python3 -m tools.check_sa_foi_fees --check --verify-lean
python3 -m tools.compare_sa_foi_fees --check --verify-lean
python3 tools/draft_sa_foi_fees.py --check
```
