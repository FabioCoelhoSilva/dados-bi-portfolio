# Estudo de Caso: Receita Realizada vs. Meta por Unidade

## Origem
- `data_sample/atendimentos_sinteticos.csv`: volume de atendimentos e receita por unidade, especialidade e mês.
- `data_sample/metas_unidade.csv`: meta mensal de receita por unidade.

## Transformação
- Agregação da tabela fato por `(unidade, mes)` via CTE (`realizado_unidade`).
- Cruzamento com a dimensão de metas usando `LEFT JOIN` para não descartar unidades sem meta cadastrada.
- Tratamento de nulos com `COALESCE` e proteção contra divisão por zero no cálculo de `%` de atingimento.

## Métricas entregues
- `total_atendimentos`
- `receita_realizada_brl`
- `meta_mensal_brl`
- `variacao_brl`
- `atingimento_pct`
