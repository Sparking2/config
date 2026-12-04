@echo off
setlocal

git -C "%~dp0." submodule update --init --recursive --remote --merge
exit /b %errorlevel%
