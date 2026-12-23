@echo off
rem Build script for Windows (Visual Studio cl)

rem 1. Compile the program and output c2.exe in the parent folder
cl /EHsc /W4 src\main.cpp src\config.h /link /out:../c2.exe

rem 2. Inform the user that the build finished
echo Build finished. Run c2.exe to start the C2.