-- 11. Alterar o nome do campo Valor_NF para Valor_Total_NF
USE vendas;

ALTER TABLE Nota_fiscal
CHANGE COLUMN Valor_NF Valor_Total_NF DECIMAL(10,2);
