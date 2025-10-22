-- 6. Adicionar o campo ICMS (float) após o campo Numero_NF
USE vendas;

ALTER TABLE Nota_fiscal
ADD COLUMN ICMS FLOAT AFTER Numero_NF;
