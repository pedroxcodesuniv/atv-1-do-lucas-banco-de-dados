-- 4. Criar a tabela Itens
USE vendas;

CREATE TABLE Itens (
    Numero_NF INT,
    Codigo_Produto INT,
    Quantidade INT,
    Valor_Item DECIMAL(10,2),
    PRIMARY KEY (Numero_NF, Codigo_Produto),
    FOREIGN KEY (Numero_NF) REFERENCES Nota_fiscal(Numero_NF),
    FOREIGN KEY (Codigo_Produto) REFERENCES Produto(Codigo_Produto)
);
