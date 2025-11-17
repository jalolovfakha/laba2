@echo off
set count=1
for /d /r %%i in (*) do ( 
    set /a count+=1
)
echo Total subdirectories: %count%
pause
