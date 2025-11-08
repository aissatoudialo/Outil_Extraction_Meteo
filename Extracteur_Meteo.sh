#!/bin/bash
if [ -z "$1" ]; then
	echo "Usage : $0 <ville>"
	exit 1
fi
VILLE="$1"
FICHIER_BRUT="meteo_brut.txt"
curl "https://wttr.in/${VILLE}" > "$FICHIER_BRUT"
echo "Donne meteo dans $FICHIER_BRUT"
