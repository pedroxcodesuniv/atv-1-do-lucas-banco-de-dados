-- 12. Remover o campo Data_NF da tabela Nota_fiscal
USE vendas;

ALTER TABLE Nota_fiscal
DROP COLUMN Data_NF;
