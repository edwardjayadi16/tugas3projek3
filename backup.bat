@echo off 
echo ====== Proses Backup Dimulai ======
mkdir "D:\Backup\%date%"
xcopy "C:\Users\edward\Desktop\Myfiles"  "D:\Backup\%date%" /E /I /Y
echo ======= verif folder ed =======
dir "D:\Backup\%date%"
pause
