$szam = [int](Read-Host "Adj meg egy szamot")

if ($szam -gt 0) {
    Write-Host "A szam pozitiv."
}
elseif ($szam -lt 0) {
    Write-Host "A szam negativ."
}
else {
    Write-Host "A szam nulla."
}