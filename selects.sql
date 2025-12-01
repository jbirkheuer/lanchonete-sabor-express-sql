USE sabor_express;

-- 1. Listar todos os clientes cadastrados
SELECT * FROM Cliente;

-- 2. Listar pedidos com nome do cliente
SELECT p.id_pedido, p.data, p.total, c.nome AS cliente
FROM Pedido p
JOIN Cliente c ON c.id_cliente = p.id_cliente;

-- 3. Itens detalhados do pedido
SELECT p.id_pedido, pr.nome AS produto, ip.quantidade, ip.subtotal
FROM Item_Pedido ip
JOIN Pedido p ON p.id_pedido = ip.id_pedido
JOIN Produto pr ON pr.id_produto = ip.id_produto;

-- 4. Produtos ordenados pelo preço (maior para menor)
SELECT nome, preco
FROM Produto
ORDER BY preco DESC;

-- 5. Últimos 2 pedidos realizados
SELECT *
FROM Pedido
ORDER BY data DESC
LIMIT 2;
