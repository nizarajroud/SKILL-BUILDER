#!/bin/bash

while IFS= read -r folder; do
  [[ -z "$folder" ]] && continue
  mkdir -p "../$1/$folder"
  touch "../$1/$folder/notes"
  echo "Créé: $folder"
done < $1

echo "Tous les dossiers ont été créés avec succès!"