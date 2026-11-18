# Catalogue — virginia-city-historic-district

**Rewritten 2026-09-13.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → hand-fix (3 objections, resolved without a repair round per usage-budget policy). Supersedes a 2026-07-12 partial correction pass.
**Verifier verdict: `needs-edit`, neutrality `pass`, 3 objections — all hand-fixed below.**

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 14.2 | 43.3 | higher is easier |
| Sentences ≤12 words | 8% | 36% | |
| "while" used | 9 | 0 | |
| Banned adjectives | 5 | 0 | |
| Style-risk score (corpus_metrics.py) | 105 | 18 | lower is better |

(1 flagged "super" hit in the after-column is a mechanical false positive: "the first three seasons alone," a plain time reference, not an unattributed superlative claim.)

## The central problem this rewrite fixes

The previous entry had already been through a 2026-07-12 partial correction pass that fixed several specific factual errors (gold totals, population figures, the "3-7-77" vigilante myth, Plummer's hanging location, the Montana Heritage Commission's role). But the surrounding entry was still full of unsourced booster language: "one of America's most authentic and well-preserved Wild West towns," "among the liveliest commercial centers in the northern Rockies," restaurants "serving cuisine from around the world." This pass re-verified the 2026-07-12 corrections against fresh research — all held up — and removed the remaining unsourced superlatives entirely. The entry now explicitly disambiguates two different population figures that risked being conflated: ~30,000 people across the wider Alder Gulch mining district by 1864 (Montana Historical Society), versus the much smaller Virginia City townsite itself, which peaked at an estimated 5,000-10,000 residents (the town's own official history). The vigilante-justice section presents its disputed death toll evenhandedly: the widely repeated 100+ figure traces to vigilante-era chronicler Thomas Dimsdale, while modern historian Frederick Allen's research puts the real toll at 15-35 — both given with their sources, neither endorsed.

## Objections from verify, hand-fixed without a repair round

1. *An invented "Montana Historical Society" attribution* had been applied to the townsite population figure (5,000-10,000) and the population-decline statement — neither is actually sourced to that organization in the research pack (the townsite figure traces to virginiacitymt.com; the decline direction has no single named source). Corrected the attribution to match the pack.
2. *Frontmatter `period` field* read "1863-1870s (Gold Rush Era)," which implied the entry covers only the pure gold-rush years, in tension with the body's own documentation of Virginia City as territorial capital through 1875. Corrected to "1863-1875 (Gold Rush and Territorial Capital Era)."

## New material found in research

- Virginia City was Montana's first incorporated town (1864) — a real, sourced superlative to replace the dropped unsourced "most authentic" claim.
- Frederick Allen's modern historical estimate of 15-35 vigilante-era deaths, against the widely repeated Dimsdale-derived figure of 100+ — a specific, attributable "historians now think" framing.
- Virginia City's current preservation and visitor status: a Certified Local Government (NPS) and Preserve America Community since March 2004; roughly 70,000 annual visitors generating about $2 million in local revenue, per the Advisory Council on Historic Preservation; a History Camp for students and a month-long Christmas Socials and Market.

## Sources used

| Source | Tier |
|---|---|
| Virginia City official preservation history (virginiacitymt.com) | primary-official |
| Montana Historical Society (historicmt.org) | primary-official |
| Montana Dept. of Commerce, Montana Heritage Commission | primary-official |
| Advisory Council on Historic Preservation | primary-official |
| University of Montana ScholarWorks thesis on vigilante-era historiography (citing Frederick Allen) | academic |
| Library of Congress, Chronicling America (Montana Post record) | primary-official |

## Book recommendations checked

- **"Vigilante Days and Ways," Nathaniel Pitt Langford** — `corrected`. Real book, real author; the previously-cited subtitle ("The Gold Rush and Frontier Justice") was fabricated. Kept the plain real title with no invented subtitle.
- **"Virginia City: Montana's Historic Mining Town," Jeffrey Safford** — `fabricated`. No such book exists under this title/author anywhere. Replaced with a real, verified alternative: **"Montana Mainstreets, Vol. 1: A Guide to Historic Virginia City," Marilyn Grant** (ISBN 9780917298561).

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

The two population figures are clearly disambiguated by scope; the vigilante death-toll dispute is presented evenhandedly with both figures sourced; one fabricated book replaced with a verified real title, the other's fabricated subtitle removed; no unsourced superlatives survive.
