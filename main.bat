:: stop the commandline from showing
@echo off

:: /p = accept userinput
set /p filename=Enter your file name:
set /p filetype=Enter your file extension:
set /p filetext=Enter what you want to say inside the file:

:: creates the file with the exact inputs
echo %filetext% > %filename%.%filetype%
