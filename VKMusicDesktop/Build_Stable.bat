```bat
@echo off
chcp 65001 >nul
setlocal

title VK Music Desktop - Stable Release

cd /d "%~dp0"

echo ==========================================
echo       VK MUSIC DESKTOP - STABLE BUILD
echo ==========================================
echo.

set "PROJECT=VKMusicDesktop.csproj"
set "OUTPUT=bin\Stable\win-x64\publish"

if not exist "%PROJECT%" (
    echo ERROR: Project file not found!
    pause
    exit /b 1
)

echo [1/4] Checking .NET SDK...
dotnet --version
if errorlevel 1 (
    echo ERROR: .NET SDK is not installed.
    pause
    exit /b 1
)

echo.
echo [2/4] Cleaning previous stable build...
if exist "bin\Stable" rmdir /s /q "bin\Stable"

echo.
echo [3/4] Building autonomous Release version...
dotnet publish "%PROJECT%" ^
    -c Release ^
    -r win-x64 ^
    --self-contained true ^
    -p:PublishSingleFile=true ^
    -p:IncludeNativeLibrariesForSelfExtract=true ^
    -p:EnableCompressionInSingleFile=true ^
    -o "%OUTPUT%"

if errorlevel 1 (
    echo.
    echo BUILD FAILED!
    pause
    exit /b 1
)

echo.
echo [4/4] Verifying executable...

if not exist "%OUTPUT%\VKMusicDesktop.exe" (
    echo ERROR: Executable was not generated!
    pause
    exit /b 1
)

echo.
echo ==========================================
echo          BUILD SUCCESSFUL!
echo ==========================================
echo.
echo Stable version:
echo %OUTPUT%
echo.
echo Copy the ENTIRE publish folder.
echo Do not copy only the EXE.
echo.

explorer "%OUTPUT%"

pause
