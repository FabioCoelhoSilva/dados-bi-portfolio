# Fluxo Git e Privacidade

## Contexto do fluxo (`data_sample` e `sql`)
Este repositório separa os dados de exemplo das consultas e regras de negócio. Na pasta `data_sample/` ficam apenas arquivos CSV pequenos com dados sintéticos (fictícios), usados para testar a estrutura das tabelas e validar consultas. Na pasta `sql/` ficam os scripts de criação de tabelas, modelagem e consultas analíticas que podem ser executados sobre essa amostra.

## Privacidade e `.gitignore`
Para evitar o envio acidental de dados reais, credenciais ou arquivos temporários para o GitHub, o arquivo `.gitignore` bloqueia extensões e padrões sensíveis (como bancos locais `.db`/`.sqlite`, arquivos de ambiente `.env`, planilhas ou documentos reais e arquivos do sistema como `.DS_Store`). Isso garante que apenas o código, a documentação e as amostras sintéticas sejam versionados.

## Validação local
Antes de cada commit e envio (push), é feita uma conferência local pelo GitHub Desktop ou terminal (`git status` e `git diff`). O objetivo é confirmar que apenas os arquivos planejados foram alterados, que não há erros de digitação ou arquivos temporários incluídos e que as mudanças fazem sentido dentro da branch de trabalho antes de abrir o Pull Request para a `main`.

## Limitação atual
Hoje o fluxo depende de conferência manual local e usa apenas amostras sintéticas em CSV (`data_sample/`), sem pipeline automatizado, testes de qualidade em CI nem banco de dados em nuvem conectado. No próximo ciclo, o foco é adicionar validação reproduzível e ampliar as consultas/métricas antes de montar o painel.