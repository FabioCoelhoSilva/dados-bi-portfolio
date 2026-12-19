# Roadmap Técnico e Consulta Diária — Dados, BI e IA Aplicada

Repositório de referência: `FabioCoelhoSilva/dados-bi-portfolio` (branch `main`).  
Contexto: UNI-RN (BSI), ecossistema aberto/extensão (UFRN), foco em vagas remotas internacionais (concursos em segundo plano), privacidade rígida (zero PII/documentos sensíveis no Git).

---

## 1. Regra Diária (Segunda a Sexta — 3h a 4h/dia)

- **Tecnologia (núcleo — ~65–70% / 2h a 2h45):** SQL, modelagem, Python, BI, automação e IA com governança.
- **Inglês técnico (~15–20% / 30–45 min):** leitura de documentação, *issues*, vocabulário de dados e *shadowing*.
- **Digitação (~10% / 15–30 min):** [Monkeytype](https://monkeytype.com/) — referência inicial **43 WPM**, **100% precisão**, **61% consistência**; meta de consistência **> 75%** e precisão **>= 97%**.

### Grade Semanal
- **Segunda:** SQL & Modelagem de Dados (queries testáveis + documentação).
- **Terça:** Python / Dados / Automação (limpeza, validação, scripts idempotentes).
- **Quarta:** BI & Narrativa Analítica (métricas, regras de negócio, rascunhos de dashboard).
- **Quinta:** Inglês Técnico + Digitação + Contexto Acadêmico (UNI-RN / UFRN, eventos e ACC).
- **Sexta:** GitHub (`README.md`, commits limpos), LinkedIn (PT/EN) e revisão do log semanal.

---

## 2. Checklist dos 12 Itens Técnicos (Em Ordem)

1. **Fundamentos de Computação e Terminal (CLI)** — *Por quê:* evita erros de sintaxe e acelera Git/ambientes remotos.  
   *Critério de saída:* navegar, redirecionar saída e inspecionar logs sem depender de tentativa e erro.
2. **Git e GitHub (Fluxo de Portfólio e Colaboração)** — *Por quê:* recrutadores avaliam organização e higiene de commits/`.gitignore`.  
   *Critério de saída:* branches, commits atômicos, exceções documentadas (`!docs/`) e zero arquivos sensíveis.
3. **SQL Essencial e Relacional** — *Por quê:* base de dados e BI (`SELECT`, `GROUP BY`, `HAVING`, `JOIN`, `COALESCE`).  
   *Critério de saída:* consultas base rodando sem erro sobre `data_sample/`.
4. **SQL Intermediário / Analítico e Performance** — *Por quê:* separa consulta simples de resolução de problemas reais.  
   *Critério de saída:* uso de `CTE`, `WINDOW FUNCTIONS`, deduplicação e leitura de planos (`EXPLAIN`).
5. **Modelagem de Dados (Transacional e Dimensional)** — *Por quê:* sustenta métricas confiáveis e dashboards estáveis.  
   *Critério de saída:* *star schema* (fato/dimensões), granularidade definida e dicionário de dados em `docs/`.
6. **Bancos de Dados na Prática (Local e Nuvem)** — *Por quê:* torna análises reproduzíveis.  
   *Critério de saída:* carga local (SQLite/DuckDB) e referência de banco em nuvem (PostgreSQL/Supabase).
7. **Python para Dados e Qualidade (ETL/ELT)** — *Por quê:* automatiza limpeza e checagens repetitivas.  
   *Critério de saída:* script de validação de schema, nulos e duplicatas com saída legível.
8. **Business Intelligence e Semântica (Power BI / DAX)** — *Por quê:* comunica impacto executivo.  
   *Critério de saída:* modelo semântico documentado, medidas principais e captura/especificação de dashboard.
9. **Integração, APIs e Automação de Workflows** — *Por quê:* conecta sistemas com observabilidade e tratamento de falhas.  
   *Critério de saída:* fluxo documentado (ex.: n8n/Make/webhooks) com registro de erros e payload sintético.
10. **IA Aplicada e LLMs com Governança** — *Por quê:* multiplica produtividade sem vazar dados.  
    *Critério de saída:* fluxo de consulta/resumo com anonimização prévia e validação de formato.
11. **Engenharia de Confiabilidade, Segurança e Cloud** — *Por quê:* protege credenciais e entrega em times globais.  
    *Critério de saída:* segredos fora do repo, CI básico (lint/teste) e noções de LGPD/GDPR.
12. **Base Complementar de Concurso de TI (Secundária)** — *Por quê:* mantém repertório sem diluir o foco em vagas remotas.  
    *Critério de saída:* revisão pontual de redes, engenharia de software e governança apenas em janelas planejadas.

---

## 3. Fontes Principais de Estudo
- **Repositório:** `FabioCoelhoSilva/dados-bi-portfolio` (`sql/`, `data_sample/`, `docs/`, `README.md`).
- **BI & Semântica:** Microsoft Learn — Power BI.
- **SQL & Bancos:** Documentação oficial do PostgreSQL e SQLite/DuckDB.
- **Digitação:** [Monkeytype](https://monkeytype.com/).
- **Acadêmico:** UNI-RN (BSI — protocolos, ACC e equivalências) e agendas abertas/extensão da UFRN.

---

## 4. Log Diário Rápido (Copiar na Sessão)
- **Data:** `AAAA-MM-DD` | **Item:** `#__` | **Tempo total:** `__h__m`
- **O que executei:**
- **Bloqueio / dúvida:**
- **Próximo commit / ação:**
