$jelszo = Read-Host "Adj meg egy jelszot" -AsSecureString

if ($($jelszo.Length) -lt 8) {
    Write-Host "A jelszo gyenge."
}
elseif ($($jelszo.Length) -lt 12) {
    Write-Host "A jelszo kozepes erossegu."
}
else {
    Write-Host "A jelszo eros."
}