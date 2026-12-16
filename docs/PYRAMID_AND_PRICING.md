# Authorisation, pyramid schemes and pricing

The [Lean model](../LeanAuLaw/Commonwealth/PyramidAndPricing.lean) covers selected
rules in [Australian Consumer Law sections 43–50](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
The ledger adds 30 source-bound records across eight sections.

## Boundaries

- Section 43 separates assertions, invoices, publisher exclusions, payment
  recovery and the necessary authorisation document. The publisher threshold
  is 10,000 audited copies per week with the specified latest audit.
  The exclusion applies to subsections (1) and (2). It does not remove the
  separate payment protection in subsection (4).
- Sections 44–45 distinguish participation and inducement from the scheme
  definition. The definition requires both mandatory participation benefits
  and substantial recruitment-based inducement. Section 45(3)–(4) permits
  different actors, timing, entry conditions, enforceability and marketing.
- Section 46 requires a court to consider relative value and promotional
  emphasis for marketing schemes. The model records the findings and leaves
  the ultimate substantial-inducement finding to the court. Other relevant
  matters remain open.
- Section 47 evaluates each display occurrence, including catalogue deadlines,
  location, obscuration, unit and foreign prices, and retraction. Price lists
  must concern the same goods and location. The model reads “the lower, or
  lowest” as equality with the lowest displayed price. Treatment of a price
  below every display warrants interpretive review.
- Section 48 separates scope, corporate and prescribed exceptions, prominence,
  delivery disclosure and quantifiable consideration. Components must be
  disjoint, expressed in Australian cents and classified at the time of the
  representation. Delivery is a goods charge and may be excluded from the
  single price. A known minimum must still be disclosed where subsection (3)
  applies. Prescribed classes and compliance are supplied findings.
- Sections 49–50 distinguish post-contract contingent referral benefits and
  the required connection for force, undue harassment or coercion.

Intent, reasonableness, legal classification and actual authorisation remain
supplied findings. These models do not determine real-world facts or all
regulatory requirements.

## Local draft evidence

Seven of eight Qwen3 8B jobs compiled. Five drafts have
[17 comparison cases](../reports/pyramid_pricing_comparisons.json).
Two other compiled drafts could not be mapped faithfully. The comparisons
identify errors in document alternatives, substantial inducement, optional
charges, referral connections and force or harassment. The remaining job
failed validation.

The [usage audit](../reports/pyramid_pricing_usage.json) records 13 attempts,
6,210 prompt tokens, 3,088 generated tokens and 32.019 seconds of request time.
Luna remains unmeasured. Preparation and review are excluded.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/compare_pyramid_pricing_drafts.py
python3 tools/verify_candidate_comparisons.py --report reports/pyramid_pricing_comparisons.json
python3 tools/audit_draft_usage.py \
  --batch reports/pyramid_pricing_batch.json,reports/candidates/pyramid_pricing \
  --output reports/pyramid_pricing_usage.json --check
```
