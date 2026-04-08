#!/bin/bash
cd "$(dirname "$0")"
sleep 0.5 && open "http://localhost:8000/car-viewer-360.html" 2>/dev/null || xdg-open "http://localhost:8000/car-viewer-360.html" &
python3 -m http.server 8000
