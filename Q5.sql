-- 5. Alterar o campo Descricao da tabela Produto para VARCHAR(50)
USE vendas;

ALTER TABLE Produto
MODIFY COLUMN Descricao VARCHAR(50);
