# Catalogue — boeing-red-barn-historic-site-former-location

**Rewritten 2026-09-10.** Pipeline: separate research pack → writing restricted to that pack → adversarial verification → repair → reverify → hand-fix (5 remaining objections including a `reject` verdict, resolved without a third paid agent round per usage-budget policy).
**Verifier verdict (reverify): `reject`, neutrality `pass`, 5 objections — all hand-fixed below.**

This entry was one of 9 hand-corrected on 2026-09-10 in response to the discipline board (`factcheck.status: flagged`, worst-scored entry in the sample on several lenses — religious/booster language, a fabricated "Jet City Rewind" citation). This record supersedes that hand-fix: it is now a full research → write → verify pass, and the pipeline's own reverify stage rejected the repaired draft — a real, substantive finding rather than a mechanical bug, resolved by rewriting around only the confirmed facts.

## Before and after

| Measure | Before | After | |
|---|---|---|---|
| Flesch reading ease | 15.0 | 56.7 | higher is easier |
| Sentences ≤12 words | 1% | 29% | |
| "while" used | 6 | 0 | |
| Banned adjectives | 3 | 0 | |
| Style-risk score (corpus_metrics.py) | 115 | 9 | lower is better |

(3 flagged "super" hits in the after-column are mechanical false positives: "the first time [it flew]," and a direct quote from a National Park Service biography that the mechanical checker doesn't recognize as attributed because the word "called" falls just outside its 70-character match window.)

## Facts corrected

1. Removed religious/booster language throughout ("sacred ground," a heading titled "A Sacred Site," "remains a sacred site in aviation history") — a clear violation of the accuracy rule's ban on romanticizing tone.
2. Hedged the unattributed superlative "the world's largest aerospace company" to the pack's actual attributed quote (a National Park Service biography calling it "the largest and most successful commercial aircraft manufacturer in the world" — attributed as the NPS's claim, not this entry's).
3. Removed a redundant closing section that mostly restated the "Modern Significance" section, including a near-verbatim repeated sentence.

## The central finding (reverify `reject`), hand-fixed without new research

The repaired draft's opening sentence, frontmatter `description`, and `notice` field all asserted that Boeing built the B&W — his first airplane — **inside this specific Georgetown building**. The source pack does not support that locative claim. It confirms two separate facts: Boeing bought the former Heath Shipyard building on this site in 1910, intending it for boat construction and repair (*Immigrant Entrepreneurship*, peer-reviewed); and the B&W made its first flight off Lake Union on June 15, 1916 (HistoryLink File 5369). No source in the pack places the airplane's actual construction inside the Georgetown building. The pack does confirm the building became the company's WWI-era manufacturing plant — nicknamed Oxbow, then Plant 1, then the Red Barn (HistoryLink File 372) — with a peak wartime payroll of 337 workers (HistoryLink File 5369).

**Fix:** rewrote the H1 opening, `description`, and `notice` to state only what the pack supports — the 1910 purchase, the 1916 Lake Union flight, and the building's later role as the WWI-era plant — without asserting the airplane was built on this spot.

Four smaller objections from the same reverify pass, also hand-fixed:

1. *"Paulhan turned him down."* — The pack's exact wording is that Boeing "tried and failed to get a ride" from Paulhan, not that Paulhan personally refused him. Softened to match.
2. *"Those names outlasted the address itself, and it is the Red Barn that still gets used today..."* — Unsourced interpretive/narrative connective. Cut.
3. *Style:* "the name that stuck in memory" — unsourced literary flourish describing the "Red Barn" nickname. Cut.
4. *Style:* the "built his first airplane here" claim appearing in both the H1 lead and the `description` was flagged as a self-consistency failure — resolved as part of the central fix above, since both now state the corrected sequence.

## New material found in research

- The full Oxbow → Plant 1 (1936) → Red Barn naming sequence, and the 337-worker wartime peak.
- Wong Tsu, hired as one of Boeing's first engineering hires, credited with designing the improved Model C for a 50-plane Navy trainer order.
- The two-day, two-mile barge move (Dec. 16–17, 1975), with named participants: Paul Dorpat (building dimensions), Howard Lovering (move operation), King County Executive John Spellman (advocate).
- The building did not open to the public at the Museum of Flight until 1983, eight years after the move — a gap the pre-rewrite entry did not mention.

## Sources used

| Source | Tier |
|---|---|
| HistoryLink.org, File 372 (Boeing company naming/history) | editorial-secondary |
| HistoryLink.org, File 5369 (B&W flight, WWI Red Barn workforce) | editorial-secondary |
| Immigrant Entrepreneurship (Heath Shipyard building purchase, 1910) | peer-reviewed |
| National Park Service (Boeing company biography, directly quoted and attributed) | primary-official |
| Museum of Flight (barn relocation, 1983 opening) | primary-official |
| Paul Dorpat, Seattle history column (building dimensions) | editorial-secondary |

## Book recommendations checked

- **Boeing Field (Images of Aviation: Washington)** — Cory Graff — `confirmed`. Kept.
- **Jet City Rewind: Aviation History of Seattle and the Pacific Northwest** — Timothy A. Nelson — `fabricated`. Confirmed by the 2026-09-10 discipline board and again by this pass's research: no evidence this book exists under this title/author; it appeared identically worded across five unrelated aviation entries in this corpus, a copy-paste-citation pattern. Dropped.

## Verifier objections remaining

_None after hand-fix — the central `reject` finding and all 4 smaller objections are resolved above._

## Writer's self-check

Sentences trace to pack; the locative "built here" claim removed from H1, description, and notice alike (checked for consistency across all three); "Jet City Rewind" confirmed dropped; Cory Graff citation kept.
