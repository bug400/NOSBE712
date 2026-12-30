@echo off
if defined DTCYBER (
node %DTCYBER%\rje-station\rjecli.js
)else (
node ..\..\rje-station\rjecli.js
)
