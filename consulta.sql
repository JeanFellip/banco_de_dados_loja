CREATE VIEW contas_nao_pagas AS
SELECT
    cr.id_conta,
    c.nome,
    c.cpf,
    cr.data_vencimento,
    cr.valor
FROM conta_receber cr
JOIN cliente c ON cr.id_cliente = c.id_cliente
WHERE cr.situacao = 1;
