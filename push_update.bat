@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo === ตรวจสอบว่าไม่มี LFS ใน .gitattributes ===
findstr /i "lfs" .gitattributes && (echo พบ "lfs" ใน .gitattributes กรุณาลบบรรทัดนั้นก่อน & pause & exit /b 1)
git add -A
git commit -m "update mods %date% %time%"
git push -u origin main
echo.
echo === เสร็จสิ้น (ถ้ามี error ให้ส่งข้อความด้านบนมาดู) ===
pause
