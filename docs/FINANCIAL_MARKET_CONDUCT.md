# ASIC trading schemes, cards and information providers

The [market conduct model](../LeanAuLaw/Commonwealth/FinancialMarketConduct.lean)
links thirteen rules to sections 12DK, 12DL and 12DN of the
[ASIC Act](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub),
compilation C2026C00504.

## Trading schemes

Section 12DK distinguishes an induced actual payment, an attempt to induce
payment or joining and payment, and promotion of a scheme with the specified
payment inducement. The first two require a trading scheme within subsection
(5). The third follows its own scheme and beneficiary conditions.

The caller supplies findings about promoter provision of financial products,
transactions arranged or effected by participants, beneficiaries and the
kind of prospect held out. The finding that not all are promoters concerns
the participants arranging or effecting those transactions. The prospect can
be a substantial part of the
inducement. A legally enforceable right is unnecessary. A payment partly
for the benefit of a person counts. Subsection (6) includes arrangements
made in connection with business whether written or not, participants acting
in any capacity, and provision under relevant arrangements.

## Cards

Section 12DL restricts sending cards by or on behalf of an issuer. A written
request by the liable person permits sending. Renewal, replacement or
substitution for a same-kind card also qualifies if the prior card was sent
on the liable person's written request to the previous issuer or was used
for an intended purpose. The liable person can differ from the target.

The separate conversion rule concerns enabling use as the opposite card
type without acting in accordance with the other person's written request.
Card definitions include articles usable as qualifying credit or debit
articles. The account or credit facility must meet the financial-product
conditions. The caller classifies the relevant article, account holder and
purpose.

## Publications

Section 12DN excludes qualifying publications from sections 12DA, 12DB,
12DC and 12DF only. The model provides publication-adjusted versions of
those four screens. It preserves other sections.

The general rule covers an information provider publishing in its
information business, or the specified broadcaster making a radio or
television broadcast. Subsections (5) and (6) include business providers
and the listed licence holders, service providers, ABC and SBS. The
broadcast route covers ABC, SBS and holders of a licence granted under the
Broadcasting Services Act 1992. The caller distinguishes that licence from
the class-licence and transitional categories.

Advertisements and the specified connected financial-services or
land-product publications remove the exclusion. The connection inputs
include supply of the same kind by the provider or related body and
publication on behalf of or under an arrangement with the relevant
supplier or related body. The land-product rule applies before or after
the product includes the land interest. A related body under paragraph
(3)(a) or (4)(a) qualifies when the provider is a body corporate. The
behalf and arrangement inputs include the statutory relationship to a
same-kind supplier.

These are conduct and scope screens. The caller supplies legal
classifications and factual findings. Criminal responsibility, proof,
penalties and remedies require separate assessment.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_financial_conduct_*.json
python3 tools/check_financial_market_conduct.py --check --verify-lean
python3 tools/summarize_financial_services_drafts.py --check
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/financial_market_conduct_checks.json)
exercise 2,800 assignments. The [local draft snapshot](../reports/financial_services_local_drafts.json)
records the source-prefix limits and discrepancies. Five additional
[interaction checks](../reports/rule_conflict_checks.json) cover scheme
scope, card permission and publication exceptions.
