$nev = Read-Host "Add meg a neved"
$korBemenet = Read-Host "Add meg az eletkorod"

if ([int]::TryParse($korBemenet, [ref]$korBemenet)) {
    Write-Host "Nev: $nev"
    Write-Host "Eletkor: $korBemenet"
    Write-Host "Jovore ennyi eves leszel: $($korBemenet + 1)"
}
else {
    Write-Host "A megadott eletkor nem ervenyes egesz szam."
}