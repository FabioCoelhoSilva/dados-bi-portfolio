-- Consolidacao de realizado vs. meta por unidade e mes (dados sinteticos)

WITH realizado_unidade AS (
    SELECT
        unidade,
        mes,
        SUM(atendimentos) AS total_atendimentos,
        SUM(receita_brl) AS receita_realizada_brl
    FROM atendimentos_sinteticos
    GROUP BY unidade, mes
)
SELECT
    r.unidade,
    r.mes,
    r.total_atendimentos,
    r.receita_realizada_brl,
    COALESCE(m.meta_mensal_brl, 0) AS meta_mensal_brl,
    r.receita_realizada_brl - COALESCE(m.meta_mensal_brl, 0) AS variacao_brl,
    CASE
        WHEN COALESCE(m.meta_mensal_brl, 0) = 0 THEN NULL
        ELSE ROUND(100.0 * r.receita_realizada_brl / m.meta_mensal_brl, 2)
    END AS atingimento_pct
FROM realizado_unidade r
LEFT JOIN metas_unidade m
    ON m.unidade = r.unidade
   AND m.mes = r.mes
ORDER BY r.mes DESC, atingimento_pct DESC;
