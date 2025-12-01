USE sabor_express;

-- CLIENTES
INSERT INTO Cliente (nome) VALUES
('João Silva'),
('Maria Souza'),
('Carla Martins'),
('Pedro Albuquerque');

-- PRODUTOS
INSERT INTO Produto (nome, preco, categoria) VALUES
('X-Burger', 18.00, 'Lanche'),
('X-Bacon', 22.00, 'Lanche'),
('Coca-Cola 350ml', 6.00, 'Bebida'),
('Suco Natural', 7.50, 'Bebida'),
('Batata Frita', 10.00, 'Acompanhamento');

-- PEDIDOS
INSERT INTO Pedido (data, total, id_cliente) VALUES
('2025-02-10', 28.00, 1),
('2025-02-11', 38.00, 2),
('2025-02-12', 16.00, 3);

-- ITENS DOS PEDIDOS
INSERT INTO Item_Pedido (quantidade, subtotal, id_pedido, id_produto) VALUES
(1, 18.00, 1, 1),
(1, 10.00, 1, 5),

(1, 22.00, 2, 2),
(1, 6.00, 2, 3),

(2, 16.00, 3, 3);

-- PAGAMENTOS
INSERT INTO Pagamento (forma, valor, id_pedido) VALUES
('Crédito', 28.00, 1),
('Débito', 38.00, 2),
('Pix', 16.00, 3);
