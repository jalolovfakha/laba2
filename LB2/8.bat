@ECHO off
setlocal enabledelayedexpansion	
IF %1 lss 0 goto error
IF %1 gtr 12 goto error
SET /A n=%1
set /A f=1
:BegLoop
IF !n! EQU 0 (echo %1! = 1 exit /b 0)
SET /A n = n-1
SET /A f = f*n
goto BegLoop
:Loop
ECHO %1 !=%f%
Exit /b
:Exit
ECHO not correct parameter
Exit /b
pause