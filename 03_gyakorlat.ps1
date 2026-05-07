[decimal]$termekAr = 2499.99
[int]$darab = 3
[decimal]$kedvezmenySzazalek = 10

$eredetiOsszeg = $termekAr * $darab
$kedvezmeny = $eredetiOsszeg * ($kedvezmenySzazalek / 100)
$fizetendo = $eredetiOsszeg - $kedvezmeny

Write-Host "Termek ara: $termekAr Ft"
Write-Host "Darabszam: $darab"
Write-Host "Eredeti osszeg: $eredetiOsszeg Ft"
Write-Host "Kedvezmeny: $kedvezmeny Ft"
Write-Host "Fizetendo: $fizetendo Ft"

$fizetendo = [Math]::Round($fizetendo, 2)
Write-Host "Kerekitett fizetendo: $fizetendo Ft"