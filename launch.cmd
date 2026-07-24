@echo off

SET UCRT64_LIB=C:\msys64\ucrt64\lib
SET UCRT64_BIN=C:\msys64\ucrt64\bin
SET PATH=%UCRT64_LIB%;%UCRT64_BIN%;%PATH%

call "build/HelloWorld.exe"