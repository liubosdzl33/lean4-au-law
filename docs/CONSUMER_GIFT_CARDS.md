# Australian Consumer Law gift cards

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerGiftCards.lean) combines
Schedule 2 sections 99A–99F of the Competition and Consumer Act 2010 with
Competition and Consumer Regulations 2010 regulations 89A–89C. The
[Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
and [regulations compilation](https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub)
are pinned in the reviewed manifest. Section 99G provides the regulation-making
basis for the exclusions.

## Scope

The model distinguishes the gift-card definition from excluded reloadable
articles and utilities-only articles. A payment reversal or error correction
alone does not make an article a reloadable exclusion.

The three-year rules distinguish the prohibition on early-expiry supply and
the deemed expiry date. Deeming does not remove liability for the original
contravention. The display rule accepts any one of the five prominent forms
of information. The fee rules exclude the specified booking, exchange,
reissue and surcharge categories.

Regulation 89C(1) and (2) disapplies section 99B and paragraph 99F(1)(b) for
specified kinds or circumstances. Regulation 89C(3) disapplies the broader
subdivision for the specified supplies. The model keeps these scopes separate,
including the fee and display rules for a card with only a three-year exemption.

Days are ordered natural numbers. The caller supplies the calendar day three
years after supply, including any applicable calendar rules. Consumer status,
trade or commerce, genuine discount, recipient status and other legal
classifications are supplied findings. The model does not determine penalties,
prosecution or all remedies.

## Local drafting

The [Act drafts](../reports/acl_gift_card_drafts.json) and
[regulation drafts](../reports/acl_gift_card_regulation_drafts.json) used
4,775 prompt tokens and 1,423 generated tokens across nine valid JSON
responses. Model time totalled 17.69 seconds. Wall times were 115.46 and
31.30 seconds. Prompt-cache counts were unavailable.

The section 99C draft treated expiry date and period as cumulative. The source
offers alternatives. The regulation 89A draft omitted the reversal and error
qualification. The reviewed rules preserve both distinctions.

Run `lake env lean LeanAuLaw/Commonwealth/ConsumerGiftCards.lean` and
`python3 tools/check_review_spec_links.py data/review_specs/acl_gift_*.json`
after building the project.
