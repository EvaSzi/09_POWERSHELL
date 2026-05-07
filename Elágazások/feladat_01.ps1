$meret = [int](Read-Host "Add meg a szabad tarhely meretet GB-ban")

if ($meret -lt 10) {
    Write-Host "Kritikus tarhelyszint."
}
elseif ($meret -lt 50) {
    Write-Host "Figyelmeztetes: keves a szabad tarhely."
}
else {
    Write-Host "Elegendo szabad tarhely all rendelkezesre."
}