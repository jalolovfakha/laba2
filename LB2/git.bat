@echo off
:BegLoop
set /P number=enter command:
if %number% == "exit" goto exitLoop
if %number% == "1" (Git config --global  user.name "jalolovfakha")
if %number% == "2" (Git config --global user.email "displayphone2006@icloud.com")
if %number% == goto ExitLoop
goto BegLoop
:ExitLoop
