# Banco de Dados Loja

Este projeto foi desenvolvido como atividade acadêmica na disciplina de **Programação e Desenvolvimento de Banco de Dados**, no curso de **Análise e Desenvolvimento de Sistemas**.

O trabalho consiste na criação de um banco de dados utilizando MySQL, com tabelas relacionadas, inserção de dados e criação de uma view para consulta de contas não pagas.

---

## Objetivo do Projeto

O objetivo deste projeto é aplicar na prática os conceitos estudados em banco de dados, incluindo:

- Criação de banco de dados
- Modelagem simples de tabelas
- Relacionamento entre tabelas
- Inserção de dados
- Criação de consultas utilizando VIEW

---

## Tecnologias Utilizadas

- MySQL Server
- MySQL Workbench
- SQL

---

## Estrutura do Banco de Dados

O banco de dados possui as seguintes estruturas:

- **cliente**: armazena os dados dos clientes
- **conta_receber**: armazena as contas associadas aos clientes
- **contas_nao_pagas (VIEW)**: exibe as contas em aberto, relacionando clientes e valores pendentes

As tabelas estão relacionadas por meio de chave estrangeira, garantindo a integridade dos dados.

---

## Scripts SQL

Os scripts do projeto estão organizados da seguinte forma:

- `criar_banco.sql`: criação do banco de dados
- `criar_tabelas.sql`: criação das tabelas
- `inserir.sql`: inserção de dados para testes
- `consulta.sql`: criação da view de contas não pagas

---

## Como Executar o Projeto

1. Instale o **MySQL Server** e o **MySQL Workbench**
2. Abra o MySQL Workbench e conecte-se à instância local
3. Execute os scripts SQL na seguinte ordem:
   - `criar_banco.sql`
   - `criar_tabelas.sql`
   - `inserir.sql`
   - `consulta.sql`
4. Para validar o funcionamento da view, execute: SELECT * FROM contas_nao_pagas;


---

## Screenshots

Consulta da view de contas não pagas em execução no MySQL Workbench:

![View contas não pagas](screenshots/View_Contas_nao_pagas.png)


---

## Observações

Este projeto possui finalidade educacional e foi desenvolvido com foco no aprendizado dos conceitos básicos de banco de dados, utilizando uma abordagem simples e objetiva.

---

## Autor

Jean Fellipe Constantino Gonçalves  
Curso: Análise e Desenvolvimento de Sistemas


