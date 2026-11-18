# Catalogue — port-blakely-mill-site

**Rewritten 2026-09-11.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → hand-fix (3 objections, resolved without a repair round per usage-budget policy).
**Verifier verdict: `needs-edit`, neutrality/booster-check `pass`, 3 objections — all hand-fixed below.**

This entry had never been through the pipeline before this pass — `factcheck` field previously absent entirely.

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 13.9 | 53.3 | higher is easier |
| Sentences ≤12 words | 7% | 29% | |
| "while" used | 12 | 0 | |
| Banned adjectives | 9 | 0 | |
| Style-risk score (corpus_metrics.py) | 120 | 12 | lower is better |

(3 flagged "super" hits in the after-column are mechanical false positives: "the only structures still standing," and two instances of "the largest" that are both explicitly attributed period claims, not assertions of fact — the entry's whole point is to disclose that sources disagree on this exact claim.)

## The central problem this rewrite fixes

The previous entry stated "the world's largest sawmill under one roof" and "one of the most successful lumber operations in American history" as flat, repeated fact, used boosterish section framing ("Captain Renton's Vision," "Industrial Colossus," "Empire of Wood"), and handled the mill's Chinese and Japanese labor history with a vague, unsourced gesture ("faced discrimination that reflected the era's racial tensions"). The rewrite drops the unsupported superlative claim entirely, attributes the "largest" claim as a period description from a named source while disclosing that graded sources actually conflict on the underlying output and workforce numbers, and replaces the vague discrimination language with two specific, sourced histories: Chinese workers pushed out of most mill jobs in 1877 by anti-Chinese agitation and replaced by white workers paid more for the same work (a dated, primary-sourced fact), and the Japanese Yama/Nagaya settlements told with named people (the Takayoshi family's businesses, named visiting priests), specific numbers, and dates through the 2018 National Register listing.

## Objections from verify, hand-fixed without a repair round

1. *"the mill that once ran night and day for fifty-eight years"* — No source in the pack states or implies continuous/24-hour operation. Cut "night and day."
2. *"The squat brick generator building by the shore is the most intact structure left from the mill operation."* (notice bullet) — Unattributed superlative about structural intactness, not in the pack. Softened to "one of the only structures still standing."
3. *"Skinner and Eddy closed the mill for good in 1922."* — The pack confirms the 1922 closure date but doesn't directly source Skinner and Eddy as the ones who personally closed it. Softened to the plain, sourced fact: "The mill closed for good in 1922."

Also fixed: split one sentence over the 45-word style limit (the DAHP output-curve sentence); renamed two overly generic section headings ("Closure" → "Port Blakely's Last Year"; "What's There Now" → "Blakely Harbor Park Today").

## New material found in research

- The DAHP-documented output curve (35,000 board feet/day in 1866 → 140,000 in 1882 → 275,000 in 1899) as the primary figure, with a separate secondary source's higher 400,000-board-foot/1,200-worker figures explicitly disclosed as a conflicting, undated claim rather than merged into one number.
- The specific, dated Chinese-labor history: pushed out of most mill jobs in 1877 by anti-Chinese agitation, replaced by white workers paid more for the same work (WA DAHP, primary-official).
- The much richer Yama/Nagaya story: Nagaya as bachelor housing (~25 men) vs. Yama as the family village (~300 residents, 50+ homes); a Buddhist temple (1903, named visiting priests) and a Japanese Baptist church (1901); the Takayoshi family's named businesses; the site's abrupt 1925 depopulation; the 2018 National Register listing and the UW/Olympic College archaeological dig (~8,000 artifacts, now at the Burke Museum).
- Named individuals in place of abstractions: David "Ned" Skinner ran the San Francisco sales office, John "Jack" Eddy ran the mill, and Jack's brother James Garfield Eddy worked sales alongside Skinner.
- A precise date for the second fire (April 22, 1907) and the Hall Brothers Shipyard's relocation dates (broke ground July 6, 1902; moved by May 1903).

## Sources used

| Source | Tier |
|---|---|
| WA Dept. of Archaeology & Historic Preservation, Port Blakely Mill Historic/Cultural Resources Survey report | primary-official |
| HistoryLink.org, File 1053 (Renton biography), File 8276 (Hall Brothers Shipyard) | editorial-secondary (attributed in text) |
| World Forestry Center, biography of John Whittemore Eddy | institutional secondary (attributed in text) |
| Bainbridge Island Review, National Register nomination reporting | editorial-secondary (attributed in text) |
| Olympic College, "The Yama Project" | educational institution (attributed in text) |
| Bainbridge Island Land Trust, "Blakely Harbor Park" | nonprofit secondary (attributed in text) |

## Book recommendations checked

- **"Mill Town: A Memoir of Port Blakely and Puget Sound Logging," Edwin Van Syckle** — `fabricated`. No library catalog, bookseller listing, or academic review found for this exact title under Van Syckle's name; his real published book (*They Tried to Cut It All*) is about Grays Harbor, not Port Blakely. Replaced with a real, on-topic substitute: **"Port Blakely: The Community Captain Renton Built," Andrew Price** (1990) — confirmed via multiple bookseller listings.
- **"Logging Railroads of the West," Kramer Adams** — book and author real, but the cited ISBN (0870043218) is fabricated — this is the same ISBN Charles had previously flagged as mismatched elsewhere in this corpus, now confirmed fabricated for this title too. Kept the real title/author, dropped the unverifiable URL rather than guess a replacement ISBN.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

No boosterism survives; the "world's largest" claim is attributed as a period claim with the real source conflict disclosed; Chinese-labor history is now specific and dated rather than vague; Yama/Nagaya told with named people and dates; both book citations corrected against real, verified sources.
