# ตรวจว่าไฟล์ทุกไฟล์ใน manifest.json มีอยู่บน GitHub จริง (แก้ $base ให้ตรง repo)
$base = "https://raw.githubusercontent.com/nirukz-inp/valheim-mod-repo/main"
$m = Invoke-RestMethod "$base/manifest.json?t=$([DateTime]::UtcNow.Ticks)"
$missing = 0
foreach ($f in $m.files) {
    if ($f.url) { continue }   # ไฟล์ใหญ่ที่เก็บใน Release ข้ามไป
    $path = ($f.path -split '/' | ForEach-Object { [uri]::EscapeDataString($_) }) -join '/'
    try { Invoke-WebRequest "$base/files/$path" -Method Head -UseBasicParsing | Out-Null }
    catch { Write-Host "ไม่พบบน GitHub: $($f.path)" -ForegroundColor Red; $missing++ }
}
Write-Host "ตรวจ $($m.files.Count) ไฟล์ | ขาด $missing ไฟล์"
