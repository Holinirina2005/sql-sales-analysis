-- JOUR 1 : SELECT, WHERE, ORDER BY, LIMIT
-- Base : sales.db | Table : sales

-- 1. Affiche toutes les colonnes des 10 premières transactions.
SELECT * FROM sales LIMIT 10;

-- 2. Affiche uniquement transaction_id, date, product_name, region, quantity, revenue.
SELECT transaction_id, date, product_name, region, quantity, revenue
FROM sales
LIMIT 20;

-- 3. Affiche les ventes réalisées à Antananarivo.
SELECT * FROM sales
WHERE region = 'Antananarivo';

-- 4. Affiche les ventes de quantity >= 5.
SELECT transaction_id, product_name, quantity, revenue
FROM sales
WHERE quantity >= 5;

-- 5. Affiche les transactions dont le revenue est supérieur à 200000.
SELECT transaction_id, product_name, region, revenue
FROM sales
WHERE revenue > 200000;

-- 6. Affiche les ventes de Telephone ou Casque.
SELECT transaction_id, product_name, quantity, revenue
FROM sales
WHERE product_name IN ('Telephone', 'Casque');

-- 7. Affiche les ventes réalisées entre le 2026-03-01 et le 2026-05-31.
SELECT transaction_id, date, product_name, revenue
FROM sales
WHERE date BETWEEN '2026-03-01' AND '2026-05-31';

-- 8. Affiche les ventes triées par revenue décroissant, limite 15.
SELECT transaction_id, product_name, region, revenue
FROM sales
ORDER BY revenue DESC
LIMIT 15;

-- 9. Affiche les ventes à Fianarantsoa triées par date croissante.
SELECT transaction_id, date, product_name, quantity, revenue
FROM sales
WHERE region = 'Fianarantsoa'
ORDER BY date ASC;

-- 10. Affiche les 10 transactions les moins rentables, en excluant les discounts supérieurs à 0.
SELECT transaction_id, product_name, region, discount_pct, revenue
FROM sales
WHERE discount_pct = 0
ORDER BY revenue ASC
LIMIT 10;

-- BONUS : écris une requête pour trouver les 5 ventes les plus élevées à Toamasina.
