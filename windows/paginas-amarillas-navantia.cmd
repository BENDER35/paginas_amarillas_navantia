@echo off
rem Lanzador Windows para paginas amarillas navantia (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0paginas-amarillas-navantia.ps1" %*
exit /b %ERRORLEVEL%
