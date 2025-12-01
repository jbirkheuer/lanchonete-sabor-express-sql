USE sabor_express;

-- 1. Alterar nome de cliente
UPDATE Cliente
SET nome = 'João da Silva'
WHERE id_cliente = 1;

-- 2. Reajustar preço de um produto
UPDATE Produto
SET preco = preco + 1.50
WHERE nome = 'X-Burger';

-- 3. Atualizar total de um pedido
UPDATE Pedido
SET total = 30.00
WHERE id_pedido = 1;
