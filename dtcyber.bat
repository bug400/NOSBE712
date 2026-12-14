@echo off
if defined DTCYBER (
%DTCYBER%\dtcyber %*
)else (
..\dtcyber %*
)
