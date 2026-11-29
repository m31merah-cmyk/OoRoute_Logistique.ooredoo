@echo off
rem Ouvre OoRoute dans Microsoft Edge (ou Google Chrome si Edge est absent)
start "" msedge "%~dp0OoRoute_Logistique-11.html"
if errorlevel 1 start "" chrome "%~dp0OoRoute_Logistique-11.html"
