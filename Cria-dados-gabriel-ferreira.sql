CREATE TABLE Cliente (
    id_cliente INT PRIMARY KEY,
    nome VARCHAR(100),
    cpf VARCHAR(14),
    email VARCHAR(100),
    telefone VARCHAR(20)
);

CREATE TABLE Carro (
    id_carro INT PRIMARY KEY,
    marca VARCHAR(50),
    modelo VARCHAR(50),
    ano INT,
    placa VARCHAR(10)
);

CREATE TABLE Reserva (
    id_reserva INT PRIMARY KEY,
    id_cliente INT,
    id_carro INT,
    data_inicio DATE,
    data_fim DATE,
    FOREIGN KEY (id_cliente) REFERENCES Cliente(id_cliente),
    FOREIGN KEY (id_carro) REFERENCES Carro(id_carro)
);

CREATE TABLE Pagamento (
    id_pagamento INT PRIMARY KEY,
    id_reserva INT,
    valor DECIMAL(10, 2),
    forma_pagamento VARCHAR(50),
    status VARCHAR(20),
    FOREIGN KEY (id_reserva) REFERENCES Reserva(id_reserva)
);

CREATE TABLE Usuario_Admin (
    id_admin INT PRIMARY KEY,
    nome VARCHAR(100),
    email VARCHAR(100),
    senha VARCHAR(100),
    nivel_acesso VARCHAR(50)
);