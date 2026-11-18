# Push: Ko-fi support link in site footer + location sidebar (prepared 2026-09-25). Stages ONLY these files.
Set-Location "C:\DEV\Projects\PNWHistoricalExplorer"
Start-Transcript -Path "C:\DEV\Projects\PNWHistoricalExplorer\_to_delete\push-log-2026-09-25.txt" -Force
if (Test-Path .git\index.lock) { Remove-Item .git\index.lock -Force }
$files = @(
  "src/data/site.json",
  "src/layouts/Base.astro",
  "src/pages/locations/[slug].astro",
  "otbp-crosspost-drafts"
)
git add -- $files 2>&1
git commit -m "Add Ko-fi support link (footer + location sidebar); OTBP Kitsap series drafts, images and schedule" 2>&1
git push origin main 2>&1
git log -1 --oneline
Write-Host "Done. GitHub Actions will deploy in ~2 minutes."
Stop-Transcript
