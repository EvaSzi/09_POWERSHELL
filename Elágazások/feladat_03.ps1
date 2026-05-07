$hibajegy = [int](Read-Host "Add meg a hibajegy sulyossagi szintjet 1 es 4 kozott:")

if ($hibajegy -eq 1) {
    Write-Host "Alacsony proiritasu hibajegy."
}
elseif ($hibajegy -eq 2) {
    Write-Host "Kozepes prioritasu hibajegy."
}
elseif ($hibajegy -eq 3) {
    Write-Host "Magas prioritasu hibajegy."
}
elseif ($hibajegy -eq 4) {
    Write-Host "Kritikus prioritasu hibajegy."
}
else {
    Write-Host "Ervenytelen sulyossagi szint."
}