$szam = [int](Read-Host "Adj meg egy számot")

$maradek= $szam % 2
if ($maradek -eq 0) {
    Write-Host "A szám páros."
}
else {
    Write-Host "A szám páratlan."
}