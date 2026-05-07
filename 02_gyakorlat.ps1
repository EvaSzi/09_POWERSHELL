$vezeteknev = Read-Host "Add meg a vezeteknevet"
$keresztnev = Read-Host "Add meg a keresztnevet"

$vezeteknev = $vezeteknev.Trim()
$keresztnev = $keresztnev.Trim()

$teljesnev = "$vezeteknev $keresztnev"

Write-Host "Teljes nev: $teljesnev"
Write-Host "Nagybetus alak: $($teljesnev.ToUpper())"
Write-Host "Karakterek szama: $($teljesnev.Length)"