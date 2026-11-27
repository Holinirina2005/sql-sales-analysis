-- JOUR 1 — EXERCICES SANS REPONSES
-- Base : sales.db | Table : sales
-- Consigne : écris chaque requête toi-même dans DB Browser > Execute SQL.
-- Ne regarde pas exercices_jour1.sql avant d'avoir essayé.

-- BLOC A — COMPRENDRE LA TABLE (15 min)
-- A1. Affiche les 10 premières transactions, toutes colonnes.
-- A2. Affiche uniquement : transaction_id, date, product_name, region, quantity, revenue pour 20 lignes.
-- A3. Compte le nombre total de transactions.

-- BLOC B — DECOUVRIR LES CATEGORIES (20 min)
-- B1. Liste les régions distinctes, triées alphabétiquement.
-- B2. Liste les produits distincts, triés alphabétiquement.
-- B3. Liste les canaux de vente distincts.
-- B4. Trouve la première et la dernière date de vente.

-- BLOC C — FILTRER (25 min)
-- C1. Affiche les ventes réalisées à Antananarivo.
-- C2. Affiche les ventes dont la quantité est >= 5.
-- C3. Affiche les ventes dont le revenu est > 200000.
-- C4. Affiche les ventes de Telephone ou Casque.
-- C5. Affiche les ventes entre le 2026-03-01 et le 2026-05-31.
-- C6. Affiche les 15 transactions avec le revenu le plus élevé, triées du plus grand au plus petit.
-- C7. Affiche les ventes de Fianarantsoa triées par date croissante.
-- C8. Affiche les 10 transactions sans remise (discount_pct = 0) ayant le revenu le plus faible.

-- BLOC D — PREMIERES ANALYSES (30 min)
-- D1. Compte le nombre de ventes par région, de la région la plus active à la moins active.
-- D2. Compte le nombre de ventes par produit, du plus fréquent au moins fréquent.
-- D3. Calcule le revenu total par région, du plus élevé au plus faible.
-- D4. Calcule le revenu total par produit, du plus élevé au plus faible.
-- D5. Calcule le revenu total par mois, dans l'ordre chronologique.
-- Indice : utilise strftime('%Y-%m', date) AS mois.

-- BLOC E — VERIFICATION QUALITE (15 min)
-- E1. Vérifie s'il existe des valeurs nulles dans les colonnes principales.
-- E2. Trouve la quantité minimale et maximale.
-- E3. Trouve le revenu minimal et maximal.
-- E4. Liste les pourcentages de remise distincts.
-- E5. Cherche s'il existe des transactions avec une quantité négative ou un revenu négatif.

-- BONUS — RAISONNEMENT ANALYTIQUE (15 min)
-- B1. Trouve la région qui génère le plus de revenu total.
-- B2. Compare ensuite toutes les régions : nombre de transactions, quantité totale, revenu total et revenu moyen par transaction.
-- B3. Écris une phrase : quelle région semble la plus intéressante pour l'entreprise, et pourquoi ?
-- B4. Écris une phrase : quel produit semble le plus stratégique, et pourquoi ?
