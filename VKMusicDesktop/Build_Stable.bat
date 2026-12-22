@echo off
chcp 65001 >nul
setlocal EnableExtensions

title VK Music Desktop - Stable Self-Contained Build

cd /d "%~dp0"
set "PROJECT=VKMusicDesktop.csproj"
set "OUTPUT=bin\Stable\win-x64\publish"
set "RUNTIME=win-x64"

echo ==========================================
echo       VK MUSIC DESKTOP - STABLE BUILD
echo ==========================================
echo.

if not exist "%PROJECT%" (
    echo ERROR: Project file not found: %PROJECT%
    pause
    exit /b 1
)

echo [1/5] Checking .NET 8 SDK...
dotnet --list-sdks | findstr /b "8." >nul
if errorlevel 1 (
    echo ERROR: .NET 8 SDK is required.
    echo Install the .NET 8 SDK from https://dotnet.microsoft.com/download/dotnet/8.0
    pause
    exit /b 1
)

echo.
echo [2/5] Removing previous stable output...
if exist "bin\Stable" rmdir /s /q "bin\Stable"
if exist "bin\Stable" (
    echo ERROR: Could not remove previous build directory.
    pause
    exit /b 1
)

echo.
echo [3/5] Restoring NuGet packages for %RUNTIME%...
dotnet restore "%PROJECT%" -r %RUNTIME%
if errorlevel 1 (
    echo.
    echo RESTORE FAILED. Check network access and NuGet package sources.
    pause
    exit /b 1
)

echo.
echo [4/5] Publishing self-contained Windows x64 application...
dotnet publish "%PROJECT%" ^
    -c Release ^
    -r %RUNTIME% ^
    --self-contained true ^
    --no-restore ^
    -p:UseAppHost=true ^
    -p:PublishSingleFile=false ^
    -p:IncludeNativeLibrariesForSelfExtract=false ^
    -p:CopyLocalLockFileAssemblies=true ^
    -p:DebugType=None ^
    -p:DebugSymbols=false ^
    -o "%OUTPUT%"
if errorlevel 1 (
    echo.
    echo PUBLISH FAILED.
    pause
    exit /b 1
)

echo.
echo [5/5] Verifying the complete portable package...
call :RequireFile "%OUTPUT%\VKMusicDesktop.exe"
if errorlevel 1 exit /b 1
call :RequireFile "%OUTPUT%\VKMusicDesktop.dll"
if errorlevel 1 exit /b 1
call :RequireFile "%OUTPUT%\VKMusicDesktop.runtimeconfig.json"
if errorlevel 1 exit /b 1
call :RequireFile "%OUTPUT%\coreclr.dll"
if errorlevel 1 exit /b 1
call :RequireFile "%OUTPUT%\hostfxr.dll"
if errorlevel 1 exit /b 1
call :RequireFile "%OUTPUT%\libvlc\win-x64\libvlc.dll"
if errorlevel 1 exit /b 1
call :RequireFile "%OUTPUT%\libvlc\win-x64\libvlccore.dll"
if errorlevel 1 exit /b 1
if not exist "%OUTPUT%\libvlc\win-x64\plugins\" (
    echo ERROR: LibVLC plugins directory is missing.
    echo The application would not be able to initialize its media engine.
    pause
    exit /b 1
)
if not exist "%OUTPUT%\Spek\spek.exe" (
    echo ERROR: Spek executable is missing from the publish package.
    pause
    exit /b 1
)

echo.
echo ==========================================
echo       SELF-CONTAINED BUILD SUCCESSFUL
echo ==========================================
echo.
echo Output: %OUTPUT%
echo.
echo Copy the ENTIRE publish folder to the target PC.
echo .NET 8 runtime is included; do not copy only the EXE.
echo WebView2 Runtime and audio drivers remain Windows prerequisites.
echo.

explorer "%OUTPUT%"
pause
exit /b 0

:RequireFile
if not exist "%~1" (
    echo ERROR: Required file is missing:
    echo %~1
    pause
    exit /b 1
)
exit /b 0
