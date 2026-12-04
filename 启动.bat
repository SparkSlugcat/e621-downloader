@echo off
rem Thin wrapper: the real logic lives in launch.bat, which uses an ASCII
rem filename so it also works where this name cannot be typed or displayed.
call "%~dp0launch.bat"
