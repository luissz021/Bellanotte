/* Banco de dados para o Bellanotte:
Sua principal função é armazenar dados valiosos que podem ser aproveitados futuramente e ajudar a aumentar os lucros do restaurante */
CREATE DATABASE BELLANOTTE;
GO
USE BELLANOTTE;

CREATE TABLE FUNCIONARIOS(
    ID_FUNCIONARIO INT IDENTITY(1,1) PRIMARY KEY,
    NOME_FUNCIONARIO VARCHAR(50),
    CARGO VARCHAR(15),
    DATA_ADMISSAO DATE DEFAULT GETDATE() NOT NULL,
    DATA_DEMISSAO DATE NULL,
    TELEFONE INT,
    CPF BIGINT,
    SALARIO DECIMAL,
    EMAIL VARCHAR(150),
    ENDERECO VARCHAR(150)
);