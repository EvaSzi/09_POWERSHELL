Get-Location <# Lekérdezi az aktuális helyet #>

New-Item -ItemType Directory -Name gyakorlat <# Létrehoz egy gyakorlat nevű mappát #>
Set-Location .\gyakorlat <# Belép a létrehozott mappába #>

New-Item -ItemType File -Name naplo.txt <# Létrehoz egy naplo.txt fájlt #>
Set-Content -Path .\naplo.txt -Value "Első sor" <# Tartalmat ír a fájlba #>
Add-Content -Path .\naplo.txt -Value "Második sor" <# Új sort fűz hozzá #>

Get-Content -Path .\naplo.txt <# Kiolvassa a fájl tartalmát #>

Copy-Item -Path .\naplo.txt -Destination .\naplo-masolat.txt <# Másolatot készít a fájlról #>
Rename-Item -Path .\naplo-masolat.txt -NewName archiv.txt <# Átnezevi a másolatot #>

Get-ChildItem <# Listázza a mappa tartalmát #>

Remove-Item -Path .\archiv.txt <# Törli az átnevezett fájlt #>

Get-ChildItem <# Újra listázza a mappa tartalmát #>