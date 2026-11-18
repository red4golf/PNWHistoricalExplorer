# Catalogue record: bainbridge-island-historic-strawberry-fields

Full research/write/verify pass, one of the "next 4 please" batch (style-risk 79 per `corpus_metrics.py`), 2026-09-22.

## What was wrong

No prior `factcheck` field. The entry was largely well-sourced (its core farm statistics check out against BIJAC's own history pages) but contained a fabricated quoted superlative, an unconfirmed dollar figure, an overstated "oldest" claim, a wrong postwar-relocation timeline for the Sakuma Brothers, an unsupported claim about deliberate government intent, a wrong school name, and an unconfirmed award for Akio Suyematsu.

## What changed 2026-09-22

- Removed the fabricated "the finest tasting strawberry in the U.S." quote (no source attributes this to anyone); described the Marshall variety's reputation using BIJAC/Densho's actual framing instead.
- Removed the unconfirmed "$1,600" Suyematsu farm purchase price (the one authoritative source, a DAHP Historic Structure Report, does not give a price).
- Narrowed "oldest continuously farmed land on Bainbridge Island" to "longest continuously farmed Japanese American family farm on the island," matching the HSR's actual language.
- Corrected the Sakuma Brothers' Burlington move from a postwar relocation to its actual pre-war timeline (1937-1941, per the company's own history), and dropped an unsupported "largest strawberry farm in Skagit Valley" superlative.
- Reframed "the timing was calculated to cause maximum economic harm" as an effect rather than an assertion about government intent, since no source documents deliberate intent.
- Corrected "Sonoji Sakai Elementary School" to "Sonoji Sakai Intermediate School."
- Removed the unconfirmed "1958 Kitsap County Farmer of the Year" award for Akio Suyematsu.
- Tightened the Minidoka transfer to the documented February 26, 1943 date and 177-person count.
- Attributed the core farm statistics (43 farms, 620 acres, etc.) to BIJAC explicitly.
- Added a `notice` field; kept `books: []` — no real book specifically about Bainbridge's strawberry-farming industry was found (two tempting candidates checked and rejected as off-topic).

## Objections from verify, hand-fixed without a repair round

1. Frontmatter `description` was oversized (181 chars) — trimmed.
2. The core farm statistics weren't explicitly attributed to BIJAC in the body — added attribution.
3. The "227 people" removal-day figure was stated as flat fact in one place after being hedged elsewhere — added "approximately" for consistency.
4. An internal contradiction: "43 farms" in the stats block vs. "close to 30 families" in the Decline section — reworded to "dozens of families," removing the unreconciled specific count.
5. A timeline muddle in the Sakuma Brothers paragraph (pre-war Burlington move vs. Oscar Mapes maintaining Bainbridge property "throughout the war," then "rebuild elsewhere") — reworded to clarify Burlington was already their base before the property was lost.

(The verify agent also flagged the Sonoji Sakai biographical details and the FBI raid headcount as unsourced — these were in fact confirmed in the research pack, just not visible to the verify agent's excerpted context; no change needed.)

## New material found in research

Nothing new added beyond the corrections above — this pass was almost entirely corrective.

## Sources used

| Claim | Source |
|---|---|
| 43 farms/620 acres/80%/two-thirds/2M lbs | BIJAC's own history pages |
| Suyematsu 1928 purchase (no price given) | DAHP Historic Structure Report |
| Sakuma Brothers' 1937-41 Burlington move | Sakuma Bros.' own company history |
| FBI raid Feb 4 1942 (34 men, 1 woman, 13 interned) | BIJAC "FBI Inspections and Roundups" |
| Minidoka transfer Feb 26 1943, 177 people | Densho Encyclopedia |
| Sonoji Sakai biography, Sakai Intermediate School | BIJAC |

## Book recommendations checked

No book specifically about Bainbridge Island's strawberry-farming industry was found. "Strawberry Days" by David Neiwert is about Bellevue, not Bainbridge — rejected. "In Defense of Our Neighbors" by Mary Woodward is about the newspaper's editorials, not the farming industry — more relevant to the exclusion-memorial entry, not added here. `books: []` confirmed as the correct, deliberate outcome.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

Kept the documented injustice of the forced removal fully intact — corrections here were about embellishment and factual precision, never about softening the historical record.
</content>
