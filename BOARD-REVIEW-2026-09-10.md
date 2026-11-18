# Discipline Board Review — 2026-09-10

Mode 3 of the pnw-explorer-board skill: a full 8-discipline editorial review, each reviewer immediately followed by its own adversarial fact-checker whose only job is to catch fabricated or misattributed quotes. 16 agents, ~1.48M tokens, 164 tool calls. Every checker came back clean — **zero fabricated, misattributed, or meaning-distorting quotes across all 207 findings.** A handful of small overstatements are noted inline below (a miscounted paragraph, an overstated "third occurrence," a heading-similarity claim that was a bit generous) but nothing that changes a verdict. This review's findings can be trusted as accurately sourced from the actual files.

## Sample reviewed (9 entries, none live)

The top-5 error-count list from the 2026-09-09 backlog triage — **old-idaho-penitentiary-state-historic-site, the-goonies-house, boeing-red-barn-historic-site-former-location, fort-steele-heritage-town, carson-mansion** — plus the 4 other aviation entries sharing the "Jet City Rewind" book citation — **bellevue-airfield, bowerman-airport-lanas-cafe, fancher-field, sand-point-naval-air-station**. None of these 9 carry the Indigenous Heritage tag, so the mandatory third-reviewer hold did not apply here.

## The headline finding

This sample splits cleanly into two populations, and the split is not subtle. The five priority-backlog entries are bad on every single one of the eight lenses reviewed — sourcing, sentence rhythm, structure, narrative craft, read-aloud quality, tour-guide usefulness, neutrality, and cross-entry consistency all failed together on the same five files. Three of the four aviation entries (bowerman-airport-lanas-cafe, fancher-field, sand-point-naval-air-station) already carry a `factcheck` block and read as a different, much better population — named sources, honest disagreement between sources, real scene-writing. That's the pipeline working as designed. The ninth entry, **bellevue-airfield**, is the one surprise: it sits in the "good" aviation cluster by category but has no factcheck block at all and carries precise, specific statistics (125 aircraft, 80,000 operations a year) with no source anywhere — it never actually went through the pass its siblings did, and reads clean only until you check.

## Book links — your specific question

The Fact-Checker could not confirm that **"Jet City Rewind: Aviation History of Seattle and the Pacific Northwest" by Timothy A. Nelson** exists under that title and author in any catalog it has knowledge of. It appears identically worded across all five aviation entries (a Seattle barn site, a suburban airfield, a coastal cafe, a Wenatchee subdivision, and a Magnuson Park hangar complex), with no page numbers or edition detail — the reviewer read this as either a fabricated title or a badly garbled real one, and flagged the identical reuse across five unrelated locations as the same copy-paste-across-similar-sites pattern that already burned this corpus once with a Fresnel lens manufacturer. The Content Systems Lead added a sharper point: three of those five entries carry a `factcheck` block claiming "100% claims cited, zero open flags" — meaning the verification pass that produced that badge checked the body prose but never touched the one citation all five entries share. The "corrected" status on those entries is currently overstating what was actually verified.

Two other book citations in this sample are worse than merely unverified:

- **Carson Mansion** cites a real book — Duchscherer & Keister's *Victorian Glory in San Francisco and the Bay Area* — as though it supports an entry about a house in Eureka, California, roughly 270 miles from the Bay Area. Real book, wrong city.
- **The Goonies House** cites an Amazon URL that still contains the literal, unreplaced placeholder text `Title-` in its slug (`.../Title-Astoria-An-Oregon-History/dp/...`) — evidence in the URL itself that this citation was never checked against a live listing.
- **Old Idaho Penitentiary** attributes a book to "Kim Briggeman," who the reviewer knows as a Montana-focused journalist, not an author of Idaho-penitentiary history — a suspect pairing worth checking directly.

None of this is settled beyond doubt — the Fact-Checker's own adversarial checker was explicit that book existence and misattribution can't be confirmed from the files alone, only that the suspicion pattern is internally consistent and worth a real check. But it lines up exactly with the known corpus failure mode (plausible title, real-looking author, citation never actually verified), and a single research pass on "Jet City Rewind" would resolve it for all five aviation entries at once, same as I flagged yesterday.

## Historical accuracy — the specific problems, by entry

**old-idaho-penitentiary-state-historic-site** — the worst entry on this board by a wide margin. Zero in-text citations anywhere in roughly 1,000 words of specific factual claims, no `factcheck` block at all, and a genuinely checkable claim that's very likely wrong: it says the gallows were "later supplanted by lethal injection," but the site closed as a working prison in 1973, well before lethal injection existed as a method anywhere. That line should be checked and almost certainly deleted, not softened.

**fort-steele-heritage-town** — the only entry in this sample to fail neutrality outright, and it's a real rule violation, not a style note. It frames North-West Mounted Police policing and settlement as an unambiguous civilizing triumph, uses passive voice that erases who was doing the dispossessing ("territories were being invaded," "the fur trade brought... diseases"), and closes on an explicitly nationalist line about "the Canadian approach" and "respect for diverse communities" that manufactures false balance against documented colonization of the Ktunaxa. This is the accuracy-rule neutrality clause, not a phrasing preference.

**boeing-red-barn-historic-site-former-location** — describes the site in outright religious language ("sacred ground," a heading literally titled "A Sacred Site," "remains a sacred site in aviation history") — booster/romanticizing language the accuracy rule bars. Zero in-text citations. Two sections restate nearly the same sentence ("can create industries that transform entire regions" / "...transform the world"). And per the Working Tour Guide, the entry's own opening line calls the site an "invisible monument" — an admission there's nothing to see — while the frontmatter description still calls it a "Historic marker" with no clear redirect to the actual barn's real location at the Museum of Flight. A visitor who drives to the given address is set up to find nothing.

**carson-mansion** — an unattributed superlative ("the most grand Victorian home in America") stated flat with no source, plus the wrong-city book citation above.

**the-goonies-house** — two unattributed superlatives ("one of the most beloved filming locations," "one of the most photographed private residences in Oregon") and, per the Narrative Nonfiction Writer, not a single named resident or incident anywhere in roughly 5,000 words — every actor is an unnamed collective ("many owners," "local residents").

**bellevue-airfield** — no factual fabrications found, but precise operational statistics with zero sourcing and no factcheck block, unlike its aviation siblings. Needs the same pass the other four aviation entries already got.

## Cross-cutting structural problem

The Content Systems Lead's read matters here: three of the five non-aviation entries open with a banned "stands as/represents" thesis sentence, and headings like "Preservation and Legacy," "Educational Value," and "Legacy" recur verbatim across otherwise-unrelated entries. That's a template being filled in with topic-specific facts, not a structure earned by each entry's own material — visible independently in the Developmental Editor's finding that fort-steele runs 17 subheadings, most of them generic, and in the Line Editor's finding of near-verbatim repeated sentences within single entries (Boeing Red Barn's "sacred" motif, Carson Mansion's "most photographed" claim). There's also a direct factual inconsistency between two sibling entries: bellevue-airfield asserts Sand Point's runways were "demolished," a claim the far more carefully sourced sand-point-naval-air-station entry never makes.

## What this changes about the priority list

This confirms the top-5 list I gave you yesterday was pointed at the right entries — all five come back as the worst performer on nearly every lens here. It also sharpens the priority within that five: **fort-steele-heritage-town** should move up because its problem is a hard rule violation (neutrality), not just weak sourcing or prose, and **boeing-red-barn** has a similar hard-rule problem (booster/religious language) on top of everything else. I'd also add **bellevue-airfield** to today's list, even though it wasn't in the original top 5 — it's the one entry that looks clean on the surface but has never actually been checked, and it's the cheapest of the six to fix since it just needs the pass its neighbors already got.

Full per-lens scores, best/worst picks, and all 141 uncondensed findings are in the raw board output if you want to dig into a specific entry or lens before we start fixing anything.
