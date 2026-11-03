param([string]$Path, [int]$Start, [int]$End)
$lines = Get-Content $Path
if ($Start -eq 0 -and $End -eq 0) { $lines | Out-String }
else { $lines[$Start..($End-1)] | Out-String }
