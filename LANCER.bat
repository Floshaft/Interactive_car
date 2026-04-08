@echo off
cd /d "%~dp0"
start "" "http://localhost:8000/car-viewer-360.html"
python -m http.server 8000
