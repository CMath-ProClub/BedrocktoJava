# Simple push helper for PowerShell
Set-Location -Path $PSScriptRoot
Write-Output "Working directory: $(Get-Location)"
try {
    git --version | Out-Null
} catch {
    Write-Output "git not found in PATH"
}
git status --porcelain -b
git add .
if (git commit -m "Add Java-like armor adjustments, custom items, recipes, README discoverability; create behavior_pack.zip") {
    Write-Output "Committed changes"
} else {
    Write-Output "Nothing to commit or commit failed (continuing)"
}
git push origin main
