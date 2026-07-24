@echo off

SET CMAKE_DIR=C:\msys64\ucrt64\bin

%CMAKE_DIR%\cmake --preset ucrt64

if errorlevel 1 exit /b 1

%CMAKE_DIR%\cmake --build --preset ucrt64

if errorlevel 1 exit /b 1
