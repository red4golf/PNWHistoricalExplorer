# Push the 56 corrected location entries (prepared 2026-09-24). Stages ONLY these files.
Set-Location "C:\DEV\Projects\PNWHistoricalExplorer"
Start-Transcript -Path "C:\DEV\Projects\PNWHistoricalExplorer\_to_delete\push-log-2026-09-24.txt" -Force
if (Test-Path .git\index.lock) { Remove-Item .git\index.lock -Force }
$files = @(
  "src/content/locations/astoria-column.md",
  "src/content/locations/bainbridge-island-historic-strawberry-fields.md",
  "src/content/locations/bannack-state-park.md",
  "src/content/locations/bellevue-airfield.md",
  "src/content/locations/boeing-red-barn-historic-site-former-location.md",
  "src/content/locations/bonneville-dam.md",
  "src/content/locations/bowerman-airport-lanas-cafe.md",
  "src/content/locations/carson-mansion.md",
  "src/content/locations/clayton-beach.md",
  "src/content/locations/coeur-dalene-mission-of-the-sacred-heart.md",
  "src/content/locations/columbia-river-gorge.md",
  "src/content/locations/columbia-river-maritime-museum.md",
  "src/content/locations/crater-lake-national-park.md",
  "src/content/locations/craters-of-the-moon-national-monument.md",
  "src/content/locations/deception-pass-bridge.md",
  "src/content/locations/duwamish-longhouse.md",
  "src/content/locations/fancher-field---first-trans-pacific-landing-site.md",
  "src/content/locations/fort-clatsop-national-memorial.md",
  "src/content/locations/fort-nisqually-living-history-museum.md",
  "src/content/locations/fort-steele-heritage-town.md",
  "src/content/locations/fort-ward.md",
  "src/content/locations/fort-worden-battery-kinzie.md",
  "src/content/locations/hanford-secret-city-that-changed-the-world.md",
  "src/content/locations/historic-strawberry-fields.md",
  "src/content/locations/jacksonville-historic-district.md",
  "src/content/locations/japanese-american-exclusion-memorial.md",
  "src/content/locations/lava-beds-national-monument.md",
  "src/content/locations/manzanar-national-historic-site.md",
  "src/content/locations/mount-rainier-national-park.md",
  "src/content/locations/mount-st-helens-national-volcanic-monument.md",
  "src/content/locations/multnomah-falls.md",
  "src/content/locations/neah-bay-and-cape-flattery.md",
  "src/content/locations/old-idaho-penitentiary-state-historic-site.md",
  "src/content/locations/olympic-hot-springs.md",
  "src/content/locations/oregon-caves-national-monument.md",
  "src/content/locations/oregon-state-capitol.md",
  "src/content/locations/oregon-trail-interpretive-center.md",
  "src/content/locations/pike-place-market.md",
  "src/content/locations/pioneer-square---klondike-gold-rush.md",
  "src/content/locations/point-no-point-lighthouse.md",
  "src/content/locations/port-blakely-mill-site.md",
  "src/content/locations/rajneeshpuram.md",
  "src/content/locations/redwood-national-and-state-parks.md",
  "src/content/locations/san-juan-island---the-pig-war.md",
  "src/content/locations/sand-point-naval-air-station.md",
  "src/content/locations/shasta-dam.md",
  "src/content/locations/shasta-state-historic-park.md",
  "src/content/locations/skagit-valley-tulip-fields.md",
  "src/content/locations/sun-valley-resort.md",
  "src/content/locations/the-goonies-house.md",
  "src/content/locations/virginia-city-historic-district.md",
  "src/content/locations/vista-house-at-crown-point.md",
  "src/content/locations/walla-walla-valley-wine-country.md",
  "src/content/locations/whitman-mission-national-historic-site.md",
  "src/content/locations/winslow-ferry-terminal.md",
  "src/content/locations/yaquina-head-lighthouse.md",
  "scripts/sync-to-replit.browser.js"
)
git add -- $files 2>&1
git commit -m "Publish 56 corrected location entries; add Replit sync script (build-verified 2026-09-24)" 2>&1
git push origin main 2>&1
git log -1 --oneline
Write-Host "Done. GitHub Actions will deploy in ~2 minutes."
Stop-Transcript
