@echo off
rem Lanzador Windows para sc screen recording win lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-screen-recording-win-lin.ps1" %*
exit /b %ERRORLEVEL%
