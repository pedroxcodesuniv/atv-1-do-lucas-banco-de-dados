-- 7. Adicionar o campo Peso (float) à tabela Produto
USE vendas;

ALTER TABLE Produto
ADD COLUMN Peso FLOAT;
