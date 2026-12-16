SELECT R.nome_rep,
       SUM(P.valor_pedido) AS valor_total,
       CASE 
           WHEN SUM(P.valor_pedido) >= 2000 THEN 'Meta Batida'
           ELSE 'Meta nao batida'
       END AS status_meta
FROM REPRESENTANTES R
INNER JOIN PEDIDOS_VENDAS P
    ON R.id_rep = P.id_rep
WHERE P.status_pedido = 'Concluído'
GROUP BY R.nome_rep
ORDER BY valor_total DESC;
