# Sistema Integrado de Gestão para Clínica Veterinária - PetCare

Este repositório contém os scripts SQL desenvolvidos para a Experiência
Prática 2 do projeto **PetCare**, incluindo povoamento inicial,
consultas, atualizações e exclusões.

## 📌 Conteúdo do Repositório

-   **01_inserts.sql** --- Comandos `INSERT` para povoar as principais
    tabelas do sistema.
-   **02_selects.sql** --- Consultas SQL utilizando `SELECT`, `WHERE`,
    `ORDER BY`, `LIMIT` e `JOIN`.
-   **03_updates_deletes.sql** --- Comandos `UPDATE` e `DELETE` com
    condições que garantem a integridade dos dados.

------------------------------------------------------------------------

## 🐾 Sobre o Projeto PetCare

O sistema PetCare gerencia operações essenciais de uma clínica
veterinária, como: - Cadastro de tutores, animais e veterinários\
- Agendamento e registro de consultas\
- Controle de prontuários\
- Exames, vacinas e medicamentos\
- Pagamentos e relacionamento com estoque

A modelagem foi construída com base no minimundo fornecido, respeitando
chaves primárias, estrangeiras e relacionamentos 1:N e N:N.

------------------------------------------------------------------------

## 🛠️ Como Executar os Scripts

1.  Abra seu SGBD preferido (MySQL Workbench, DBeaver, PGAdmin etc.).

2.  Crie um banco de dados vazio:

    ``` sql
    CREATE DATABASE petcare;
    USE petcare;
    ```

3.  Importe ou execute seu script de **criação das tabelas** (não
    incluído aqui).

4.  Execute os scripts deste repositório na ordem:

    -   `01_inserts.sql`
    -   `02_selects.sql`
    -   `03_updates_deletes.sql`


## ✔️ Observações

-   O povoamento é mínimo 
-   Os scripts foram escritos para MySQL

