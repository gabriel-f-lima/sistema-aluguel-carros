INSERT INTO Cliente VALUES (1, 'Ana Silva', '123.456.789-00', 'ana@email.com', '11999999999');
INSERT INTO Cliente VALUES (2, 'Bruno Costa', '987.654.321-00', 'bruno@email.com', '11988888888');
INSERT INTO Cliente VALUES (3, 'Carla Souza', '111.222.333-44', 'carla@email.com', '11977777777');
INSERT INTO Cliente VALUES (4, 'Daniel Lima', '555.666.777-88', 'daniel@email.com', '11966666666');
INSERT INTO Cliente VALUES (5, 'Elaine Rocha', '999.000.111-22', 'elaine@email.com', '11955555555');

-- Inserindo dados na tabela Carro
INSERT INTO Carro VALUES (1, 'Toyota', 'Corolla', 2020, 'ABC1A23');
INSERT INTO Carro VALUES (2, 'Ford', 'Ka', 2019, 'DEF4B56');
INSERT INTO Carro VALUES (3, 'Fiat', 'Argo', 2021, 'GHI7C89');
INSERT INTO Carro VALUES (4, 'Chevrolet', 'Onix', 2022, 'JKL0D12');
INSERT INTO Carro VALUES (5, 'Volkswagen', 'Golf', 2020, 'MNO3E45');

-- Inserindo dados na tabela Reserva
INSERT INTO Reserva VALUES (1, 1, 1, '2025-09-01', '2025-09-10');
INSERT INTO Reserva VALUES (2, 2, 3, '2025-09-02', '2025-09-05');
INSERT INTO Reserva VALUES (3, 3, 2, '2025-09-03', '2025-09-08');
INSERT INTO Reserva VALUES (4, 4, 4, '2025-09-04', '2025-09-07');
INSERT INTO Reserva VALUES (5, 5, 5, '2025-09-05', '2025-09-12');

-- Inserindo dados na tabela Pagamento
INSERT INTO Pagamento VALUES (1, 1, 800.00, 'Cartão de Crédito', 'Pago');
INSERT INTO Pagamento VALUES (2, 2, 300.00, 'Pix', 'Pago');
INSERT INTO Pagamento VALUES (3, 3, 500.00, 'Boleto', 'Pendente');
INSERT INTO Pagamento VALUES (4, 4, 400.00, 'Dinheiro', 'Pago');
INSERT INTO Pagamento VALUES (5, 5, 700.00, 'Cartão de Débito', 'Cancelado');

-- Inserindo dados na tabela Usuario_Admin
INSERT INTO Usuario_Admin VALUES (1, 'Admin1', 'admin1@email.com', 'senha123', 'total');
INSERT INTO Usuario_Admin VALUES (2, 'Admin2', 'admin2@email.com', 'senha456', 'intermediário');
INSERT INTO Usuario_Admin VALUES (3, 'Admin3', 'admin3@email.com', 'senha789', 'básico');
INSERT INTO Usuario_Admin VALUES (4, 'Admin4', 'admin4@email.com', 'senhaabc', 'total');
INSERT INTO Usuario_Admin VALUES (5, 'Admin5', 'admin5@email.com', 'senhaxyz', 'básico');