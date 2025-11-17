@Echo off
:BegLoop
set /P number=enter number:
if %number% ==- goto ExitLoop
if not defined MIN set MIN=%number%
if not defined MAX set MAX=%number%
if %number% leq %MIN% set MIN=%number%
if %number% geq %MAX% set MAX=%number%
goto BegLoop
:ExitLoop
Echo MIN = %MIN%
Echo MAX = %MAX%
pause