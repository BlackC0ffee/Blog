
$Path = "HKCU:\Software\Microsoft\Windows\CurrentVersion\Start"
$Name = "RightCompanionToggledOpen"
$Value = 0

if(-not(Get-ItemProperty -Path $Path -Name $Name -ErrorAction SilentlyContinue)){ exit 1 } #Check if the ValueName exist and if not exit with code 1
if($(Get-ItemPropertyValue -Path $path -Name $Name) -ne $Value) { exit 1 } #Check if the value matches the expected value, if not exit with code 1

#No remediation needed
exit 0
