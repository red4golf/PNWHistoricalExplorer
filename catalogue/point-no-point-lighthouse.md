# Catalogue — point-no-point-lighthouse

**Rewritten 2026-09-13.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → hand-fix (3 objections, resolved without a repair round per usage-budget policy).
**Verifier verdict: `needs-edit`, neutrality `pass`, 3 objections — all hand-fixed below.**

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 23.2 | 58.3 | higher is easier |
| Sentences ≤12 words | 7% | 38% | |
| "while" used | 6 | 0 | |
| Banned adjectives | 9 | 0 | |
| Style-risk score (corpus_metrics.py) | 100 | 6 | lower is better |

(3 flagged "super" hits in the after-column are mechanical false positives: "the best-supported figure among several conflicting accounts" and "the first choice" are not superlative claims about the lighthouse, and "the oldest lighthouse on Puget Sound" is explicitly attributed in the same sentence to the U.S. Lighthouse Society and Kitsap County rather than stated as flat fact.)

## The central problem this rewrite fixes

The previous entry stated several unsupported precise-sounding details as flat fact: a "fully operational February 1, 1880" date not found in any source (the light actually first shone January 1, 1880 on a temporary kerosene lantern, with the permanent Fresnel lens following in the weeks after), a claimed 2006 "LED beacon" (research found only a modern acrylic optic, never confirmed as LED), a single clean "2008 transition to Kitsap County Parks management" (the county had actually been managing the site informally since the late 1990s, with formal federal ownership transfer not occurring until 2012), a flat unattributed claim of being the "oldest lighthouse on Puget Sound," and a stale "for 145 years" running-count phrase. The rewrite also handles the site's Indigenous history carefully: the 1855 treaty text itself confirms the name "Hahdskus" and the S'Klallam, Skokomish, and Chimacum signatories, but the popular "meaning long nose" translation is flagged as unconfirmed by any tribal-language source rather than stated as settled fact, and the entry is explicit that the 1855 treaty predates the 1879 lighthouse by 24 years rather than implying they coexisted.

## Objections from verify, hand-fixed without a repair round

1. *"The treaty text and the negotiating record are preserved in the federal Indian Affairs archive and are affirmed today by the Jamestown S'Klallam and Lower Elwha Klallam tribes."* — Invented; the pack supports the treaty text itself and its signatories, not a claim about a specific archive or present-day tribal "affirmation." Softened to state only that the treaty text itself, naming these signatories, survives in the federal treaty record.
2. *"10 acres for $1,000 in March 1879"* — the pack gives only "1879" for this sale, no month. Removed "March."
3. *"the General Services Administration declared the 8.81-acre light station surplus"* — the pack does not name the GSA as the declaring agency. Softened to "was declared excess property," without an unsupported specific agency attribution.

## New material found in research

- The lighthouse site was originally proposed for Foulweather Bluff, only shifting to Point No Point when those landowners refused to sell — a concrete explanation for why construction took so long after the 1872 recommendation.
- The first keeper, Dr. John S. Maggs, arrived mid-December 1879 ahead of the light's activation — a named, specific human detail.
- The original fog bell (1,200 lb, cast 1855) wasn't new equipment — it was a bell transferred from New Dungeness Lighthouse, already 25 years old when it started ringing here.
- A 1931 lantern-room explosion and fire was caused by a faulty oil vaporizer tube, not a lightning strike — HistoryLink specifically corrects this circulating myth.
- The real two-step ownership history: Kitsap County managing/leasing since the late 1990s, with the federal government formally declaring the site excess property in 2009 and transferring ownership in 2012.

## Sources used

| Source | Tier |
|---|---|
| U.S. Coast Guard Historian's Office | primary-official |
| National Park Service, 2009 excess-property notice | primary-official |
| Kitsap County Parks | primary-official |
| 1855 treaty text (Oklahoma State University digital treaties collection, per Kappler's Indian Affairs: Laws and Treaties) | primary/legal document |
| Jamestown S'Klallam and Lower Elwha Klallam tribes' own websites | primary (tribal) |
| HistoryLink.org | editorially-reviewed secondary |
| U.S. Lighthouse Society | organizational primary |

## Book recommendations checked

- **"Point No Point: Treaty and Transformation," "Suquamish Tribe Historical Society"** — `fabricated`. No such book exists under any title/author combination; its cited ISBN belongs to an unrelated book about California logging railroads — the same fabricated-ISBN pattern already confirmed on other entries in this corpus.
- **"Lighthouses of the Pacific Northwest," Randy Leffingwell** — `unverifiable/fabricated`. Leffingwell's real, confirmed body of work is entirely automotive; no lighthouse title by him exists anywhere. No verified real replacement was found for either slot, so the entry ships with an empty `books` list.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

No precise-sounding unsupported dates survive; the "oldest lighthouse" claim is attributed rather than flat; the Indigenous name and treaty content are handled with appropriate hedging on the disputed translation; both fabricated book citations dropped with no invented replacement.
