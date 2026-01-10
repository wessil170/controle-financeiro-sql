# Controle Financeiro em PostgreSQL

Projeto de banco de dados relacional para **controle financeiro pessoal**, desenvolvido em **PostgreSQL**, com foco em **modelagem de dados**, **integridade relacional** e **consultas analíticas em SQL** para geração de relatórios.

O projeto simula um cenário real de controle de despesas e receitas, permitindo análises mensais, categorização de gastos e extração de insights financeiros.


## Objetivos do Projeto

- Praticar modelagem de banco de dados relacional
- Aplicar boas práticas de SQL e PostgreSQL
- Criar consultas analíticas para relatórios financeiros
- Servir como projeto de portfólio para estudos em dados e backend


## Tecnologias Utilizadas

- **PostgreSQL**
- **SQL**

## Estrutura do Projeto

sql/
├── schema.sql # Criação das tabelas e relacionamentos
├── inserts.sql # Dados de exemplo para testes
└── queries.sql # Consultas SQL e relatórios analíticos


## Modelagem do Banco de Dados

O banco de dados foi modelado para representar:

- Categorias de despesas
- Lançamentos financeiros
- Valores, datas e tipos de movimentação

Com uso de:
- Chaves primárias
- Chaves estrangeiras
- Tipos adequados para datas e valores monetários

## Relatórios Implementados

As consultas SQL permitem gerar relatórios como:

- Gastos por categoria
- Categoria mais utilizada
- Total de gastos por mês
- Ranking das categorias com maior despesa
- Visão geral do controle financeiro

Esses relatórios simulam análises comuns em sistemas financeiros reais.

## Como Utilizar

1. Crie um banco de dados no PostgreSQL
2. Execute o arquivo `schema.sql` para criar as tabelas
3. Execute o arquivo `inserts.sql` para inserir dados de exemplo
4. Execute as consultas do arquivo `queries.sql` para gerar os relatórios

## Possíveis Melhorias Futuras

- Inclusão de receitas e saldo acumulado
- Criação de views para relatórios
- Procedures e functions em PostgreSQL
- Integração com aplicação backend
- Controle de usuários

## Autor

Projeto desenvolvido para fins de estudo e portfólio, com foco em banco de dados, SQL e análise de dados.

