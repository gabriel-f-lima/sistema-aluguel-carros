SELECT r.id_reserva, c.nome AS cliente, ca.modelo AS carro, r.data_inicio, r.data_fim
FROM Reserva r
JOIN Cliente c ON r.id_cliente = c.id_cliente
JOIN Carro ca ON r.id_carro = ca.id_carro;

-- 2. Mostrar os pagamentos com status "Pendente"
SELECT p.*, c.nome AS cliente
FROM Pagamento p
JOIN Reserva r ON p.id_reserva = r.id_reserva
JOIN Cliente c ON r.id_cliente = c.id_cliente
WHERE p.status = 'Pendente';

-- 3. Listar os clientes que alugaram carros da marca 'Toyota'
SELECT DISTINCT c.nome, c.email
FROM Cliente c
JOIN Reserva r ON c.id_cliente = r.id_cliente
JOIN Carro ca ON r.id_carro = ca.id_carro
WHERE ca.marca = 'Toyota';

-- 4. Contar quantas reservas foram feitas por cada cliente
SELECT c.nome, COUNT(r.id_reserva) AS total_reservas
FROM Cliente c
LEFT JOIN Reserva r ON c.id_cliente = r.id_cliente
GROUP BY c.nome;

-- 5. Mostrar os carros que não foram reservados
SELECT *
FROM Carro
WHERE id_carro NOT IN (
    SELECT id_carro FROM Reserva
);

-- 6. Mostrar o valor total de pagamentos por forma de pagamento
SELECT forma_pagamento, SUM(valor) AS total_arrecadado
FROM Pagamento
WHERE status = 'Pago'
GROUP BY forma_pagamento;