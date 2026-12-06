# Verification Backlog — books and location info not yet fact-checked

Living checklist for the 65 of 95 entries that have NOT been through the full
pnw-explorer-board pipeline (research -> write -> verify -> repair). Update this
file as entries get checked — move a row to DONE in REVIEW-TRACKER.md and delete
it from here, or mark its Status column when partially addressed.

**How to read this list:**
- `Style risk score` is from `corpus_metrics.py` (readability, banned adjectives,
  unattributed superlatives, duplication) — a proxy for how much unsourced/editorial
  content likely needs fixing. It does NOT measure factual accuracy directly.
- `Book flags` are MY best-effort read against my own training knowledge only —
  NOT a live web check. Amazon URLs can't be mechanically verified (Amazon returns
  HTTP 200 for literally any ASIN, real or fake, confirmed this session), so every
  flagged book still needs a real research pass before anything is corrected or
  dropped. An unflagged book is not confirmed clean — it just means I didn't spot
  an obvious problem; the pipeline has caught fabricated books I initially found
  plausible-sounding at a rate of roughly 60% across every batch run so far.
- `Held` = Indigenous Heritage category; the pipeline's non-negotiable rule #6 blocks
  these from the standard pipeline until a third-reviewer process exists. Do not
  pick these for a normal rewrite even though they show up here for tracking.

## Resolved 2026-09-10: the "Jet City Rewind" book and 8 other entries

The 2026-09-10 discipline board (8 reviewers + 8 adversarial checkers, 0 fabricated
findings) confirmed the suspicion below: it could not verify "Jet City Rewind:
Aviation History of Seattle and the Pacific Northwest" by Timothy A. Nelson exists
under that title/author. The citation has been removed from all 5 aviation entries
that carried it. Along with 4 other entries from that day's top-5 priority list,
these 9 have been hand-corrected for their most serious violations (see
`REVIEW-TRACKER.md`'s new "HAND-FIXED" section and each entry's `catalogue/<slug>.md`
record) and are removed from the list below.

**Update, same day:** 4 of the 9 — old-idaho-penitentiary-state-historic-site,
the-goonies-house, boeing-red-barn-historic-site-former-location, and
fort-steele-heritage-town — have since gone through a full research/write/verify
pass (the first 3 through the standard repair/reverify pipeline; fort-steele by
hand after the automated pipeline failed twice on a reproducible environment
bug unrelated to its content), plus a small hand-fix for the last few remaining
objections in each case (protecting the usage budget instead of a third paid
agent round). All four are now `factcheck.status: verified` and have moved to
REVIEW-TRACKER.md's DONE table. boeing-red-barn's reverify actually returned a
`reject` verdict on its central claim — that Boeing built his first airplane
inside this specific building — a real finding, not a mechanical bug, and it
was rewritten around only the facts the source pack confirms. fort-steele's
redo replaced two fabricated book citations and confirmed no trace of the
original neutrality violation survived.

**Update 2026-09-13 (later same day):** bellevue-airfield and carson-mansion — the last
two entries from the 2026-09-10 discipline-board HAND-FIXED tier — both completed a full
research/write/verify pass and moved to REVIEW-TRACKER.md's DONE table. This closes out
the entire 2026-09-10 hand-fixed cohort: every one of those 9 entries has now either
graduated to a full verified pass or (for the aviation book-citation-only fixes) been
resolved via the "Jet City Rewind" book search documented above. None remain in this
tier.

## Next up (Charles, 2026-09-24) — DONE 2026-10-04

**vancouver-barracks**, then **port-gamble-historic-town** — both completed a full research/write/verify/hand-fix pass this session and moved to REVIEW-TRACKER.md's DONE table. Their AUDIO-TRACKER.md rows have been updated (Entry status → verified, Can start → ready).

## Full list (12 entries, worst style-risk first)

Update 2026-11-18: ebeys-landing-national-historical-reserve (64), tillamook-rock-lighthouse (62), glacier-national-park (58), and heceta-head-lighthouse (54) — the next four worst-scoring non-held entries (pioneer-courthouse-portland, also at 54, kept below it by table-order tiebreak) — completed a full research/write/verify/hand-fix pass this session, one of a "next 4 please" batch, and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: tillamook-rock-lighthouse and heceta-head-lighthouse both superseded their 2026-07-12 partial passes and have audio — both AUDIO-TRACKER.md rows (priority 13 and 18) updated per non-negotiable #7. Ebey's Landing required the largest single addition of the batch: the entire 1857 killing of Isaac Ebey and the scalp story, previously absent despite being the site's namesake. Glacier National Park's flattened "courts sided with government" claim was corrected to the real Kipp/Peterson legal split.

Update 2026-12-04: pioneer-courthouse-portland (54), fort-flagler (52), pasayten-airstrip---washingtons-highest-runway (52), and pia-the-peacekeeper (47) — the next four worst-scoring non-held entries — completed a full research/write/verify/hand-fix pass this session, one of a "next 4 please" batch, and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: pioneer-courthouse-portland and fort-flagler both superseded their 2026-07-12 partial-pass factcheck blocks; pasayten-airstrip---washingtons-highest-runway and pia-the-peacekeeper had none. Pasayten Airstrip required the heaviest trim of the batch — an entire fabricated Fu-Go balloon-bomb section was removed outright, along with several invented precise dates and figures the research pack could not confirm. Pia the Peacekeeper's entry gained its real origin story for the first time: the troll was originally rejected by Poulsbo before Bainbridge Island took it on. Both pia-the-peacekeeper (priority 25) and pasayten-airstrip---washingtons-highest-runway (priority 35) have audio — both AUDIO-TRACKER.md rows updated per non-negotiable #7.

Update 2026-10-04: frog-rock (67) and camp-yeomalt-cabin (66) — the next two worst-scoring non-held entries after Charles's two explicit priority items above — completed a full research/write/verify/hand-fix pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below, along with vancouver-barracks (33) and port-gamble-historic-town (20), both completed as Charles's explicit priority (see note above).

Update 2026-09-11: duwamish-longhouse (142) and port-blakely-mill-site (120) — the two worst-scoring non-held entries — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below.

Update 2026-09-12: olympic-hot-springs (114) and vista-house-at-crown-point (108) — the next two worst-scoring non-held entries (suquamish-tribal-grounds, 111, skipped as Held/Indigenous Heritage) — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below.

Update 2026-09-13: columbia-river-maritime-museum (106), virginia-city-historic-district (106), historic-strawberry-fields (104), and point-no-point-lighthouse (100) — the next four worst-scoring non-held entries (kennewick-man-discovery-site at 99 is next but Held/Indigenous Heritage) — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: point-no-point-lighthouse's fabricated "Point No Point: Treaty and Transformation" book citation carried the same fabricated ISBN (0870043218) already confirmed on other entries in this corpus — now confirmed fabricated a third time.

Update 2026-09-14: manzanar-national-historic-site (93) and coeur-dalene-mission-of-the-sacred-heart (92) — the next two worst-scoring non-held entries — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: the Coeur d'Alene Mission entry required a major reframe — its previous "successful cultural collaboration" narrative was found unsupported by research and replaced with an accurate account including the tribe's pre-contact epidemic population collapse and a century of subsequent land loss.

Update 2026-09-17: walla-walla-valley-wine-country (89), oregon-trail-interpretive-center (83), craters-of-the-moon-national-monument (82), and japanese-american-exclusion-memorial (81) — the next four worst-scoring non-held entries (mashel-prairie at 88 and treaty-rock at 83 skipped as Held/Indigenous Heritage) — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: the Oregon Trail Interpretive Center's Francis Parkman book citation, flagged in this list as a suspected fabricated/drifted subtitle, was confirmed fabricated — corrected to Parkman's real book, "The Oregon Trail: Sketches of Prairie and Rocky-Mountain Life." The Japanese American Exclusion Memorial entry superseded its 2026-07-12 partial-pass factcheck block, which had left later sections uncited.

Update 2026-09-22: bainbridge-island-historic-strawberry-fields (79), bannack-state-park (79), jacksonville-historic-district (79), and fort-ward (77) — the next four worst-scoring non-held entries (mashel-prairie at 88 and treaty-rock at 83 skipped as Held/Indigenous Heritage) — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: the Jacksonville Historic District entry superseded its 2026-07-12 partial-pass factcheck block; its fabricated "Lisa J. Bramlett" book citation was replaced with the real Margaret LaPlante title. Fort Ward's two book citations, both pointing to fabricated titles/ISBNs, were corrected to the authors' real books. Bannack State Park's Kittredge-attributed citation was confirmed misattributed (real author Krys Holmes) and deleted outright, no replacement found.

Update 2026-09-22 (later same session): fort-clatsop-national-memorial (74), clayton-beach (71), fort-nisqually-living-history-museum (70), and shasta-state-historic-park (68) — the next four worst-scoring non-held entries (fay-bainbridge-park at 68 skipped as Held/Indigenous Heritage) — completed a full research/write/verify pass this session and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Note: both Fort Clatsop and Fort Nisqually superseded earlier partial-pass factcheck blocks (2026-07-09 and 2026-07-12 respectively). Shasta State Historic Park's two book citations, flagged in this list as suspect, were both confirmed fabricated (neither Boessenecker's nor Varney's real bibliography contains the cited titles) and deleted with no replacement found — `books: []` confirmed as the correct outcome.

| Slug | Category | Held | Style risk | Books | Book flags |
|---|---|---|---|---|---|
| chief-seattles-burial-site | Indigenous Heritage | Y | 122 | 2 |  |
| suquamish-tribal-grounds | Indigenous Heritage | Y | 111 | 2 |  |
| kennewick-man-discovery-site | Indigenous Heritage | Y | 99 | 2 |  |
| nez-perce-national-historical-park | Indigenous Heritage | Y | 94 | 2 |  |
| mashel-prairie | Indigenous Heritage | Y | 88 | 3 |  |
| treaty-rock | Indigenous Heritage | Y | 83 | 2 |  |
| fay-bainbridge-park | Indigenous Heritage | Y | 68 | 4 |  |
| celilo-falls | Indigenous Heritage | Y | 44 | 2 |  |

## Progress

- 87 of 95 entries fully verified (research -> write -> verify -> repair/hand-fix), catalogue record on file. Up from 65: ebeys-landing-national-historical-reserve, tillamook-rock-lighthouse, glacier-national-park, and heceta-head-lighthouse (style-risk 64, 62, 58, 54) completed a full research/write/verify/hand-fix pass this session, one of a "next 4 please" batch — the first run under the pipeline's updated `notice`-as-YAML-list and `neutrality: pass/fail/n/a` schema rules. All four moved to REVIEW-TRACKER.md's DONE table; tillamook-rock-lighthouse and heceta-head-lighthouse both superseded earlier 2026-07-12 partial passes and have audio now flagged stale in AUDIO-TRACKER.md. Prior to this: vancouver-barracks and port-gamble-historic-town (Charles's explicit 2026-09-24 priority, both audio-blocked) completed a full research/write/verify/hand-fix pass 2026-10-04, followed by frog-rock and camp-yeomalt-cabin (style-risk 67 and 66) to fill out that batch of 4. Prior to that: columbia-river-maritime-museum, virginia-city-historic-district, historic-strawberry-fields, and point-no-point-lighthouse completed a full pass 2026-09-13 — the next four worst-scoring non-held entries on this backlog (style-risk 106, 106, 104, and 100; kennewick-man-discovery-site at 99 skipped as Held/Indigenous Heritage). Same day, bowerman-airport-lanas-cafe, fancher-field---first-trans-pacific-landing-site, and sand-point-naval-air-station were closed out via a dedicated book-citation search (see note above) and also moved to verified. Later the same day, bellevue-airfield and carson-mansion each completed a full research/write/verify pass and also moved to verified — closing out the entire 2026-09-10 discipline-board HAND-FIXED cohort. 2026-09-14: manzanar-national-historic-site and coeur-dalene-mission-of-the-sacred-heart (style-risk 93 and 92) completed a full research/write/verify pass and moved to verified. 2026-09-17: walla-walla-valley-wine-country, oregon-trail-interpretive-center, craters-of-the-moon-national-monument, and japanese-american-exclusion-memorial (style-risk 89, 83, 82, 81) completed a full research/write/verify pass and moved to verified. 2026-09-22: bainbridge-island-historic-strawberry-fields, bannack-state-park, jacksonville-historic-district, and fort-ward (style-risk 79, 79, 79, 77) completed a full research/write/verify pass and moved to verified. Later the same day: fort-clatsop-national-memorial, clayton-beach, fort-nisqually-living-history-museum, and shasta-state-historic-park (style-risk 74, 71, 70, 68) completed a full research/write/verify pass and moved to verified.
- 0 of 95 remain hand-fixed-only per the 2026-09-10 discipline board review. That tier is now empty — see `REVIEW-TRACKER.md`'s "HAND-FIXED" section.
- 8 of 95 remain on this list, fully untouched.
- Of those 8, all 8 are Indigenous Heritage / held — the third-reviewer process (Mode 1a) is now built and running; these 4 just cleared it.
- 0 are eligible for the normal pipeline — the backlog's non-held entries are exhausted; remaining progress on the Held list now runs through Mode 1a.

Update 2026-12-05: underground-seattle (39), snoqualmie-falls (38), shanghai-tunnels-portland (30), ye-olde-curiosity-shop (30), oregon-vortex (28), bruce-lee-brandon-lee-lake-view-cemetery (27), yama-village-historic-site (26), and bloedel-reserve (24) — the next eight worst-scoring non-held entries — completed a full research/write/verify/hand-fix pass this session, one of an "8 more please" batch, and moved to REVIEW-TRACKER.md's DONE table. Removed from the list below. Seven of the eight carried 2026-07-12 "corrected" factcheck blocks that were treated as unverified per the standing rule and re-researched from scratch; yama-village-historic-site had no prior factcheck block at all. Notable findings: yama-village-historic-site's long-hedged "Asahi Baseball Club" claim ("reportedly fielded," "said to have competed") was definitively found unsupported by any source and removed entirely — almost certainly a fabrication conflated with the unrelated, famous Vancouver Asahi team. ye-olde-curiosity-shop's Sylvester-the-mummy CT-scan claim was substantially wrong (wrong year, wrong institution, wrong injury location) and has been corrected to the real 2005 Quinnipiac University study. snoqualmie-falls' cited book had a fabricated fourth co-author (Clifford E. Trafzer, who is actually only the foreword author) — corrected to the real three-author list. shanghai-tunnels-portland and ye-olde-curiosity-shop/snoqualmie-falls each had at least one cited book confirmed fabricated or unverifiable, now replaced or dropped. underground-seattle, ye-olde-curiosity-shop, and yama-village-historic-site have audio — all three AUDIO-TRACKER.md rows updated per non-negotiable #7.

Update 2026-12-05 (later same session): historic-port-townsend---victorian-seaport (22) and port-madison (6) — the last two entries eligible for the normal pipeline — completed a full research/write/verify/hand-fix pass this session, one of a "next batch of 8 please" request that could only be partially filled, since the other 12 remaining backlog entries are all Held Indigenous Heritage entries pending the third-reviewer process (Charles confirmed doing just these 2 rather than touching Held entries). Both had no prior factcheck block. Removed from the list below. Standout finding: historic-port-townsend's claimed network of underground shanghaiing tunnels — long presented as "possibly apocryphal" lore — was reframed as an unsubstantiated, imported tourist legend with no primary-source or Jefferson County Historical Society support, parallel to the debunked Portland "Shanghai Tunnels" story; the real, documented crimping trade on the waterfront was kept. port-madison's claim that Chief Kitsap "turned back Haida raiders at Battle Point" was corrected to the real, sourced story: his c. 1825 victory over Cowichan raiders at Dungeness Spit, the actual reason settlers named the county for him. historic-port-townsend's population figures were corrected from an invented "under 1,000 to over 7,000" to the census-sourced 917 (1880) and 4,558 (1890). Both entries' previously-cited books were found fabricated or unverifiable and replaced with real, verified alternatives. Neither entry has audio, so no AUDIO-TRACKER.md update was needed. **This closes out the normal, non-held backlog: 0 of 95 remain eligible for the standard pipeline. All 12 remaining untouched entries are Held Indigenous Heritage entries, blocked pending the not-yet-built third-reviewer process (non-negotiable #6).**


Update 2026-12-06: museum-at-warm-springs (177), yakama-nation-museum (171), tamstslikt-cultural-institute (168), and first-peoples-buffalo-jump-state-park (127) — the 4 worst-scoring Held entries — completed a full research/write/verify/hand-fix pass plus the new Mode 1a Indigenous History & Neutrality Reviewer pass (built earlier this session, its first real run after these entries sat Held for months pending "a third-reviewer process" with no concrete process behind that phrase). All 4 passed; none returned hold-for-tribal-review. Removed from the list below. Standout findings: Yakama Nation Museum previously shared ~23.6% of its body text verbatim with Museum at Warm Springs (both were generic Plateau-culture boilerplate) — rewritten from Yakama-specific facts only (Kamiakin's full arc, the live 2023-2026 Columbia Basin fishing-rights dispute), eliminating the overlap at the source. Tamástslikt Cultural Institute's two previously-cited exhibits ("Treaty Council recreation," "seasonal round displays") could not be confirmed to exist and were replaced with its three real named galleries (WE WERE / WE ARE / WE WILL BE); its garbled second book citation was untangled to its real title. First Peoples Buffalo Jump State Park carries a documented, disclosed sourcing gap — no Blackfeet-run institutional source or named Blackfeet cultural authority speaking specifically about this site was found in research, only Lyle Heavyrunner's 2005 advisory-committee seat — which the Mode 1a reviewer weighed explicitly and judged disclosed-and-acceptable rather than disqualifying, provided the entry's specifics trace cleanly to the research pack (they do, after hand-fix) and the gap stays plainly stated (it does). This was the closest of the 4 to a hold-for-tribal-review verdict; a future editor should not treat its pass as license to add further Blackfeet-attributed claims without equally solid sourcing. All 4 entries' previously-cited books were found fabricated, unverifiable, or unconfirmed and either corrected to real titles or dropped (`books: []` for First Peoples Buffalo Jump). None of the 4 has audio, so no AUDIO-TRACKER.md update was needed.
