# Formula source review

Publisher EPUBs can embed statutory formulas as images. The text extractor
can omit them. The [inventory](../data/campaign_formula_image_inventory.json)
records image paths, alternative text, hashes and nearby headings for the
pinned campaign sources. The [review summary](../reports/campaign_formula_image_review.json)
identifies possible overlaps with source-pinned sections.

The current scan covers 50 EPUB source versions and records 1,109 formula
images. Four PDF versions remain unscanned. Section numbers can repeat in
schedules, so the summary distinguishes label overlap from heading matches.
Neither establishes that a Lean model implements the formula. Tables,
unmarked images and formulas in plain text require separate review.

```sh
python3 -m tools.inventory_formula_images --check
python3 -m tools.inventory_formula_images --check --verify-source
```

After adding or changing campaign source pins, regenerate with
`--write` and review the resulting inventory and summary. Source verification
uses the hash-pinned publisher files in the local cache or downloads them
when absent.
When only model source pins change, `--refresh-report` updates the summary
without rescanning the publisher files.
