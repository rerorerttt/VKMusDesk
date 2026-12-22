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
    -p:PublishSingleFile=false ^
    -p:CopyLocalLockFileAssemblies=true ^
    -p:IncludeNativeLibrariesForSelfExtract=false ^
    -p:DebugType=None ^
    -p:DebugSymbols=false ^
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

if not exist "%OUTPUT%\libvlc\win-x64\libvlc.dll" (
    echo ERROR: libvlc.dll is missing from the publish folder!
    echo Check the VideoLAN.LibVLC.Windows NuGet package restore.
    pause
    exit /b 1
)

if not exist "%OUTPUT%\libvlc\win-x64\libvlccore.dll" (
    echo ERROR: libvlccore.dll is missing from the publish folder!
    pause
    exit /b 1
)

if not exist "%OUTPUT%\libvlc\win-x64\plugins" (
    echo ERROR: LibVLC plugins folder is missing from the publish folder!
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
echo Copy the ENTIRE publish folder, including libvlc and plugins.
echo Do not copy only the EXE.
echo.

explorer "%OUTPUT%"

pause
