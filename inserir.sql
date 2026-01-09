INSERT INTO cliente (nome, cpf) VALUES
('João da Silva', '123.456.789-00'),
('Maria Oliveira', '987.654.321-00'),
('Carlos Souza', '456.789.123-00');

INSERT INTO conta_receber (id_cliente, data_vencimento, valor, situacao) VALUES
(1, '2024-05-10', 150.00, 1),
(2, '2024-05-15', 300.00, 0),
(3, '2024-05-20', 220.50, 1);
