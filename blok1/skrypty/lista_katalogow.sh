#!/bin/bash
# Wypisuje ścieżki czterech katalogów projektu projekt_demo.
# Użycie: projekt_demo/skrypty/lista_katalogow.sh (uruchamiać z ~/analiza2026/cwiczenia01)
set -euo pipefail

for d in dane/raw wyniki skrypty logi; do
  echo "$HOME/analiza2026/cwiczenia01/projekt_demo/$d"
done
