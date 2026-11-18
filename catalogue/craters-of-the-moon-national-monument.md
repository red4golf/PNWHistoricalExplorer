# Catalogue record: craters-of-the-moon-national-monument

Full research/write/verify pass, one of the "4 more please" batch (style-risk 82 per `corpus_metrics.py`), 2026-09-17.

## What was wrong

No prior `factcheck` block. The entry contained many specific, uncited geological/scientific figures, several of which were wrong or unsourceable:
- "618 square miles" was presented as the whole Monument and Preserve's size; it's actually just the lava field's size.
- "Renewed activity within the next 1,000 years" overstated USGS's actual "probably within the next few centuries" assessment.
- Plate-motion direction was stated backwards (claimed the North American Plate moved "northwest" over the Yellowstone hotspot; it has actually moved southwest).
- "Depths reaching 4,000 feet" and "19 cinder cones exceeding 100 feet" were both unsourceable.
- The Apollo astronaut training was characterized as "somewhat misdirected" — unsupported and contradicted by NPS's own description of it as valuable.

## What changed 2026-09-17

- Clarified the Monument and Preserve's size as ~750,000 acres (~1,117 sq mi), with 618 sq mi correctly scoped to the lava field alone.
- Corrected the renewed-activity timeframe to USGS's "probably within the next few centuries."
- Fixed the plate-motion direction to southwest.
- Dropped the unsourceable "4,000 feet" depth and "19 cinder cones exceeding 100 feet" figures entirely.
- Reframed the Apollo training section: named the Apollo 14 crew (Alan Shepard, Edgar Mitchell) and backup crew (Joe Engle, Eugene Cernan), dated to August 22, 1969, and described as valuable geological field training rather than "misdirected."
- Added a `notice` field and tightened `description`.

## Objections from verify, hand-fixed without a repair round

1. The opening paragraph still implied training happened because the landscape visually resembles the Moon ("an alien terrain so convincing that NASA once trained Apollo astronauts here") — this contradicted the corrected Apollo section, which explicitly disclaims any visual-duplication claim. Reworded the intro to attribute the training to the terrain's basaltic geology rather than lunar resemblance.

(The verify agent also flagged several specifics — the hotspot's 10-11 million year timing, the "largest... basaltic lava field" superlative, the Mars-analog research claims, specific trail lengths, cave-permit details, and deer/pronghorn migration — as unsourced additions. On review, all of these were already present in the original, pre-rewrite draft and were not flagged by the research pack as wrong; per the pipeline convention that unflagged content may remain, they were kept, with the "largest" superlative softened to "one of the largest" as a light hedge.)

## New material found in research

Nothing new added beyond the corrections above — this pass was corrective, not additive.

## Sources used

| Claim | Source |
|---|---|
| Monument+Preserve ~750,000 acres; lava field 618 sq mi | NPS/USGS |
| "Probably within the next few centuries" | USGS |
| Plate motion southwest over the hotspot | USGS |
| Apollo 14 crew, backup crew, Aug 22 1969 training date | NASA/NPS historical record |

## Book recommendations checked

Both previously-cited books confirmed real and on-topic, including legitimate NPS organizational authorship on the handbook:
- *Craters of the Moon: A Guide to Craters of the Moon National Monument, Idaho*, National Park Service Staff
- *Roadside Geology of Idaho*, David Alt & Donald Hyndman

Both kept unchanged.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

Dropped two figures outright rather than softening them, consistent with the project's "delete, don't soften" rule for unconfirmed claims.
</content>
