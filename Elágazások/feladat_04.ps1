$probalkozasok = [int](Read-Host "Add mega  sikertelen probalkozasok szamat:")

if ($probalkozasok -le 2) {
    Write-Host "A fiok allapota rendben van."
}
elseif ($probalkozasok -le 4) {
    Write-Host "Figyelmeztetes: tobb sikertelen bejelentekezesi kiserlet tortent."
}
else {
    Write-Host "A fiok zarolasa szukseges."
}