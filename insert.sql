INSERT INTO customers (name, email) VALUES
('Ana Silva', 'ana@email.com'),
('João Costa', 'joao@email.com');

INSERT INTO orders (customer_id, total, status) VALUES
(1, 150.00, 'PAID'),
(1, 80.00, 'PENDING'),
(2, 220.00, 'PAID');

INSERT INTO order_items (order_id, product_name, quantity, price) VALUES
(1, 'Teclado', 1, 100.00),
(1, 'Mouse', 1, 50.00),
(2, 'Headset', 1, 80.00),
(3, 'Monitor', 1, 220.00);
