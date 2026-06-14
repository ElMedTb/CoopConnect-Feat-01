@echo off
setlocal

set "PROJECT_DIR=%~dp0projets-casablanca-Bendahou-Nyazi-Qejiou-Tabrani\coopconnectCodeV1"

if not exist "%PROJECT_DIR%\run-all.cmd" (
  echo [ERROR] Project launcher not found:
  echo "%PROJECT_DIR%\run-all.cmd"
  echo.
  pause
  exit /b 1
)

cd /d "%PROJECT_DIR%"
call run-all.cmd
