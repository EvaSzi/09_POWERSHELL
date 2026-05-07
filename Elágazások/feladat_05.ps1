$pontszam = [int](Read-Host "Add meg a dolgozat pontszamat 0 es 100 kozott")

if ($pontszam -le 39) {
    Write-Host "Elegtelen."
}
elseif ($pontszam -le 54) {
    Write-Host "Elegseges."
}
elseif ($pontszam -le 69) {
    Write-Host "Kozepes."
}
elseif ($pontszam -le 84) {
    Write-Host "Jo."
}
else {
    Write-Host "Jeles."
}