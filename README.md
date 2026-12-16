# Análise de Desempenho e Metas de Representantes Comerciais com SQL

Este projeto simula uma demanda da área comercial: consolidar o faturamento válido de cada representante, descartar pedidos cancelados e classificar automaticamente quem atingiu a meta de vendas do período.

# O Problema de Negócio
Na estrutura do banco de dados, o cadastro da equipe (`REPRESENTANTES`) fica separado do histórico de transações (`PEDIDOS_VENDAS`), que mistura pedidos concluídos com vendas canceladas. A gestão comercial precisa de um relatório claro que some apenas as vendas efetivadas, ordene o ranking de faturamento e identifique quem bateu a meta estipulada de R$ 2.000,00.

# A Solução
Desenvolvi uma consulta relacional completa aplicando regras de negócio e agregação em uma única execução:

UTILIZEI: SQL, INNER JOIN, WHERE, SUM, GROUP BY. ORDER BY E CASE WHEN
