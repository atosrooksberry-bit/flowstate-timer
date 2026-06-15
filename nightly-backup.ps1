# Nightly Workspace Backup
# Runs via Windows Task Scheduler at 2:00 AM. No LLM, no OpenClaw, just git.

$workspace = "C:\Users\atosr\.openclaw\workspace"
$date = Get-Date -Format "yyyy-MM-dd"
$yesterday = (Get-Date).AddDays(-1).ToString("yyyy-MM-dd")

try {
    Set-Location $workspace

    # Check if yesterday's daily note exists for the commit message
    $dailyNote = Join-Path $workspace "memory\$yesterday.md"
    $summary = "📦 Nightly backup $yesterday"
    if (Test-Path $dailyNote) {
        $summary = "📦 Nightly backup $yesterday + daily note"
    }

    git add -A
    git commit -m $summary
    Write-Output "✅ Backup $yesterday: OK"
} catch {
    Write-Output "❌ Backup $yesterday: Failed - $_"
}
