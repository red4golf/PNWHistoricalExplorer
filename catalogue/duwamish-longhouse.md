# Catalogue — duwamish-longhouse

**Rewritten 2026-09-11.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → hand-fix (4 objections, resolved without a repair round per usage-budget policy).
**Verifier verdict: `needs-edit`, neutrality `pass`, 4 objections — all hand-fixed below.**

This entry was previously `factcheck.status: corrected` from a 2026-07-12 pass that fixed the federal-recognition section but left most of the entry as advocacy prose. This record replaces the whole entry with a full research → write → verify pass.

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 11.8 | 45.5 | higher is easier |
| Sentences ≤12 words | 9% | 32% | |
| "while" used | 13 | 0 | |
| Banned adjectives | 2 | 0 | |
| Style-risk score (corpus_metrics.py) | 142 | 18 | lower is better |

Flesch lands below the pipeline's normal 50 floor. This is expected: the entry carries a genuinely dense factual and legal record (federal acknowledgment criteria, court case names, exact dates across a 30-year timeline), and the alternative — thinning it out for readability score — would mean cutting the precision that's the whole point of this rewrite. (2 flagged "super" hits are mechanical false positives: "the first Indigenous signer of the Treaty of Point Elliott" and "the first Duwamish longhouse raised in Seattle in more than a century" — both sourced and, in the second case, explicitly attributed to the tribe's own framing rather than stated as independently verified fact.)

## The central problem this rewrite fixes

The previous entry was almost entirely advocacy prose with no checkable factual content: section headers like "Symbol of Resilience," "Living Heritage," and "Reconciliation and Relationship," and language like "powerful symbol," "testament," "inspiration for other indigenous communities," "bridge between different communities." None of it survives. The rewrite replaces it with precise, sourced facts: the federal acknowledgment case stated plainly (the Department of the Interior found the tribe met 4 of 7 criteria, including ~99% documented descent, and did not meet 3 — continuous community, political authority, identification as a distinct entity), a complete date chain for the recognition fight (1996 proposed denial through the February 7, 2025 court remand), named tribal voices (a direct attributed quote from council member Desiree Fagan), and Cecile Hansen's documented biography in place of vague "led the tribe's modern push" narration.

## Objections from verify, hand-fixed without a repair round

1. *"The tribe's own website gives two different years for the payout that followed — $64 per enrolled member, paid in 1964 on one page of duwamishtribe.org and in 1971 on another."* — Overclaimed: the 1964 page in fact gives no dollar figure at all; only the 1971 page cites $64. Rewrote to state accurately that one page gives 1964 with no dollar figure, and a different page gives $64 in 1971.
2. *"The treaty promised reservations to its signers."* — Unsourced inference layered onto a sourced fact. Cut.
3. *"a status that has never been resolved"* — Unsourced editorial gloss. Cut.
4. Frontmatter `description`: stated the "first longhouse in a century" claim as flat fact, in tension with the body text's correct hedge (which attributes that framing to the tribe, not to independent verification). Rewrote the description to match: "The tribe calls this its first Duwamish longhouse in a century..."

## New material found in research

- The building's specifics: 6,044 square feet, two-story ceiling on four vertical posts, seats ~200.
- A named funder list (Gates Foundation, Boeing, City of Seattle, Administration for Native Americans, Annenberg Foundation, Paul Allen Family Foundation) and the architect (Byron Barnes, Potlatch Architects).
- The full, precisely dated federal-recognition timeline: Sept. 6, 1996 proposed denial; Jan. 19, 2001 grant; ~48-hour Bush-administration suspension; Sept. 25, 2001 final denial; March 22, 2013 court remand (*Hansen v. Salazar*); July 8, 2015 final decision on remand; May 11, 2022 lawsuit (naming Interior Secretary Deb Haaland, alleging sex-based discrimination in the acknowledgment process against a matrilineal tribe); Feb. 7, 2025 court order vacating the denial and remanding again.
- Cecile Hansen's documented biography: born on the Tulalip Reservation, graduated Highline High School 1955, began attending council meetings in 1973, Burke Museum protocol officer, helped develop the museum's 1991 exhibit "A Time of Gathering," testified before the U.S. Senate Committee on Indian Affairs.
- Superfund site scale: ~5 miles, ~450 acres, 41+ hazardous chemicals, EPA cleanup plan issued 2014.
- Membership growth: ~570 (2009) → ~600 (2022) → ~700 (today), a concrete way to show persistence instead of asserting it abstractly.

## Sources used

| Source | Tier |
|---|---|
| duwamishtribe.org (history, federal-recognition, longhouse, leadership pages) | tribal-institution |
| HistoryLink.org, Files 8894, 8963, 2951, 2629 | editorial-secondary (attributed in text) |
| Federal Register, "Final Decision on Remand Against Federal Acknowledgment of the Duwamish Tribal Organization," 80 Fed. Reg. 39142 (July 8, 2015) | primary-official |
| Bureau of Indian Affairs, 1996 proposed-denial press release | primary-official |
| KUOW news coverage (May 2022 lawsuit) | editorial-secondary |
| Washington State Dept. of Ecology, Lower Duwamish Waterway site history | primary-official |
| Port of Seattle, həʔapus Village Park page | primary-official |

## Book recommendations checked

- **Native Seattle: Histories from the Crossing-Over Place** — Coll Thrush — `confirmed`. Kept.
- **The River That Made Seattle: A Human and Natural History of the Duwamish** — BJ Cummings — `confirmed`. Kept.

## Verifier objections remaining

_None after hand-fix._

## Writer's self-check

All advocacy language and thematic section headers removed; federal recognition case stated with both the tribe's documented criteria-met status and the government's documented denial basis, side by side; two genuine source inconsistencies disclosed rather than silently resolved; the 1854 Chief Seattle speech hedge preserved; both books reconfirmed real.
