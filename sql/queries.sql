-- Gastos por categoria
SELECT c.nome, SUM(l.valor) AS total
FROM lancamentos l
JOIN categorias c ON l.categoria_id = c.id
WHERE l.tipo = 'despesa'
GROUP BY c.nome
ORDER BY total DESC;

-- Saldo mensal (receita - despesa)
SELECT
    DATE_TRUNC('month', data) AS mes,
    SUM(CASE WHEN tipo = 'receita' THEN valor ELSE 0 END) -
    SUM(CASE WHEN tipo = 'despesa' THEN valor ELSE 0 END) AS saldo
FROM lancamentos
GROUP BY mes
ORDER BY mes;

-- Total de gastos por mês
SELECT
    DATE_TRUNC('month', data) AS mes,
    SUM(valor) AS total_gastos
FROM lancamentos
WHERE tipo = 'despesa'
GROUP BY mes
ORDER BY mes;

-- Top 3 categorias que mais consomem renda
SELECT
    c.nome,
    SUM(l.valor) AS total
FROM lancamentos l
JOIN categorias c ON l.categoria_id = c.id
WHERE l.tipo = 'despesa'
GROUP BY c.nome
ORDER BY total DESC
LIMIT 3;
