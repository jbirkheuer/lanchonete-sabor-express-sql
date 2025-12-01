# 🍔 Lanchonete SaborExpress — SQL

## Descrição

Projeto SQL desenvolvido como parte da Experiência Prática IV, aplicando conceitos de DDL e DML, integridade referencial, normalização e versionamento com Git/GitHub.

O objetivo é implementar um banco de dados funcional baseado no minimundo da lanchonete SaborExpress, incluindo criação de tabelas, preenchimento de dados reais, consultas, atualizações e exclusões, seguindo boas práticas de modelagem e manipulação de dados.

Este repositório contém todos os scripts necessários para criação, povoamento e operação do banco — incluindo consultas avançadas usando JOIN, WHERE, ORDER BY, LIMIT e manipulações com UPDATE e DELETE.

---

## Funcionalidades Implementadas

- Criação completa das tabelas (DDL):
  Incluindo PK, FK e relacionamento entre Cliente, Pedido, Produto, Item_Pedido e Pagamento.

- Povoamento das tabelas (DML – INSERT):
  Inserção de clientes, produtos, pedidos, itens e pagamentos.

- Consultas SQL (SELECT):
  Combinando filtros, ordenações e junções.

- Atualização de dados (UPDATE):
  Inclui três atualizações completas e seguras.

- Exclusão de dados (DELETE):
  Com três exclusões utilizando boas práticas de integridade.

- Versionamento Git com repositório público:
  Inclui README completo e organização profissional dos scripts.

---

## Tecnologias Utilizadas

- MySQL 8+
- MySQL Workbench
- Git e GitHub
- VS Code (opcional para edição dos scripts SQL)

---

## Estrutura do Projeto

```
/
├─ create_tables.sql          # Script de criação das tabelas
├─ insert_dados.sql           # Inserção completa dos dados iniciais
├─ selects.sql                # 2–5 consultas SELECT (JOIN, WHERE, etc.)
├─ updates.sql                # 3 comandos UPDATE com condições
├─ deletes.sql                # 3 comandos DELETE respeitando integridade
└─ README.md
```

---

## Como Rodar Localmente

1. Abra o MySQL Workbench.
2. Crie ou selecione sua conexão local.
3. Execute o script create_tables.sql.
4. Execute o script insert_dados.sql.
5. Rode selects.sql para testar consultas.
6. Depois execute updates.sql e confirme com SELECT.
7. Por fim, execute os comandos de deletes.sql.

Observação importante, para evitar erros como SQL_SAFE_UPDATES, desative temporariamente:
SET SQL_SAFE_UPDATES = 0;

---

## Conteúdo dos Scripts

- create_tables.sql
  Criação das tabelas do banco: Cliente, Produto, Pedido, Item_Pedido e Pagamento, com PK, FK e tipos de dados.

- insert_dados.sql
  Inserção de dados iniciais:

1. Clientes
2. Produtos
3. Pedidos
4. Itens do pedido
5. Pagamentos

- selects.sql
  Consultas básicas usando:
  SELECT, WHERE, ORDER BY, JOIN e LIMIT.

- updates.sql
  Três comandos UPDATE com condições (ex.: alterar preços ou nomes).

- deletes.sql
  Três comandos DELETE com condições, respeitando as chaves estrangeiras.

---

## Autor

Jean Carlos Birkheuer
Projeto acadêmico — Experiência Prática IV, Modelagem de Banco de Dados.
