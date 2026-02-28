@echo off
set FOLDER=%USERPROFILE%\Desktop\Progi by InterFast

if not exist "%FOLDER%" mkdir "%FOLDER%"

powershell -Command "Invoke-WebRequest -Uri 'https://www.voidtools.com/Everything-1.5.0.1404a.x64-Setup.exe' -OutFile '%FOLDER%\everything.exe'"
powershell -Command "Invoke-WebRequest -Uri 'https://privazer.com/ru/shellbag_analyzer_cleaner.exe' -OutFile '%FOLDER%\shellbag.exe'"
powershell -Command "Invoke-WebRequest -Uri 'https://github.com/ponei/CachedProgramsList/releases/download/1.1/CachedProgramsList.exe' -OutFile '%FOLDER%\cachedprogramlist.exe'"
powershell -Command "Invoke-WebRequest -Uri 'https://www.nirsoft.net/utils/executedprogramslist.zip' -OutFile '%FOLDER%\executedprogramlist.zip'"
powershell -Command "Invoke-WebRequest -Uri 'https://github.com/ponei/JournalTrace/releases/download/1.0/JournalTrace.exe' -OutFile '%FOLDER%\journaltrace.exe'"
powershell -Command "Invoke-WebRequest -Uri 'https://github.com/winsiderss/si-builds/releases/download/3.0.5727/systeminformer-3.0.5727-setup.exe' -OutFile '%FOLDER%\systeminformer.exe'"
powershell -Command "Invoke-WebRequest -Uri 'https://www.nirsoft.net/utils/winprefetchview-x64.zip' -OutFile '%FOLDER%\winprefetchview.zip'"
powershell -Command "Invoke-WebRequest -Uri 'https://www.nirsoft.net/utils/browserdownloadsview-x64.zip' -OutFile '%FOLDER%\browserdownloadview.zip'"
powershell -Command "Invoke-WebRequest -Uri 'https://www.nirsoft.net/utils/usbdrivelog.zip' -OutFile '%FOLDER%\usbdrivelog.zip'"
powershell -Command "Invoke-WebRequest -Uri 'https://www.nirsoft.net/utils/lastactivityview.zip' -OutFile '%FOLDER%\lasactivityview.zip'"
powershell -Command "Invoke-WebRequest -Uri 'https://github.com/deathmarine/Luyten/releases/download/v0.5.4_Rebuilt_with_Latest_depenencies/luyten-0.5.4.exe' -OutFile '%FOLDER%\luyten.exe'"

echo Все файлы загружены!
pause
