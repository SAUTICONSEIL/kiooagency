#!/bin/bash
cd "$(dirname "$0")"
git add -A
git commit -m "Mise à jour $(date +%d/%m/%Y\ %H:%M)" || true
git push
echo "En ligne dans une minute : https://sauticonseil.github.io/kiooagency/"
