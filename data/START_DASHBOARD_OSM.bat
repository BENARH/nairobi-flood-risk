@echo off
REM Fallback: serves the dashboard from localhost and uses OpenStreetMap tiles.
cd /d "%~dp0"
start "" "http://localhost:8080/index.html?tiles=osm"
python -m http.server 8080
