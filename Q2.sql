-- 2. Criar a tabela Produto
USE vendas;

CREATE TABLE Produto (
    Codigo_Produto INT PRIMARY KEY,
    Descricao VARCHAR(30),
    Preco DECIMAL(10,2)
);
