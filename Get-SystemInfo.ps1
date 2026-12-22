# Windows System Information Script
# Purpose: Display basic computer information

$Computer = Get-CimInstance Win32_ComputerSystem
$OS = Get-CimInstance Win32_OperatingSystem

Write-Host "Computer Name: $($Computer.Name)"
Write-Host "Manufacturer: $($Computer.Manufacturer)"
Write-Host "Model: $($Computer.Model)"
Write-Host "Operating System: $($OS.Caption)"
Write-Host "OS Version: $($OS.Version)"
Write-Host "Last Boot: $($OS.LastBootUpTime)"