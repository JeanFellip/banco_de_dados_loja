CREATE TABLE cliente (
    id_cliente INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    cpf VARCHAR(14)
);

CREATE TABLE conta_receber (
    id_conta INT AUTO_INCREMENT PRIMARY KEY,
    id_cliente INT,
    data_vencimento DATE,
    valor DECIMAL(10,2),
    situacao INT,
    FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente)
);
