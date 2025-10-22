-- 8. Fazer com que a chave primária da tabela Itens passe a ser Num_Item
USE vendas;

ALTER TABLE Itens
DROP PRIMARY KEY;

ALTER TABLE Itens
ADD COLUMN Num_Item INT AUTO_INCREMENT PRIMARY KEY;
