$a = [int](Read-Host "Adj meg egy számot")
$b = [int](Read-Host "Adj meg egy másik számot")

if ($a -eq $b) {
    Write-Host "A két szám egyenlő."
}
else {
    Write-Host "A két szám nem egyenlő."
}