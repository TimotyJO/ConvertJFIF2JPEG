@echo off
if not exist "output_jpeg" mkdir output_jpeg
for %%A in (*.jfif) do (
    copy "%%A" "output_jpeg\%%~nA.jpeg" >nul
    echo Mengonversi: %%A menjadi %%~nA.jpeg
)
echo Proses selesai. File ada di folder output_jpeg
pause
