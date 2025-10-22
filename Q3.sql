-- 3. Criar a tabela Nota_fiscal
USE vendas;

CREATE TABLE Nota_fiscal (
    Numero_NF INT PRIMARY KEY,
    Data_NF DATE,
    Valor_NF DECIMAL(10,2)
);
