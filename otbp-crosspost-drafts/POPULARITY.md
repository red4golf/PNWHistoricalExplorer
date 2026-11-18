# OTBP popularity log

Running log for the monthly `otbp-popularity-review` task. Each run ranks Off the Beaten Path posts (charleseinarson.substack.com) by reader response and recommends one PNW Historical Explorer location to add and one to promote. Recommendations only; Charles decides.

- 2026-10-01: not enough new data. 0 OTBP posts published in the last 35 days (the most recent of 43 published posts is "Lake View Cemetery", 2026-06-29; checked via the publication's post_management/published endpoint). The Kitsap series starts publishing Mon Oct 5, so the next run should have about 9 new posts. No ranking, no Slack post.
- 2026-10-03: not enough new data. 1 OTBP post published in the last 35 days ("Call Isla: A Bainbridge Guide You Can Phone From the Ferry Line", 2026-10-02 PT; a BI Assistant post, not a history cross-post); the one before it is "Lake View Cemetery", 2026-06-29. Checked via post_management/published. The Kitsap series starts Mon Oct 5, so the Nov 3 run should have about 9 new posts. No ranking, no Slack post.

## 2026-11-03 review (data pulled from charleseinarson.substack.com post_management/published, 54 published posts)

**Baseline first.** The 43 posts before Oct 3 (2023 to Jun 29 2026): median 9 views, top five 23/30/39/101/147 (Hindenburg 147, Ivar's 101). The 11 posts since Oct 3 all show `sent` = 4 (email recipients) and 2 to 3 opens each. At that scale a 1-view gap is noise, so the ranking below is a weak signal, not a finding. Signups, subscribes, likes, restacks, comments and clicks are 0 (or n/a where Substack returns blank) for every post in the window.

| Pub (PT) | Post | Views | Sent | Opened | Open rate | New subs | Likes | Restacks | Comments |
|---|---|---|---|---|---|---|---|---|---|
| 11-02 | The Paper Loss That Built Bremerton (Bremerton shipyard) | 3 | 4 | 2 | 50% | 0 | 0 | 0 | 0 |
| 10-29 | The Radio School That Made a Perfect Cover (Station S, Fort Ward) | 2 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-26 | The City That Won by a Handful of Votes (Winslow) | 7 | 4 | 3 | 75% | 0 | n/a | n/a | 0 |
| 10-22 | Lunch Atop the Navy's Tower (Battle Point) | 6 | 4 | 3 | 75% | 0 | n/a | n/a | 0 |
| 10-19 | The Port That Outlived Its Dock (Eglon) | 2 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-15 | The Ferry Dock That Wouldn't Retire (Lofall) | 3 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-12 | The Piano on the Hill (Sinclair Heights) | 2 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-08 | One Acre, Returned (Old Man House) | 2 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-05 | The Backup Plan That Ran for 142 Years (Port Gamble) | 3 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-07 | What Isla's First Callers Asked (Isla, web-only, not history) | 4 | 4 | 2 | 50% | 0 | n/a | n/a | 0 |
| 10-03 | Call Isla (Isla launch, not history) | 10 | 4 | 3 | 75% | 0 | n/a | n/a | 0 |

**Ranking, history posts, last 35 days (views, then opens; new subscribers are 0 across the board so they do not separate anything):**
1. Winslow, 7 views, 3 opens
2. Battle Point, 6 views, 3 opens
3. Port Gamble 3 / Lofall 3 / Bremerton shipyard 3 (the Bremerton post is 1 day old, so it has had the least time; not penalized)
4. Eglon, Sinclair Heights, Old Man House, Station S: 2 each

Cumulative: all 11 recent posts are below the old catalogue's top five (23 to 147 views) but several sit at or just under the old median of 9. Only the Isla launch (10) exceeds it, and it is not a history post. Pattern by story type: Winslow and Battle Point (town/Navy site) lead by 3 to 5 views over the rest, but with 4 recipients that is not enough to call a pattern. No type claim made.

**Recommendation (Charles decides; nothing was published or changed):**
- PROMOTE: Winslow, page exists (`winslow-ferry-terminal`, https://red4golf.github.io/PNWHistoricalExplorer/locations/winslow-ferry-terminal). Top of the window at 7 views and 75% open. Free step: post a Substack Note / X post linking that page, and carry the page link in the footer of the Nov 26 "One City, Two Names" post (that post already links it), which is the second Winslow story and should reach people interested in the first.
- ADD: Battle Point Park (Bainbridge Island). Second at 6 views; no Explorer page (the name appears only inside `fay-bainbridge-park` and `port-madison`, not as a location). Sources the Oct 22 post already verified: Bainbridge Island Review, "Battle Point Park history has deep link to military" (2015-07-09); HistoryLink 9648 (Station S, for the Battle Point relay role); The Island Wanderer, "Reaching for the Stars: The Ritchie Observatory at Battle Point Park"; Battle Point Astronomical Association (bpastro.org). Build with the pnw-explorer-board skill. Note the post's board-review fixes (Ritchie Telescope removed 2024; observatory hours to be re-checked).
- Caveat: both picks rest on a 1 to 4 view gap among 4-recipient sends. Treat as a tie-breaker, not evidence of demand. Re-run next month with Nov 5 to Nov 26 posts.
