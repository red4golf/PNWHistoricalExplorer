# Push: 3 entries in-review -> verified, audio tracker + review queue (prepared 2026-09-24). Stages ONLY these files.
Set-Location "C:\DEV\Projects\PNWHistoricalExplorer"
Start-Transcript -Path "C:\DEV\Projects\PNWHistoricalExplorer\_to_delete\push-log-2026-09-24b.txt" -Force
if (Test-Path .git\index.lock) { Remove-Item .git\index.lock -Force }
$files = @(
  "src/content/locations/winslow-ferry-terminal.md",
  "src/content/locations/columbia-river-gorge.md",
  "src/content/locations/mount-st-helens-national-volcanic-monument.md",
  "rewrites/winslow-ferry-terminal.md",
  "rewrites/columbia-river-gorge.md",
  "rewrites/mount-st-helens-national-volcanic-monument.md",
  "rewrites/REVIEW-TRACKER.md",
  "AUDIO-TRACKER.md",
  "audio-scripts/README.md",
  "audio-staging/README.md",
  "VERIFICATION-BACKLOG.md",
  "README.md",
  "scripts/sync-to-replit.browser.js"
)
git add -- $files 2>&1
git commit -m "Mark Winslow, Columbia River Gorge, Mount St. Helens verified; add audio narration tracker and review queue" 2>&1
git push origin main 2>&1
git log -1 --oneline
Write-Host "Done. GitHub Actions will deploy in ~2 minutes."
Stop-Transcript
