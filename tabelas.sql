USE api_crud;


CREATE TABLE banco_digital (

    id_conta INT AUTO_INCREMENT PRIMARY KEY,
    nome_cliente VARCHAR(100),
    cpf CHAR(11) UNIQUE,
    saldo DECIMAL(10,2),
    data_criacao DATE 

);


