# Script de création de dossiers

## Usage

```bash
./script.bash <nom_du_dossier>
```

## Description

Ce script crée un dossier principal dans le répertoire parent (`../`) et génère des sous-dossiers à l'intérieur basés sur le fichier `input.txt`.

## Exemple

```bash
./script.bash serverless
```

Cela créera:
- `../serverless/` (dossier principal)
- `../serverless/<sous-dossier1>/notes`
- `../serverless/<sous-dossier2>/notes`
- etc.

## Prérequis

Un fichier `input.txt` doit exister dans le répertoire courant avec la liste des sous-dossiers (un par ligne).
