@echo off

REM Flags
set NINAPath="C:\Program Files\N.I.N.A. - Nighttime Imaging 'N' Astronomy\NINA.exe"
set options=--sequencefile "C:\Users\hon1nbo\Documents\N.I.N.A\sequences\target-scheduler.json" --runsequence
set iOptronCommanderPath="C:\Users\hon1nbo\AppData\Local\iOptronCommander2017\iOptron Commander 2017.exe"

REM launch iOptron Commander before NINA otherwise it fails to properly handle clock sync from PC to Mount
start "" %iOptronCommanderPath%

REM Launch NINA
start "" %NINAPath% %options%