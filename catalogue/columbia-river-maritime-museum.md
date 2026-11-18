# Catalogue — columbia-river-maritime-museum

**Rewritten 2026-09-13.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → hand-fix (4 objections, resolved without a repair round per usage-budget policy).
**Verifier verdict: `needs-edit`, neutrality `pass`, 4 objections — all hand-fixed below.**

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 12.2 | 51.4 | higher is easier |
| Sentences ≤12 words | 5% | 27% | |
| "while" used | 7 | 0 | |
| Banned adjectives | 5 | 0 | |
| Style-risk score (corpus_metrics.py) | 106 | 13 | lower is better |

(1 flagged "super" hit in the after-column is a mechanical false positive: "the first documented vessel to cross the bar, giving the river its name," a plain historical fact about Robert Gray's 1792 crossing, not an unattributed superlative claim.)

## The central problem this rewrite fixes

The previous entry was written almost entirely in booster prose — "Guardians of the Graveyard of the Pacific," "internationally recognized," a closing paragraph claiming the museum "demonstrates the power of preserving maritime heritage to illuminate broader themes" — and stated an invented claim that the Columbia River Bar's roughly 2,000-vessel toll came from "systematic record-keeping" beginning in 1792. Research found that figure actually belongs to the Columbia River Bar Pilots' own website, not any government record-keeping system, and that 1792 is simply the year of the river's first documented crossing (Robert Gray's *Columbia Rediviva*), not the start of a tracking system. The rewrite states the 2,000-vessel/700-lives figure and attributes it explicitly to the Bar Pilots, drops the invented "systematic record-keeping" framing, and replaces the vague booster language throughout with specific, sourced content: the Lightship Columbia's real vital statistics, the ironic story of Cape Disappointment Lighthouse's own construction being delayed by a shipwreck on the same bar it warns against, the National Motor Lifeboat School's real training role, and the museum's current in-progress capital expansion.

## Objections from verify, hand-fixed without a repair round

1. *"the centerpiece exhibit"* — an unattributed importance superlative about the lightship not found in the pack. Softened to "the museum's outdoor centerpiece," a plain descriptive fact rather than a ranked claim.
2. *"open for self-guided tours"* — the pack confirms tours exist (11am-3pm, included with admission) but never specifies "self-guided." Removed the invented qualifier.
3. *"Its job was to mark the entrance to the river for ships that couldn't yet see land"* — an unsourced functional gloss on the lightship's purpose. Cut.
4. *"is a direct product of that danger"* (Cape Disappointment Lighthouse) — an overstated causal framing beyond what the pack states. Softened to "was built to warn against that same danger."

## New material found in research

- Rolf Klep, a commercial artist and marine-artifact collector, founded the museum in 1962 with naval veterans and fishing industry executives — a specific origin story replacing vague "internationally recognized" framing.
- The current waterfront building's real construction history: began May 1975, opened May 1982, cost $2.75 million, ~37,000 sq ft.
- The Lightship Columbia's full vital statistics: 128 ft, 617 long tons, built by Rice Brothers Corporation (Boothbay, Maine), crew of 17 with 10 on duty at a time — the fourth and final lightship at the Columbia River mouth, and the last lightship decommissioned anywhere on the U.S. West Coast.
- Cape Disappointment Lighthouse's construction was itself delayed two years after the supply ship *Oriole* wrecked on the bar in 1853 carrying its building materials — a genuinely ironic, checkable detail.
- The National Motor Lifeboat School's real role: opened 1980 at Cape Disappointment, trains Coast Guard crews nationwide using the bar's documented 10-20 ft breaking waves.
- The museum's current (2024-2026) capital expansion: 24,500+ sq ft of new space, 11,000 sq ft of remodeled galleries, including two new galleries on Indigenous maritime history — genuinely current and visitor-relevant.

## Sources used

| Source | Tier |
|---|---|
| Columbia River Maritime Museum, official site (history, Lightship Columbia, campus transformation pages) | primary-official |
| Columbia River Bar Pilots, "Safety Record" page | professional trade association (attributed in text) |
| HistoryLink.org, National Motor Lifeboat School entry | editorial-secondary (attributed in text) |
| Lighthousefriends.com, Cape Disappointment Lighthouse | editorially-reviewed secondary |
| Oregon Encyclopedia, Bert Webber biography | editorially-reviewed secondary (used to confirm book fabrication) |
| Internet Archive, Willard Flint's official USCG reference work | primary-official (used to confirm book misattribution) |

## Book recommendations checked

- **"Graveyard of the Pacific: Shipwrecks of the Columbia River Bar," Bert Webber** — `fabricated`. No such book exists anywhere in Webber's real, documented bibliography.
- **"Lightships of the United States Government," Dennis L. Noble** — `misattributed`. This exact title is a real, official U.S. Coast Guard reference work, but it's authored by Willard Flint, not Noble. No verified general-reader replacement was found for this niche reference work, so the entry ships with an empty `books` list rather than a guessed or narrowly-scoped citation.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

The 2,000-vessel figure is now explicitly attributed to the Bar Pilots rather than presented as an official record; both fabricated/misattributed books are gone with no invented replacement; vague booster language is replaced throughout with specific, sourced, checkable facts.
