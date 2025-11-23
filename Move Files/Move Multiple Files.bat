@echo off
echo =} This Program is made to move your file
echo To move file in folder press 1
echo To move file out of folder press 2
set /p random=
if %random% == 1 (move "F:\A+ Coding\Useful Commands\[Scripting]\[Batch Scripting]\Actualy Working Scripts\*.bat" "F:\A+ Coding\Useful Commands\[Scripting]\[Batch Scripting]\Actualy Working Scripts\Moving File Test")
if %random% == 2 (move "F:\A+ Coding\Useful Commands\[Scripting]\[Batch Scripting]\Actualy Working Scripts\Moving File Test\*.bat" "F:\A+ Coding\Useful Commands\[Scripting]\[Batch Scripting]\Actualy Working Scripts")
msg * Your files are moved successfully
pause
exit