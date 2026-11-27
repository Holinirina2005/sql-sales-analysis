# Jour 1 — Analyse des ventes avec SQL

## Objectif

Explorer une base de données de ventes, vérifier la qualité des données et produire une première analyse business.

## Base utilisée

- Fichier : `sales.db`
- Table : `sales`
- Nombre de transactions : 300
- Période : du 2026-01-05 au 2026-10-26

## Colonnes principales

- `transaction_id` : identifiant de la vente
- `date` : date de la transaction
- `product_name` : nom du produit
- `region` : région de vente
- `channel` : canal de vente
- `quantity` : quantité vendue
- `unit_price` : prix unitaire
- `discount_pct` : remise en pourcentage
- `revenue` : revenu généré

## Principaux résultats

- Toamasina génère le revenu total le plus élevé.
- Fianarantsoa affiche le meilleur revenu moyen par transaction.
- Antananarivo enregistre le plus grand nombre de transactions.
- Le Telephone génère le plus de revenu total.
- Le Powerbank est le produit le plus fréquemment vendu.

## Interprétation business

Toamasina génère le revenu total le plus élevé, tandis que Fianarantsoa affiche le meilleur revenu moyen par transaction. Antananarivo enregistre le plus grand nombre de transactions, mais son revenu moyen par transaction est le plus faible. Le Telephone est le produit générant le plus de revenu, alors que le Powerbank est le plus fréquemment vendu.

## Compétences mobilisées

- SQL : SELECT, WHERE, ORDER BY, LIMIT, GROUP BY, SUM, COUNT, MIN, MAX
- Analyse business : revenu total, nombre de transactions, revenu moyen
- Qualité des données : valeurs nulles, valeurs négatives, période couverte
- Git : versionnement du projet