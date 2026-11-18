# Catalogue — olympic-hot-springs

**Rewritten 2026-09-12.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → hand-fix (2 objections, resolved without a repair round per usage-budget policy).
**Verifier verdict: `needs-edit`, neutrality `pass`, 2 objections — both hand-fixed below.**

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 13.7 | 52.7 | higher is easier |
| Sentences ≤12 words | 0% | 24% | |
| "while" used | 13 | 0 | |
| Banned adjectives | 3 | 0 | |
| Style-risk score (corpus_metrics.py) | 114 | 15 | lower is better |

(1 flagged "super" hit in the after-column is a mechanical false positive: "the largest dam removal project in U.S. history," which is attributed to NPS in the same sentence, not asserted as the entry's own claim.)

## The central problem this rewrite fixes

The previous entry stated an unsupported 99°F lower temperature bound, framed the heat source as generic "geothermal activity related to... the Olympic Mountains" (implying a volcanic origin the non-volcanic Olympics do not have), named an unverifiable resort founder ("Billy Everett") attached to a wrong 1907 opening date, overstated the resort's run as "over 60 years" against a sourced ~57-year figure, narrated the 1966 closure as an active "NPS acquisition" rather than a lease expiration, and — most seriously — carried multiple unsourced paragraphs asserting Klallam "spiritual significance," "ceremonial bathing," and springs as "gifts from the spirits." None of that spiritual content is documented anywhere, including on the Lower Elwha Klallam Tribe's own culture-history pages, which were checked directly in research and never mention the hot springs at all. All of it was deleted, not softened. The rewrite also adds a major piece of current, visitor-critical material entirely missing from the old version: the access road has been closed to vehicles since a May 2021 washout, following a 2015 fatality-driven pool closure and a November 2017 flood event — a direct, well-documented consequence of the 2011–2014 Elwha dam removals ending the dams' flow regulation. Today's visitors must hike or bike roughly 9 miles from Madison Falls Trailhead plus a final 1.5-mile trail to reach the springs.

## Objections from verify, hand-fixed without a repair round

1. *The 1988 Wilderness Act acreage sentence carried no in-text attribution*, though the pack requires it be attributed to HistoryLink.org (unlike the neighboring 1938-park-establishment sentence, which already had it). Added "per HistoryLink.org."
2. *The 2015-fatality/2017-storm paragraph was written out of chronological order* — describing the 2017 storm first, then saying "Then... October 26, 2015," which could be misread as sequential. Reordered so the 2015 fatality is described before the 2017 storm, in actual chronological order.

Also fixed: changed "pools" to "seeps" in the frontmatter `description` field, for consistency with the body's sourced terminology (NPS's own count is of 21 "seeps").

## New material found in research

- Olympic Hot Springs is a field of 21 distinct seeps along Boulder Creek, not a single spring.
- The heat source is a specific named geological feature: the (inactive) Calawah fault zone, not generic mountain-building geothermal activity.
- The resort's real opening year is 1909 — the same year Mount Olympus National Monument was established — with no verifiable named founder.
- The road to the springs has been a running saga of the free-flowing Elwha River versus infrastructure: a 2015 fatality-driven closure, a November 2017 flood event (18,000 cfs, breaching a low-water crossing), and a continuous vehicle closure since a May 2021 washout — all traceable to the 2011–2014 dam removals.
- Current practical access details for a real visitor: park at Madison Falls Trailhead, hike/bike ~9 miles (with a bypass around the washout), then ~1.5 miles on foot; pools remain legal to soak in at one's own risk; no pets/bicycles beyond a point; wilderness permit required for overnight camping.
- A documented NPS statement tying the Elwha dams (not the hot springs) to real Klallam sacred-site loss: "Multiple areas of religious significance were flooded" by the dam reservoirs — a genuine, specific fact left out of this entry because it concerns the reservoirs, not the hot springs, and no source connects it to this specific site.

## Sources used

| Source | Tier |
|---|---|
| National Park Service, "Hot Springs" page and interpretive brochure | primary-official |
| National Park Service, news releases (2014 reopening, 2015 fatality closure, 2017 flood closure) | primary-official |
| National Park Service, "Current Road Conditions" page | primary-official |
| National Park Service, "An Interpretive History of the Elwha River Valley" | primary-official |
| National Park Service, "History of the Elwha" | primary-official |
| HistoryLink.org, "Olympic National Park" | editorial-secondary (attributed in text) |
| Lower Elwha Klallam Tribe, elwha.org (culture-history and traditional-values pages) | tribal-institution |
| The Seattle Times (Oct. 2015) | editorial-secondary (attributed in text) |

## Book recommendations checked

- **"Hiking Hot Springs in the Pacific Northwest," Evie Litton & Sally Jackson** — `confirmed`. Kept.
- **"Day Hiking Olympic Peninsula, 2nd Edition," Craig Romano** — `confirmed`. Kept.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

All unsourced Klallam spirituality content removed and confirmed absent from the tribe's own website; fabricated founder name and wrong dates corrected against the NPS-derived interpretive history; the current, multi-year road-closure situation — the single most important fact for a real visitor — is now front and center; both books reconfirmed real.
