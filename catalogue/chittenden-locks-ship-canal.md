# Catalogue record: chittenden-locks-ship-canal (NEW entry, 2026-11-03)

Drop-in file: `rewrites\chittenden-locks-ship-canal.md` (not yet moved into `src\content\locations\`; `npm run build` not yet run).

Origin: added at Charles's request after the OTBP Ship Canal post (draft 223344314, Mon Nov 23) found no matching Explorer page. Built from the board-reviewed OTBP draft plus the NPS National Register nomination (NRIS 78002751), not through `rewrite-one.js`.

Process: research from HistoryLink 684/686/10221/1444/20399, NPS nomination and Corps pages; one independent verifier pass (0 blockers, 7 major, 10 minor). Applied: removed "Maj.", the "set the price" line, the Bebb and Gould credit, "twenty buildings" (now 20 numbered accessory structures), the fish-ladder viewing-room claim (now only "undergoing rehabilitation since 1973", prepared March 1977), the tender label, renamed two headings; added the miter-gate qualifier on the 825-foot figure.

Left in place, though the verifier's fetch summary could not confirm them (earlier fetches did): the three-day gap after the cofferdam (686), the Moses "landing and canoes stood dry" and gunny-sack details (686), "salmon runs ended" (686), the Cedar diversion wording (686), Corps tours May 1 to Sept 30 and year-round group tours. A human should spot-check these against the full pages.

Open flags:
- Duwamish material (Black River village, Moses accounts via HistoryLink): get a tribal-sensitivity read before publishing.
- `address` null: no retrieved official page states one. Coordinates are the centroid of the NRHP locks parcel UTM points (zone 10), converted by hand, 47.6639, -122.3944.
- `heroImage` null, `audio` null, `books` empty (none verified). Candidate image: Asahel Curtis 1910 Montlake Cut photo (public domain) used in the OTBP post, but it shows the Cut, not the locks.
- `factcheck.status` is "in-review" with claim counts at 0; set after a final pass.
- Visitor hours come from a Corps page dated 2025.
- Needs `npm run build` before the file is moved into src.
