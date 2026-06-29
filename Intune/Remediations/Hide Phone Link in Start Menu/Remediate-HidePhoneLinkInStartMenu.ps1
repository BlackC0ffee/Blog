
$Path = "HKCU:\Software\Microsoft\Windows\CurrentVersion\Start"
$Name = "RightCompanionToggledOpen"
$Value = 0
New-ItemProperty -Path $Path -Name $Name -PropertyType DWord -Value $Value -Force