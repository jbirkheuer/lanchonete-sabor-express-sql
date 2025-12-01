USE sabor_express;

-- 1. Remover um item específico do pedido
DELETE FROM Item_Pedido
WHERE id_item = 5;

-- 2. Remover um pagamento
DELETE FROM Pagamento
WHERE id_pagamento = 3;

-- 3. Remover um produto sem vínculos
DELETE FROM Produto
WHERE id_produto = 5;
