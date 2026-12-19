-- Consultas base para consolidacao de metricas operacionais (dados sinteticos)

-- 1. Filtro simples (WHERE) e ordenacao
SELECT
    unidade,
    especialidade,
    mes,
    atendimentos,
    receita_brl
FROM atendimentos_sinteticos
WHERE receita_brl >= 20000
ORDER BY receita_brl DESC;

-- 2. Agregacao por unidade com filtro pos-agregacao (HAVING)
SELECT
    unidade,
    SUM(atendimentos) AS total_atendimentos,
    SUM(receita_brl) AS receita_total_brl,
    ROUND(AVG(receita_brl), 2) AS ticket_medio_especialidade_brl
FROM atendimentos_sinteticos
GROUP BY unidade
HAVING SUM(atendimentos) >= 150
ORDER BY receita_total_brl DESC;

-- 3. Exemplo de JOIN com tabela dimensao de metas
-- SELECT a.unidade, SUM(a.receita_brl) AS realizado, m.meta_mensal_brl
-- FROM atendimentos_sinteticos a
-- LEFT JOIN metas_unidade m ON m.unidade = a.unidade AND m.mes = a.mes
-- GROUP BY a.unidade, m.meta_mensal_brl;
