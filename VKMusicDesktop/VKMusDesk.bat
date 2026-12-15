
@echo off
chcp 65001 >nul
title VKMusDesk - Build and Run

cd /d "E:\GitHub\VKMusDesk"

echo =================================
echo       VKMusDesk BUILD
echo =================================
echo.

dotnet run --project VKMusicDesktop -c Release

if errorlevel 1 (
    echo.
    echo =================================
    echo       BUILD OR RUN ERROR
    echo =================================
    pause
)
